.class Lcom/reactnativecommunity/webview/NMSettingsMediaPages$22;
.super Landroid/animation/AnimatorListenerAdapter;
.source "NMSettingsMediaPages.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->animateDrawerToggle(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$card:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;

.field final synthetic val$dw:Landroid/widget/LinearLayout;

.field final synthetic val$rawLp:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method constructor <init>(Landroid/view/ViewGroup$LayoutParams;Landroid/widget/LinearLayout;Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;)V
    .locals 0

    .line 773
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$22;->val$rawLp:Landroid/view/ViewGroup$LayoutParams;

    iput-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$22;->val$dw:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$22;->val$card:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 775
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$22;->val$rawLp:Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x2

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 776
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$22;->val$dw:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$22;->val$rawLp:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 777
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$22;->val$dw:Landroid/widget/LinearLayout;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 778
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$22;->val$dw:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    .line 779
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$22;->val$card:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->drawerAnim:Landroid/animation/ValueAnimator;

    .line 780
    return-void
.end method
