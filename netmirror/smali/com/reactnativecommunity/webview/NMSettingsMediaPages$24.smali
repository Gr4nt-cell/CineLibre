.class Lcom/reactnativecommunity/webview/NMSettingsMediaPages$24;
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
.method constructor <init>(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;)V
    .locals 0

    .line 799
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$24;->val$dw:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$24;->val$rawLp:Landroid/view/ViewGroup$LayoutParams;

    iput-object p3, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$24;->val$card:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 801
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$24;->val$dw:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 802
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$24;->val$rawLp:Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x2

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 803
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$24;->val$dw:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$24;->val$rawLp:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 804
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$24;->val$dw:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 805
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$24;->val$dw:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    .line 806
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$24;->val$card:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->drawerAnim:Landroid/animation/ValueAnimator;

    .line 807
    return-void
.end method
