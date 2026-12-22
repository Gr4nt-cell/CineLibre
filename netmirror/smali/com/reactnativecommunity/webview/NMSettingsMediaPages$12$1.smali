.class Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$1;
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

.field final synthetic val$item:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 516
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$1;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;

    iput-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$1;->val$id:Ljava/lang/String;

    iput-object p3, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$1;->val$item:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 519
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$1;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$selectMode:[Z

    const/4 v1, 0x0

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_1

    .line 520
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$1;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$selectedIds:Ljava/util/Set;

    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$1;->val$id:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$1;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$selectedIds:Ljava/util/Set;

    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$1;->val$id:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 521
    :cond_0
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$1;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$selectedIds:Ljava/util/Set;

    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$1;->val$id:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 522
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v1, 0x3f733333    # 0.95f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x5a

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$1$1;

    invoke-direct {v1, p0, p1}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$1$1;-><init>(Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$1;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 527
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_2

    .line 529
    :cond_1
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$1;->val$item:Lorg/json/JSONObject;

    const-string v1, "status"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 530
    const-string v1, "completed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 531
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$1;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;

    iget-object p1, p1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$host:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;

    invoke-interface {p1}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;->closeAll()V

    .line 532
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$1;->val$id:Ljava/lang/String;

    invoke-static {p1}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "try{window.__NM_OPEN_OFFLINE_ITEM__&&window.__NM_OPEN_OFFLINE_ITEM__("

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

    goto :goto_2

    .line 534
    :cond_2
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$1;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$expandedIds:Ljava/util/Set;

    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$1;->val$id:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$1;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$expandedIds:Ljava/util/Set;

    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$1;->val$id:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    .line 535
    :cond_3
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$1;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$expandedIds:Ljava/util/Set;

    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$1;->val$id:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 536
    :goto_1
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$1;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$ctx:Landroid/content/Context;

    invoke-static {p1}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->-$$Nest$smfindDlCard(Landroid/view/View;)Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;

    move-result-object p1

    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$1;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;

    iget-object v1, v1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$expandedIds:Ljava/util/Set;

    iget-object v2, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$1;->val$id:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, p1, v1}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->-$$Nest$smanimateDrawerToggle(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;Z)V

    .line 539
    :goto_2
    return-void
.end method
