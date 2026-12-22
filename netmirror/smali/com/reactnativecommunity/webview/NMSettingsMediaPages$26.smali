.class Lcom/reactnativecommunity/webview/NMSettingsMediaPages$26;
.super Ljava/lang/Object;
.source "NMSettingsMediaPages.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->buildDownloadSettingsPage(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$st:[Z

.field final synthetic val$subs:[Landroid/widget/TextView;


# direct methods
.method constructor <init>([Z[Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1197
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$26;->val$st:[Z

    iput-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$26;->val$subs:[Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1200
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1201
    const-string v1, "allowWifi"

    iget-object v2, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$26;->val$st:[Z

    const/4 v3, 0x0

    aget-boolean v2, v2, v3

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1202
    const-string v1, "allowCellular"

    iget-object v2, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$26;->val$st:[Z

    const/4 v4, 0x1

    aget-boolean v2, v2, v4

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1203
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/reactnativecommunity/webview/NMDownloadManager;->setDownloadNetworkPrefsJson(Ljava/lang/String;)Ljava/lang/String;

    .line 1204
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$26;->val$subs:[Landroid/widget/TextView;

    aget-object v0, v0, v3

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$26;->val$subs:[Landroid/widget/TextView;

    aget-object v0, v0, v3

    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$26;->val$st:[Z

    aget-boolean v1, v1, v3

    if-eqz v1, :cond_0

    const-string v1, "Enabled - Allow downloads over Wi-Fi"

    goto :goto_0

    :cond_0
    const-string v1, "Disabled - Downloads pause on Wi-Fi"

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1205
    :cond_1
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$26;->val$subs:[Landroid/widget/TextView;

    aget-object v0, v0, v4

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$26;->val$subs:[Landroid/widget/TextView;

    aget-object v0, v0, v4

    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$26;->val$st:[Z

    aget-boolean v1, v1, v4

    if-eqz v1, :cond_2

    const-string v1, "Enabled - Allow downloads over cellular data"

    goto :goto_1

    :cond_2
    const-string v1, "Disabled - Downloads wait for Wi-Fi"

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 1206
    :catchall_0
    move-exception v0

    :cond_3
    :goto_2
    nop

    .line 1207
    return-void
.end method
