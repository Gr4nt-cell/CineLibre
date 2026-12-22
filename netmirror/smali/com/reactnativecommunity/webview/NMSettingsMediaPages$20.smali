.class Lcom/reactnativecommunity/webview/NMSettingsMediaPages$20;
.super Ljava/lang/Object;
.source "NMSettingsMediaPages.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->buildDownloadsPage(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$contentArea:Landroid/widget/LinearLayout;

.field final synthetic val$renderHolder:[Ljava/lang/Runnable;

.field final synthetic val$selectMode:[Z

.field final synthetic val$selectedIds:Ljava/util/Set;


# direct methods
.method constructor <init>(Ljava/util/Set;Landroid/widget/LinearLayout;[Z[Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 661
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$20;->val$selectedIds:Ljava/util/Set;

    iput-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$20;->val$contentArea:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$20;->val$selectMode:[Z

    iput-object p4, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$20;->val$renderHolder:[Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    .line 664
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$20;->val$selectedIds:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 665
    :cond_0
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 666
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$20;->val$selectedIds:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    .line 668
    :cond_1
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$20;->val$contentArea:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    .line 669
    nop

    .line 670
    const/4 v1, 0x0

    move v2, v1

    :goto_1
    const-wide/16 v3, 0xdc

    if-ge v1, v0, :cond_3

    .line 671
    iget-object v5, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$20;->val$contentArea:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 672
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    .line 673
    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_2

    iget-object v7, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$20;->val$selectedIds:Ljava/util/Set;

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 674
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    const v7, 0x3f59999a    # 0.85f

    mul-float/2addr v5, v7

    invoke-virtual {v6, v5}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    int-to-long v6, v2

    .line 675
    invoke-virtual {v5, v6, v7}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v5, 0x40000000    # 2.0f

    invoke-direct {v4, v5}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 676
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 677
    add-int/lit8 v2, v2, 0x23

    .line 670
    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 680
    :cond_3
    invoke-static {}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->-$$Nest$sfgetMAIN()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$20$1;

    invoke-direct {v1, p0, p1}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$20$1;-><init>(Lcom/reactnativecommunity/webview/NMSettingsMediaPages$20;Lorg/json/JSONArray;)V

    int-to-long v5, v2

    add-long/2addr v5, v3

    .line 687
    const-wide/16 v2, 0x168

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    .line 680
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 688
    return-void
.end method
