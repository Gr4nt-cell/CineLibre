.class Lcom/reactnativecommunity/webview/NMSettingsMediaPages$20$1;
.super Ljava/lang/Object;
.source "NMSettingsMediaPages.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMSettingsMediaPages$20;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$20;

.field final synthetic val$ids:Lorg/json/JSONArray;


# direct methods
.method constructor <init>(Lcom/reactnativecommunity/webview/NMSettingsMediaPages$20;Lorg/json/JSONArray;)V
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

    .line 680
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$20$1;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$20;

    iput-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$20$1;->val$ids:Lorg/json/JSONArray;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 682
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$20$1;->val$ids:Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/reactnativecommunity/webview/NMDownloadManager;->deleteDownloads(Ljava/lang/String;)V

    .line 683
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$20$1;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$20;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$20;->val$selectedIds:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 684
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$20$1;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$20;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$20;->val$selectMode:[Z

    const/4 v1, 0x0

    aput-boolean v1, v0, v1

    .line 685
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$20$1;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$20;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$20;->val$renderHolder:[Ljava/lang/Runnable;

    aget-object v0, v0, v1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 686
    return-void
.end method
