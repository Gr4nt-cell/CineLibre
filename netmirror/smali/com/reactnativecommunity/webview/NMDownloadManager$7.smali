.class Lcom/reactnativecommunity/webview/NMDownloadManager$7;
.super Ljava/lang/Object;
.source "NMDownloadManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMDownloadManager;->probeStreamSizesNative(Ljava/lang/String;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$key:Ljava/lang/String;

.field final synthetic val$latch:Ljava/util/concurrent/CountDownLatch;

.field final synthetic val$results:Ljava/util/concurrent/ConcurrentHashMap;

.field final synthetic val$tr:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Lorg/json/JSONObject;Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1228
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMDownloadManager$7;->val$tr:Lorg/json/JSONObject;

    iput-object p2, p0, Lcom/reactnativecommunity/webview/NMDownloadManager$7;->val$results:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p3, p0, Lcom/reactnativecommunity/webview/NMDownloadManager$7;->val$key:Ljava/lang/String;

    iput-object p4, p0, Lcom/reactnativecommunity/webview/NMDownloadManager$7;->val$latch:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 24

    .line 1232
    move-object/from16 v1, p0

    const-wide/16 v2, 0x0

    :try_start_0
    iget-object v0, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$7;->val$tr:Lorg/json/JSONObject;

    const-string v4, "isMp4"

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, ""

    if-eqz v0, :cond_0

    .line 1233
    :try_start_1
    iget-object v0, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$7;->val$tr:Lorg/json/JSONObject;

    const-string v5, "mp4Url"

    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/reactnativecommunity/webview/NMDownloadManager;->-$$Nest$smprobeUrlByteLength(Ljava/lang/String;)J

    move-result-wide v4

    .line 1234
    iget-object v0, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$7;->val$results:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$7;->val$key:Ljava/lang/String;

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1271
    iget-object v0, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$7;->val$latch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1235
    return-void

    .line 1237
    :cond_0
    :try_start_2
    iget-object v0, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$7;->val$tr:Lorg/json/JSONObject;

    const-string v6, "segs"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 1238
    iget-object v6, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$7;->val$tr:Lorg/json/JSONObject;

    const-string v7, "durs"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    .line 1239
    iget-object v7, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$7;->val$tr:Lorg/json/JSONObject;

    const-string v8, "totalDur"

    const-wide/16 v9, 0x0

    invoke-virtual {v7, v8, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v7

    .line 1240
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-nez v11, :cond_1

    goto/16 :goto_5

    .line 1244
    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v11

    .line 1245
    const/4 v12, 0x4

    const/4 v13, 0x1

    if-gt v11, v12, :cond_2

    add-int/lit8 v12, v11, -0x1

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    filled-new-array {v5, v12}, [I

    move-result-object v12

    goto :goto_0

    :cond_2
    div-int/lit8 v14, v11, 0x4

    div-int/lit8 v15, v11, 0x2

    mul-int/lit8 v16, v11, 0x3

    div-int/lit8 v12, v16, 0x4

    add-int/lit8 v5, v11, -0x2

    filled-new-array {v13, v14, v15, v12, v5}, [I

    move-result-object v12

    .line 1246
    :goto_0
    nop

    .line 1247
    nop

    .line 1248
    nop

    .line 1249
    array-length v5, v12

    move-wide v15, v9

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-wide v9, v2

    :goto_1
    if-ge v13, v5, :cond_8

    aget v2, v12, v13

    .line 1250
    if-ltz v2, :cond_7

    if-lt v2, v11, :cond_3

    move-object/from16 v19, v4

    goto :goto_4

    .line 1251
    :cond_3
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/reactnativecommunity/webview/NMDownloadManager;->-$$Nest$smprobeUrlByteLength(Ljava/lang/String;)J

    move-result-wide v19

    .line 1252
    const-wide/16 v17, 0x0

    cmp-long v3, v19, v17

    if-lez v3, :cond_6

    .line 1253
    add-long v9, v9, v19

    .line 1254
    move-object/from16 v19, v4

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_4

    const-wide/high16 v3, 0x4018000000000000L    # 6.0

    invoke-virtual {v6, v2, v3, v4}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v20

    goto :goto_2

    :cond_4
    const-wide/high16 v3, 0x4018000000000000L    # 6.0

    move-wide/from16 v20, v3

    .line 1255
    :goto_2
    const-wide v22, 0x3fb999999999999aL    # 0.1

    cmpg-double v2, v20, v22

    if-gtz v2, :cond_5

    goto :goto_3

    :cond_5
    move-wide/from16 v3, v20

    .line 1256
    :goto_3
    add-double/2addr v15, v3

    .line 1257
    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    .line 1252
    :cond_6
    move-object/from16 v19, v4

    goto :goto_4

    .line 1250
    :cond_7
    move-object/from16 v19, v4

    .line 1249
    :goto_4
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v4, v19

    const-wide/16 v2, 0x0

    goto :goto_1

    .line 1260
    :cond_8
    if-lez v14, :cond_9

    const-wide/16 v2, 0x0

    cmpl-double v0, v15, v2

    if-lez v0, :cond_9

    cmpl-double v0, v7, v2

    if-lez v0, :cond_9

    .line 1261
    long-to-double v2, v9

    div-double/2addr v2, v15

    mul-double/2addr v2, v7

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    .line 1262
    iget-object v0, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$7;->val$results:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$7;->val$key:Ljava/lang/String;

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1263
    goto :goto_6

    :cond_9
    if-lez v14, :cond_a

    .line 1264
    iget-object v0, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$7;->val$results:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$7;->val$key:Ljava/lang/String;

    int-to-long v3, v14

    div-long/2addr v9, v3

    int-to-long v3, v11

    mul-long/2addr v9, v3

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 1266
    :cond_a
    iget-object v0, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$7;->val$results:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$7;->val$key:Ljava/lang/String;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 1241
    :cond_b
    :goto_5
    iget-object v0, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$7;->val$results:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$7;->val$key:Ljava/lang/String;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1271
    iget-object v0, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$7;->val$latch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1242
    return-void

    .line 1268
    :catchall_0
    move-exception v0

    .line 1269
    :try_start_3
    iget-object v0, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$7;->val$results:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$7;->val$key:Ljava/lang/String;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1271
    :goto_6
    iget-object v0, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$7;->val$latch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1272
    nop

    .line 1273
    return-void

    .line 1271
    :catchall_1
    move-exception v0

    iget-object v2, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$7;->val$latch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1272
    throw v0
.end method
