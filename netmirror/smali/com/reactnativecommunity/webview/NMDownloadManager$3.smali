.class Lcom/reactnativecommunity/webview/NMDownloadManager$3;
.super Ljava/lang/Object;
.source "NMDownloadManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMDownloadManager;->ensureServer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 314
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 317
    nop

    :goto_0
    invoke-static {}, Lcom/reactnativecommunity/webview/NMDownloadManager;->-$$Nest$sfgetsServer()Ljava/net/ServerSocket;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/reactnativecommunity/webview/NMDownloadManager;->-$$Nest$sfgetsServer()Ljava/net/ServerSocket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/ServerSocket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 319
    :try_start_0
    invoke-static {}, Lcom/reactnativecommunity/webview/NMDownloadManager;->-$$Nest$sfgetsServer()Ljava/net/ServerSocket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object v0

    .line 320
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/reactnativecommunity/webview/NMDownloadManager$3$1;

    invoke-direct {v2, p0, v0}, Lcom/reactnativecommunity/webview/NMDownloadManager$3$1;-><init>(Lcom/reactnativecommunity/webview/NMDownloadManager$3;Ljava/net/Socket;)V

    const-string v0, "NMHttpWorker"

    invoke-direct {v1, v2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 326
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 327
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 330
    goto :goto_0

    .line 328
    :catchall_0
    move-exception v0

    .line 329
    nop

    .line 332
    :cond_0
    return-void
.end method
