.class Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$2$1;
.super Ljava/lang/Object;
.source "NMSettingsMediaPages.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$2;->onLongClick(Landroid/view/View;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$2;

.field final synthetic val$v:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$2;Landroid/view/View;)V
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

    .line 546
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$2$1;->this$1:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$2;

    iput-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$2$1;->val$v:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 548
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$2$1;->val$v:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x96

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 549
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$2$1;->this$1:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$2;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$2;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$renderHolder:[Ljava/lang/Runnable;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 550
    return-void
.end method
