.class Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1$1$2;
.super Ljava/lang/Object;
.source "NMSettingsMediaPages.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1$1;

.field final synthetic val$dlUrl:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1$1;Ljava/lang/String;)V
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

    .line 1583
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1$1$2;->this$2:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1$1;

    iput-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1$1$2;->val$dlUrl:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1585
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1$1$2;->val$dlUrl:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 1586
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1$1$2;->this$2:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1$1;

    iget-object p1, p1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1$1;->this$1:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1;

    iget-object p1, p1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;

    iget-object p1, p1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;->val$ctx:Landroid/content/Context;

    check-cast p1, Landroid/app/Activity;

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1$1$2;->val$dlUrl:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/reactnativecommunity/webview/NMUpdateManager;->handleUpdateClick(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_0

    .line 1588
    :cond_0
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1$1$2;->this$2:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1$1;

    iget-object p1, p1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1$1;->this$1:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1;

    iget-object p1, p1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;

    iget-object p1, p1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;->val$ctx:Landroid/content/Context;

    check-cast p1, Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/reactnativecommunity/webview/NMUpdateManager;->checkNowAndPrompt(Landroid/app/Activity;Z)V

    .line 1590
    :goto_0
    return-void
.end method
