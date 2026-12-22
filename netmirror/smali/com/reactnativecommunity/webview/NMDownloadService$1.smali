.class Lcom/reactnativecommunity/webview/NMDownloadService$1;
.super Ljava/lang/Object;
.source "NMDownloadService.java"


# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMDownloadService;->scheduleIdleCheck()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/reactnativecommunity/webview/NMDownloadService;


# direct methods
.method constructor <init>(Lcom/reactnativecommunity/webview/NMDownloadService;)V
    .locals 0

    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMDownloadService$1;->this$0:Lcom/reactnativecommunity/webview/NMDownloadService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/reactnativecommunity/webview/NMDownloadManager;->hasActiveDownloads()Z

    move-result v0

    if-eqz v0, :cond_active

    const/4 v0, 0x0

    sput v0, Lcom/reactnativecommunity/webview/NMDownloadService;->sIdleTicks:I

    goto :goto_reschedule

    :cond_active
    sget v0, Lcom/reactnativecommunity/webview/NMDownloadService;->sIdleTicks:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/reactnativecommunity/webview/NMDownloadService;->sIdleTicks:I

    const/4 v1, 0x4

    if-lt v0, v1, :cond_stop

    :goto_reschedule
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/reactnativecommunity/webview/NMDownloadService$1;

    iget-object v2, p0, Lcom/reactnativecommunity/webview/NMDownloadService$1;->this$0:Lcom/reactnativecommunity/webview/NMDownloadService;

    invoke-direct {v1, v2}, Lcom/reactnativecommunity/webview/NMDownloadService$1;-><init>(Lcom/reactnativecommunity/webview/NMDownloadService;)V

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_done

    :cond_stop
    const/4 v0, 0x1

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMDownloadService$1;->this$0:Lcom/reactnativecommunity/webview/NMDownloadService;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Service;->stopForeground(Z)V

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMDownloadService$1;->this$0:Lcom/reactnativecommunity/webview/NMDownloadService;

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_done
    return-void

    :catchall_0
    move-exception v0

    return-void
.end method
