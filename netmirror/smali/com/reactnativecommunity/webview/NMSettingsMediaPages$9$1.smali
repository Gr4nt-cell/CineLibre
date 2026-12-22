.class Lcom/reactnativecommunity/webview/NMSettingsMediaPages$9$1;
.super Ljava/lang/Object;
.source "NMSettingsMediaPages.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMSettingsMediaPages$9;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$9;

.field final synthetic val$it:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Lcom/reactnativecommunity/webview/NMSettingsMediaPages$9;Lorg/json/JSONObject;)V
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

    .line 329
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$9$1;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$9;

    iput-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$9$1;->val$it:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 332
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$9$1;->val$it:Lorg/json/JSONObject;

    const-string v0, "id"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 333
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 334
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$9$1;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$9;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$9;->val$host:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;

    invoke-interface {v0}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;->closeAll()V

    .line 335
    invoke-static {p1}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "try{window.set_model_post&&window.set_model_post("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ");}catch(e){}"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/reactnativecommunity/webview/NMSettingsStore;->pushJsToWebView(Ljava/lang/String;)V

    .line 337
    :cond_0
    return-void
.end method
