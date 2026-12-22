.class public Lcom/reactnativecommunity/webview/NetMirrorBridge;
.super Ljava/lang/Object;
.source "NetMirrorBridge.java"


# static fields
.field private static final KEY_REFRESH_RATE:Ljava/lang/String; = "display_refresh_rate"

.field private static final PREFS_NAME:Ljava/lang/String; = "NetMirrorSettings"


# instance fields
.field private final mActivity:Landroid/app/Activity;

.field private final mPrefs:Landroid/content/SharedPreferences;


# direct methods
.method static bridge synthetic -$$Nest$fgetmActivity(Lcom/reactnativecommunity/webview/NetMirrorBridge;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcom/reactnativecommunity/webview/NetMirrorBridge;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmPrefs(Lcom/reactnativecommunity/webview/NetMirrorBridge;)Landroid/content/SharedPreferences;
    .locals 0

    iget-object p0, p0, Lcom/reactnativecommunity/webview/NetMirrorBridge;->mPrefs:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NetMirrorBridge;->mActivity:Landroid/app/Activity;

    invoke-static {p1}, Lcom/reactnativecommunity/webview/NMDownloadManager;->init(Landroid/content/Context;)V

    .line 28
    const-string v0, "NetMirrorSettings"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/reactnativecommunity/webview/NetMirrorBridge;->mPrefs:Landroid/content/SharedPreferences;

    .line 29
    return-void
.end method


# virtual methods
.method public checkGithubReleases()Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lcom/reactnativecommunity/webview/NMDownloadManager;->checkGithubReleasesNative()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public deleteMediaDownloads(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NetMirrorBridge;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/reactnativecommunity/webview/NMDownloadManager;->init(Landroid/content/Context;)V

    :cond_0
    invoke-static {p1}, Lcom/reactnativecommunity/webview/NMDownloadManager;->deleteDownloads(Ljava/lang/String;)V

    return-void
.end method

.method public downloadUpdate(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 150
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NetMirrorBridge;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 151
    :cond_0
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NetMirrorBridge;->mActivity:Landroid/app/Activity;

    new-instance v1, Lcom/reactnativecommunity/webview/NetMirrorBridge$3;

    invoke-direct {v1, p0, p1}, Lcom/reactnativecommunity/webview/NetMirrorBridge$3;-><init>(Lcom/reactnativecommunity/webview/NetMirrorBridge;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 163
    return-void

    .line 150
    :cond_1
    :goto_0
    return-void
.end method

.method public enterVideoPlayer()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NetMirrorBridge;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/reactnativecommunity/webview/PlayerOrientationHelper;->enterPlayer(Landroid/app/Activity;)V

    return-void
.end method

.method public exitApp()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 167
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NetMirrorBridge;->mActivity:Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    .line 168
    :cond_0
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NetMirrorBridge;->mActivity:Landroid/app/Activity;

    new-instance v1, Lcom/reactnativecommunity/webview/NetMirrorBridge$4;

    invoke-direct {v1, p0}, Lcom/reactnativecommunity/webview/NetMirrorBridge$4;-><init>(Lcom/reactnativecommunity/webview/NetMirrorBridge;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 176
    return-void
.end method

.method public exitVideoPlayer()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NetMirrorBridge;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/reactnativecommunity/webview/PlayerOrientationHelper;->exitPlayer(Landroid/app/Activity;)V

    return-void
.end method

.method public flushCookies()V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lcom/reactnativecommunity/webview/UIEnhancer;->flushCookies()V

    return-void
.end method

.method public getApkSizeMb()Ljava/lang/String;
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, ""

    iget-object v1, p0, Lcom/reactnativecommunity/webview/NetMirrorBridge;->mActivity:Landroid/app/Activity;

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v1

    long-to-double v1, v1

    const-wide/high16 v3, 0x4130000000000000L    # 1048576.0

    div-double/2addr v1, v3

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "%.1f MB"

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v5, v2

    invoke-static {v3, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v1

    return-object v0
.end method

.method public getAppVersion()Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 33
    const-string v0, "3.8.5"

    return-object v0
.end method

.method public getPreferredRefreshRate()I
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NetMirrorBridge;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/reactnativecommunity/webview/NMDisplayController;->getPreferredRefreshRate(Landroid/app/Activity;)I

    move-result v0

    return v0
.end method

.method public isAssistiveButtonEnabled()Z
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NetMirrorBridge;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/reactnativecommunity/webview/NMDisplayController;->isAssistiveButtonEnabled(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public setAssistiveButtonEnabled(Z)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NetMirrorBridge;->mActivity:Landroid/app/Activity;

    invoke-static {v0, p1}, Lcom/reactnativecommunity/webview/NMDisplayController;->setAssistiveButtonEnabled(Landroid/app/Activity;Z)V

    return-void
.end method

.method public getCurrentRefreshRate()I
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 83
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NetMirrorBridge;->mActivity:Landroid/app/Activity;

    const/16 v1, 0x3c

    if-nez v0, :cond_0

    return v1

    .line 85
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NetMirrorBridge;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    .line 86
    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    return v1
.end method

.method public getDownloadNetworkPrefs()Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NetMirrorBridge;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/reactnativecommunity/webview/NMDownloadManager;->init(Landroid/content/Context;)V

    :cond_0
    invoke-static {}, Lcom/reactnativecommunity/webview/NMDownloadManager;->getDownloadNetworkPrefsJson()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDownloadedSubtitleVtt(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NetMirrorBridge;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/reactnativecommunity/webview/NMDownloadManager;->init(Landroid/content/Context;)V

    :cond_0
    invoke-static {p1}, Lcom/reactnativecommunity/webview/NMDownloadManager;->getSubtitleVtt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLocalServerUrl()Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NetMirrorBridge;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/reactnativecommunity/webview/NMDownloadManager;->init(Landroid/content/Context;)V

    :cond_0
    invoke-static {}, Lcom/reactnativecommunity/webview/NMDownloadManager;->getServerUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMediaDownloads()Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NetMirrorBridge;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/reactnativecommunity/webview/NMDownloadManager;->init(Landroid/content/Context;)V

    :cond_0
    invoke-static {}, Lcom/reactnativecommunity/webview/NMDownloadManager;->getDownloadsJson()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSupportedRefreshRates()Ljava/lang/String;
    .locals 8
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 51
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NetMirrorBridge;->mActivity:Landroid/app/Activity;

    const-string v1, "[60]"

    if-nez v0, :cond_0

    return-object v1

    .line 53
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NetMirrorBridge;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    .line 54
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 55
    const/16 v3, 0x3c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 56
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x17

    const/4 v5, 0x0

    if-lt v3, v4, :cond_2

    .line 57
    invoke-virtual {v0}, Landroid/view/Display;->getSupportedModes()[Landroid/view/Display$Mode;

    move-result-object v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    array-length v3, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v6, v0, v4

    .line 60
    invoke-virtual {v6}, Landroid/view/Display$Mode;->getRefreshRate()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    .line 61
    const/16 v7, 0x37

    if-lt v6, v7, :cond_1

    .line 62
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 59
    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 67
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 68
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    nop

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v5, v3, :cond_4

    .line 71
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ge v5, v3, :cond_3

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 74
    :cond_4
    const-string v0, "]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    return-object v1
.end method

.method public getUiPrefs()Ljava/lang/String;
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NetMirrorBridge;->mPrefs:Landroid/content/SharedPreferences;

    const-string v1, ""

    if-eqz v0, :cond_0

    const-string v2, "nm_ui_prefs"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public isSystemDarkMode()Z
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v1, 0x30

    const/16 v2, 0x20

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v1, p0, Lcom/reactnativecommunity/webview/NetMirrorBridge;->mActivity:Landroid/app/Activity;

    if-eqz v1, :cond_1

    const-string v2, "uimode"

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/UiModeManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/UiModeManager;->getNightMode()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0

    :catchall_0
    move-exception v1

    return v0
.end method

.method public openAppUpdates()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NetMirrorBridge;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/reactnativecommunity/webview/NMUpdateManager;->checkNowAndPrompt(Landroid/app/Activity;Z)V

    :cond_0
    return-void
.end method

.method public pauseMediaDownload(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1}, Lcom/reactnativecommunity/webview/NMDownloadManager;->pauseDownload(Ljava/lang/String;)V

    return-void
.end method

.method public resumeMediaDownload(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NetMirrorBridge;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/reactnativecommunity/webview/NMDownloadManager;->init(Landroid/content/Context;)V

    :cond_0
    invoke-static {p1}, Lcom/reactnativecommunity/webview/NMDownloadManager;->resumeDownload(Ljava/lang/String;)V

    return-void
.end method

.method public saveUiPrefs(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NetMirrorBridge;->mPrefs:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "nm_ui_prefs"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public setDownloadNetworkPrefs(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NetMirrorBridge;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/reactnativecommunity/webview/NMDownloadManager;->init(Landroid/content/Context;)V

    :cond_0
    invoke-static {p1}, Lcom/reactnativecommunity/webview/NMDownloadManager;->setDownloadNetworkPrefsJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setRefreshRate(I)Z
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NetMirrorBridge;->mActivity:Landroid/app/Activity;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {v0, p1}, Lcom/reactnativecommunity/webview/NMDisplayController;->setUserRefreshRate(Landroid/app/Activity;I)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    const-string v1, "Display Refresh Rate Set to Dynamic (VRR)"

    invoke-virtual {p0, v1}, Lcom/reactnativecommunity/webview/NetMirrorBridge;->showToast(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Display Refresh Rate Set to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "Hz"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/reactnativecommunity/webview/NetMirrorBridge;->showToast(Ljava/lang/String;)V

    :goto_0
    const/4 v1, 0x1

    return v1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Your Device Doesn\'t Support "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "Hz"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/reactnativecommunity/webview/NetMirrorBridge;->showToast(Ljava/lang/String;)V

    return v1
.end method

.method public shareText(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NetMirrorBridge;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/reactnativecommunity/webview/NetMirrorBridge$5;

    invoke-direct {v1, p0, p1}, Lcom/reactnativecommunity/webview/NetMirrorBridge$5;-><init>(Lcom/reactnativecommunity/webview/NetMirrorBridge;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public showToast(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 38
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NetMirrorBridge;->mActivity:Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NetMirrorBridge;->mActivity:Landroid/app/Activity;

    new-instance v1, Lcom/reactnativecommunity/webview/NetMirrorBridge$1;

    invoke-direct {v1, p0, p1}, Lcom/reactnativecommunity/webview/NetMirrorBridge$1;-><init>(Lcom/reactnativecommunity/webview/NetMirrorBridge;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 47
    return-void
.end method

.method public startMediaDownload(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NetMirrorBridge;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/reactnativecommunity/webview/NMDownloadManager;->init(Landroid/content/Context;)V

    :cond_0
    invoke-static {p1}, Lcom/reactnativecommunity/webview/NMDownloadManager;->startDownload(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ERR:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toggleVideoOrientation()Z
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NetMirrorBridge;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/reactnativecommunity/webview/PlayerOrientationHelper;->toggleOrientation(Landroid/app/Activity;)Z

    move-result v0

    return v0
.end method

.method public tryGoOnline()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NetMirrorBridge;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/reactnativecommunity/webview/NMDownloadManager;->tryGoOnline(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public openNativeSettings()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NetMirrorBridge;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/reactnativecommunity/webview/NMSettingsController;->open(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public openNativeSettingsSubpage(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NetMirrorBridge;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lcom/reactnativecommunity/webview/NMSettingsController;->open(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public closeNativeSettingsIfOpen()Z
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lcom/reactnativecommunity/webview/NMSettingsController;->handleBackIfOpen()Z

    move-result v0

    return v0
.end method

.method public syncLibraryFromJs(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NetMirrorBridge;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-static {v0, p1, p2}, Lcom/reactnativecommunity/webview/NMSettingsStore;->syncFromJs(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public getLibraryJsonForJs(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NetMirrorBridge;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lcom/reactnativecommunity/webview/NMSettingsStore;->readLibraryString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "[]"

    return-object v0
.end method

.method public probeStreamSizes(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1}, Lcom/reactnativecommunity/webview/NMDownloadManager;->probeStreamSizesNative(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public enterOfflineMode()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NetMirrorBridge;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/reactnativecommunity/webview/NMDownloadManager;->showOfflineWebView(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public movieBoxRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1, p2, p3, p4, p5}, Lcom/reactnativecommunity/webview/MovieBoxHttp;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public movieBoxFetch(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1, p2}, Lcom/reactnativecommunity/webview/MovieBoxHttp;->fetch(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
