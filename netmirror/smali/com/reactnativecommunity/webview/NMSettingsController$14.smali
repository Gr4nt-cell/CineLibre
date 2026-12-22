.class Lcom/reactnativecommunity/webview/NMSettingsController$14;
.super Ljava/lang/Object;
.source "NMSettingsController.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMSettingsController;->buildRootSettingsPage(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

.field final synthetic val$ctx:Landroid/content/Context;

.field final synthetic val$searchInput:Landroid/widget/EditText;


# direct methods
.method constructor <init>(Lcom/reactnativecommunity/webview/NMSettingsController;Landroid/widget/EditText;Landroid/content/Context;)V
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

    .line 736
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$14;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    iput-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsController$14;->val$searchInput:Landroid/widget/EditText;

    iput-object p3, p0, Lcom/reactnativecommunity/webview/NMSettingsController$14;->val$ctx:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 739
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$14;->val$searchInput:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getVisibility()I

    move-result p1

    const/high16 v0, 0x41000000    # 8.0f

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 740
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$14;->val$searchInput:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$14;->val$ctx:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dpf(Landroid/content/Context;F)F

    move-result v0

    neg-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x96

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Lcom/reactnativecommunity/webview/NMSettingsController$14$1;

    invoke-direct {v0, p0}, Lcom/reactnativecommunity/webview/NMSettingsController$14$1;-><init>(Lcom/reactnativecommunity/webview/NMSettingsController$14;)V

    .line 741
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 742
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$14;->val$searchInput:Landroid/widget/EditText;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 744
    :cond_0
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$14;->val$searchInput:Landroid/widget/EditText;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setVisibility(I)V

    .line 745
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$14;->val$searchInput:Landroid/widget/EditText;

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setAlpha(F)V

    .line 746
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$14;->val$searchInput:Landroid/widget/EditText;

    iget-object v2, p0, Lcom/reactnativecommunity/webview/NMSettingsController$14;->val$ctx:Landroid/content/Context;

    invoke-static {v2, v0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dpf(Landroid/content/Context;F)F

    move-result v0

    neg-float v0, v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setTranslationY(F)V

    .line 747
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$14;->val$searchInput:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 748
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$14;->val$searchInput:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    .line 750
    :goto_0
    return-void
.end method
