.class Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;
.super Ljava/lang/Object;
.source "NMSettingsMediaPages.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->buildAppUpdatesPage(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$ctx:Landroid/content/Context;

.field final synthetic val$pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

.field final synthetic val$rfIco:Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;

.field final synthetic val$statusInner:Landroid/widget/LinearLayout;


# direct methods
.method constructor <init>(Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;Landroid/widget/LinearLayout;Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1490
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;->val$rfIco:Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;

    iput-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;->val$statusInner:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;->val$ctx:Landroid/content/Context;

    iput-object p4, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;->val$pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1493
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;->val$rfIco:Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;

    invoke-virtual {v0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x43b40000    # 360.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->rotationBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x208

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-direct {v1, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1494
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;->val$statusInner:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 1495
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;->val$ctx:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1496
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1497
    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1498
    new-instance v1, Landroid/widget/ProgressBar;

    iget-object v2, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;->val$ctx:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 1499
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v3, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;->val$ctx:Landroid/content/Context;

    const/high16 v4, 0x41d00000    # 26.0f

    invoke-static {v3, v4}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v3

    iget-object v5, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;->val$ctx:Landroid/content/Context;

    invoke-static {v5, v4}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1500
    iget-object v3, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;->val$ctx:Landroid/content/Context;

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v3, v4}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1501
    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1502
    new-instance v1, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;->val$ctx:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1503
    const-string v2, "Checking for updates from GitHub..."

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1504
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1505
    iget-object v2, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;->val$pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    iget v2, v2, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textSecondary:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1506
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1507
    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;->val$statusInner:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1509
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1;

    invoke-direct {v1, p0}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1;-><init>(Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;)V

    const-string v2, "nm-native-upd-chk"

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 1598
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 1599
    return-void
.end method
