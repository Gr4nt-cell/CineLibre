.class Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$2;
.super Ljava/lang/Object;
.source "NMSettingsMediaPages.java"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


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

    .line 541
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$2;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;

    iput-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$2;->val$id:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 5

    .line 544
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$2;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$selectMode:[Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    aput-boolean v2, v0, v1

    .line 545
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$2;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$selectedIds:Ljava/util/Set;

    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$2;->val$id:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 546
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v1, 0x3f70a3d7    # 0.94f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v3, 0x64

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$2$1;

    invoke-direct {v1, p0, p1}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$2$1;-><init>(Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$2;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 551
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 552
    return v2
.end method
