.class Lcom/reactnativecommunity/webview/NMSettingsMediaPages$6$1;
.super Ljava/lang/Object;
.source "NMSettingsMediaPages.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMSettingsMediaPages$6;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$6;


# direct methods
.method constructor <init>(Lcom/reactnativecommunity/webview/NMSettingsMediaPages$6;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 147
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$6$1;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 150
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$6$1;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$6;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$6;->val$ctx:Landroid/content/Context;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const/4 v2, 0x1

    const-string v3, "nm_history_v1"

    invoke-static {v0, v3, v1, v2}, Lcom/reactnativecommunity/webview/NMSettingsStore;->writeLibraryArray(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONArray;Z)V

    .line 151
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$6$1;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$6;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$6;->val$renderHolder:[Ljava/lang/Runnable;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 152
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$6$1;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$6;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$6;->val$ctx:Landroid/content/Context;

    const-string v2, "History cleared"

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 153
    return-void
.end method
