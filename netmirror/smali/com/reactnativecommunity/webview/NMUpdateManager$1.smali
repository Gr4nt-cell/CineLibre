.class Lcom/reactnativecommunity/webview/NMUpdateManager$1;
.super Ljava/lang/Object;
.source "NMUpdateManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMUpdateManager;->onAppCreate(Landroid/app/Activity;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 90
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$1;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 94
    const-string v0, ""

    :try_start_0
    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$1;->val$activity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/reactnativecommunity/webview/NMUpdateManager;->fetchLatestReleaseJsonInternal(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 95
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 96
    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 97
    const-string v1, "ok"

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 98
    :cond_1
    const-string v1, "tag_name"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 99
    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$1;->val$activity:Landroid/app/Activity;

    invoke-static {v1}, Lcom/reactnativecommunity/webview/NMUpdateManager;->getInstalledVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    .line 100
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v5, v4}, Lcom/reactnativecommunity/webview/NMUpdateManager;->compareSemver(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-gtz v1, :cond_2

    goto :goto_0

    .line 102
    :cond_2
    const-string v1, "name"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "NetMirror "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 103
    const-string v1, "body"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 104
    invoke-static {v2, v5}, Lcom/reactnativecommunity/webview/NMUpdateManager;->-$$Nest$smextractApkDownloadUrl(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 105
    invoke-static {v2}, Lcom/reactnativecommunity/webview/NMUpdateManager;->-$$Nest$smextractApkSize(Lorg/json/JSONObject;)J

    move-result-wide v9

    .line 107
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$1;->val$activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4, v5, v6, v7}, Lcom/reactnativecommunity/webview/NMUpdateManager;->-$$Nest$smpostUpdateNotification(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    iget-object v3, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$1;->val$activity:Landroid/app/Activity;

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v3 .. v12}, Lcom/reactnativecommunity/webview/NMUpdateManager;->-$$Nest$smmaybeShowMiniPopup(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 100
    :cond_3
    :goto_0
    return-void

    .line 95
    :cond_4
    :goto_1
    return-void

    .line 109
    :catchall_0
    move-exception v0

    :goto_2
    nop

    .line 110
    return-void
.end method
