.class Lcom/reactnativecommunity/webview/NMSettingsMediaPages$10$1;
.super Ljava/lang/Object;
.source "NMSettingsMediaPages.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMSettingsMediaPages$10;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$10;


# direct methods
.method constructor <init>(Lcom/reactnativecommunity/webview/NMSettingsMediaPages$10;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 356
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$10$1;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 359
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$10$1;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$10;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$10;->val$ctx:Landroid/content/Context;

    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$10$1;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$10;

    iget-object v1, v1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$10;->val$key:Ljava/lang/String;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lcom/reactnativecommunity/webview/NMSettingsStore;->writeLibraryArray(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONArray;Z)V

    .line 360
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$10$1;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$10;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$10;->val$renderHolder:[Ljava/lang/Runnable;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 361
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$10$1;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$10;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$10;->val$ctx:Landroid/content/Context;

    iget-object v2, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$10$1;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$10;

    iget-object v2, v2, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$10;->val$title:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " cleared"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 362
    return-void
.end method
