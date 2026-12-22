.class Lcom/reactnativecommunity/webview/NMDownloadManager$6;
.super Ljava/lang/Object;
.source "NMDownloadManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMDownloadManager;->runJob(Ljava/lang/String;Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$anyFailed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic val$atomicDoneSegs:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic val$atomicDoneVideoSegs:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic val$atomicTotalBytes:Ljava/util/concurrent/atomic/AtomicLong;

.field final synthetic val$atomicVideoDoneBytes:Ljava/util/concurrent/atomic/AtomicLong;

.field final synthetic val$atomicWinBytes:Ljava/util/concurrent/atomic/AtomicLong;

.field final synthetic val$atomicWinStart:Ljava/util/concurrent/atomic/AtomicLong;

.field final synthetic val$cookies:Ljava/lang/String;

.field final synthetic val$ctrl:Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;

.field final synthetic val$failReason:[Ljava/lang/String;

.field final synthetic val$lastDiskFlush:[J

.field final synthetic val$lastUiUpdateMs:Ljava/util/concurrent/atomic/AtomicLong;

.field final synthetic val$latch:Ljava/util/concurrent/CountDownLatch;

.field final synthetic val$meta:Lorg/json/JSONObject;

.field final synthetic val$queue:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field final synthetic val$referer:Ljava/lang/String;

.field final synthetic val$totalSegs:I

.field final synthetic val$ua:Ljava/lang/String;

.field final synthetic val$vLen:I


# direct methods
.method constructor <init>(Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/ConcurrentLinkedQueue;ILjava/util/concurrent/atomic/AtomicInteger;Lorg/json/JSONObject;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicInteger;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;[J[Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 975
    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcom/reactnativecommunity/webview/NMDownloadManager$6;->val$ctrl:Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;

    move-object v1, p2

    iput-object v1, v0, Lcom/reactnativecommunity/webview/NMDownloadManager$6;->val$anyFailed:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object v1, p3

    iput-object v1, v0, Lcom/reactnativecommunity/webview/NMDownloadManager$6;->val$queue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    move v1, p4

    iput v1, v0, Lcom/reactnativecommunity/webview/NMDownloadManager$6;->val$totalSegs:I

    move-object v1, p5

    iput-object v1, v0, Lcom/reactnativecommunity/webview/NMDownloadManager$6;->val$atomicDoneSegs:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object v1, p6

    iput-object v1, v0, Lcom/reactnativecommunity/webview/NMDownloadManager$6;->val$meta:Lorg/json/JSONObject;

    move-object v1, p7

    iput-object v1, v0, Lcom/reactnativecommunity/webview/NMDownloadManager$6;->val$atomicTotalBytes:Ljava/util/concurrent/atomic/AtomicLong;

    move-object v1, p8

    iput-object v1, v0, Lcom/reactnativecommunity/webview/NMDownloadManager$6;->val$atomicVideoDoneBytes:Ljava/util/concurrent/atomic/AtomicLong;

    move-object v1, p9

    iput-object v1, v0, Lcom/reactnativecommunity/webview/NMDownloadManager$6;->val$atomicDoneVideoSegs:Ljava/util/concurrent/atomic/AtomicInteger;

    move v1, p10

    iput v1, v0, Lcom/reactnativecommunity/webview/NMDownloadManager$6;->val$vLen:I

    move-object v1, p11

    iput-object v1, v0, Lcom/reactnativecommunity/webview/NMDownloadManager$6;->val$ua:Ljava/lang/String;

    move-object v1, p12

    iput-object v1, v0, Lcom/reactnativecommunity/webview/NMDownloadManager$6;->val$cookies:Ljava/lang/String;

    move-object v1, p13

    iput-object v1, v0, Lcom/reactnativecommunity/webview/NMDownloadManager$6;->val$referer:Ljava/lang/String;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/reactnativecommunity/webview/NMDownloadManager$6;->val$atomicWinBytes:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/reactnativecommunity/webview/NMDownloadManager$6;->val$atomicWinStart:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/reactnativecommunity/webview/NMDownloadManager$6;->val$lastUiUpdateMs:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/reactnativecommunity/webview/NMDownloadManager$6;->val$lastDiskFlush:[J

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/reactnativecommunity/webview/NMDownloadManager$6;->val$failReason:[Ljava/lang/String;

    move-object/from16 v1, p19

    iput-object v1, v0, Lcom/reactnativecommunity/webview/NMDownloadManager$6;->val$latch:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 27

    .line 979
    move-object/from16 v1, p0

    :goto_0
    :try_start_0
    iget-object v0, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$6;->val$ctrl:Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->paused:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$6;->val$ctrl:Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$6;->val$anyFailed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    .line 980
    iget-object v0, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$6;->val$queue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/reactnativecommunity/webview/NMDownloadManager$SegTask;

    .line 981
    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 982
    :cond_0
    iget v2, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$6;->val$totalSegs:I

    iget-object v3, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$6;->val$atomicDoneSegs:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    sub-int/2addr v2, v3

    .line 983
    const/16 v3, 0x12

    if-gt v2, v3, :cond_1

    const/16 v25, 0x1

    goto :goto_1

    :cond_1
    const/16 v25, 0x0

    .line 984
    :goto_1
    iget-object v6, v0, Lcom/reactnativecommunity/webview/NMDownloadManager$SegTask;->url:Ljava/lang/String;

    iget-object v7, v0, Lcom/reactnativecommunity/webview/NMDownloadManager$SegTask;->partFile:Ljava/io/File;

    iget-object v8, v0, Lcom/reactnativecommunity/webview/NMDownloadManager$SegTask;->finalFile:Ljava/io/File;

    iget-boolean v9, v0, Lcom/reactnativecommunity/webview/NMDownloadManager$SegTask;->isVideo:Z

    iget-object v10, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$6;->val$meta:Lorg/json/JSONObject;

    iget-object v11, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$6;->val$atomicTotalBytes:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v12, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$6;->val$atomicVideoDoneBytes:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v13, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$6;->val$atomicDoneSegs:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v14, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$6;->val$atomicDoneVideoSegs:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v15, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$6;->val$vLen:I

    iget v2, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$6;->val$totalSegs:I

    iget-object v3, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$6;->val$ua:Ljava/lang/String;

    iget-object v4, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$6;->val$cookies:Ljava/lang/String;

    iget-object v5, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$6;->val$referer:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$6;->val$ctrl:Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;

    move-object/from16 v20, v0

    iget-object v0, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$6;->val$atomicWinBytes:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v21, v0

    iget-object v0, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$6;->val$atomicWinStart:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v22, v0

    iget-object v0, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$6;->val$lastUiUpdateMs:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v23, v0

    iget-object v0, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$6;->val$lastDiskFlush:[J

    move/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v24, v0

    invoke-static/range {v6 .. v25}, Lcom/reactnativecommunity/webview/NMDownloadManager;->-$$Nest$smdownloadSingleSegmentParallel(Ljava/lang/String;Ljava/io/File;Ljava/io/File;ZLorg/json/JSONObject;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;[JZ)Z

    move-result v0

    .line 991
    iget-object v2, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$6;->val$ctrl:Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;

    iget-object v2, v2, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->paused:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$6;->val$ctrl:Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;

    iget-object v2, v2, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_2

    move-object/from16 v0, v26

    goto :goto_2

    .line 995
    :cond_2
    if-nez v0, :cond_4

    .line 996
    move-object/from16 v0, v26

    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMDownloadManager$SegTask;->partFile:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMDownloadManager$SegTask;->partFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 997
    :cond_3
    iget-object v0, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$6;->val$anyFailed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 998
    iget-object v0, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$6;->val$failReason:[Ljava/lang/String;

    const-string v2, "Network interrupted while streaming"

    aput-object v2, v0, v3

    goto :goto_3

    .line 1002
    :cond_4
    goto/16 :goto_0

    .line 991
    :cond_5
    move-object/from16 v0, v26

    .line 992
    :goto_2
    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMDownloadManager$SegTask;->partFile:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMDownloadManager$SegTask;->partFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1004
    :cond_6
    :goto_3
    iget-object v0, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$6;->val$latch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1005
    nop

    .line 1006
    return-void

    .line 1004
    :catchall_0
    move-exception v0

    iget-object v2, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$6;->val$latch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1005
    throw v0
.end method
