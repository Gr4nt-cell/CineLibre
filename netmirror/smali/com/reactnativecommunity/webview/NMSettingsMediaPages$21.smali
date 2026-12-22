.class Lcom/reactnativecommunity/webview/NMSettingsMediaPages$21;
.super Ljava/lang/Object;
.source "NMSettingsMediaPages.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->animateDrawerToggle(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$ctx:Landroid/content/Context;

.field final synthetic val$dw:Landroid/widget/LinearLayout;

.field final synthetic val$rawLp:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method constructor <init>(Landroid/view/ViewGroup$LayoutParams;Landroid/widget/LinearLayout;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 763
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$21;->val$rawLp:Landroid/view/ViewGroup$LayoutParams;

    iput-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$21;->val$dw:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$21;->val$ctx:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 765
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 766
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    .line 767
    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$21;->val$rawLp:Landroid/view/ViewGroup$LayoutParams;

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 768
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$21;->val$dw:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$21;->val$rawLp:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 769
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$21;->val$dw:Landroid/widget/LinearLayout;

    const v1, 0x3f933333    # 1.15f

    mul-float/2addr v1, p1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 770
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$21;->val$dw:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$21;->val$ctx:Landroid/content/Context;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v1, v3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dpf(Landroid/content/Context;F)F

    move-result v1

    neg-float v1, v1

    sub-float/2addr v2, p1

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    .line 771
    return-void
.end method
