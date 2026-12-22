.class Lcom/reactnativecommunity/webview/NMDownloadManager$8;
.super Ljava/lang/Object;
.source "NMDownloadManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMDownloadManager;->downloadMp4MultiRange(Ljava/lang/String;Ljava/io/File;Ljava/io/File;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;[J)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$atomicBytes:Ljava/util/concurrent/atomic/AtomicLong;

.field final synthetic val$atomicWinBytes:Ljava/util/concurrent/atomic/AtomicLong;

.field final synthetic val$atomicWinStart:Ljava/util/concurrent/atomic/AtomicLong;

.field final synthetic val$chunkFiles:[Ljava/io/File;

.field final synthetic val$ck:I

.field final synthetic val$cookies:Ljava/lang/String;

.field final synthetic val$ctrl:Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;

.field final synthetic val$ends:[J

.field final synthetic val$fTotalLen:J

.field final synthetic val$failed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic val$lastFlush:[J

.field final synthetic val$lastUiUpdateMs:Ljava/util/concurrent/atomic/AtomicLong;

.field final synthetic val$latch:Ljava/util/concurrent/CountDownLatch;

.field final synthetic val$meta:Lorg/json/JSONObject;

.field final synthetic val$referer:Ljava/lang/String;

.field final synthetic val$starts:[J

.field final synthetic val$ua:Ljava/lang/String;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;[Ljava/io/File;I[J[JJLorg/json/JSONObject;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;[JLjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CountDownLatch;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1404
    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcom/reactnativecommunity/webview/NMDownloadManager$8;->val$url:Ljava/lang/String;

    move-object v1, p2

    iput-object v1, v0, Lcom/reactnativecommunity/webview/NMDownloadManager$8;->val$chunkFiles:[Ljava/io/File;

    move v1, p3

    iput v1, v0, Lcom/reactnativecommunity/webview/NMDownloadManager$8;->val$ck:I

    move-object v1, p4

    iput-object v1, v0, Lcom/reactnativecommunity/webview/NMDownloadManager$8;->val$starts:[J

    move-object v1, p5

    iput-object v1, v0, Lcom/reactnativecommunity/webview/NMDownloadManager$8;->val$ends:[J

    move-wide v1, p6

    iput-wide v1, v0, Lcom/reactnativecommunity/webview/NMDownloadManager$8;->val$fTotalLen:J

    move-object v1, p8

    iput-object v1, v0, Lcom/reactnativecommunity/webview/NMDownloadManager$8;->val$meta:Lorg/json/JSONObject;

    move-object v1, p9

    iput-object v1, v0, Lcom/reactnativecommunity/webview/NMDownloadManager$8;->val$atomicBytes:Ljava/util/concurrent/atomic/AtomicLong;

    move-object v1, p10

    iput-object v1, v0, Lcom/reactnativecommunity/webview/NMDownloadManager$8;->val$atomicWinBytes:Ljava/util/concurrent/atomic/AtomicLong;

    move-object v1, p11

    iput-object v1, v0, Lcom/reactnativecommunity/webview/NMDownloadManager$8;->val$atomicWinStart:Ljava/util/concurrent/atomic/AtomicLong;

    move-object v1, p12

    iput-object v1, v0, Lcom/reactnativecommunity/webview/NMDownloadManager$8;->val$lastUiUpdateMs:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/reactnativecommunity/webview/NMDownloadManager$8;->val$ua:Ljava/lang/String;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/reactnativecommunity/webview/NMDownloadManager$8;->val$cookies:Ljava/lang/String;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/reactnativecommunity/webview/NMDownloadManager$8;->val$referer:Ljava/lang/String;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/reactnativecommunity/webview/NMDownloadManager$8;->val$ctrl:Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/reactnativecommunity/webview/NMDownloadManager$8;->val$lastFlush:[J

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/reactnativecommunity/webview/NMDownloadManager$8;->val$failed:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v1, p19

    iput-object v1, v0, Lcom/reactnativecommunity/webview/NMDownloadManager$8;->val$latch:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 20

    .line 1408
    move-object/from16 v1, p0

    :try_start_0
    iget-object v2, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$8;->val$url:Ljava/lang/String;

    iget-object v0, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$8;->val$chunkFiles:[Ljava/io/File;

    iget v3, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$8;->val$ck:I

    aget-object v3, v0, v3

    iget-object v0, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$8;->val$starts:[J

    iget v4, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$8;->val$ck:I

    aget-wide v4, v0, v4

    iget-object v0, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$8;->val$ends:[J

    iget v6, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$8;->val$ck:I

    aget-wide v6, v0, v6

    iget-wide v8, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$8;->val$fTotalLen:J

    iget-object v10, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$8;->val$meta:Lorg/json/JSONObject;

    iget-object v11, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$8;->val$atomicBytes:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v12, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$8;->val$atomicWinBytes:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v13, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$8;->val$atomicWinStart:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v14, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$8;->val$lastUiUpdateMs:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v15, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$8;->val$ua:Ljava/lang/String;

    iget-object v0, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$8;->val$cookies:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$8;->val$referer:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$8;->val$ctrl:Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;

    move-object/from16 v18, v0

    iget-object v0, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$8;->val$lastFlush:[J

    move-object/from16 v19, v0

    invoke-static/range {v2 .. v19}, Lcom/reactnativecommunity/webview/NMDownloadManager;->-$$Nest$smdownloadRangeSlice(Ljava/lang/String;Ljava/io/File;JJJLorg/json/JSONObject;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;[J)Z

    move-result v0

    .line 1413
    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$8;->val$ctrl:Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->paused:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$8;->val$ctrl:Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1414
    iget-object v0, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$8;->val$failed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1417
    :cond_0
    iget-object v0, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$8;->val$latch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1418
    nop

    .line 1419
    return-void

    .line 1417
    :catchall_0
    move-exception v0

    iget-object v2, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$8;->val$latch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1418
    throw v0
.end method
