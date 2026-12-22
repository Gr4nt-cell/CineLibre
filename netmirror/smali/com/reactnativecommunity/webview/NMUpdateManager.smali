.class public Lcom/reactnativecommunity/webview/NMUpdateManager;
.super Ljava/lang/Object;
.source "NMUpdateManager.java"


# static fields
.field private static final API_RELEASES:Ljava/lang/String; = "https://api.github.com/repos/smartworldarafath/Netmirror/releases?per_page=10"

.field private static final CHANNEL_ID:Ljava/lang/String; = "nm_updates"

.field private static final KEY_LAST_JSON:Ljava/lang/String; = "last_release_json"

.field private static final KEY_LAST_TS:Ljava/lang/String; = "last_check_ms"

.field private static final NOTIF_ID:I = 0x16df0

.field private static final PREFS_NAME:Ljava/lang/String; = "nm_update_prefs"

.field private static final REPO_BASE:Ljava/lang/String; = "https://github.com/smartworldarafath/Netmirror"

.field private static final REQ_NOTIF_PERM:I = 0x2498

.field private static sActiveDialog:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Dialog;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sPrewarmRunning:Z

.field private static volatile sPromptedThisSession:Z


# direct methods
.method static bridge synthetic -$$Nest$sfgetsActiveDialog()Ljava/lang/ref/WeakReference;
    .locals 1

    sget-object v0, Lcom/reactnativecommunity/webview/NMUpdateManager;->sActiveDialog:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetsPromptedThisSession()Z
    .locals 1

    sget-boolean v0, Lcom/reactnativecommunity/webview/NMUpdateManager;->sPromptedThisSession:Z

    return v0
.end method

.method static bridge synthetic -$$Nest$sfputsPrewarmRunning(Z)V
    .locals 0

    sput-boolean p0, Lcom/reactnativecommunity/webview/NMUpdateManager;->sPrewarmRunning:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$sfputsPromptedThisSession(Z)V
    .locals 0

    sput-boolean p0, Lcom/reactnativecommunity/webview/NMUpdateManager;->sPromptedThisSession:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$smextractApkDownloadUrl(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/reactnativecommunity/webview/NMUpdateManager;->extractApkDownloadUrl(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$smextractApkSize(Lorg/json/JSONObject;)J
    .locals 2

    invoke-static {p0}, Lcom/reactnativecommunity/webview/NMUpdateManager;->extractApkSize(Lorg/json/JSONObject;)J

    move-result-wide v0

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$smhttpGetString(Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/reactnativecommunity/webview/NMUpdateManager;->httpGetString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$sminstallApkFile(Landroid/app/Activity;Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/reactnativecommunity/webview/NMUpdateManager;->installApkFile(Landroid/app/Activity;Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smmatchFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/reactnativecommunity/webview/NMUpdateManager;->matchFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$smmaybeShowMiniPopup(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/reactnativecommunity/webview/NMUpdateManager;->maybeShowMiniPopup(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smopenExternalUrl(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/reactnativecommunity/webview/NMUpdateManager;->openExternalUrl(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smpostUpdateNotification(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/reactnativecommunity/webview/NMUpdateManager;->postUpdateNotification(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smshowMiniDialogInternal(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/reactnativecommunity/webview/NMUpdateManager;->showMiniDialogInternal(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smshowToastOnUi(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/reactnativecommunity/webview/NMUpdateManager;->showToastOnUi(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smstartApkDownload(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/Button;[Z[Ljava/io/File;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/reactnativecommunity/webview/NMUpdateManager;->startApkDownload(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/Button;[Z[Ljava/io/File;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 72
    const/4 v0, 0x0

    sput-boolean v0, Lcom/reactnativecommunity/webview/NMUpdateManager;->sPromptedThisSession:Z

    .line 73
    const/4 v1, 0x0

    sput-object v1, Lcom/reactnativecommunity/webview/NMUpdateManager;->sActiveDialog:Ljava/lang/ref/WeakReference;

    .line 116
    sput-boolean v0, Lcom/reactnativecommunity/webview/NMUpdateManager;->sPrewarmRunning:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkNowAndPrompt(Landroid/app/Activity;Z)V
    .locals 2

    .line 240
    if-nez p0, :cond_0

    return-void

    .line 241
    :cond_0
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/reactnativecommunity/webview/NMUpdateManager$3;

    invoke-direct {v1, p0, p1}, Lcom/reactnativecommunity/webview/NMUpdateManager$3;-><init>(Landroid/app/Activity;Z)V

    const-string p0, "nm-update-manual"

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 283
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 284
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 285
    return-void
.end method

.method private static cleanHtmlNotes(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1099
    const-string v0, ""

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 1100
    :cond_0
    const-string v1, "(?i)<li[^>]*>"

    const-string v2, "\n- "

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1101
    const-string v1, "(?i)</?(h[1-6]|p|div|ul|ol|tr|br\\s*/?)>"

    const-string v2, "\n"

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1102
    const-string v1, "<[^>]+>"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1103
    invoke-static {p0}, Lcom/reactnativecommunity/webview/NMUpdateManager;->unescapeHtml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\n{3,}"

    const-string v1, "\n\n"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 1104
    return-object p0

    .line 1099
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static compareSemver(Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    .line 1021
    invoke-static {p0}, Lcom/reactnativecommunity/webview/NMUpdateManager;->parseSemver(Ljava/lang/String;)[I

    move-result-object p0

    .line 1022
    invoke-static {p1}, Lcom/reactnativecommunity/webview/NMUpdateManager;->parseSemver(Ljava/lang/String;)[I

    move-result-object p1

    .line 1023
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_2

    .line 1024
    aget v2, p0, v1

    aget v3, p1, v1

    if-le v2, v3, :cond_0

    const/4 p0, 0x1

    return p0

    .line 1025
    :cond_0
    aget v2, p0, v1

    aget v3, p1, v1

    if-ge v2, v3, :cond_1

    const/4 p0, -0x1

    return p0

    .line 1023
    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1027
    :cond_2
    return v0
.end method

.method private static dp(Landroid/content/Context;I)I
    .locals 1

    .line 435
    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method private static ensureNotificationChannel(Landroid/content/Context;)V
    .locals 4

    .line 333
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_1

    .line 334
    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    .line 335
    if-nez p0, :cond_0

    return-void

    .line 336
    :cond_0
    const-string v0, "nm_updates"

    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v1

    .line 337
    if-nez v1, :cond_1

    .line 338
    new-instance v1, Landroid/app/NotificationChannel;

    const-string v2, "App Updates"

    const/4 v3, 0x4

    invoke-direct {v1, v0, v2, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 339
    const-string v0, "Alerts when a new NetMirror update is ready"

    invoke-virtual {v1, v0}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 340
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 341
    invoke-virtual {p0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 344
    :cond_1
    return-void
.end method

.method private static extractApkDownloadUrl(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 984
    const-string v0, ""

    :try_start_0
    const-string v1, "assets"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 985
    invoke-static {v1}, Lcom/reactnativecommunity/webview/NMUpdateManager;->findApkAsset(Lorg/json/JSONArray;)Lorg/json/JSONObject;

    move-result-object v1

    .line 986
    if-eqz v1, :cond_0

    .line 987
    const-string v2, "browser_download_url"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 988
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    return-object v1

    .line 990
    :catchall_0
    move-exception v1

    :cond_0
    nop

    .line 991
    const-string v1, "html_url"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 992
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "https://github.com/smartworldarafath/Netmirror/releases/tag/"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method private static extractApkSize(Lorg/json/JSONObject;)J
    .locals 3

    .line 997
    const-wide/16 v0, 0x0

    :try_start_0
    const-string v2, "assets"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-static {p0}, Lcom/reactnativecommunity/webview/NMUpdateManager;->findApkAsset(Lorg/json/JSONArray;)Lorg/json/JSONObject;

    move-result-object p0

    .line 998
    if-eqz p0, :cond_0

    const-string v2, "size"

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-wide v0

    .line 999
    :catchall_0
    move-exception p0

    :cond_0
    nop

    .line 1000
    return-wide v0
.end method

.method private static extractTagFromUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1004
    const-string v0, "/releases/download/([^/]+)/"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 1005
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method public static fetchLatestReleaseJson(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 288
    invoke-static {p0}, Lcom/reactnativecommunity/webview/NMUpdateManager;->fetchLatestReleaseJsonInternal(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static fetchLatestReleaseJsonInternal(Landroid/content/Context;)Ljava/lang/String;
    .locals 16

    .line 819
    move-object/from16 v1, p0

    const-string v0, "html_url"

    const-string v2, "body"

    const-string v3, "assets"

    const-string v4, "name"

    const-string v5, "tag_name"

    const-string v6, ""

    .line 821
    const/4 v7, 0x0

    const/4 v8, 0x0

    :try_start_0
    const-string v9, "https://api.github.com/repos/smartworldarafath/Netmirror/releases?per_page=10"

    const/16 v10, 0x2710

    invoke-static {v9, v10}, Lcom/reactnativecommunity/webview/NMUpdateManager;->httpGetString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    .line 822
    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    const-string v11, "["

    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_6

    .line 823
    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10, v9}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 824
    move v9, v7

    :goto_0
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-ge v9, v11, :cond_6

    .line 825
    invoke-virtual {v10, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    .line 826
    if-eqz v11, :cond_5

    const-string v12, "draft"

    invoke-virtual {v11, v12, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_0

    goto/16 :goto_1

    .line 827
    :cond_0
    invoke-virtual {v11, v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v5, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    .line 828
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_1

    goto/16 :goto_1

    .line 830
    :cond_1
    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    .line 831
    invoke-static {v13}, Lcom/reactnativecommunity/webview/NMUpdateManager;->findApkAsset(Lorg/json/JSONArray;)Lorg/json/JSONObject;

    move-result-object v13

    .line 832
    if-nez v13, :cond_2

    goto :goto_1

    .line 834
    :cond_2
    if-eqz v8, :cond_3

    invoke-virtual {v8, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v12, v14}, Lcom/reactnativecommunity/webview/NMUpdateManager;->compareSemver(Ljava/lang/String;Ljava/lang/String;)I

    move-result v14

    if-lez v14, :cond_5

    .line 835
    :cond_3
    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    .line 836
    const-string v15, "ok"

    const/4 v7, 0x1

    invoke-virtual {v14, v15, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 837
    invoke-virtual {v14, v5, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 838
    invoke-virtual {v11, v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    .line 839
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "NetMirror "

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_4
    invoke-virtual {v14, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 840
    invoke-virtual {v11, v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 841
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "https://github.com/smartworldarafath/Netmirror/releases/tag/"

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 842
    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 843
    invoke-virtual {v7, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 844
    invoke-virtual {v14, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 845
    move-object v8, v14

    .line 824
    :cond_5
    :goto_1
    add-int/lit8 v9, v9, 0x1

    const/4 v7, 0x0

    goto/16 :goto_0

    .line 849
    :catchall_0
    move-exception v0

    :cond_6
    nop

    .line 851
    if-nez v8, :cond_7

    .line 852
    invoke-static {}, Lcom/reactnativecommunity/webview/NMUpdateManager;->fetchViaAtomFallback()Lorg/json/JSONObject;

    move-result-object v8

    .line 855
    :cond_7
    if-eqz v8, :cond_9

    .line 856
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    .line 857
    if-eqz v1, :cond_8

    .line 859
    :try_start_1
    const-string v0, "nm_update_prefs"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 860
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "last_release_json"

    .line 861
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "last_check_ms"

    .line 862
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 863
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    .line 864
    :catchall_1
    move-exception v0

    :goto_2
    nop

    .line 866
    :cond_8
    return-object v2

    .line 868
    :cond_9
    const-string v0, "{\"ok\":false,\"error\":\"No published releases found on GitHub.\"}"

    return-object v0
.end method

.method private static fetchViaAtomFallback()Lorg/json/JSONObject;
    .locals 25

    .line 892
    const-string v1, "https://github.com/smartworldarafath/Netmirror/releases/expanded_assets/"

    const-string v2, "/releases/tag/"

    :try_start_0
    const-string v0, "https://github.com/smartworldarafath/Netmirror/releases.atom"

    const/16 v4, 0x2710

    invoke-static {v0, v4}, Lcom/reactnativecommunity/webview/NMUpdateManager;->httpGetString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 893
    const-string v5, ""

    if-nez v0, :cond_0

    move-object v0, v5

    .line 894
    :cond_0
    :try_start_1
    const-string v6, "<entry>([\\s\\S]*?)</entry>"

    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    .line 895
    invoke-virtual {v6, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    .line 896
    nop

    .line 897
    const/4 v0, 0x0

    const/4 v8, 0x0

    .line 898
    :goto_0
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const-string v10, "Release "

    const-string v11, "html_url"

    const-string v12, "NetMirror "

    const-string v13, "body"

    const-string v14, "ok"

    const-string v15, "size"

    const-string v7, "browser_download_url"

    const-string v3, "NetMirror_"

    const-string v4, "/NetMirror_"

    move-object/from16 v16, v2

    const-string v2, "https://github.com/smartworldarafath/Netmirror/releases/download/"

    move-object/from16 v17, v11

    const-string v11, "tag_name"

    move-object/from16 v18, v13

    const-string v13, "name"

    move-object/from16 v19, v10

    const-string v10, ".apk"

    move-object/from16 v20, v12

    const/4 v12, 0x1

    if-eqz v9, :cond_a

    const/16 v9, 0x8

    if-ge v0, v9, :cond_a

    .line 899
    add-int/lit8 v9, v0, 0x1

    .line 900
    :try_start_2
    invoke-virtual {v6, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    .line 901
    const-string v12, "/releases/tag/([^\"<\\s]+)"

    invoke-static {v0, v12}, Lcom/reactnativecommunity/webview/NMUpdateManager;->matchFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    .line 902
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v21

    if-eqz v21, :cond_1

    move-object/from16 v24, v1

    move-object/from16 v21, v6

    move/from16 v22, v9

    goto/16 :goto_2

    .line 903
    :cond_1
    move-object/from16 v21, v6

    const-string v6, "<title[^>]*>([\\s\\S]*?)</title>"

    invoke-static {v0, v6}, Lcom/reactnativecommunity/webview/NMUpdateManager;->matchFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/reactnativecommunity/webview/NMUpdateManager;->unescapeHtml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    .line 904
    move/from16 v22, v9

    const-string v9, "<content[^>]*>([\\s\\S]*?)</content>"

    invoke-static {v0, v9}, Lcom/reactnativecommunity/webview/NMUpdateManager;->matchFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/reactnativecommunity/webview/NMUpdateManager;->unescapeHtml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 905
    invoke-static {v0}, Lcom/reactnativecommunity/webview/NMUpdateManager;->cleanHtmlNotes(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 907
    nop

    .line 909
    move-object/from16 v23, v9

    const/16 v9, 0x1f40

    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lcom/reactnativecommunity/webview/NMUpdateManager;->httpGetString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 910
    const-string v9, "href=\"(/smartworldarafath/Netmirror/releases/download/[^\"]+\\.apk)\""

    invoke-static {v0, v9}, Lcom/reactnativecommunity/webview/NMUpdateManager;->matchFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 911
    move-object v9, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v9, v5

    .line 912
    :goto_1
    :try_start_4
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz v0, :cond_3

    .line 915
    :try_start_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object/from16 v24, v1

    const/16 v1, 0x1f40

    :try_start_6
    invoke-static {v0, v1}, Lcom/reactnativecommunity/webview/NMUpdateManager;->httpGetString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 916
    if-eqz v0, :cond_2

    const-string v1, ".ipa"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-nez v0, :cond_2

    .line 917
    nop

    .line 898
    :goto_2
    move-object/from16 v2, v16

    move-object/from16 v6, v21

    move/from16 v0, v22

    move-object/from16 v1, v24

    const/16 v4, 0x2710

    goto/16 :goto_0

    .line 919
    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object/from16 v24, v1

    :cond_2
    :goto_3
    goto :goto_4

    .line 912
    :cond_3
    move-object/from16 v24, v1

    .line 922
    :goto_4
    :try_start_7
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_5

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "https://github.com"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 923
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 924
    const/16 v2, 0x2f

    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    .line 925
    if-ltz v2, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    if-ge v2, v3, :cond_5

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    .line 927
    :cond_5
    if-eqz v8, :cond_6

    invoke-virtual {v8, v11, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Lcom/reactnativecommunity/webview/NMUpdateManager;->compareSemver(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_9

    .line 928
    :cond_6
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 929
    invoke-virtual {v2, v13, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 930
    invoke-virtual {v2, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 931
    const-wide/16 v3, 0x0

    invoke-virtual {v2, v15, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 932
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 933
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 934
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 935
    const/4 v2, 0x1

    invoke-virtual {v1, v14, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 936
    invoke-virtual {v1, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 937
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v6, v20

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_7
    invoke-virtual {v1, v13, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 938
    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v9, v19

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " available on GitHub."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_6

    :cond_8
    move-object/from16 v9, v23

    :goto_6
    move-object/from16 v2, v18

    invoke-virtual {v1, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 939
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "https://github.com/smartworldarafath/Netmirror/releases/tag/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v12, v17

    invoke-virtual {v1, v12, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 940
    const-string v2, "assets"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 941
    move-object v8, v1

    .line 943
    :cond_9
    move-object/from16 v2, v16

    move-object/from16 v6, v21

    move/from16 v0, v22

    move-object/from16 v1, v24

    const/16 v4, 0x2710

    goto/16 :goto_0

    .line 898
    :cond_a
    move-object/from16 v12, v17

    move-object/from16 v1, v18

    move-object/from16 v9, v19

    move-object/from16 v6, v20

    .line 944
    if-eqz v8, :cond_b

    return-object v8

    .line 947
    :cond_b
    new-instance v0, Ljava/net/URL;

    const-string v5, "https://github.com/smartworldarafath/Netmirror/releases/latest"

    invoke-direct {v0, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 948
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    .line 949
    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 950
    const/16 v5, 0x2710

    invoke-virtual {v0, v5}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 951
    invoke-virtual {v0, v5}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 952
    const-string v5, "User-Agent"

    const-string v8, "NetMirror-Android"

    invoke-virtual {v0, v5, v8}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 953
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 954
    const-string v5, "Location"

    invoke-virtual {v0, v5}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 955
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 956
    if-eqz v5, :cond_d

    move-object/from16 v8, v16

    invoke-virtual {v5, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 957
    invoke-virtual {v5, v8}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0xe

    invoke-virtual {v5, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 958
    const/16 v5, 0x3f

    invoke-virtual {v0, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    .line 959
    if-ltz v5, :cond_c

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 960
    :cond_c
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_d

    .line 961
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 962
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 963
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v13, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 964
    invoke-virtual {v4, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 965
    const-wide/16 v2, 0x0

    invoke-virtual {v4, v15, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 966
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 967
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 968
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 969
    const/4 v4, 0x1

    invoke-virtual {v3, v14, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 970
    invoke-virtual {v3, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 971
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v13, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 972
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " available on GitHub."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 973
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "https://github.com/smartworldarafath/Netmirror/releases/tag/"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 974
    const-string v0, "assets"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 975
    return-object v3

    .line 978
    :catchall_3
    move-exception v0

    :cond_d
    nop

    .line 979
    const/4 v1, 0x0

    return-object v1
.end method

.method private static findApkAsset(Lorg/json/JSONArray;)Lorg/json/JSONObject;
    .locals 10

    .line 872
    const-string v0, "size"

    const-string v1, "browser_download_url"

    const-string v2, ""

    const-string v3, "name"

    const/4 v4, 0x0

    if-nez p0, :cond_0

    return-object v4

    .line 874
    :cond_0
    const/4 v5, 0x0

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_3

    .line 875
    invoke-virtual {p0, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    .line 876
    if-nez v6, :cond_1

    goto :goto_1

    .line 877
    :cond_1
    invoke-virtual {v6, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 878
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    const-string v9, ".apk"

    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 879
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 880
    invoke-virtual {p0, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 881
    invoke-virtual {v6, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 882
    const-wide/16 v1, 0x0

    invoke-virtual {v6, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 883
    return-object p0

    .line 874
    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 886
    :catchall_0
    move-exception p0

    :cond_3
    nop

    .line 887
    return-object v4
.end method

.method public static getInstalledVersion(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1009
    if-eqz p0, :cond_1

    .line 1011
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    .line 1012
    if-eqz p0, :cond_0

    iget-object v0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1013
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 1015
    :catchall_0
    move-exception p0

    :cond_0
    nop

    .line 1017
    :cond_1
    const-string p0, "3.6.8"

    return-object p0
.end method

.method public static handleUpdateClick(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 12

    .line 292
    const-string v0, ""

    if-eqz p0, :cond_7

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    .line 293
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    .line 294
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v7, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    .line 295
    const-string v1, ".apk"

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    const-string v1, ".apk?"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "/releases/download/"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move p1, v2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 296
    :goto_1
    if-nez p1, :cond_3

    .line 297
    invoke-static {p0, v7}, Lcom/reactnativecommunity/webview/NMUpdateManager;->openExternalUrl(Landroid/app/Activity;Ljava/lang/String;)V

    .line 298
    return-void

    .line 300
    :cond_3
    invoke-static {p0}, Lcom/reactnativecommunity/webview/NMUpdateManager;->getInstalledVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    .line 301
    invoke-static {v7}, Lcom/reactnativecommunity/webview/NMUpdateManager;->extractTagFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 302
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string p1, "Latest"

    .line 303
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "NetMirror "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 304
    const-string v4, "Downloading update package..."

    .line 305
    nop

    .line 307
    const-wide/16 v5, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    const-string v9, "nm_update_prefs"

    .line 308
    invoke-virtual {v8, v9, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v8

    const-string v9, "last_release_json"

    .line 309
    invoke-interface {v8, v9, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 310
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_6

    .line 311
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 312
    const-string v8, "ok"

    invoke-virtual {v9, v8, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 313
    const-string v2, "tag_name"

    invoke-virtual {v9, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 314
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    move-object p1, v0

    .line 315
    :cond_5
    const-string v0, "name"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 316
    const-string v0, "body"

    invoke-virtual {v9, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 317
    invoke-static {v9}, Lcom/reactnativecommunity/webview/NMUpdateManager;->extractApkSize(Lorg/json/JSONObject;)J

    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 320
    :catchall_0
    move-exception v0

    :cond_6
    :goto_2
    move-wide v8, v5

    move-object v5, v1

    move-object v6, v4

    move-object v4, p1

    .line 321
    const/4 v10, 0x1

    const/4 v11, 0x1

    move-object v2, p0

    invoke-static/range {v2 .. v11}, Lcom/reactnativecommunity/webview/NMUpdateManager;->maybeShowMiniPopup(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    .line 322
    return-void

    .line 292
    :cond_7
    :goto_3
    return-void
.end method

.method private static httpGetString(Ljava/lang/String;I)Ljava/lang/String;
    .locals 5

    .line 1054
    const-string v0, ""

    .line 1055
    nop

    .line 1057
    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 1058
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 1059
    const/4 v2, 0x1

    :try_start_1
    invoke-virtual {p0, v2}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 1060
    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 1061
    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 1062
    const-string p1, "User-Agent"

    const-string v2, "NetMirror-Android/3.6.8"

    invoke-virtual {p0, p1, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1063
    const-string p1, "Accept"

    const-string v2, "application/vnd.github+json, application/atom+xml, text/html, */*"

    invoke-virtual {p0, p1, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1064
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    .line 1065
    const/16 v2, 0xc8

    if-lt p1, v2, :cond_4

    const/16 v2, 0x12c

    if-lt p1, v2, :cond_0

    goto :goto_3

    .line 1066
    :cond_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    .line 1067
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 1068
    const/16 v2, 0x2000

    new-array v2, v2, [B

    .line 1070
    :goto_0
    invoke-virtual {v1, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1

    .line 1071
    const/4 v4, 0x0

    invoke-virtual {p1, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 1073
    :cond_1
    const-string v2, "UTF-8"

    invoke-virtual {p1, v2}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 1077
    if-eqz v1, :cond_2

    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 1078
    :cond_2
    :goto_1
    if-eqz p0, :cond_3

    :try_start_3
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    .line 1073
    :cond_3
    :goto_2
    return-object p1

    .line 1077
    :cond_4
    :goto_3
    nop

    .line 1078
    if-eqz p0, :cond_5

    :try_start_4
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception p0

    .line 1065
    :cond_5
    :goto_4
    return-object v0

    .line 1074
    :catchall_3
    move-exception p1

    goto :goto_5

    :catchall_4
    move-exception p0

    move-object p0, v1

    .line 1075
    :goto_5
    nop

    .line 1077
    if-eqz v1, :cond_6

    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_6

    :catchall_5
    move-exception p1

    .line 1078
    :cond_6
    :goto_6
    if-eqz p0, :cond_7

    :try_start_6
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_7

    :catchall_6
    move-exception p0

    .line 1075
    :cond_7
    :goto_7
    return-object v0
.end method

.method private static installApkFile(Landroid/app/Activity;Ljava/io/File;Ljava/lang/String;)V
    .locals 5

    .line 773
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->canRequestPackageInstalls()Z

    move-result v0

    if-nez v0, :cond_0

    .line 774
    const-string v0, "Allow NetMirror to install updates, then tap Install"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 776
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.MANAGE_UNKNOWN_APP_SOURCES"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "package:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 777
    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 778
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 779
    return-void

    .line 780
    :catchall_0
    move-exception v0

    .line 782
    :cond_0
    :try_start_2
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ".fileprovider"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Landroidx/core/content/b;->h(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    .line 783
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 784
    const-string v1, "application/vnd.android.package-archive"

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 785
    const p1, 0x10000001

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 786
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 793
    goto :goto_0

    .line 787
    :catchall_1
    move-exception p1

    .line 788
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 789
    invoke-static {p0, p2}, Lcom/reactnativecommunity/webview/NMUpdateManager;->openExternalUrl(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_0

    .line 791
    :cond_1
    const-string p1, "Unable to launch installer"

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 794
    :goto_0
    return-void
.end method

.method private static matchFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1083
    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    .line 1084
    :cond_0
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 1085
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method private static maybeShowMiniPopup(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V
    .locals 13

    .line 412
    move-object v11, p0

    if-nez v11, :cond_0

    return-void

    .line 413
    :cond_0
    new-instance v12, Lcom/reactnativecommunity/webview/NMUpdateManager$4;

    move-object v0, v12

    move-object v1, p0

    move/from16 v2, p8

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-wide/from16 v8, p6

    move/from16 v10, p9

    invoke-direct/range {v0 .. v10}, Lcom/reactnativecommunity/webview/NMUpdateManager$4;-><init>(Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {p0, v12}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 432
    return-void
.end method

.method public static onAppCreate(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 3

    .line 76
    if-nez p0, :cond_0

    return-void

    .line 78
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/reactnativecommunity/webview/NMUpdateManager;->ensureNotificationChannel(Landroid/content/Context;)V

    .line 79
    invoke-static {p0}, Lcom/reactnativecommunity/webview/NMUpdateManager;->requestNotificationPermissionIfNeeded(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 80
    :catchall_0
    move-exception v0

    :goto_0
    nop

    .line 82
    const/4 v0, 0x0

    sput-boolean v0, Lcom/reactnativecommunity/webview/NMUpdateManager;->sPromptedThisSession:Z

    .line 83
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/reactnativecommunity/webview/NMUpdateManager;->prewarmSessionAsync(Landroid/content/Context;)V

    .line 84
    const/4 v1, 0x1

    if-eqz p1, :cond_1

    const-string v2, "nm_open_update_dialog"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    move p1, v0

    .line 85
    :goto_1
    if-eqz p1, :cond_2

    .line 86
    invoke-static {p0, v0}, Lcom/reactnativecommunity/webview/NMUpdateManager;->checkNowAndPrompt(Landroid/app/Activity;Z)V

    .line 87
    return-void

    .line 90
    :cond_2
    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lcom/reactnativecommunity/webview/NMUpdateManager$1;

    invoke-direct {v0, p0}, Lcom/reactnativecommunity/webview/NMUpdateManager$1;-><init>(Landroid/app/Activity;)V

    const-string p0, "nm-update-boot"

    invoke-direct {p1, v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 112
    invoke-virtual {p1, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 113
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 114
    return-void
.end method

.method public static onNewIntent(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 2

    .line 232
    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 233
    :cond_0
    const-string v0, "nm_open_update_dialog"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 234
    sput-boolean v1, Lcom/reactnativecommunity/webview/NMUpdateManager;->sPromptedThisSession:Z

    .line 235
    invoke-static {p0, v1}, Lcom/reactnativecommunity/webview/NMUpdateManager;->checkNowAndPrompt(Landroid/app/Activity;Z)V

    .line 237
    :cond_1
    return-void

    .line 232
    :cond_2
    :goto_0
    return-void
.end method

.method private static openExternalUrl(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    .line 798
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 799
    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 800
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 803
    goto :goto_0

    .line 801
    :catchall_0
    move-exception p1

    .line 802
    const-string p1, "Failed to open update link"

    invoke-static {p0, p1}, Lcom/reactnativecommunity/webview/NMUpdateManager;->showToastOnUi(Landroid/app/Activity;Ljava/lang/String;)V

    .line 804
    :goto_0
    return-void
.end method

.method private static parseSemver(Ljava/lang/String;)[I
    .locals 11

    .line 1032
    const/4 v0, 0x6

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput v1, v0, v1

    const/4 v2, 0x1

    aput v1, v0, v2

    const/4 v3, 0x2

    aput v1, v0, v3

    const/4 v4, 0x3

    aput v2, v0, v4

    const/16 v5, 0x63

    const/4 v6, 0x4

    aput v5, v0, v6

    const/4 v5, 0x5

    aput v1, v0, v5

    .line 1033
    if-nez p0, :cond_0

    return-object v0

    .line 1034
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string v7, "^[vV]"

    const-string v8, ""

    invoke-virtual {p0, v7, v8}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1035
    const-string v7, "(\\d+)\\.(\\d+)(?:\\.(\\d+))?"

    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v7

    invoke-virtual {v7, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    .line 1036
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    move-result v8

    if-nez v8, :cond_1

    return-object v0

    .line 1037
    :cond_1
    invoke-virtual {v7, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    aput v8, v0, v1

    .line 1038
    invoke-virtual {v7, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    aput v8, v0, v2

    .line 1039
    invoke-virtual {v7, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v7, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    goto :goto_0

    :cond_2
    move v8, v1

    :goto_0
    aput v8, v0, v3

    .line 1040
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->end()I

    move-result v7

    invoke-virtual {p0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 1041
    const-string v7, "alpha"

    invoke-virtual {p0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    const-string v9, "rc"

    const-string v10, "beta"

    if-nez v8, :cond_3

    invoke-virtual {p0, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {p0, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3

    const-string v8, "pre"

    invoke-virtual {p0, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_7

    .line 1042
    :cond_3
    aput v1, v0, v4

    .line 1043
    invoke-virtual {p0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4

    aput v2, v0, v6

    goto :goto_1

    .line 1044
    :cond_4
    invoke-virtual {p0, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_5

    aput v3, v0, v6

    goto :goto_1

    .line 1045
    :cond_5
    invoke-virtual {p0, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    aput v4, v0, v6

    goto :goto_1

    .line 1046
    :cond_6
    aput v1, v0, v6

    .line 1047
    :goto_1
    const-string v1, "(?:alpha|beta|rc|pre)[.\\s_-]*(\\d+)"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 1048
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    aput p0, v0, v5

    .line 1050
    :cond_7
    return-object v0
.end method

.method private static postUpdateNotification(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 348
    :try_start_0
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p3, v0, :cond_0

    .line 349
    const-string p3, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {p0, p3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p3

    if-eqz p3, :cond_0

    .line 350
    return-void

    .line 353
    :cond_0
    invoke-static {p0}, Lcom/reactnativecommunity/webview/NMUpdateManager;->ensureNotificationChannel(Landroid/content/Context;)V

    .line 354
    const-string p3, "notification"

    invoke-virtual {p0, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/app/NotificationManager;

    .line 355
    if-nez p3, :cond_1

    return-void

    .line 357
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 358
    if-nez v0, :cond_2

    .line 359
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 360
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 362
    :cond_2
    const/high16 v1, 0x24000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 363
    const-string v1, "nm_open_update_dialog"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 365
    nop

    .line 366
    nop

    .line 367
    nop

    .line 369
    const v1, 0x16df0

    const/high16 v3, 0xc000000

    invoke-static {p0, v1, v0, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 371
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "NetMirror Update Available ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 372
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "New version "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v4, " is out (current: v"

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "). Tap to update."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 373
    nop

    .line 374
    if-eqz p4, :cond_4

    invoke-virtual {p4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4

    .line 375
    invoke-virtual {p4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    .line 376
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p4

    const/16 v4, 0xdc

    if-le p4, v4, :cond_3

    const/4 p4, 0x0

    invoke-virtual {p2, p4, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p4, "..."

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 377
    :cond_3
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    const-string v4, "\n"

    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 381
    :cond_4
    move-object p2, p1

    :goto_0
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-lt p4, v4, :cond_5

    .line 382
    new-instance p4, Landroid/app/Notification$Builder;

    const-string v4, "nm_updates"

    invoke-direct {p4, p0, v4}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    .line 384
    :cond_5
    new-instance p4, Landroid/app/Notification$Builder;

    invoke-direct {p4, p0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 385
    invoke-virtual {p4, v2}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 387
    :goto_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->icon:I

    .line 388
    if-nez p0, :cond_6

    const p0, 0x1080082

    .line 390
    :cond_6
    invoke-virtual {p4, p0}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object p0

    .line 391
    invoke-virtual {p0, v3}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p0

    .line 392
    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p0

    new-instance p1, Landroid/app/Notification$BigTextStyle;

    invoke-direct {p1}, Landroid/app/Notification$BigTextStyle;-><init>()V

    .line 393
    invoke-virtual {p1, p2}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    move-result-object p0

    .line 394
    invoke-virtual {p0, v2}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object p0

    .line 395
    invoke-virtual {p0, v0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 397
    invoke-virtual {p4}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    invoke-virtual {p3, v1, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 398
    :catchall_0
    move-exception p0

    :goto_2
    nop

    .line 399
    return-void
.end method

.method private static prewarmSessionAsync(Landroid/content/Context;)V
    .locals 3

    .line 119
    if-eqz p0, :cond_1

    sget-boolean v0, Lcom/reactnativecommunity/webview/NMUpdateManager;->sPrewarmRunning:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 120
    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/reactnativecommunity/webview/NMUpdateManager;->sPrewarmRunning:Z

    .line 121
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/reactnativecommunity/webview/NMUpdateManager$2;

    invoke-direct {v2, p0}, Lcom/reactnativecommunity/webview/NMUpdateManager$2;-><init>(Landroid/content/Context;)V

    const-string p0, "nm-session-prewarm"

    invoke-direct {v1, v2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 227
    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 228
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 229
    return-void

    .line 119
    :cond_1
    :goto_0
    return-void
.end method

.method private static requestNotificationPermissionIfNeeded(Landroid/app/Activity;)V
    .locals 2

    .line 325
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    .line 326
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    .line 327
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2498

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 330
    :cond_0
    return-void
.end method

.method private static showMiniDialogInternal(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 17

    .line 448
    move-object/from16 v4, p0

    move-wide/from16 v1, p6

    new-instance v12, Landroid/app/Dialog;

    invoke-direct {v12, v4}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 449
    const/4 v3, 0x1

    invoke-virtual {v12, v3}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 450
    invoke-virtual {v12, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 451
    invoke-virtual {v12, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 453
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 454
    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 455
    const/16 v0, 0x12

    invoke-static {v4, v0}, Lcom/reactnativecommunity/webview/NMUpdateManager;->dp(Landroid/content/Context;I)I

    move-result v0

    .line 456
    invoke-virtual {v5, v0, v0, v0, v0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 458
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 459
    const-string v6, "#18181F"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v0, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 460
    const/16 v6, 0x14

    invoke-static {v4, v6}, Lcom/reactnativecommunity/webview/NMUpdateManager;->dp(Landroid/content/Context;I)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v0, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 461
    invoke-static {v4, v3}, Lcom/reactnativecommunity/webview/NMUpdateManager;->dp(Landroid/content/Context;I)I

    move-result v6

    const-string v7, "#30FFFFFF"

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v0, v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 462
    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 465
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 466
    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 467
    const/16 v0, 0x10

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 469
    new-instance v8, Landroid/widget/ImageView;

    invoke-direct {v8, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 471
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroid/content/pm/ApplicationInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 472
    if-eqz v0, :cond_0

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 473
    :catchall_0
    move-exception v0

    :cond_0
    :goto_0
    nop

    .line 474
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v9, 0x2a

    invoke-static {v4, v9}, Lcom/reactnativecommunity/webview/NMUpdateManager;->dp(Landroid/content/Context;I)I

    move-result v10

    invoke-static {v4, v9}, Lcom/reactnativecommunity/webview/NMUpdateManager;->dp(Landroid/content/Context;I)I

    move-result v9

    invoke-direct {v0, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 475
    const/16 v9, 0xc

    invoke-static {v4, v9}, Lcom/reactnativecommunity/webview/NMUpdateManager;->dp(Landroid/content/Context;I)I

    move-result v10

    iput v10, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 476
    invoke-virtual {v6, v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 478
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 479
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 481
    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 482
    const-string v10, "Update Available"

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 483
    const/4 v10, -0x1

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 484
    const/high16 v11, 0x41840000    # 16.5f

    const/4 v13, 0x2

    invoke-virtual {v8, v13, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 485
    sget-object v11, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 486
    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 488
    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 489
    const-wide/16 v14, 0x0

    cmp-long v11, v1, v14

    if-lez v11, :cond_1

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    long-to-double v1, v1

    const-wide/high16 v14, 0x4130000000000000L    # 1048576.0

    div-double/2addr v1, v14

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, " \u2022 %.1f MB"

    invoke-static {v11, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const-string v1, ""

    .line 490
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "v"

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v11, p1

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v11, " -> "

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v11, p2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 491
    const-string v1, "#34D399"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 492
    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v8, v13, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 493
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 494
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, -0x2

    invoke-direct {v2, v14, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 495
    invoke-static {v4, v13}, Lcom/reactnativecommunity/webview/NMUpdateManager;->dp(Landroid/content/Context;I)I

    move-result v15

    iput v15, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 496
    invoke-virtual {v0, v8, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 498
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v2, v7, v14, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v6, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 499
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 502
    const/high16 v0, 0x41580000    # 13.5f

    if-eqz p3, :cond_2

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    .line 503
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 504
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 505
    const-string v6, "#F4F4F6"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 506
    invoke-virtual {v2, v13, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 507
    sget-object v6, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 508
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 509
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 510
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v10, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 511
    invoke-static {v4, v9}, Lcom/reactnativecommunity/webview/NMUpdateManager;->dp(Landroid/content/Context;I)I

    move-result v15

    iput v15, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 512
    invoke-virtual {v5, v2, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 516
    :cond_2
    new-instance v2, Landroid/widget/ScrollView;

    invoke-direct {v2, v4}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 517
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 518
    if-eqz p4, :cond_3

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_3

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v15

    goto :goto_2

    :cond_3
    const-string v15, "Bug fixes, improvements, and latest NetMirror updates."

    .line 519
    :goto_2
    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 520
    const-string v15, "#B4B4C2"

    invoke-static {v15}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v15

    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 521
    const/high16 v15, 0x41480000    # 12.5f

    invoke-virtual {v6, v13, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 522
    const/4 v15, 0x0

    const/high16 v8, 0x3fa00000    # 1.25f

    invoke-virtual {v6, v15, v8}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 523
    invoke-virtual {v2, v6}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 524
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v8, 0x58

    invoke-static {v4, v8}, Lcom/reactnativecommunity/webview/NMUpdateManager;->dp(Landroid/content/Context;I)I

    move-result v8

    invoke-direct {v6, v10, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 525
    const/4 v8, 0x6

    invoke-static {v4, v8}, Lcom/reactnativecommunity/webview/NMUpdateManager;->dp(Landroid/content/Context;I)I

    move-result v8

    iput v8, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 526
    invoke-virtual {v5, v2, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 529
    new-instance v15, Landroid/widget/LinearLayout;

    invoke-direct {v15, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 530
    invoke-virtual {v15, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 531
    const/16 v2, 0x8

    invoke-virtual {v15, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 532
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v10, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 533
    invoke-static {v4, v9}, Lcom/reactnativecommunity/webview/NMUpdateManager;->dp(Landroid/content/Context;I)I

    move-result v8

    iput v8, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 535
    new-instance v9, Landroid/widget/ProgressBar;

    const v8, 0x1010078

    const/4 v3, 0x0

    invoke-direct {v9, v4, v3, v8}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536
    const/16 v8, 0x64

    invoke-virtual {v9, v8}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 537
    invoke-virtual {v9, v7}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 538
    nop

    .line 539
    const-string v8, "#E50914"

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v16

    invoke-static/range {v16 .. v16}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    .line 540
    const-string v2, "#33FFFFFF"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/widget/ProgressBar;->setProgressBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 542
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v10, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v15, v9, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 544
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 545
    const-string v3, "Preparing download..."

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 546
    const-string v3, "#D6D6E0"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 547
    invoke-virtual {v2, v13, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 548
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v10, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 549
    const/4 v3, 0x4

    invoke-static {v4, v3}, Lcom/reactnativecommunity/webview/NMUpdateManager;->dp(Landroid/content/Context;I)I

    move-result v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 550
    invoke-virtual {v15, v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 552
    invoke-virtual {v5, v15, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 555
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 556
    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 557
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v10, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 558
    const/16 v6, 0xe

    invoke-static {v4, v6}, Lcom/reactnativecommunity/webview/NMUpdateManager;->dp(Landroid/content/Context;I)I

    move-result v6

    iput v6, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 560
    new-instance v6, Landroid/widget/Button;

    invoke-direct {v6, v4}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 561
    const-string v14, "Later"

    invoke-virtual {v6, v14}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 562
    invoke-virtual {v6, v7}, Landroid/widget/Button;->setAllCaps(Z)V

    .line 563
    invoke-virtual {v6, v7, v7, v7, v7}, Landroid/widget/Button;->setPadding(IIII)V

    .line 564
    const-string v14, "#E2E2EC"

    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v14

    invoke-virtual {v6, v14}, Landroid/widget/Button;->setTextColor(I)V

    .line 565
    invoke-virtual {v6, v13, v0}, Landroid/widget/Button;->setTextSize(IF)V

    .line 566
    new-instance v14, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v14}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 567
    const-string v16, "#2A2A34"

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 568
    const/16 v0, 0x3e7

    invoke-static {v4, v0}, Lcom/reactnativecommunity/webview/NMUpdateManager;->dp(Landroid/content/Context;I)I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v14, v13}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 569
    invoke-virtual {v6, v14}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 570
    const/4 v13, 0x0

    invoke-virtual {v6, v13}, Landroid/widget/Button;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 571
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v14, 0x28

    invoke-static {v4, v14}, Lcom/reactnativecommunity/webview/NMUpdateManager;->dp(Landroid/content/Context;I)I

    move-result v0

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v13, v7, v0, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 572
    const/16 v0, 0x8

    invoke-static {v4, v0}, Lcom/reactnativecommunity/webview/NMUpdateManager;->dp(Landroid/content/Context;I)I

    move-result v0

    iput v0, v13, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 573
    invoke-virtual {v1, v6, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 575
    new-instance v0, Landroid/widget/Button;

    invoke-direct {v0, v4}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 576
    const-string v13, "Update"

    invoke-virtual {v0, v13}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 577
    invoke-virtual {v0, v7}, Landroid/widget/Button;->setAllCaps(Z)V

    .line 578
    invoke-virtual {v0, v7, v7, v7, v7}, Landroid/widget/Button;->setPadding(IIII)V

    .line 579
    invoke-virtual {v0, v10}, Landroid/widget/Button;->setTextColor(I)V

    .line 580
    sget-object v10, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v10}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    .line 581
    const/high16 v10, 0x41580000    # 13.5f

    const/4 v13, 0x2

    invoke-virtual {v0, v13, v10}, Landroid/widget/Button;->setTextSize(IF)V

    .line 582
    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v10}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 583
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v10, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 584
    const/16 v8, 0x3e7

    invoke-static {v4, v8}, Lcom/reactnativecommunity/webview/NMUpdateManager;->dp(Landroid/content/Context;I)I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v10, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 585
    invoke-virtual {v0, v10}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 586
    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroid/widget/Button;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 587
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v10, 0x28

    invoke-static {v4, v10}, Lcom/reactnativecommunity/webview/NMUpdateManager;->dp(Landroid/content/Context;I)I

    move-result v10

    const v13, 0x3fa66666    # 1.3f

    invoke-direct {v8, v7, v10, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 588
    invoke-virtual {v1, v0, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 590
    invoke-virtual {v5, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 592
    invoke-virtual {v12, v5}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 593
    invoke-virtual {v12}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    .line 594
    if-eqz v1, :cond_4

    .line 595
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 596
    const/16 v3, 0x11

    invoke-virtual {v1, v3}, Landroid/view/Window;->setGravity(I)V

    .line 597
    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Landroid/view/Window;->addFlags(I)V

    .line 598
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    .line 599
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    .line 600
    const/16 v8, 0x150

    invoke-static {v4, v8}, Lcom/reactnativecommunity/webview/NMUpdateManager;->dp(Landroid/content/Context;I)I

    move-result v8

    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    const/16 v10, 0x24

    invoke-static {v4, v10}, Lcom/reactnativecommunity/webview/NMUpdateManager;->dp(Landroid/content/Context;I)I

    move-result v10

    sub-int/2addr v5, v10

    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 601
    const/16 v8, 0x110

    invoke-static {v4, v8}, Lcom/reactnativecommunity/webview/NMUpdateManager;->dp(Landroid/content/Context;I)I

    move-result v8

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 602
    const/4 v5, -0x2

    iput v5, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 603
    const v5, 0x3f19999a    # 0.6f

    iput v5, v3, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 604
    invoke-virtual {v1, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 607
    :cond_4
    const/4 v1, 0x1

    new-array v3, v1, [Ljava/io/File;

    .line 608
    new-array v5, v1, [Z

    aput-boolean v7, v5, v7

    .line 610
    new-instance v1, Lcom/reactnativecommunity/webview/NMUpdateManager$5;

    invoke-direct {v1, v12}, Lcom/reactnativecommunity/webview/NMUpdateManager$5;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v6, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 617
    new-instance v13, Lcom/reactnativecommunity/webview/NMUpdateManager$6;

    move-object v1, v13

    move-object v14, v2

    move-object v2, v5

    move-object/from16 v4, p0

    move-object/from16 v5, p5

    move-object/from16 v6, p2

    move-object v7, v12

    move-object v8, v0

    move-object v10, v9

    move-object v9, v15

    move-object v11, v14

    invoke-direct/range {v1 .. v11}, Lcom/reactnativecommunity/webview/NMUpdateManager$6;-><init>([Z[Ljava/io/File;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/app/Dialog;Landroid/widget/Button;Landroid/widget/LinearLayout;Landroid/widget/ProgressBar;Landroid/widget/TextView;)V

    invoke-virtual {v0, v13}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 643
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v12}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/reactnativecommunity/webview/NMUpdateManager;->sActiveDialog:Ljava/lang/ref/WeakReference;

    .line 644
    invoke-virtual {v12}, Landroid/app/Dialog;->show()V

    .line 646
    if-eqz p8, :cond_5

    .line 647
    invoke-virtual {v0}, Landroid/widget/Button;->performClick()Z

    .line 649
    :cond_5
    return-void
.end method

.method private static showToastOnUi(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    .line 807
    if-nez p0, :cond_0

    return-void

    .line 808
    :cond_0
    new-instance v0, Lcom/reactnativecommunity/webview/NMUpdateManager$8;

    invoke-direct {v0, p0, p1}, Lcom/reactnativecommunity/webview/NMUpdateManager$8;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 816
    return-void
.end method

.method private static startApkDownload(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/Button;[Z[Ljava/io/File;)V
    .locals 11

    .line 661
    new-instance v0, Ljava/lang/Thread;

    new-instance v10, Lcom/reactnativecommunity/webview/NMUpdateManager$7;

    move-object v1, v10

    move-object v2, p1

    move-object v3, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p7

    move-object/from16 v8, p6

    move-object/from16 v9, p5

    invoke-direct/range {v1 .. v9}, Lcom/reactnativecommunity/webview/NMUpdateManager$7;-><init>(Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Landroid/widget/ProgressBar;Landroid/widget/TextView;[Ljava/io/File;[ZLandroid/widget/Button;)V

    const-string v1, "nm-apk-download"

    invoke-direct {v0, v10, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 767
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 768
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 769
    return-void
.end method

.method private static unescapeHtml(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1089
    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    .line 1090
    :cond_0
    const-string v0, "&amp;"

    const-string v1, "&"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 1091
    const-string v0, "&lt;"

    const-string v1, "<"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 1092
    const-string v0, "&gt;"

    const-string v1, ">"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 1093
    const-string v0, "&quot;"

    const-string v1, "\""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 1094
    const-string v0, "&#39;"

    const-string v1, "\'"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 1095
    const-string v0, "&apos;"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 1090
    return-object p0
.end method
