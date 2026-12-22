.class Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$4;
.super Ljava/lang/Object;
.source "NMSettingsMediaPages.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;

.field final synthetic val$id:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;Ljava/lang/String;)V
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

    .line 566
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$4;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;

    iput-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$4;->val$id:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 569
    invoke-static {p1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->playIconBounce(Landroid/view/View;)V

    .line 570
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$4;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$expandedIds:Ljava/util/Set;

    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$4;->val$id:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$4;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$expandedIds:Ljava/util/Set;

    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$4;->val$id:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 571
    :cond_0
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$4;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$expandedIds:Ljava/util/Set;

    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$4;->val$id:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 572
    :goto_0
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$4;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$ctx:Landroid/content/Context;

    invoke-static {p1}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->-$$Nest$smfindDlCard(Landroid/view/View;)Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;

    move-result-object p1

    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$4;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;

    iget-object v1, v1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$expandedIds:Ljava/util/Set;

    iget-object v2, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$4;->val$id:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, p1, v1}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->-$$Nest$smanimateDrawerToggle(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;Z)V

    .line 573
    return-void
.end method
