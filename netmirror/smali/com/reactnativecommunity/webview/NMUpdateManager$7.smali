.class Lcom/reactnativecommunity/webview/NMUpdateManager$7;
.super Ljava/lang/Object;
.source "NMUpdateManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMUpdateManager;->startApkDownload(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/Button;[Z[Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$apkUrl:Ljava/lang/String;

.field final synthetic val$downloadedApkHolder:[Ljava/io/File;

.field final synthetic val$downloading:[Z

.field final synthetic val$latestTag:Ljava/lang/String;

.field final synthetic val$progBar:Landroid/widget/ProgressBar;

.field final synthetic val$progText:Landroid/widget/TextView;

.field final synthetic val$updateBtn:Landroid/widget/Button;


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Landroid/widget/ProgressBar;Landroid/widget/TextView;[Ljava/io/File;[ZLandroid/widget/Button;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 661
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$7;->val$apkUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$7;->val$activity:Landroid/app/Activity;

    iput-object p3, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$7;->val$latestTag:Ljava/lang/String;

    iput-object p4, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$7;->val$progBar:Landroid/widget/ProgressBar;

    iput-object p5, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$7;->val$progText:Landroid/widget/TextView;

    iput-object p6, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$7;->val$downloadedApkHolder:[Ljava/io/File;

    iput-object p7, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$7;->val$downloading:[Z

    iput-object p8, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$7;->val$updateBtn:Landroid/widget/Button;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 23

    .line 664
    move-object/from16 v7, p0

    const-string v0, "NetMirror_"

    .line 665
    nop

    .line 666
    nop

    .line 668
    :try_start_0
    iget-object v1, v7, Lcom/reactnativecommunity/webview/NMUpdateManager$7;->val$apkUrl:Ljava/lang/String;

    .line 669
    const/4 v9, 0x0

    move v2, v9

    :goto_0
    const/4 v3, 0x6

    if-ge v2, v3, :cond_4

    .line 670
    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 671
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    .line 672
    :try_start_1
    invoke-virtual {v1, v9}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 673
    const/16 v4, 0x3a98

    invoke-virtual {v1, v4}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 674
    const/16 v4, 0x7530

    invoke-virtual {v1, v4}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 675
    const-string v4, "User-Agent"

    const-string v5, "NetMirror-Android"

    invoke-virtual {v1, v4, v5}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 676
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    .line 677
    const/16 v5, 0x12d

    if-eq v4, v5, :cond_1

    const/16 v5, 0x12e

    if-eq v4, v5, :cond_1

    const/16 v5, 0x12f

    if-eq v4, v5, :cond_1

    const/16 v5, 0x133

    if-eq v4, v5, :cond_1

    const/16 v5, 0x134

    if-ne v4, v5, :cond_0

    goto :goto_1

    :cond_0
    move-object v10, v1

    goto :goto_3

    .line 678
    :cond_1
    :goto_1
    const-string v4, "Location"

    invoke-virtual {v1, v4}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 679
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 680
    nop

    .line 681
    if-eqz v4, :cond_3

    :try_start_2
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    .line 682
    :cond_2
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, v3, v4}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    .line 683
    nop

    .line 669
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 687
    :cond_3
    :goto_2
    const/4 v10, 0x0

    goto :goto_3

    .line 748
    :catchall_0
    move-exception v0

    move-object/from16 v17, v1

    goto/16 :goto_9

    .line 669
    :cond_4
    const/4 v10, 0x0

    .line 687
    :goto_3
    if-eqz v10, :cond_c

    :try_start_3
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const/16 v2, 0xc8

    if-lt v1, v2, :cond_c

    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const/16 v2, 0x12c

    if-ge v1, v2, :cond_c

    .line 690
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->getContentLengthLong()J

    move-result-wide v11

    .line 691
    iget-object v1, v7, Lcom/reactnativecommunity/webview/NMUpdateManager$7;->val$activity:Landroid/app/Activity;

    sget-object v2, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    .line 692
    if-nez v1, :cond_5

    iget-object v1, v7, Lcom/reactnativecommunity/webview/NMUpdateManager$7;->val$activity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getCacheDir()Ljava/io/File;

    move-result-object v1

    .line 693
    :cond_5
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 695
    :cond_6
    iget-object v2, v7, Lcom/reactnativecommunity/webview/NMUpdateManager$7;->val$latestTag:Ljava/lang/String;

    const-string v3, "[^A-Za-z0-9._-]"

    const-string v4, "_"

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 696
    new-instance v13, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ".apk.part"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v13, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 697
    new-instance v14, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ".apk"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v14, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 698
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    .line 700
    :cond_7
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 701
    :try_start_4
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v13}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 702
    const/16 v0, 0x4000

    :try_start_5
    new-array v0, v0, [B

    .line 703
    nop

    .line 704
    const-wide/16 v1, 0x0

    move-wide v3, v1

    .line 706
    :goto_4
    invoke-virtual {v15, v0}, Ljava/io/InputStream;->read([B)I

    move-result v6

    const/4 v8, -0x1

    if-eq v6, v8, :cond_9

    .line 707
    invoke-virtual {v5, v0, v9, v6}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 708
    move-object/from16 v17, v10

    int-to-long v9, v6

    add-long/2addr v9, v1

    .line 709
    :try_start_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    .line 710
    sub-long v1, v18, v3

    const-wide/16 v20, 0x96

    cmp-long v1, v1, v20

    if-ltz v1, :cond_8

    .line 711
    nop

    .line 712
    nop

    .line 713
    iget-object v6, v7, Lcom/reactnativecommunity/webview/NMUpdateManager$7;->val$activity:Landroid/app/Activity;

    new-instance v3, Lcom/reactnativecommunity/webview/NMUpdateManager$7$1;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-object v1, v3

    move-object/from16 v2, p0

    move-object v8, v3

    move-wide v3, v11

    move-object/from16 v22, v0

    move-object/from16 v21, v5

    move-object v0, v6

    move-wide v5, v9

    :try_start_7
    invoke-direct/range {v1 .. v6}, Lcom/reactnativecommunity/webview/NMUpdateManager$7$1;-><init>(Lcom/reactnativecommunity/webview/NMUpdateManager$7;JJ)V

    invoke-virtual {v0, v8}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    move-wide/from16 v3, v18

    goto :goto_5

    .line 710
    :cond_8
    move-object/from16 v22, v0

    move-object/from16 v21, v5

    .line 728
    :goto_5
    move-wide v1, v9

    move-object/from16 v10, v17

    move-object/from16 v5, v21

    move-object/from16 v0, v22

    const/4 v9, 0x0

    goto :goto_4

    .line 748
    :catchall_1
    move-exception v0

    move-object/from16 v21, v5

    goto :goto_7

    .line 729
    :cond_9
    move-object/from16 v21, v5

    move-object/from16 v17, v10

    invoke-virtual/range {v21 .. v21}, Ljava/io/FileOutputStream;->flush()V

    .line 730
    invoke-virtual/range {v21 .. v21}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 731
    nop

    .line 732
    :try_start_8
    invoke-virtual {v13, v14}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 735
    iget-object v0, v7, Lcom/reactnativecommunity/webview/NMUpdateManager$7;->val$downloadedApkHolder:[Ljava/io/File;

    const/4 v1, 0x0

    aput-object v14, v0, v1

    .line 736
    iget-object v0, v7, Lcom/reactnativecommunity/webview/NMUpdateManager$7;->val$activity:Landroid/app/Activity;

    new-instance v1, Lcom/reactnativecommunity/webview/NMUpdateManager$7$2;

    invoke-direct {v1, v7, v14}, Lcom/reactnativecommunity/webview/NMUpdateManager$7$2;-><init>(Lcom/reactnativecommunity/webview/NMUpdateManager$7;Ljava/io/File;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 761
    if-eqz v15, :cond_a

    :try_start_9
    invoke-virtual {v15}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    .line 762
    :cond_a
    :goto_6
    nop

    .line 763
    if-eqz v17, :cond_f

    :try_start_a
    invoke-virtual/range {v17 .. v17}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_c

    goto :goto_e

    .line 733
    :cond_b
    :try_start_b
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Rename failed"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 748
    :catchall_3
    move-exception v0

    goto :goto_8

    :catchall_4
    move-exception v0

    goto :goto_7

    :catchall_5
    move-exception v0

    move-object/from16 v21, v5

    move-object/from16 v17, v10

    :goto_7
    move-object v8, v15

    move-object/from16 v16, v21

    goto :goto_b

    :catchall_6
    move-exception v0

    move-object/from16 v17, v10

    :goto_8
    move-object v8, v15

    goto :goto_a

    :catchall_7
    move-exception v0

    move-object/from16 v17, v10

    goto :goto_9

    .line 687
    :cond_c
    move-object/from16 v17, v10

    .line 688
    :try_start_c
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "HTTP error"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 748
    :catchall_8
    move-exception v0

    :goto_9
    const/4 v8, 0x0

    :goto_a
    const/16 v16, 0x0

    goto :goto_b

    :catchall_9
    move-exception v0

    const/4 v8, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    .line 749
    :goto_b
    :try_start_d
    iget-object v0, v7, Lcom/reactnativecommunity/webview/NMUpdateManager$7;->val$activity:Landroid/app/Activity;

    new-instance v1, Lcom/reactnativecommunity/webview/NMUpdateManager$7$3;

    invoke-direct {v1, v7}, Lcom/reactnativecommunity/webview/NMUpdateManager$7$3;-><init>(Lcom/reactnativecommunity/webview/NMUpdateManager$7;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    .line 761
    if-eqz v8, :cond_d

    :try_start_e
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    goto :goto_c

    :catchall_a
    move-exception v0

    .line 762
    :cond_d
    :goto_c
    if-eqz v16, :cond_e

    :try_start_f
    invoke-virtual/range {v16 .. v16}, Ljava/io/FileOutputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    goto :goto_d

    :catchall_b
    move-exception v0

    .line 763
    :cond_e
    :goto_d
    if-eqz v17, :cond_f

    :try_start_10
    invoke-virtual/range {v17 .. v17}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    goto :goto_e

    :catchall_c
    move-exception v0

    .line 764
    nop

    .line 765
    :cond_f
    :goto_e
    return-void

    .line 761
    :catchall_d
    move-exception v0

    move-object v1, v0

    if-eqz v8, :cond_10

    :try_start_11
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_e

    goto :goto_f

    :catchall_e
    move-exception v0

    .line 762
    :cond_10
    :goto_f
    if-eqz v16, :cond_11

    :try_start_12
    invoke-virtual/range {v16 .. v16}, Ljava/io/FileOutputStream;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_f

    goto :goto_10

    :catchall_f
    move-exception v0

    .line 763
    :cond_11
    :goto_10
    if-eqz v17, :cond_12

    :try_start_13
    invoke-virtual/range {v17 .. v17}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_10

    goto :goto_11

    :catchall_10
    move-exception v0

    .line 764
    :cond_12
    :goto_11
    throw v1
.end method
