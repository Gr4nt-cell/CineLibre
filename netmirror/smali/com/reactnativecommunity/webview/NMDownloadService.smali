.class public Lcom/reactnativecommunity/webview/NMDownloadService;
.super Landroid/app/Service;
.source "NMDownloadService.java"


# static fields
.field private static sIdleTicks:I


.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onCreate()V
    .locals 0

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const/4 v0, 0x0

    sput v0, Lcom/reactnativecommunity/webview/NMDownloadService;->sIdleTicks:I

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    const/4 v0, 0x1

    :try_start_0
    invoke-direct {p0}, Lcom/reactnativecommunity/webview/NMDownloadService;->showForegroundNotification()V

    invoke-direct {p0}, Lcom/reactnativecommunity/webview/NMDownloadService;->scheduleIdleCheck()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v1

    return v0
.end method

.method private showForegroundNotification()V
    .locals 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_pre26

    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    if-eqz v0, :cond_pre26

    const-string v1, "nm_downloads_bg"

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v2

    if-nez v2, :cond_create_channel

    goto :cond_pre26

    :cond_create_channel

    new-instance v2, Landroid/app/NotificationChannel;

    const-string v3, "Background Downloads"

    const/4 v4, 0x2

    invoke-direct {v2, v1, v3, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const-string v3, "NetMirror downloads continue in the background"

    invoke-virtual {v2, v3}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_pre26
    new-instance v0, Landroid/app/Notification$Builder;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_oldbuilder

    const-string v2, "nm_downloads_bg"

    invoke-direct {v0, p0, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_builder

    :cond_oldbuilder
    invoke-direct {v0, p0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    :goto_builder
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->icon:I

    if-nez v1, :cond_icon

    const v1, 0x1080082

    :cond_icon
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v0

    const-string v1, "NetMirror Downloads"

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    const-string v1, "Downloading in background..."

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    const/16 v1, 0x4e2d

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_oldfg

    :try_start_typed
    const/16 v3, 0x8

    invoke-virtual {p0, v1, v0, v3}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V
    :try_end_typed
    .catchall {:try_start_typed .. :try_end_typed} :catch_typed

    goto :goto_fgdone

    :catch_typed
    move-exception v3

    :cond_oldfg
    invoke-virtual {p0, v1, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    :goto_fgdone
    return-void
.end method

.method private scheduleIdleCheck()V
    .locals 3

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/reactnativecommunity/webview/NMDownloadService$1;

    invoke-direct {v1, p0}, Lcom/reactnativecommunity/webview/NMDownloadService$1;-><init>(Lcom/reactnativecommunity/webview/NMDownloadService;)V

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
