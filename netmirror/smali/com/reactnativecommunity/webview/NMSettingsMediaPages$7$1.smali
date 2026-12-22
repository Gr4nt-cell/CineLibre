.class Lcom/reactnativecommunity/webview/NMSettingsMediaPages$7$1;
.super Ljava/lang/Object;
.source "NMSettingsMediaPages.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMSettingsMediaPages$7;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$7;

.field final synthetic val$id:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/reactnativecommunity/webview/NMSettingsMediaPages$7;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 227
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$7$1;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$7;

    iput-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$7$1;->val$id:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 229
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$7$1;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$7;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$7;->val$ctx:Landroid/content/Context;

    const-string v1, "nm_history_v1"

    invoke-static {v0, v1}, Lcom/reactnativecommunity/webview/NMSettingsStore;->readLibraryArray(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 230
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 231
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_1

    .line 232
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    .line 233
    if-eqz v4, :cond_0

    iget-object v5, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$7$1;->val$id:Ljava/lang/String;

    const-string v6, "id"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 231
    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 235
    :cond_1
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$7$1;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$7;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$7;->val$ctx:Landroid/content/Context;

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lcom/reactnativecommunity/webview/NMSettingsStore;->writeLibraryArray(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONArray;Z)V

    .line 236
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$7$1;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$7;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$7;->val$refresh:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 237
    return-void
.end method
