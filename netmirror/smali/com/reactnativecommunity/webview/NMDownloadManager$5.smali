.class Lcom/reactnativecommunity/webview/NMDownloadManager$5;
.super Ljava/lang/Object;
.source "NMDownloadManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMDownloadManager;->launchWorker(Ljava/lang/String;Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$ctrl:Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;

.field final synthetic val$id:Ljava/lang/String;

.field final synthetic val$waitForPrev:Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;


# direct methods
.method constructor <init>(Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 798
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMDownloadManager$5;->val$waitForPrev:Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;

    iput-object p2, p0, Lcom/reactnativecommunity/webview/NMDownloadManager$5;->val$ctrl:Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;

    iput-object p3, p0, Lcom/reactnativecommunity/webview/NMDownloadManager$5;->val$id:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 801
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMDownloadManager$5;->val$waitForPrev:Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMDownloadManager$5;->val$waitForPrev:Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->workerThread:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMDownloadManager$5;->val$waitForPrev:Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->workerThread:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 803
    :try_start_0
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMDownloadManager$5;->val$waitForPrev:Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->paused:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 804
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMDownloadManager$5;->val$waitForPrev:Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;

    invoke-static {v0}, Lcom/reactnativecommunity/webview/NMDownloadManager;->-$$Nest$smabortConn(Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;)V

    .line 805
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMDownloadManager$5;->val$waitForPrev:Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->workerThread:Ljava/lang/Thread;

    const-wide/16 v1, 0x5dc

    invoke-virtual {v0, v1, v2}, Ljava/lang/Thread;->join(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 806
    :catchall_0
    move-exception v0

    :goto_0
    nop

    .line 808
    :cond_0
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMDownloadManager$5;->val$ctrl:Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->paused:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMDownloadManager$5;->val$ctrl:Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 812
    :cond_1
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMDownloadManager$5;->val$id:Ljava/lang/String;

    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMDownloadManager$5;->val$ctrl:Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;

    invoke-static {v0, v1}, Lcom/reactnativecommunity/webview/NMDownloadManager;->-$$Nest$smrunJob(Ljava/lang/String;Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;)V

    .line 813
    return-void

    .line 809
    :cond_2
    :goto_1
    invoke-static {}, Lcom/reactnativecommunity/webview/NMDownloadManager;->-$$Nest$sfgetsActiveJobs()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMDownloadManager$5;->val$id:Ljava/lang/String;

    iget-object v2, p0, Lcom/reactnativecommunity/webview/NMDownloadManager$5;->val$ctrl:Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 810
    return-void
.end method
