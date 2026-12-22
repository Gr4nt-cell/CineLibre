.class public Lcom/reactnativecommunity/webview/PlayerOrientationHelper;
.super Ljava/lang/Object;
.source "PlayerOrientationHelper.java"


# static fields
.field public static volatile sIsLandscape:Z

.field public static volatile sLastSensorZone:I

.field public static sListener:Landroid/view/OrientationEventListener;

.field public static volatile sPlayerActive:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/reactnativecommunity/webview/PlayerOrientationHelper;->sPlayerActive:Z

    sput-boolean v0, Lcom/reactnativecommunity/webview/PlayerOrientationHelper;->sIsLandscape:Z

    sput v0, Lcom/reactnativecommunity/webview/PlayerOrientationHelper;->sLastSensorZone:I

    const/4 v0, 0x0

    sput-object v0, Lcom/reactnativecommunity/webview/PlayerOrientationHelper;->sListener:Landroid/view/OrientationEventListener;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static enterPlayer(Landroid/app/Activity;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/reactnativecommunity/webview/PlayerOrientationHelper;->sPlayerActive:Z

    invoke-static {p0}, Lcom/reactnativecommunity/webview/PlayerOrientationHelper;->isTablet(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    sput-boolean v0, Lcom/reactnativecommunity/webview/PlayerOrientationHelper;->sIsLandscape:Z

    sput v2, Lcom/reactnativecommunity/webview/PlayerOrientationHelper;->sLastSensorZone:I

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    sput-boolean v1, Lcom/reactnativecommunity/webview/PlayerOrientationHelper;->sIsLandscape:Z

    sput v0, Lcom/reactnativecommunity/webview/PlayerOrientationHelper;->sLastSensorZone:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :goto_0
    const/4 v0, 0x3

    new-instance v1, Lcom/reactnativecommunity/webview/PlayerOrientationHelper$2;

    invoke-direct {v1, p0, v0}, Lcom/reactnativecommunity/webview/PlayerOrientationHelper$2;-><init>(Landroid/app/Activity;I)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    sput-boolean v1, Lcom/reactnativecommunity/webview/PlayerOrientationHelper;->sIsLandscape:Z

    sput v0, Lcom/reactnativecommunity/webview/PlayerOrientationHelper;->sLastSensorZone:I

    new-instance v1, Lcom/reactnativecommunity/webview/PlayerOrientationHelper$2;

    invoke-direct {v1, p0, v0}, Lcom/reactnativecommunity/webview/PlayerOrientationHelper$2;-><init>(Landroid/app/Activity;I)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static exitPlayer(Landroid/app/Activity;)V
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, Lcom/reactnativecommunity/webview/PlayerOrientationHelper;->sPlayerActive:Z

    sput-boolean v0, Lcom/reactnativecommunity/webview/PlayerOrientationHelper;->sIsLandscape:Z

    sput v0, Lcom/reactnativecommunity/webview/PlayerOrientationHelper;->sLastSensorZone:I

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/reactnativecommunity/webview/PlayerOrientationHelper$2;

    invoke-direct {v1, p0, v0}, Lcom/reactnativecommunity/webview/PlayerOrientationHelper$2;-><init>(Landroid/app/Activity;I)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static isTablet(Landroid/content/Context;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p0, 0x258

    if-lt v1, p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0

    :catchall_0
    move-exception v1

    return v0
.end method

.method public static toggleOrientation(Landroid/app/Activity;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    sput-boolean v0, Lcom/reactnativecommunity/webview/PlayerOrientationHelper;->sIsLandscape:Z

    new-instance v1, Lcom/reactnativecommunity/webview/PlayerOrientationHelper$2;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/reactnativecommunity/webview/PlayerOrientationHelper$2;-><init>(Landroid/app/Activity;I)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return v0

    :cond_1
    const/4 v1, 0x1

    sput-boolean v1, Lcom/reactnativecommunity/webview/PlayerOrientationHelper;->sIsLandscape:Z

    new-instance v1, Lcom/reactnativecommunity/webview/PlayerOrientationHelper$2;

    invoke-direct {v1, p0, v2}, Lcom/reactnativecommunity/webview/PlayerOrientationHelper$2;-><init>(Landroid/app/Activity;I)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    return v0
.end method
