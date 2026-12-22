.class public final Lcom/reactnativecommunity/webview/NMSettingsMediaPages;
.super Ljava/lang/Object;
.source "NMSettingsMediaPages.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;,
        Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;
    }
.end annotation


# static fields
.field private static final MAIN:Landroid/os/Handler;


# direct methods
.method static bridge synthetic -$$Nest$sfgetMAIN()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->MAIN:Landroid/os/Handler;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$smanimateDrawerToggle(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->animateDrawerToggle(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smbuildDownloadCard(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Lorg/json/JSONObject;ZZZLcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;
    .locals 0

    invoke-static/range {p0 .. p10}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->buildDownloadCard(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Lorg/json/JSONObject;ZZZLcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$smbuildEmptyState(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;IILjava/lang/String;Ljava/lang/String;)Landroid/view/View;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->buildEmptyState(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;IILjava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$smbuildHistoryCard(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Lorg/json/JSONObject;Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;Ljava/lang/Runnable;)Landroid/view/View;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->buildHistoryCard(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Lorg/json/JSONObject;Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;Ljava/lang/Runnable;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$smcompareSemver(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->compareSemver(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$smcopyText(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->copyText(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smfindDlCard(Landroid/view/View;)Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;
    .locals 0

    invoke-static {p0}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->findDlCard(Landroid/view/View;)Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$smupdateDownloadCardInPlace(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->updateDownloadCardInPlace(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;Lorg/json/JSONObject;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 40
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->MAIN:Landroid/os/Handler;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static addKvPairRow(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/TextView;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)V
    .locals 5

    .line 857
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 858
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 859
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 861
    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {p0, v3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 863
    invoke-static {p0, p2, p3, p6}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->makeKvCell(Landroid/content/Context;Ljava/lang/String;Landroid/widget/TextView;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/widget/LinearLayout;

    move-result-object p2

    .line 864
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {p3, v1, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 865
    invoke-virtual {v0, p2, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 867
    invoke-static {p0, p4, p5, p6}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->makeKvCell(Landroid/content/Context;Ljava/lang/String;Landroid/widget/TextView;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/widget/LinearLayout;

    move-result-object p2

    .line 868
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p3, v1, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 869
    const/high16 p4, 0x41200000    # 10.0f

    invoke-static {p0, p4}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result p0

    iput p0, p3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 870
    invoke-virtual {v0, p2, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 872
    invoke-virtual {p1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 873
    return-void
.end method

.method private static animateDrawerToggle(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;Z)V
    .locals 6

    .line 727
    if-eqz p1, :cond_7

    iget-object v0, p1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->drawerWrap:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 728
    :cond_0
    iput-boolean p2, p1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->isExpanded:Z

    .line 729
    iget-object v0, p1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->expIconView:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 730
    iget-object v0, p1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->expIconView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 731
    iget-object v0, p1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->expIconView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 732
    if-eqz p2, :cond_1

    const/high16 v2, 0x43340000    # 180.0f

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 733
    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    const v3, 0x400ccccd    # 2.2f

    invoke-direct {v2, v3}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 734
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 735
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 737
    :cond_2
    iget-object v0, p1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->drawerAnim:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    .line 738
    iget-object v0, p1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->drawerAnim:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 739
    const/4 v0, 0x0

    iput-object v0, p1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->drawerAnim:Landroid/animation/ValueAnimator;

    .line 741
    :cond_3
    iget-object v0, p1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->drawerWrap:Landroid/widget/LinearLayout;

    .line 742
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 743
    const/4 v3, 0x0

    if-eqz p2, :cond_5

    .line 744
    invoke-virtual {p1}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->getPaddingLeft()I

    move-result v4

    sub-int/2addr p2, v4

    invoke-virtual {p1}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->getPaddingRight()I

    move-result v4

    sub-int/2addr p2, v4

    const/4 v4, 0x1

    invoke-static {v4, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 745
    if-gt p2, v4, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v4, 0x42600000    # 56.0f

    invoke-static {p0, v4}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v4

    sub-int/2addr p2, v4

    .line 746
    :cond_4
    nop

    .line 747
    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 748
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 746
    invoke-virtual {v0, p2, v4}, Landroid/widget/LinearLayout;->measure(II)V

    .line 750
    const/high16 p2, 0x42b40000    # 90.0f

    invoke-static {p0, p2}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result p2

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v4

    invoke-static {p2, v4}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 751
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 752
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 753
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 754
    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {p0, v1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dpf(Landroid/content/Context;F)F

    move-result v1

    neg-float v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    .line 755
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 756
    filled-new-array {v3, p2}, [I

    move-result-object p2

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p2

    .line 757
    const-wide/16 v3, 0x140

    invoke-virtual {p2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 758
    nop

    .line 759
    new-instance v1, Landroid/view/animation/PathInterpolator;

    const v3, 0x3e6147ae    # 0.22f

    const v4, 0x3eb851ec    # 0.36f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v1, v3, v5, v4, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 763
    new-instance v1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$21;

    invoke-direct {v1, v2, v0, p0}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$21;-><init>(Landroid/view/ViewGroup$LayoutParams;Landroid/widget/LinearLayout;Landroid/content/Context;)V

    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 773
    new-instance p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$22;

    invoke-direct {p0, v2, v0, p1}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$22;-><init>(Landroid/view/ViewGroup$LayoutParams;Landroid/widget/LinearLayout;Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;)V

    invoke-virtual {p2, p0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 782
    iput-object p2, p1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->drawerAnim:Landroid/animation/ValueAnimator;

    .line 783
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 784
    goto :goto_2

    .line 785
    :cond_5
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result p2

    if-lez p2, :cond_6

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result p2

    goto :goto_1

    :cond_6
    const/high16 p2, 0x43020000    # 130.0f

    invoke-static {p0, p2}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result p2

    .line 786
    :goto_1
    filled-new-array {p2, v3}, [I

    move-result-object p2

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p2

    .line 787
    const-wide/16 v3, 0x104

    invoke-virtual {p2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 788
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    const v3, 0x40066666    # 2.1f

    invoke-direct {v1, v3}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 789
    new-instance v1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$23;

    invoke-direct {v1, v2, v0, p0}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$23;-><init>(Landroid/view/ViewGroup$LayoutParams;Landroid/widget/LinearLayout;Landroid/content/Context;)V

    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 799
    new-instance p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$24;

    invoke-direct {p0, v0, v2, p1}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$24;-><init>(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;)V

    invoke-virtual {p2, p0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 809
    iput-object p2, p1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->drawerAnim:Landroid/animation/ValueAnimator;

    .line 810
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 812
    :goto_2
    return-void

    .line 727
    :cond_7
    :goto_3
    return-void
.end method

.method public static buildAppInfoPage(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;)Landroid/view/View;
    .locals 18

    .line 1238
    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    new-instance v11, Landroid/widget/FrameLayout;

    invoke-direct {v11, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1239
    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1240
    const/4 v13, 0x1

    invoke-virtual {v12, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1241
    new-instance v5, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$31;

    invoke-direct {v5, v10, v8}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$31;-><init>(Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;Landroid/content/Context;)V

    new-instance v6, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$32;

    invoke-direct {v6, v8}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$32;-><init>(Landroid/content/Context;)V

    const-string v1, "App Info"

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x0

    move-object/from16 v0, p2

    invoke-interface/range {v0 .. v6}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;->buildTopBar(Ljava/lang/String;ZILandroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1253
    new-instance v14, Landroid/widget/ScrollView;

    invoke-direct {v14, v8}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 1254
    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 1255
    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1256
    invoke-virtual {v7, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1257
    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v8, v0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v0

    .line 1258
    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v8, v1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x42e00000    # 112.0f

    invoke-static {v8, v3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v7, v0, v2, v0, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1260
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1261
    invoke-virtual {v0, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1262
    invoke-virtual {v0, v13}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1263
    invoke-static {v8, v1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v8, v6}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v0, v15, v1, v15, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1265
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1266
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const v4, 0x44e50914

    const v5, 0x22e50914

    filled-new-array {v4, v5}, [I

    move-result-object v4

    invoke-direct {v2, v3, v4}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 1269
    invoke-virtual {v2, v13}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 1270
    const/high16 v3, 0x42480000    # 50.0f

    invoke-static {v8, v3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dpf(Landroid/content/Context;F)F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setGradientRadius(F)V

    .line 1271
    const v3, 0x18e50914

    const v4, 0xe50914

    const v5, 0x66e50914

    filled-new-array {v5, v3, v4}, [I

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 1272
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1274
    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1275
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1276
    const-string v3, "nm_n_logo.jpg"

    invoke-static {v8, v3}, Lcom/reactnativecommunity/webview/NMSettingsStore;->loadAssetBitmap(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 1277
    if-eqz v3, :cond_0

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 1278
    :cond_0
    const v3, 0x55ffffff    # 3.518437E13f

    const/high16 v4, 0x41a00000    # 20.0f

    const v5, -0xf1efeb

    invoke-static {v8, v5, v3, v4}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->makeGlassShape(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1279
    nop

    .line 1280
    invoke-virtual {v2, v13}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    .line 1281
    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v8, v3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dpf(Landroid/content/Context;F)F

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setElevation(F)V

    .line 1283
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v5, 0x429c0000    # 78.0f

    invoke-static {v8, v5}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v8, v5}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v5

    const/16 v3, 0x11

    invoke-direct {v4, v6, v5, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v1, v2, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1284
    const v6, 0x3f5c28f6    # 0.86f

    invoke-virtual {v1, v6}, Landroid/widget/FrameLayout;->setScaleX(F)V

    .line 1285
    invoke-virtual {v1, v6}, Landroid/widget/FrameLayout;->setScaleY(F)V

    .line 1286
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 1287
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v2, v5}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v5, 0x154

    invoke-virtual {v2, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v4, Landroid/view/animation/OvershootInterpolator;

    const v5, 0x3f99999a    # 1.2f

    invoke-direct {v4, v5}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1288
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x42c00000    # 96.0f

    invoke-static {v8, v4}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v8, v4}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-direct {v2, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1290
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1291
    const-string v2, "NetMirror"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1292
    const/high16 v2, 0x41b80000    # 23.0f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1293
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1294
    iget v2, v9, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textPrimary:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1295
    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 1296
    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v8, v2}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v4

    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {v8, v5}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v1, v15, v4, v15, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1297
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v4, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1299
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1300
    invoke-virtual {v1, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1301
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1302
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1303
    const-string v5, "Version 3.8.5 (Build 385)"

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1304
    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1305
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1306
    const v3, -0x10bbbc

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1307
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1309
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1310
    const-string v4, "\u2713 Stable"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1311
    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1312
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1313
    const v4, -0xdd3aa2

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1314
    const v4, 0x2622c55e

    const v15, 0x5522c55e

    invoke-static {v8, v4, v15, v5}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->makeGlassShape(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1315
    const/high16 v15, 0x41200000    # 10.0f

    invoke-static {v8, v15}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v4

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v8, v5}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-static {v8, v15}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v8, v5}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v3, v4, v13, v2, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1316
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1317
    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v8, v4}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v4

    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1318
    invoke-virtual {v1, v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1319
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1320
    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1322
    const-string v0, "APPLICATION SPECIFICATIONS"

    invoke-interface {v10, v0, v9}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;->createSectionHeader(Ljava/lang/String;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1323
    invoke-interface {v10, v9}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;->createGroupCard(Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/widget/LinearLayout;

    move-result-object v13

    .line 1325
    const-string v5, "Package Name"

    const-string v16, "app.netmirror.nmv2"

    const/16 v1, 0x19

    const v2, -0xd7d2c9

    const v3, 0x1affffff

    const v4, -0x2e2a25

    move-object/from16 v0, p0

    const/16 v15, 0x11

    const/high16 v15, 0x3f800000    # 1.0f

    move-object/from16 v6, v16

    move-object/from16 v17, v7

    move-object/from16 v7, p1

    invoke-static/range {v0 .. v7}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->buildAppInfoSpecRow(Landroid/content/Context;IIIILjava/lang/String;Ljava/lang/String;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 1327
    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1328
    iget v2, v9, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->dividerColor:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1329
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v8, v15}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v3

    const/4 v4, 0x1

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-static {v8, v7}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1330
    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v8, v3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v4

    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1331
    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1332
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1333
    const v2, 0x3f5c28f6    # 0.86f

    invoke-static {v1, v2}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->attachPressAnim(Landroid/view/View;F)V

    .line 1334
    iget v2, v9, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->pillFill:I

    iget v4, v9, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->pillStroke:I

    invoke-static {v8, v2, v4, v3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->makeGlassShape(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1335
    new-instance v2, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;

    const/16 v3, 0x17

    iget v4, v9, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textPrimary:I

    invoke-direct {v2, v8, v3, v4}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;-><init>(Landroid/content/Context;II)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 1336
    const/high16 v4, 0x41880000    # 17.0f

    invoke-static {v8, v4}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v8, v4}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v4

    const/16 v6, 0x11

    invoke-direct {v3, v5, v4, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 1335
    invoke-virtual {v1, v2, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1337
    new-instance v2, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$33;

    invoke-direct {v2, v8}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$33;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1340
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x42100000    # 36.0f

    invoke-static {v8, v3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v8, v3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1341
    invoke-virtual {v13, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1342
    invoke-interface {v10, v13, v9}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;->addDivider(Landroid/widget/LinearLayout;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)V

    .line 1344
    const-string v5, "Target SDK"

    const-string v6, "Android 15 (API 35)"

    const/16 v1, 0x1a

    const v2, 0x2638bdf8

    const v3, 0x3338bdf8

    const v4, -0xc74208

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    invoke-static/range {v0 .. v7}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->buildAppInfoSpecRow(Landroid/content/Context;IIIILjava/lang/String;Ljava/lang/String;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1346
    invoke-interface {v10, v13, v9}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;->addDivider(Landroid/widget/LinearLayout;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)V

    .line 1347
    const-string v5, "Architecture"

    const-string v6, "Universal (arm64-v8a, armeabi-v7a, x86, x86_64)"

    const/16 v1, 0x1b

    const v2, -0xd7d2c9

    const v3, 0x1affffff

    const v4, -0x2e2a25

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->buildAppInfoSpecRow(Landroid/content/Context;IIIILjava/lang/String;Ljava/lang/String;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1349
    invoke-interface {v10, v13, v9}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;->addDivider(Landroid/widget/LinearLayout;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)V

    .line 1350
    const-string v5, "Motion Engine"

    const-string v6, "60/120 FPS Hardware-Accelerated Compositor"

    const/16 v1, 0x1c

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->buildAppInfoSpecRow(Landroid/content/Context;IIIILjava/lang/String;Ljava/lang/String;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1352
    invoke-interface {v10, v13, v9}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;->addDivider(Landroid/widget/LinearLayout;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)V

    .line 1353
    const-string v5, "Ad Policy"

    const-string v6, "Automated Background Handshake (Zero Intrusive Popups)"

    const/16 v1, 0x1d

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->buildAppInfoSpecRow(Landroid/content/Context;IIIILjava/lang/String;Ljava/lang/String;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1355
    invoke-interface {v10, v13, v9}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;->addDivider(Landroid/widget/LinearLayout;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)V

    .line 1356
    const-string v5, "Security & Sandbox"

    const-string v6, "Audited (No screen capture, no mic, zero trackers)"

    const/16 v1, 0x1e

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->buildAppInfoSpecRow(Landroid/content/Context;IIIILjava/lang/String;Ljava/lang/String;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1358
    invoke-interface {v10, v13, v9}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;->addDivider(Landroid/widget/LinearLayout;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)V

    .line 1359
    const-string v5, "Developer & Maintainer"

    const-string v6, "smartworldarafath"

    const/16 v1, 0x1f

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->buildAppInfoSpecRow(Landroid/content/Context;IIIILjava/lang/String;Ljava/lang/String;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1362
    move-object/from16 v0, v17

    invoke-virtual {v0, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1363
    invoke-virtual {v14, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 1364
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v12, v14, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1365
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v12, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1368
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1369
    const v1, 0x3f6e147b    # 0.93f

    invoke-static {v0, v1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->attachPressAnim(Landroid/view/View;F)V

    .line 1370
    const-string v1, "Close"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1371
    iget v1, v9, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textPrimary:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1372
    const/high16 v1, 0x41700000    # 15.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1373
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1374
    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 1375
    iget v1, v9, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->pillFill:I

    iget v2, v9, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->pillStroke:I

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v8, v1, v2, v3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->makeGlassShape(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1376
    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v8, v1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x41300000    # 11.0f

    invoke-static {v8, v3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v8, v1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {v8, v3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1377
    new-instance v1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$34;

    invoke-direct {v1, v10}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$34;-><init>(Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1380
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x51

    const/4 v3, -0x2

    invoke-direct {v1, v3, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 1381
    const/high16 v2, 0x41d00000    # 26.0f

    invoke-static {v8, v2}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 1382
    invoke-virtual {v11, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1383
    return-object v11
.end method

.method private static buildAppInfoSpecRow(Landroid/content/Context;IIIILjava/lang/String;Ljava/lang/String;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/widget/LinearLayout;
    .locals 4

    .line 1613
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1614
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1615
    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1616
    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {p0, v2}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x41300000    # 11.0f

    invoke-static {p0, v3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v3

    .line 1617
    invoke-virtual {v0, v2, v3, v2, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1619
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1620
    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {p0, p2, p3, v3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->makeGlassShape(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    invoke-virtual {v2, p2}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1621
    new-instance p2, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;

    invoke-direct {p2, p0, p1, p4}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;-><init>(Landroid/content/Context;II)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 1622
    const/high16 p3, 0x41900000    # 18.0f

    invoke-static {p0, p3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result p4

    invoke-static {p0, p3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result p3

    const/16 v3, 0x11

    invoke-direct {p1, p4, p3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 1621
    invoke-virtual {v2, p2, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1623
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 p2, 0x42180000    # 38.0f

    invoke-static {p0, p2}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result p3

    invoke-static {p0, p2}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result p2

    invoke-direct {p1, p3, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1624
    const/high16 p2, 0x41600000    # 14.0f

    invoke-static {p0, p2}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result p2

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1625
    invoke-virtual {v0, v2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1627
    new-instance p1, Landroid/widget/LinearLayout;

    invoke-direct {p1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1628
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1629
    new-instance p2, Landroid/widget/TextView;

    invoke-direct {p2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1630
    invoke-virtual {p2, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1631
    const/high16 p3, 0x41780000    # 15.5f

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1632
    sget-object p3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1633
    iget p3, p7, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textPrimary:I

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1634
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1636
    new-instance p2, Landroid/widget/TextView;

    invoke-direct {p2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1637
    invoke-virtual {p2, p6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1638
    const/high16 p3, 0x41500000    # 13.0f

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1639
    iget p3, p7, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textSecondary:I

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1640
    const/high16 p3, 0x40000000    # 2.0f

    invoke-static {p0, p3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-virtual {p2, v1, p0, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1641
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1642
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x2

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-direct {p0, v1, p2, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, p1, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1643
    return-object v0
.end method

.method public static buildAppUpdatesPage(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;)Landroid/view/View;
    .locals 18

    .line 1387
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v10, p2

    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1388
    const/4 v12, 0x1

    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1389
    new-instance v8, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$35;

    invoke-direct {v8}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$35;-><init>()V

    const/4 v9, 0x0

    const-string v4, "App Updates"

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object/from16 v3, p2

    invoke-interface/range {v3 .. v9}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;->buildTopBar(Ljava/lang/String;ZILandroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1393
    new-instance v3, Landroid/widget/ScrollView;

    invoke-direct {v3, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 1394
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 1395
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1396
    invoke-virtual {v5, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1397
    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v1, v6}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v0

    .line 1398
    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v1, v7}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v8

    const/high16 v9, 0x42400000    # 48.0f

    invoke-static {v1, v9}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-virtual {v5, v0, v8, v0, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1400
    const-string v0, "INSTALLED VERSION"

    invoke-interface {v10, v0, v2}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;->createSectionHeader(Ljava/lang/String;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1401
    invoke-interface {v10, v2}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;->createGroupCard(Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/widget/LinearLayout;

    move-result-object v8

    .line 1402
    const-string v9, ""

    .line 1404
    :try_start_0
    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 1405
    const-string v0, "com.reactnativecommunity.webview.NetMirrorBridge"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-class v13, Landroid/app/Activity;

    filled-new-array {v13}, [Ljava/lang/Class;

    move-result-object v13

    .line 1406
    invoke-virtual {v0, v13}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    move-object v13, v1

    check-cast v13, Landroid/app/Activity;

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v0, v13}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 1407
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const-string v14, "getApkSizeMb"

    new-array v15, v4, [Ljava/lang/Class;

    invoke-virtual {v13, v14, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v13

    new-array v14, v4, [Ljava/lang/Object;

    invoke-virtual {v13, v0, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 1408
    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 1410
    :cond_0
    move-object v0, v9

    :goto_0
    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v0, v9

    .line 1411
    :goto_1
    new-instance v13, Landroid/widget/LinearLayout;

    invoke-direct {v13, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1412
    invoke-virtual {v13, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1413
    const/16 v14, 0x10

    invoke-virtual {v13, v14}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1414
    invoke-static {v1, v6}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v15

    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {v1, v7}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-static {v1, v6}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v1, v7}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v13, v15, v14, v4, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1416
    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1417
    const v6, -0xebacc8

    const v14, -0xf1c0d6

    invoke-static {v6, v14}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->makeCircleGradient(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1418
    new-instance v6, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;

    const/16 v14, 0x20

    const v15, -0xdd3aa2

    invoke-direct {v6, v1, v14, v15}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;-><init>(Landroid/content/Context;II)V

    new-instance v14, Landroid/widget/FrameLayout$LayoutParams;

    .line 1419
    const/high16 v15, 0x41900000    # 18.0f

    invoke-static {v1, v15}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-static {v1, v15}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v7

    const/16 v15, 0x11

    invoke-direct {v14, v12, v7, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 1418
    invoke-virtual {v4, v6, v14}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1420
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x42200000    # 40.0f

    invoke-static {v1, v7}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-static {v1, v7}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-direct {v6, v12, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1421
    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {v1, v7}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v12

    iput v12, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1422
    invoke-virtual {v13, v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1424
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1425
    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1427
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1428
    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1429
    const/16 v7, 0x10

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1430
    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1431
    const-string v12, "NetMirror v3.8.5"

    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1432
    const/high16 v12, 0x41780000    # 15.5f

    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1433
    sget-object v14, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v7, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1434
    iget v14, v2, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textPrimary:I

    invoke-virtual {v7, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1435
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x2

    invoke-direct {v14, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v7, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1437
    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1438
    const-string v14, "\u2713 Installed"

    invoke-virtual {v7, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1439
    const/high16 v14, 0x41380000    # 11.5f

    invoke-virtual {v7, v14}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1440
    sget-object v14, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v7, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1441
    const v14, -0xdd3aa2

    invoke-virtual {v7, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1442
    const v14, 0x2622c55e

    const v15, 0x5522c55e

    const/high16 v12, 0x41600000    # 14.0f

    invoke-static {v1, v14, v15, v12}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->makeGlassShape(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v14

    invoke-virtual {v7, v14}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1443
    const/high16 v12, 0x41200000    # 10.0f

    invoke-static {v1, v12}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v14

    const/high16 v15, 0x40400000    # 3.0f

    move-object/from16 v16, v9

    invoke-static {v1, v15}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-static {v1, v12}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v12

    move-object/from16 v17, v11

    invoke-static {v1, v15}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-virtual {v7, v14, v9, v12, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1444
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x2

    invoke-direct {v9, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1445
    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v1, v12}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v14

    iput v14, v9, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1446
    invoke-virtual {v6, v7, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1447
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1449
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1450
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    move-object/from16 v9, v16

    goto :goto_2

    :cond_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, " \u2022 "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Currently active build on this device"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1451
    const/high16 v0, 0x41480000    # 12.5f

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1452
    iget v0, v2, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textSecondary:I

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1453
    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1454
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 1455
    invoke-static {v1, v15}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v0

    const/4 v7, 0x0

    invoke-virtual {v6, v7, v0, v7, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1456
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1458
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v9, -0x2

    invoke-direct {v0, v7, v9, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v13, v4, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1459
    invoke-virtual {v8, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1460
    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1462
    const-string v0, "LATEST RELEASE STATUS"

    invoke-interface {v10, v0, v2}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;->createSectionHeader(Ljava/lang/String;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1463
    invoke-interface {v10, v2}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;->createGroupCard(Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 1464
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1465
    const/4 v7, 0x1

    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1466
    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v1, v7}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v7

    .line 1467
    invoke-virtual {v4, v7, v7, v7, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1468
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1469
    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1471
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1472
    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1473
    const/16 v7, 0x11

    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1474
    iget v7, v2, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->cardFill:I

    iget v8, v2, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->cardStroke:I

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-static {v1, v7, v8, v9}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->makeGlassShape(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1475
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x42480000    # 50.0f

    invoke-static {v1, v8}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v8

    const/4 v9, -0x1

    invoke-direct {v7, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1476
    const/high16 v8, 0x41600000    # 14.0f

    invoke-static {v1, v8}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v8

    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1477
    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1478
    const-string v10, "Check for Updates"

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1479
    iget v10, v2, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textPrimary:I

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1480
    const/high16 v10, 0x41780000    # 15.5f

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1481
    sget-object v10, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1482
    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1483
    new-instance v8, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;

    const/16 v10, 0x18

    iget v11, v2, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textPrimary:I

    invoke-direct {v8, v1, v10, v11}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;-><init>(Landroid/content/Context;II)V

    .line 1484
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v11, 0x41900000    # 18.0f

    invoke-static {v1, v11}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-static {v1, v11}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-direct {v10, v12, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1485
    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {v1, v11}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v11

    iput v11, v10, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1486
    invoke-virtual {v0, v8, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1487
    const v10, 0x3f75c28f    # 0.96f

    invoke-static {v0, v10}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->attachPressAnim(Landroid/view/View;F)V

    .line 1488
    invoke-virtual {v5, v0, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1490
    new-instance v7, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;

    invoke-direct {v7, v8, v4, v1, v2}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;-><init>(Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;Landroid/widget/LinearLayout;Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)V

    .line 1602
    new-instance v1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$37;

    invoke-direct {v1, v7}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$37;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1605
    invoke-interface {v7}, Ljava/lang/Runnable;->run()V

    .line 1607
    invoke-virtual {v3, v5}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 1608
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, 0x0

    invoke-direct {v0, v9, v1, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1609
    return-object v1
.end method

.method private static buildDownloadCard(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Lorg/json/JSONObject;ZZZLcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;
    .locals 16

    .line 979
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    move/from16 v4, p5

    move-object/from16 v5, p7

    const-string v6, "id"

    const-string v7, ""

    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 980
    const-string v8, "status"

    invoke-virtual {v2, v8, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 981
    const-string v8, "completed"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    .line 983
    new-instance v9, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;

    invoke-direct {v9, v0}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;-><init>(Landroid/content/Context;)V

    .line 984
    const v10, 0x3f7c28f6    # 0.985f

    invoke-static {v9, v10}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->attachPressAnim(Landroid/view/View;F)V

    .line 985
    invoke-virtual {v9, v6}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->setTag(Ljava/lang/Object;)V

    .line 986
    const/4 v6, 0x1

    invoke-virtual {v9, v6}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->setOrientation(I)V

    .line 987
    if-eqz v3, :cond_0

    const v11, -0x1af6ec

    goto :goto_0

    :cond_0
    iget v11, v1, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->cardStroke:I

    .line 988
    :goto_0
    if-eqz v3, :cond_1

    const v12, 0x33e50914

    goto :goto_1

    :cond_1
    iget v12, v1, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->cardFill:I

    .line 989
    :goto_1
    const/high16 v13, 0x41900000    # 18.0f

    invoke-static {v0, v12, v11, v13}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->makeGlassShape(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v11

    invoke-virtual {v9, v11}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 990
    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v0, v11}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v12

    .line 991
    invoke-virtual {v9, v12, v12, v12, v12}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->setPadding(IIII)V

    .line 992
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, -0x1

    const/4 v15, -0x2

    invoke-direct {v12, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 993
    const/high16 v13, 0x41200000    # 10.0f

    invoke-static {v0, v13}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v15

    iput v15, v12, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 994
    invoke-virtual {v9, v12}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 995
    invoke-virtual {v9, v5}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 996
    move-object/from16 v12, p8

    invoke-virtual {v9, v12}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 998
    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 999
    const/4 v15, 0x0

    invoke-virtual {v12, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1000
    const/16 v10, 0x10

    invoke-virtual {v12, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1002
    if-eqz p3, :cond_2

    .line 1003
    new-instance v10, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassRadioDot;

    invoke-direct {v10, v0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassRadioDot;-><init>(Landroid/content/Context;)V

    .line 1004
    invoke-virtual {v10, v3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassRadioDot;->setRadioSelected(Z)V

    .line 1005
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v14, 0x41c00000    # 24.0f

    invoke-static {v0, v14}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v15

    invoke-static {v0, v14}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-direct {v3, v15, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1006
    invoke-static {v0, v13}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v14

    iput v14, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1007
    invoke-virtual {v12, v10, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1010
    :cond_2
    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1011
    iput-object v3, v9, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->posterView:Landroid/widget/ImageView;

    .line 1012
    sget-object v10, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v10}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1013
    const v10, 0x22ffffff

    const/high16 v14, 0x41300000    # 11.0f

    const v15, -0xe0dbd3

    invoke-static {v0, v15, v10, v14}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->makeGlassShape(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10

    invoke-virtual {v3, v10}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1014
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    .line 1015
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v14, 0x42700000    # 60.0f

    invoke-static {v0, v14}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v14

    const/high16 v15, 0x42a80000    # 84.0f

    invoke-static {v0, v15}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v15

    invoke-direct {v10, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1016
    invoke-static {v0, v11}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v14

    iput v14, v10, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1017
    invoke-virtual {v12, v3, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1019
    invoke-static {v0, v2}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->buildPosterCandidates(Landroid/content/Context;Lorg/json/JSONObject;)[Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v10}, Lcom/reactnativecommunity/webview/NMSettingsStore;->loadImageAsync(Landroid/widget/ImageView;[Ljava/lang/String;)V

    .line 1021
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1022
    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1024
    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1025
    const-string v14, "title"

    const-string v15, "Download"

    invoke-virtual {v2, v14, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1026
    const/high16 v14, 0x41780000    # 15.5f

    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1027
    sget-object v14, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1028
    iget v14, v1, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textPrimary:I

    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1029
    const/4 v14, 0x2

    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1030
    sget-object v14, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 1031
    invoke-virtual {v3, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1033
    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v10, v9, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->subTxt:Landroid/widget/TextView;

    .line 1034
    iget-object v10, v9, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->subTxt:Landroid/widget/TextView;

    const/high16 v14, 0x41480000    # 12.5f

    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1035
    iget-object v10, v9, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->subTxt:Landroid/widget/TextView;

    iget v14, v1, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textSecondary:I

    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1036
    iget-object v10, v9, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->subTxt:Landroid/widget/TextView;

    const/high16 v14, 0x40400000    # 3.0f

    invoke-static {v0, v14}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v15

    const/4 v13, 0x0

    invoke-virtual {v10, v13, v15, v13, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1037
    iget-object v10, v9, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->subTxt:Landroid/widget/TextView;

    invoke-virtual {v3, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1039
    const/high16 v10, 0x40a00000    # 5.0f

    if-nez v8, :cond_3

    .line 1040
    new-instance v15, Landroid/widget/LinearLayout;

    invoke-direct {v15, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1041
    const/4 v6, 0x0

    invoke-virtual {v15, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1042
    const v11, 0x26ffffff

    invoke-static {v0, v11, v6, v14}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->makeGlassShape(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v11

    invoke-virtual {v15, v11}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1043
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v0, v10}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v11

    const/4 v10, -0x1

    invoke-direct {v6, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1044
    const/high16 v10, 0x40e00000    # 7.0f

    invoke-static {v0, v10}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v10

    iput v10, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1045
    new-instance v10, Landroid/view/View;

    invoke-direct {v10, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v10, v9, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->progFill:Landroid/view/View;

    .line 1046
    iget-object v10, v9, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->progFill:Landroid/view/View;

    const v11, -0x1af6ec

    const/4 v13, 0x0

    invoke-static {v0, v11, v13, v14}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->makeGlassShape(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1047
    iget-object v10, v9, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->progFill:Landroid/view/View;

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v11, v13, v2, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v15, v10, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1048
    new-instance v10, Landroid/view/View;

    invoke-direct {v10, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v14, 0x42c60000    # 99.0f

    invoke-direct {v11, v13, v2, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v15, v10, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1049
    invoke-virtual {v3, v15, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    .line 1039
    :cond_3
    const/4 v13, 0x0

    .line 1052
    :goto_2
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1053
    invoke-virtual {v2, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1054
    const/high16 v6, 0x40a00000    # 5.0f

    invoke-static {v0, v6}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v2, v13, v6, v13, v13}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1055
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v6, v9, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->speedTxt:Landroid/widget/TextView;

    .line 1056
    iget-object v6, v9, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->speedTxt:Landroid/widget/TextView;

    const/high16 v10, 0x41400000    # 12.0f

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1057
    iget-object v6, v9, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->speedTxt:Landroid/widget/TextView;

    sget-object v10, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1058
    iget-object v6, v9, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->speedTxt:Landroid/widget/TextView;

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v13, -0x2

    const/4 v14, 0x0

    invoke-direct {v10, v14, v13, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v6, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1059
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v6, v9, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->etaTxt:Landroid/widget/TextView;

    .line 1060
    iget-object v6, v9, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->etaTxt:Landroid/widget/TextView;

    const/high16 v10, 0x41400000    # 12.0f

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1061
    iget-object v6, v9, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->etaTxt:Landroid/widget/TextView;

    iget v10, v1, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textSecondary:I

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1062
    iget-object v6, v9, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->etaTxt:Landroid/widget/TextView;

    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1063
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1065
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v10, -0x2

    const/4 v11, 0x0

    invoke-direct {v2, v11, v10, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v12, v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1067
    const/high16 v3, 0x41000000    # 8.0f

    const/16 v6, 0x11

    const v10, 0x3f5c28f6    # 0.86f

    const/high16 v13, 0x41800000    # 16.0f

    if-nez p3, :cond_6

    if-nez v8, :cond_6

    .line 1068
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1069
    const/4 v15, 0x1

    invoke-virtual {v5, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1070
    invoke-virtual {v5, v15}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1071
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x2

    invoke-direct {v15, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1072
    invoke-static {v0, v3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v3

    iput v3, v15, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1074
    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1075
    invoke-static {v3, v10}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->attachPressAnim(Landroid/view/View;F)V

    .line 1076
    iget v11, v1, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->pillFill:I

    iget v14, v1, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->pillStroke:I

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v0, v11, v14, v2}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->makeGlassShape(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v11

    invoke-virtual {v3, v11}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1077
    const-string v2, "downloading"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x22

    goto :goto_3

    :cond_4
    const/16 v2, 0x21

    .line 1078
    :goto_3
    new-instance v7, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;

    iget v11, v1, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textPrimary:I

    invoke-direct {v7, v0, v2, v11}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;-><init>(Landroid/content/Context;II)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 1079
    invoke-static {v0, v13}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-static {v0, v13}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-direct {v2, v11, v14, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 1078
    invoke-virtual {v3, v7, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1080
    move-object/from16 v2, p9

    invoke-virtual {v3, v2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1081
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x420c0000    # 35.0f

    invoke-static {v0, v7}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-static {v0, v7}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-direct {v2, v11, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1083
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1084
    invoke-static {v2, v10}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->attachPressAnim(Landroid/view/View;F)V

    .line 1085
    iget v3, v1, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->pillFill:I

    iget v10, v1, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->pillStroke:I

    const/high16 v11, 0x41900000    # 18.0f

    invoke-static {v0, v3, v10, v11}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->makeGlassShape(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1086
    new-instance v3, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;

    const/16 v10, 0x24

    iget v11, v1, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textPrimary:I

    invoke-direct {v3, v0, v10, v11}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;-><init>(Landroid/content/Context;II)V

    .line 1087
    iput-object v3, v9, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->expIconView:Landroid/view/View;

    .line 1088
    if-eqz v4, :cond_5

    const/high16 v10, 0x43340000    # 180.0f

    goto :goto_4

    :cond_5
    const/4 v10, 0x0

    :goto_4
    invoke-virtual {v3, v10}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->setRotation(F)V

    .line 1089
    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v0, v13}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-static {v0, v13}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-direct {v10, v11, v13, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v3, v10}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1090
    move-object/from16 v3, p10

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1091
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v0, v7}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v0, v7}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-direct {v3, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1092
    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v0, v6}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v6

    iput v6, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1093
    invoke-virtual {v5, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1095
    invoke-virtual {v12, v5, v15}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    .line 1096
    :cond_6
    if-nez p3, :cond_7

    if-eqz v8, :cond_7

    .line 1097
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1098
    invoke-static {v2, v10}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->attachPressAnim(Landroid/view/View;F)V

    .line 1099
    iget v7, v1, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->pillFill:I

    iget v10, v1, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->pillStroke:I

    const/high16 v11, 0x41900000    # 18.0f

    invoke-static {v0, v7, v10, v11}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->makeGlassShape(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1100
    new-instance v7, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;

    iget v10, v1, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textPrimary:I

    const/16 v11, 0x21

    invoke-direct {v7, v0, v11, v10}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;-><init>(Landroid/content/Context;II)V

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 1101
    invoke-static {v0, v13}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-static {v0, v13}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-direct {v10, v11, v13, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 1100
    invoke-virtual {v2, v7, v10}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1102
    invoke-virtual {v2, v5}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1103
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x42100000    # 36.0f

    invoke-static {v0, v6}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-static {v0, v6}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-direct {v5, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1104
    invoke-static {v0, v3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v3

    iput v3, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1105
    invoke-virtual {v12, v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_6

    .line 1096
    :cond_7
    :goto_5
    nop

    .line 1108
    :goto_6
    invoke-virtual {v9, v12}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->addView(Landroid/view/View;)V

    .line 1111
    if-nez v8, :cond_a

    .line 1112
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1113
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1114
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setClipChildren(Z)V

    .line 1115
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setClipToPadding(Z)V

    .line 1116
    if-eqz v4, :cond_8

    const/4 v15, 0x0

    goto :goto_7

    :cond_8
    const/16 v15, 0x8

    :goto_7
    invoke-virtual {v2, v15}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1117
    if-eqz v4, :cond_9

    const/high16 v14, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_9
    const/4 v14, 0x0

    :goto_8
    invoke-virtual {v2, v14}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 1118
    iput-object v2, v9, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->drawerWrap:Landroid/widget/LinearLayout;

    .line 1119
    iput-boolean v4, v9, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->isExpanded:Z

    .line 1121
    new-instance v3, Landroid/view/View;

    invoke-direct {v3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1122
    iget v4, v1, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->dividerColor:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1123
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0, v5}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v5

    const/4 v6, 0x1

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/4 v6, -0x1

    invoke-direct {v4, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1124
    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v0, v5}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v5

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1125
    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v0, v5}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v5

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1126
    invoke-virtual {v2, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1128
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v3, v9, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->kvDownloaded:Landroid/widget/TextView;

    .line 1129
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v3, v9, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->kvRemaining:Landroid/widget/TextView;

    .line 1130
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v3, v9, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->kvSpeedEta:Landroid/widget/TextView;

    .line 1131
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1132
    const-string v4, "qualityLabel"

    const-string v5, "HD"

    move-object/from16 v6, p2

    invoke-virtual {v6, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1133
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1134
    const-string v5, "audioLabel"

    const-string v7, "Original"

    invoke-virtual {v6, v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1135
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1136
    const-string v7, "ott"

    const-string v8, "nf"

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->formatOttName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1138
    iget-object v7, v9, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->kvDownloaded:Landroid/widget/TextView;

    const-string v8, "REMAINING"

    iget-object v10, v9, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->kvRemaining:Landroid/widget/TextView;

    const-string v11, "DOWNLOADED"

    move-object/from16 p3, p0

    move-object/from16 p4, v2

    move-object/from16 p5, v11

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v10

    move-object/from16 p9, p1

    invoke-static/range {p3 .. p9}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->addKvPairRow(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/TextView;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)V

    .line 1139
    iget-object v7, v9, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->kvSpeedEta:Landroid/widget/TextView;

    const-string v8, "QUALITY"

    const-string v10, "SPEED & ETA"

    move-object/from16 p5, v10

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v3

    invoke-static/range {p3 .. p9}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->addKvPairRow(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/TextView;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)V

    .line 1140
    const-string v3, "LANGUAGE"

    const-string v7, "PLATFORM"

    move-object/from16 p5, v3

    move-object/from16 p6, v4

    move-object/from16 p7, v7

    move-object/from16 p8, v5

    invoke-static/range {p3 .. p9}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->addKvPairRow(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/TextView;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)V

    .line 1141
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/4 v5, -0x1

    invoke-direct {v3, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v2, v3}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_9

    .line 1111
    :cond_a
    move-object/from16 v6, p2

    .line 1144
    :goto_9
    invoke-static {v0, v1, v9, v6}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->updateDownloadCardInPlace(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;Lorg/json/JSONObject;)V

    .line 1145
    return-object v9
.end method

.method public static buildDownloadSettingsPage(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;)Landroid/view/View;
    .locals 21

    .line 1149
    move-object/from16 v1, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    new-instance v13, Landroid/widget/LinearLayout;

    invoke-direct {v13, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1150
    const/4 v14, 0x1

    invoke-virtual {v13, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1151
    new-instance v7, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$25;

    invoke-direct {v7}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$25;-><init>()V

    const/4 v8, 0x0

    const-string v3, "Download Settings"

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object/from16 v2, p2

    invoke-interface/range {v2 .. v8}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;->buildTopBar(Ljava/lang/String;ZILandroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1155
    nop

    .line 1157
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-static {}, Lcom/reactnativecommunity/webview/NMDownloadManager;->getDownloadNetworkPrefsJson()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1158
    const-string v2, "allowWifi"

    invoke-virtual {v0, v2, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1159
    :try_start_1
    const-string v3, "allowCellular"

    invoke-virtual {v0, v3, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1160
    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move v2, v14

    :goto_0
    move v0, v14

    .line 1161
    :goto_1
    const/4 v3, 0x2

    new-array v15, v3, [Z

    const/4 v10, 0x0

    aput-boolean v2, v15, v10

    aput-boolean v0, v15, v14

    .line 1163
    new-instance v0, Landroid/widget/ScrollView;

    invoke-direct {v0, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 1164
    invoke-virtual {v0, v10}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 1165
    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1166
    invoke-virtual {v9, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1167
    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v2

    .line 1168
    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v1, v4}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v4

    const/high16 v5, 0x42400000    # 48.0f

    invoke-static {v1, v5}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v9, v2, v4, v2, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1170
    const-string v2, "NETWORK"

    invoke-interface {v12, v2, v11}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;->createSectionHeader(Ljava/lang/String;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1171
    invoke-interface {v12, v11}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;->createGroupCard(Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/widget/LinearLayout;

    move-result-object v8

    .line 1173
    nop

    .line 1174
    new-array v7, v3, [Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;

    .line 1176
    nop

    .line 1178
    aget-boolean v2, v15, v10

    if-eqz v2, :cond_0

    const-string v2, "Enabled - Allow downloads over Wi-Fi"

    goto :goto_2

    :cond_0
    const-string v2, "Disabled - Downloads pause on Wi-Fi"

    :goto_2
    move-object/from16 v16, v2

    .line 1176
    const/16 v3, 0x13

    const v4, -0xf59901

    const v5, -0xffae2b

    const-string v6, "Download with Wi-Fi"

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v2, p2

    move-object v14, v7

    move-object/from16 v7, v16

    move-object/from16 v19, v8

    move/from16 v8, v17

    move-object/from16 v20, v9

    move-object/from16 v9, p1

    move-object/from16 v16, v13

    move v13, v10

    move-object/from16 v10, v18

    invoke-interface/range {v2 .. v10}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;->createIconRow(IIILjava/lang/String;Ljava/lang/String;ZLcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Landroid/view/View$OnClickListener;)Landroid/widget/LinearLayout;

    move-result-object v10

    .line 1180
    invoke-static {v10}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->findSubtitleText(Landroid/widget/LinearLayout;)Landroid/widget/TextView;

    move-result-object v9

    .line 1181
    new-instance v2, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;

    invoke-direct {v2, v1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;-><init>(Landroid/content/Context;)V

    aput-object v2, v14, v13

    .line 1182
    aget-object v2, v14, v13

    aget-boolean v3, v15, v13

    invoke-virtual {v2, v3, v13, v13}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;->setChecked(ZZZ)V

    .line 1183
    aget-object v2, v14, v13

    invoke-virtual {v10, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1184
    move-object/from16 v8, v19

    invoke-virtual {v8, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1185
    invoke-interface {v12, v8, v11}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;->addDivider(Landroid/widget/LinearLayout;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)V

    .line 1187
    nop

    .line 1189
    const/4 v2, 0x1

    aget-boolean v3, v15, v2

    if-eqz v3, :cond_1

    const-string v2, "Enabled - Allow downloads over cellular data"

    goto :goto_3

    :cond_1
    const-string v2, "Disabled - Downloads wait for Wi-Fi"

    :goto_3
    move-object v7, v2

    .line 1187
    const/16 v3, 0x14

    const v4, -0xef46a1

    const v5, -0xfa6997

    const-string v6, "Download with Mobile Data"

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v2, p2

    move-object v12, v8

    move/from16 v8, v17

    move-object v13, v9

    move-object/from16 v9, p1

    move-object/from16 v19, v0

    move-object v0, v10

    move-object/from16 v10, v18

    invoke-interface/range {v2 .. v10}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;->createIconRow(IIILjava/lang/String;Ljava/lang/String;ZLcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Landroid/view/View$OnClickListener;)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 1191
    invoke-static {v2}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->findSubtitleText(Landroid/widget/LinearLayout;)Landroid/widget/TextView;

    move-result-object v3

    filled-new-array {v13, v3}, [Landroid/widget/TextView;

    move-result-object v3

    .line 1192
    new-instance v4, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;

    invoke-direct {v4, v1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    aput-object v4, v14, v5

    .line 1193
    aget-object v4, v14, v5

    aget-boolean v6, v15, v5

    const/4 v7, 0x0

    invoke-virtual {v4, v6, v7, v7}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;->setChecked(ZZZ)V

    .line 1194
    aget-object v4, v14, v5

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1195
    invoke-virtual {v12, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1197
    new-instance v4, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$26;

    invoke-direct {v4, v15, v3}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$26;-><init>([Z[Landroid/widget/TextView;)V

    .line 1210
    aget-object v3, v14, v7

    new-instance v5, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$27;

    invoke-direct {v5, v15, v4}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$27;-><init>([ZLjava/lang/Runnable;)V

    invoke-virtual {v3, v5}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;->setOnToggleListener(Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch$OnToggleListener;)V

    .line 1213
    new-instance v3, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$28;

    invoke-direct {v3, v14}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$28;-><init>([Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;)V

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1216
    const/4 v3, 0x1

    aget-object v0, v14, v3

    new-instance v3, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$29;

    invoke-direct {v3, v15, v4}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$29;-><init>([ZLjava/lang/Runnable;)V

    invoke-virtual {v0, v3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;->setOnToggleListener(Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch$OnToggleListener;)V

    .line 1219
    new-instance v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$30;

    invoke-direct {v0, v14}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$30;-><init>([Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;)V

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1223
    move-object/from16 v0, v20

    invoke-virtual {v0, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1224
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1225
    const-string v3, "Active downloads will automatically pause when using a disabled network type and resume automatically once an allowed connection becomes available."

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1226
    const/high16 v3, 0x41500000    # 13.0f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1227
    const/high16 v3, 0x40400000    # 3.0f

    invoke-static {v1, v3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dpf(Landroid/content/Context;F)F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3, v4}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 1228
    iget v3, v11, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textSecondary:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1229
    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v1, v3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v5

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v1, v6}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v1, v3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {v2, v5, v6, v1, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1230
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1232
    move-object/from16 v1, v19

    invoke-virtual {v1, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 1233
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    move-object/from16 v2, v16

    invoke-virtual {v2, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1234
    return-object v2
.end method

.method public static buildDownloadsPage(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;)Landroid/view/View;
    .locals 31

    .line 394
    move-object/from16 v15, p0

    move-object/from16 v14, p1

    new-instance v13, Landroid/widget/LinearLayout;

    invoke-direct {v13, v15}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 395
    const/4 v0, 0x1

    invoke-virtual {v13, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 397
    const/4 v12, 0x0

    filled-new-array {v12}, [I

    move-result-object v11

    .line 398
    new-array v10, v0, [Z

    aput-boolean v12, v10, v12

    .line 399
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 400
    new-instance v16, Ljava/util/HashSet;

    invoke-direct/range {v16 .. v16}, Ljava/util/HashSet;-><init>()V

    .line 401
    const-string v1, ""

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v8

    .line 402
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v7

    .line 403
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v15}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 404
    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 406
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v15}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 407
    invoke-virtual {v5, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 408
    const/16 v1, 0x10

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 409
    const/16 v1, 0x8

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 410
    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v15, v2}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v4

    .line 411
    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v15, v3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v15, v1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v5, v4, v3, v4, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 413
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v15}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 414
    const-string v2, "Delete Selected (0)"

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 415
    const v2, -0x948d

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 416
    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 417
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 418
    const v0, 0x3de50914

    const v12, -0x731af6ec

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v15, v0, v12, v2}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->makeGlassShape(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 419
    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v15, v0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-static {v15, v1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v0

    .line 420
    invoke-virtual {v3, v12, v0, v12, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 422
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v15}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 423
    const-string v1, "Cancel"

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 424
    iget v1, v14, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textPrimary:I

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 425
    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 426
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 427
    iget v1, v14, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->pillFill:I

    move/from16 v21, v4

    iget v4, v14, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->pillStroke:I

    move-object/from16 v25, v6

    const/high16 v6, 0x41900000    # 18.0f

    invoke-static {v15, v1, v4, v6}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->makeGlassShape(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 428
    invoke-virtual {v2, v12, v0, v12, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 430
    const v0, 0x3f6e147b    # 0.93f

    invoke-static {v3, v0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->attachPressAnim(Landroid/view/View;F)V

    .line 431
    invoke-static {v2, v0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->attachPressAnim(Landroid/view/View;F)V

    .line 433
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x2

    invoke-direct {v0, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 434
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v15}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 435
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    const/4 v12, 0x0

    invoke-direct {v1, v12, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 436
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v0, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 438
    new-instance v1, Landroid/widget/EditText;

    invoke-direct {v1, v15}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 439
    const-string v0, "Search downloads..."

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 440
    iget v0, v14, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textMuted:I

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 441
    iget v0, v14, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textPrimary:I

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setTextColor(I)V

    .line 442
    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setTextSize(F)V

    .line 443
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 444
    iget v0, v14, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->pillFill:I

    iget v4, v14, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->pillStroke:I

    const/high16 v6, 0x41b00000    # 22.0f

    invoke-static {v15, v0, v4, v6}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->makeGlassShape(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 445
    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v15, v0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v4

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v15, v6}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-static {v15, v0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v0

    move-object/from16 v23, v2

    invoke-static {v15, v6}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v1, v4, v12, v0, v2}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 446
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setVisibility(I)V

    .line 448
    const/4 v0, 0x1

    new-array v12, v0, [Ljava/lang/Runnable;

    .line 449
    new-array v4, v0, [Ljava/lang/Runnable;

    .line 451
    new-instance v17, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;

    move-object/from16 v0, v17

    move-object v2, v1

    move-object v1, v10

    move-object/from16 v27, v2

    move-object/from16 v26, v23

    move-object v2, v5

    move-object/from16 v19, v3

    move-object/from16 v3, p0

    move-object/from16 v20, v4

    move/from16 v28, v21

    const/16 v21, -0x2

    move-object/from16 v4, v19

    move-object/from16 v29, v5

    move-object v5, v9

    move-object/from16 v23, v25

    move-object v6, v11

    move-object/from16 v22, v7

    move-object/from16 v24, v9

    move-object/from16 v9, v23

    move-object/from16 v25, v10

    move-object/from16 v10, p1

    move-object/from16 v30, v11

    move-object/from16 v11, v16

    move-object/from16 v16, v12

    move-object/from16 v12, p2

    move-object/from16 v18, v13

    move-object/from16 v13, v16

    move-object/from16 v14, v20

    move-object/from16 v15, v18

    invoke-direct/range {v0 .. v15}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;-><init>([ZLandroid/widget/LinearLayout;Landroid/content/Context;Landroid/widget/TextView;Ljava/util/Set;[I[Ljava/lang/String;[Ljava/lang/String;Landroid/widget/LinearLayout;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Ljava/util/Set;Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;[Ljava/lang/Runnable;[Ljava/lang/Runnable;Landroid/widget/LinearLayout;)V

    move-object/from16 v7, v16

    const/4 v8, 0x0

    aput-object v17, v7, v8

    .line 587
    new-instance v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$13;

    move-object/from16 v9, v18

    invoke-direct {v0, v9, v7}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$13;-><init>(Landroid/widget/LinearLayout;[Ljava/lang/Runnable;)V

    move-object/from16 v1, v20

    aput-object v0, v1, v8

    .line 596
    new-instance v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$14;

    invoke-direct {v0, v7, v1}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$14;-><init>([Ljava/lang/Runnable;[Ljava/lang/Runnable;)V

    invoke-virtual {v9, v0}, Landroid/widget/LinearLayout;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 601
    new-instance v14, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$15;

    move-object/from16 v15, p0

    move-object/from16 v13, v22

    move-object/from16 v12, v27

    invoke-direct {v14, v12, v15, v13, v7}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$15;-><init>(Landroid/widget/EditText;Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/Runnable;)V

    new-instance v16, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$16;

    move-object/from16 v0, v16

    move-object/from16 v1, p2

    move-object/from16 v2, v25

    move-object/from16 v3, v24

    move-object v4, v7

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$16;-><init>(Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;[ZLjava/util/Set;[Ljava/lang/Runnable;Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)V

    const/4 v0, 0x0

    const-string v11, "Downloads"

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object/from16 v10, p2

    move-object v3, v12

    move v12, v1

    move-object v1, v13

    move v13, v2

    move-object v2, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v0

    invoke-interface/range {v10 .. v16}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;->buildTopBar(Ljava/lang/String;ZILandroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 631
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v0, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 632
    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v2, v5}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v5

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v2, v6}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v10

    move/from16 v11, v28

    invoke-virtual {v0, v11, v5, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 633
    invoke-virtual {v9, v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 634
    new-instance v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$17;

    invoke-direct {v0, v1, v7}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$17;-><init>([Ljava/lang/String;[Ljava/lang/Runnable;)V

    invoke-virtual {v3, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 643
    new-instance v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs;

    const-string v1, "Movies"

    const-string v3, "Series"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, p1

    invoke-direct {v0, v2, v1, v3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs;-><init>(Landroid/content/Context;[Ljava/lang/String;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)V

    .line 644
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x42300000    # 44.0f

    invoke-static {v2, v3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-direct {v1, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 645
    invoke-static {v2, v6}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v2, v5}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v1, v11, v3, v11, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 646
    invoke-virtual {v9, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 647
    new-instance v1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$18;

    move-object/from16 v5, v23

    move-object/from16 v3, v30

    invoke-direct {v1, v3, v7, v5}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$18;-><init>([I[Ljava/lang/Runnable;Landroid/widget/LinearLayout;)V

    invoke-virtual {v0, v1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs;->setOnTabSelectListener(Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs$OnTabSelectListener;)V

    .line 656
    move-object/from16 v0, v29

    invoke-virtual {v9, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 658
    new-instance v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$19;

    move-object/from16 v3, v24

    move-object/from16 v1, v25

    invoke-direct {v0, v1, v3, v7}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$19;-><init>([ZLjava/util/Set;[Ljava/lang/Runnable;)V

    move-object/from16 v6, v26

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 661
    new-instance v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$20;

    invoke-direct {v0, v3, v5, v1, v7}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$20;-><init>(Ljava/util/Set;Landroid/widget/LinearLayout;[Z[Ljava/lang/Runnable;)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 691
    new-instance v0, Landroid/widget/ScrollView;

    invoke-direct {v0, v2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 692
    invoke-virtual {v0, v8}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 693
    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v2, v1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v5, v11, v8, v11, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 694
    aget-object v1, v7, v8

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 695
    invoke-virtual {v0, v5}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 696
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v4, v8, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v9, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 697
    return-object v9
.end method

.method private static buildEmptyState(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;IILjava/lang/String;Ljava/lang/String;)Landroid/view/View;
    .locals 17

    .line 1682
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1683
    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1684
    const/16 v6, 0x11

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1685
    const/high16 v7, 0x41e00000    # 28.0f

    invoke-static {v0, v7}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v8

    const/high16 v9, 0x42900000    # 72.0f

    invoke-static {v0, v9}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-static {v0, v7}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v10

    const/high16 v11, 0x42400000    # 48.0f

    invoke-static {v0, v11}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-virtual {v4, v8, v9, v10, v11}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1687
    const/16 v8, 0x12

    const/4 v9, 0x0

    if-ne v2, v8, :cond_0

    move v8, v5

    goto :goto_0

    :cond_0
    move v8, v9

    .line 1688
    :goto_0
    const/16 v10, 0x9

    if-ne v2, v10, :cond_1

    move v10, v5

    goto :goto_1

    :cond_1
    move v10, v9

    .line 1689
    :goto_1
    if-eqz v10, :cond_2

    const/16 v11, 0x4a

    goto :goto_2

    :cond_2
    const/16 v11, 0x40

    .line 1690
    :goto_2
    if-eqz v8, :cond_3

    const/high16 v8, 0x42000000    # 32.0f

    goto :goto_3

    :cond_3
    if-eqz v10, :cond_4

    const/high16 v8, 0x41a00000    # 20.0f

    goto :goto_3

    :cond_4
    const/high16 v8, 0x41900000    # 18.0f

    .line 1692
    :goto_3
    new-instance v13, Landroid/widget/FrameLayout;

    invoke-direct {v13, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1693
    new-instance v14, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v14}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1694
    invoke-static {v0, v8}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dpf(Landroid/content/Context;F)F

    move-result v8

    invoke-virtual {v14, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1695
    iget v8, v1, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->cardFill:I

    invoke-virtual {v14, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1696
    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v0, v8}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v15

    invoke-static {v5, v15}, Ljava/lang/Math;->max(II)I

    move-result v15

    iget v7, v1, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->pillStroke:I

    invoke-virtual {v14, v15, v7}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 1697
    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1698
    invoke-virtual {v7, v5}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 1699
    const/high16 v15, 0x42100000    # 36.0f

    invoke-static {v0, v15}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dpf(Landroid/content/Context;F)F

    move-result v15

    invoke-virtual {v7, v15}, Landroid/graphics/drawable/GradientDrawable;->setGradientRadius(F)V

    .line 1700
    const v15, 0xffffff

    and-int/2addr v15, v3

    const/high16 v16, 0x30000000

    or-int v15, v15, v16

    .line 1701
    filled-new-array {v15, v9}, [I

    move-result-object v15

    invoke-virtual {v7, v15}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 1702
    new-instance v15, Landroid/graphics/drawable/LayerDrawable;

    const/4 v12, 0x2

    new-array v12, v12, [Landroid/graphics/drawable/Drawable;

    aput-object v14, v12, v9

    aput-object v7, v12, v5

    invoke-direct {v15, v12}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v13, v15}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1703
    new-instance v5, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;

    invoke-direct {v5, v0, v2, v3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;-><init>(Landroid/content/Context;II)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 1704
    const/high16 v3, 0x41f00000    # 30.0f

    if-eqz v10, :cond_5

    move v7, v3

    goto :goto_4

    :cond_5
    const/high16 v7, 0x41e00000    # 28.0f

    :goto_4
    invoke-static {v0, v7}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v7

    if-eqz v10, :cond_6

    goto :goto_5

    :cond_6
    const/high16 v3, 0x41e00000    # 28.0f

    :goto_5
    invoke-static {v0, v3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-direct {v2, v7, v3, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 1703
    invoke-virtual {v13, v5, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1705
    const v2, 0x3f51eb85    # 0.82f

    invoke-virtual {v13, v2}, Landroid/widget/FrameLayout;->setScaleX(F)V

    .line 1706
    invoke-virtual {v13, v2}, Landroid/widget/FrameLayout;->setScaleY(F)V

    .line 1707
    const/4 v2, 0x0

    invoke-virtual {v13, v2}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 1708
    invoke-virtual {v13}, Landroid/widget/FrameLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v8}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v8}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v7, 0x168

    invoke-virtual {v2, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v3, Landroid/view/animation/OvershootInterpolator;

    const v5, 0x3fa66666    # 1.3f

    invoke-direct {v3, v5}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1709
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    int-to-float v3, v11

    invoke-static {v0, v3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v0, v3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-direct {v2, v5, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1710
    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v0, v3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1711
    invoke-virtual {v4, v13, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1713
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1714
    move-object/from16 v3, p4

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1715
    const/high16 v3, 0x41900000    # 18.0f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1716
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1717
    iget v3, v1, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textPrimary:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1718
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 1719
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1721
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1722
    move-object/from16 v3, p5

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1723
    const/high16 v3, 0x41580000    # 13.5f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1724
    iget v1, v1, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textSecondary:I

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1725
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 1726
    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v2, v9, v0, v9, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1727
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1728
    return-object v4
.end method

.method private static buildHistoryCard(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Lorg/json/JSONObject;Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;Ljava/lang/Runnable;)Landroid/view/View;
    .locals 10

    .line 171
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 172
    const v1, 0x3f79999a    # 0.975f

    invoke-static {v0, v1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->attachPressAnim(Landroid/view/View;F)V

    .line 173
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 174
    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 175
    iget v2, p1, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->cardFill:I

    iget v3, p1, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->cardStroke:I

    const/high16 v4, 0x41900000    # 18.0f

    invoke-static {p0, v2, v3, v4}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->makeGlassShape(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 176
    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {p0, v2}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v3

    .line 177
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 178
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 179
    invoke-static {p0, v2}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 180
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 182
    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 183
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 184
    const v4, -0xe0dbd3

    const v6, 0x22ffffff

    invoke-static {p0, v4, v6, v2}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->makeGlassShape(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 185
    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    .line 186
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x42a80000    # 84.0f

    invoke-static {p0, v6}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v6

    const/high16 v7, 0x42480000    # 50.0f

    invoke-static {p0, v7}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-direct {v4, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 187
    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {p0, v6}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v6

    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 188
    invoke-virtual {v0, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 189
    const-string v4, "poster"

    const-string v6, ""

    invoke-virtual {p2, v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 190
    const-string v7, "vPoster"

    invoke-virtual {p2, v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 191
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_0

    move-object v8, v4

    goto :goto_0

    :cond_0
    move-object v8, v7

    :goto_0
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1

    move-object v4, v7

    :cond_1
    invoke-static {v8, v4, v3}, Lcom/reactnativecommunity/webview/NMSettingsStore;->loadImageAsync(Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 193
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 194
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 195
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 196
    const-string v7, "title"

    const-string v8, "Title"

    invoke-virtual {p2, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    const/high16 v7, 0x41700000    # 15.0f

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 198
    sget-object v7, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 199
    iget v7, p1, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textPrimary:I

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 200
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 201
    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 202
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 204
    const-string v4, "extra"

    invoke-virtual {p2, v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 205
    const-string v6, "type"

    invoke-virtual {p2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "series"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "Series"

    goto :goto_1

    :cond_2
    const-string v6, "Movie"

    .line 206
    :goto_1
    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 207
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_2

    :cond_3
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, " \u2022 "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_2
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 208
    const/high16 v4, 0x41480000    # 12.5f

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 209
    iget v4, p1, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textSecondary:I

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 210
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 211
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 212
    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 213
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v1, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 215
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 216
    iget v2, p1, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->pillFill:I

    iget p1, p1, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->pillStroke:I

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {p0, v2, p1, v3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->makeGlassShape(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 217
    new-instance p1, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;

    const/16 v2, 0x23

    const v4, -0x78e8f

    invoke-direct {p1, p0, v2, v4}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;-><init>(Landroid/content/Context;II)V

    .line 218
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {p0, v3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v3

    const/16 v5, 0x11

    invoke-direct {v2, v4, v3, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v1, p1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 219
    const p1, 0x3f59999a    # 0.85f

    invoke-static {v1, p1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->attachPressAnim(Landroid/view/View;F)V

    .line 220
    new-instance p1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$7;

    invoke-direct {p1, p2, v0, p0, p4}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$7;-><init>(Lorg/json/JSONObject;Landroid/widget/LinearLayout;Landroid/content/Context;Ljava/lang/Runnable;)V

    invoke-virtual {v1, p1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 241
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 p4, 0x42080000    # 34.0f

    invoke-static {p0, p4}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0, p4}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-direct {p1, v2, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 243
    new-instance p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$8;

    invoke-direct {p0, p2, p3}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$8;-><init>(Lorg/json/JSONObject;Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;)V

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 253
    return-object v0
.end method

.method public static buildHistoryPage(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;)Landroid/view/View;
    .locals 18

    .line 111
    move-object/from16 v6, p0

    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 112
    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 113
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 114
    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 116
    new-array v9, v0, [Ljava/lang/Runnable;

    .line 117
    new-instance v10, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$5;

    move-object v0, v10

    move-object v1, v8

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object v5, v9

    invoke-direct/range {v0 .. v5}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$5;-><init>(Landroid/widget/LinearLayout;Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;[Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    aput-object v10, v9, v0

    .line 143
    new-instance v1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$6;

    move-object/from16 v2, p2

    invoke-direct {v1, v2, v6, v9}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$6;-><init>(Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;Landroid/content/Context;[Ljava/lang/Runnable;)V

    const/16 v17, 0x0

    const-string v12, "History"

    const/4 v13, 0x0

    const/4 v14, 0x3

    const/4 v15, 0x0

    move-object/from16 v11, p2

    move-object/from16 v16, v1

    invoke-interface/range {v11 .. v17}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;->buildTopBar(Ljava/lang/String;ZILandroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 159
    new-instance v1, Landroid/widget/ScrollView;

    invoke-direct {v1, v6}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 160
    invoke-virtual {v1, v0}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 161
    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v6, v2}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v2

    .line 162
    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v6, v3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x42400000    # 48.0f

    invoke-static {v6, v4}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v8, v2, v3, v2, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 163
    aget-object v2, v9, v0

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 164
    invoke-virtual {v1, v8}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 165
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v0, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v7, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    return-object v7
.end method

.method public static buildLibraryHub(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;)Landroid/view/View;
    .locals 17

    .line 63
    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 64
    const/4 v8, 0x1

    invoke-virtual {v12, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 65
    new-instance v6, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$1;

    invoke-direct {v6, v11}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$1;-><init>(Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;)V

    const/4 v7, 0x0

    const-string v2, "History & Library"

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object/from16 v1, p2

    invoke-interface/range {v1 .. v7}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;->buildTopBar(Ljava/lang/String;ZILandroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 74
    new-instance v13, Landroid/widget/ScrollView;

    invoke-direct {v13, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 75
    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 76
    new-instance v15, Landroid/widget/LinearLayout;

    invoke-direct {v15, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 77
    invoke-virtual {v15, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 78
    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v1

    .line 79
    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v0, v2}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x42400000    # 48.0f

    invoke-static {v0, v3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v15, v1, v2, v1, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 81
    const-string v1, "YOUR ACTIVITY"

    invoke-interface {v11, v1, v10}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;->createSectionHeader(Ljava/lang/String;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v15, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 82
    invoke-interface {v11, v10}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;->createGroupCard(Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/widget/LinearLayout;

    move-result-object v9

    .line 84
    new-instance v8, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$2;

    invoke-direct {v8, v11, v0, v10}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$2;-><init>(Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)V

    const/16 v2, 0x10

    const v3, -0xaae1

    const v4, -0x1ad1ec

    const-string v5, "History"

    const-string v6, "Watched movies & series (15-day history)"

    const/4 v7, 0x1

    move-object/from16 v1, p2

    move-object/from16 v16, v8

    move-object/from16 v8, p1

    move-object v14, v9

    move-object/from16 v9, v16

    invoke-interface/range {v1 .. v9}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;->createIconRow(IIILjava/lang/String;Ljava/lang/String;ZLcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Landroid/view/View$OnClickListener;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v14, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 89
    invoke-interface {v11, v14, v10}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;->addDivider(Landroid/widget/LinearLayout;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)V

    .line 91
    new-instance v9, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$3;

    invoke-direct {v9, v11, v0, v10}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$3;-><init>(Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)V

    const/16 v2, 0x11

    const v3, -0x5e295

    const v4, -0x26eeb3

    const-string v5, "Likes"

    const-string v6, "Movies & series you\'ve liked"

    move-object/from16 v1, p2

    invoke-interface/range {v1 .. v9}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;->createIconRow(IIILjava/lang/String;Ljava/lang/String;ZLcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Landroid/view/View$OnClickListener;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v14, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 96
    invoke-interface {v11, v14, v10}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;->addDivider(Landroid/widget/LinearLayout;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)V

    .line 98
    new-instance v8, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$4;

    invoke-direct {v8, v11, v0, v10}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$4;-><init>(Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)V

    const/16 v1, 0x12

    const v2, -0x567fb

    const v3, -0x1d9300

    const-string v4, "Saved"

    const-string v5, "Movies & series saved to My List"

    const/4 v6, 0x1

    move-object/from16 v0, p2

    move-object/from16 v7, p1

    invoke-interface/range {v0 .. v8}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;->createIconRow(IIILjava/lang/String;Ljava/lang/String;ZLcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Landroid/view/View$OnClickListener;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 104
    invoke-virtual {v15, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 105
    invoke-virtual {v13, v15}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 106
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v12, v13, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    return-object v12
.end method

.method public static buildMediaGridPage(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;Z)Landroid/view/View;
    .locals 17

    .line 258
    move-object/from16 v8, p0

    if-eqz p3, :cond_0

    const-string v0, "nm_saved_v1"

    goto :goto_0

    :cond_0
    const-string v0, "nm_likes_v1"

    :goto_0
    move-object v9, v0

    .line 259
    if-eqz p3, :cond_1

    const-string v0, "Saved"

    goto :goto_1

    :cond_1
    const-string v0, "Likes"

    :goto_1
    move-object v10, v0

    .line 261
    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 262
    const/4 v0, 0x1

    invoke-virtual {v11, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 264
    const/4 v12, 0x0

    filled-new-array {v12}, [I

    move-result-object v13

    .line 265
    new-instance v14, Landroid/widget/LinearLayout;

    invoke-direct {v14, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 266
    invoke-virtual {v14, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 268
    new-array v15, v0, [Ljava/lang/Runnable;

    .line 269
    new-instance v16, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$9;

    move-object/from16 v0, v16

    move-object v1, v14

    move-object/from16 v2, p0

    move-object v3, v9

    move-object v4, v13

    move/from16 v5, p3

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$9;-><init>(Landroid/widget/LinearLayout;Landroid/content/Context;Ljava/lang/String;[IZLcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;)V

    aput-object v16, v15, v12

    .line 352
    new-instance v6, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$10;

    move-object v0, v6

    move-object/from16 v1, p2

    move-object v2, v10

    move-object/from16 v3, p0

    move-object v4, v9

    move-object v5, v15

    invoke-direct/range {v0 .. v5}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$10;-><init>(Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Runnable;)V

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-interface/range {v1 .. v7}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;->buildTopBar(Ljava/lang/String;ZILandroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 368
    new-instance v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs;

    const-string v1, "Series"

    const-string v2, "Movies"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p1

    invoke-direct {v0, v8, v1, v2}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs;-><init>(Landroid/content/Context;[Ljava/lang/String;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)V

    .line 369
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x42300000    # 44.0f

    invoke-static {v8, v2}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v2

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 370
    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v8, v2}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v2

    .line 371
    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v8, v4}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v4

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v8, v5}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v1, v2, v4, v2, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 372
    invoke-virtual {v11, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 374
    new-instance v1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$11;

    invoke-direct {v1, v13, v15, v14}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$11;-><init>([I[Ljava/lang/Runnable;Landroid/widget/LinearLayout;)V

    invoke-virtual {v0, v1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs;->setOnTabSelectListener(Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs$OnTabSelectListener;)V

    .line 383
    new-instance v0, Landroid/widget/ScrollView;

    invoke-direct {v0, v8}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 384
    invoke-virtual {v0, v12}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 385
    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v8, v1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v14, v2, v12, v2, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 386
    aget-object v1, v15, v12

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 387
    invoke-virtual {v0, v14}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 388
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v3, v12, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v11, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 389
    return-object v11
.end method

.method private static buildPosterCandidates(Landroid/content/Context;Lorg/json/JSONObject;)[Ljava/lang/String;
    .locals 10

    .line 876
    const-string v0, "id"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 877
    const-string v2, "postId"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 878
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v2, v0

    .line 879
    :cond_0
    const-string v3, "ott"

    const-string v4, "nf"

    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    .line 880
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 881
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    .line 882
    new-instance v5, Ljava/io/File;

    new-instance v6, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "nm_downloads/"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string p0, "poster.jpg"

    invoke-direct {v5, v6, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 883
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/16 v8, 0x64

    cmp-long p0, v6, v8

    if-lez p0, :cond_1

    .line 884
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "file://"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v4, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 887
    :cond_1
    const-string p0, "vPoster"

    invoke-virtual {p1, p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 888
    const-string v0, "poster"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 889
    const-string v0, "pv"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_3

    const-string v0, "prime"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v5

    goto :goto_1

    :cond_3
    :goto_0
    move v0, v1

    .line 890
    :goto_1
    const-string v6, "dp"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    const-string v6, "hs"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    const-string v6, "hotstar"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    const-string v6, "disney"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    move v1, v5

    .line 891
    :cond_5
    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    const-string v6, "https://imgcdn.kim/poster/341/"

    const-string v7, ".jpg"

    if-nez v3, :cond_7

    .line 892
    if-eqz v0, :cond_6

    .line 893
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "https://imgcdn.kim/pv/341/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 894
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 895
    :cond_6
    if-eqz v1, :cond_7

    .line 896
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "https://imgcdn.kim/hs/v/166/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 899
    :cond_7
    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v4, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 900
    :cond_8
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_9

    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 901
    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_a

    .line 902
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v4, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 903
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "https://imgcdn.kim/nf/v/200/"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v4, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 904
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "https://imgcdn.kim/poster/v/"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v4, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 905
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "https://imgcdn.kim/poster/h/"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v4, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 907
    :cond_a
    new-array p0, v5, [Ljava/lang/String;

    invoke-interface {v4, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method private static buildSpecRow(Landroid/content/Context;IIILjava/lang/String;Ljava/lang/String;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/widget/LinearLayout;
    .locals 6

    .line 1647
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1648
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1649
    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1650
    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {p0, v2}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {p0, v3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v4

    .line 1651
    invoke-virtual {v0, v2, v4, v2, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1653
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1654
    invoke-static {p2, p3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->makeCircleGradient(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    invoke-virtual {v2, p2}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1655
    new-instance p2, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;

    const/4 p3, -0x1

    invoke-direct {p2, p0, p1, p3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;-><init>(Landroid/content/Context;II)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 1656
    const/high16 p3, 0x41900000    # 18.0f

    invoke-static {p0, p3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, p3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result p3

    const/16 v5, 0x11

    invoke-direct {p1, v4, p3, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 1655
    invoke-virtual {v2, p2, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1657
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 p2, 0x42100000    # 36.0f

    invoke-static {p0, p2}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result p3

    invoke-static {p0, p2}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result p2

    invoke-direct {p1, p3, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1658
    invoke-static {p0, v3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result p2

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1659
    invoke-virtual {v0, v2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1661
    new-instance p1, Landroid/widget/LinearLayout;

    invoke-direct {p1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1662
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1663
    new-instance p2, Landroid/widget/TextView;

    invoke-direct {p2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1664
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1665
    const/high16 p3, 0x41780000    # 15.5f

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1666
    sget-object p3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1667
    iget p3, p6, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textPrimary:I

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1668
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1670
    new-instance p2, Landroid/widget/TextView;

    invoke-direct {p2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1671
    invoke-virtual {p2, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1672
    const/high16 p3, 0x41500000    # 13.0f

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1673
    iget p3, p6, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textSecondary:I

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1674
    const/high16 p3, 0x40000000    # 2.0f

    invoke-static {p0, p3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-virtual {p2, v1, p0, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1675
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1676
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x2

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-direct {p0, v1, p2, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, p1, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1677
    return-object v0
.end method

.method private static compareSemver(Ljava/lang/String;Ljava/lang/String;)I
    .locals 5

    .line 1762
    const-string v0, "[^0-9]+"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 1763
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 1764
    array-length v0, p0

    array-length v1, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 1765
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_4

    .line 1766
    array-length v3, p0

    if-ge v2, v3, :cond_0

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    aget-object v3, p0, v2

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    goto :goto_1

    :cond_0
    move v3, v1

    .line 1767
    :goto_1
    array-length v4, p1

    if-ge v2, v4, :cond_1

    aget-object v4, p1, v2

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    aget-object v4, p1, v2

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    goto :goto_2

    :cond_1
    move v4, v1

    .line 1768
    :goto_2
    if-eq v3, v4, :cond_3

    if-le v3, v4, :cond_2

    const/4 p0, 0x1

    goto :goto_3

    :cond_2
    const/4 p0, -0x1

    :goto_3
    return p0

    .line 1765
    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1770
    :cond_4
    return v1
.end method

.method private static copyText(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1744
    :try_start_0
    const-string v0, "clipboard"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    .line 1745
    if-eqz v0, :cond_0

    const-string v1, "NetMirror"

    invoke-static {v1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 1746
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Copied: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 1747
    :catchall_0
    move-exception p0

    :goto_0
    nop

    .line 1748
    return-void
.end method

.method private static findDlCard(Landroid/view/View;)Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;
    .locals 2

    .line 717
    nop

    .line 718
    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 719
    instance-of v1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;

    if-eqz v1, :cond_0

    check-cast p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;

    return-object p0

    .line 720
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    .line 721
    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_1

    check-cast p0, Landroid/view/View;

    goto :goto_1

    :cond_1
    move-object p0, v0

    .line 722
    :goto_1
    goto :goto_0

    .line 723
    :cond_2
    return-object v0
.end method

.method private static findSubtitleText(Landroid/widget/LinearLayout;)Landroid/widget/TextView;
    .locals 4

    .line 1732
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 1733
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 1734
    instance-of v2, v1, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    const/4 v3, 0x2

    if-lt v2, v3, :cond_0

    .line 1735
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 1736
    instance-of v2, v1, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/widget/TextView;

    return-object v1

    .line 1732
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1739
    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static formatBytes(J)Ljava/lang/String;
    .locals 3

    .line 1751
    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    const-string p0, "0 MB"

    return-object p0

    .line 1752
    :cond_0
    const-wide/32 v0, 0x40000000

    cmp-long v0, p0, v0

    if-ltz v0, :cond_1

    .line 1753
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    long-to-double p0, p0

    const-wide/high16 v1, 0x41d0000000000000L    # 1.073741824E9

    div-double/2addr p0, v1

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.2f GB"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1755
    :cond_1
    const-wide/32 v0, 0x100000

    cmp-long v0, p0, v0

    if-ltz v0, :cond_2

    .line 1756
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    long-to-double p0, p0

    const-wide/high16 v1, 0x4130000000000000L    # 1048576.0

    div-double/2addr p0, v1

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.1f MB"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1758
    :cond_2
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-wide/16 v1, 0x400

    div-long/2addr p0, v1

    const-wide/16 v1, 0x1

    invoke-static {v1, v2, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%d KB"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static formatEtaHuman(J)Ljava/lang/String;
    .locals 8

    .line 815
    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gtz v2, :cond_0

    const-string p0, "Calculating ETA..."

    return-object p0

    .line 816
    :cond_0
    const-wide/16 v2, 0xe10

    div-long v4, p0, v2

    .line 817
    rem-long v2, p0, v2

    const-wide/16 v6, 0x3c

    div-long/2addr v2, v6

    .line 818
    rem-long/2addr p0, v6

    .line 819
    cmp-long v6, v4, v0

    if-lez v6, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "h "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "m left"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 820
    :cond_1
    cmp-long v0, v2, v0

    const-string v1, "s left"

    if-lez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "m "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 821
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static formatOttName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 825
    if-eqz p0, :cond_0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "nf"

    .line 826
    :goto_0
    const-string v0, "pv"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "prime"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_5

    .line 827
    :cond_1
    const-string v0, "dp"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "hotstar"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "disney"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_4

    .line 828
    :cond_2
    const-string v0, "jc"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "jiocinema"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    .line 829
    :cond_3
    const-string v0, "hl"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "hulu"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    .line 830
    :cond_4
    const-string v0, "ap"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "apple"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_1

    .line 831
    :cond_5
    const-string p0, "Netflix"

    return-object p0

    .line 830
    :cond_6
    :goto_1
    const-string p0, "Apple TV+"

    return-object p0

    .line 829
    :cond_7
    :goto_2
    const-string p0, "Hulu"

    return-object p0

    .line 828
    :cond_8
    :goto_3
    const-string p0, "JioCinema"

    return-object p0

    .line 827
    :cond_9
    :goto_4
    const-string p0, "Disney+"

    return-object p0

    .line 826
    :cond_a
    :goto_5
    const-string p0, "Prime Video"

    return-object p0
.end method

.method private static makeKvCell(Landroid/content/Context;Ljava/lang/String;Landroid/widget/TextView;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/widget/LinearLayout;
    .locals 3

    .line 835
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 836
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 837
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 838
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 839
    const/high16 p1, 0x41280000    # 10.5f

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 840
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 841
    const p1, 0x3d4ccccd    # 0.05f

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 842
    iget p1, p3, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textMuted:I

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 843
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 844
    const/high16 p1, 0x41500000    # 13.0f

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 845
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 846
    iget p1, p3, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textPrimary:I

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 847
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 848
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 849
    const/high16 p1, 0x40000000    # 2.0f

    invoke-static {p0, p1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1, p0, p1, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 850
    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 851
    return-object v0
.end method

.method private static updateDownloadCardInPlace(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;Lorg/json/JSONObject;)V
    .locals 27

    .line 911
    move-object/from16 v0, p2

    move-object/from16 v1, p3

    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->posterView:Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->posterView:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-nez v2, :cond_0

    .line 912
    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->posterView:Landroid/widget/ImageView;

    move-object/from16 v3, p0

    invoke-static {v3, v1}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->buildPosterCandidates(Landroid/content/Context;Lorg/json/JSONObject;)[Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/reactnativecommunity/webview/NMSettingsStore;->loadImageAsync(Landroid/widget/ImageView;[Ljava/lang/String;)V

    .line 914
    :cond_0
    const-string v2, "status"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 915
    const-string v4, "completed"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    .line 916
    const-string v5, "paused"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    .line 917
    const/4 v6, 0x0

    if-eqz v5, :cond_1

    const-string v8, "waitingNetwork"

    invoke-virtual {v1, v8, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    move v8, v6

    .line 918
    :goto_0
    const-string v9, "error"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    .line 919
    const-string v10, "downloadedBytes"

    const-wide/16 v11, 0x0

    invoke-virtual {v1, v10, v11, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v13

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    .line 920
    const-string v10, "estTotalBytes"

    move v15, v8

    invoke-virtual {v1, v10, v11, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    .line 921
    move-object/from16 v16, v2

    move-object v10, v3

    if-eqz v4, :cond_2

    move-wide v2, v11

    goto :goto_1

    :cond_2
    sub-long v2, v7, v13

    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    .line 922
    :goto_1
    const-string v6, "speedBps"

    move-wide/from16 v18, v2

    invoke-virtual {v1, v6, v11, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    .line 923
    const-string v6, "etaSec"

    move-wide/from16 v20, v2

    invoke-virtual {v1, v6, v11, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    .line 924
    const-string v6, "completedSegs"

    const/4 v11, 0x0

    invoke-virtual {v1, v6, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    .line 925
    const-string v11, "totalSegs"

    const/4 v12, 0x1

    invoke-virtual {v1, v11, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    .line 926
    const/16 v12, 0x64

    if-eqz v4, :cond_3

    move-wide/from16 v24, v2

    goto :goto_2

    .line 927
    :cond_3
    const-wide/16 v22, 0x0

    cmp-long v17, v7, v22

    if-lez v17, :cond_4

    const-wide/16 v11, 0x64

    mul-long/2addr v11, v13

    div-long/2addr v11, v7

    move-wide/from16 v24, v2

    const-wide/16 v2, 0x63

    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v12, v2

    goto :goto_2

    :cond_4
    move-wide/from16 v24, v2

    mul-int/2addr v6, v12

    div-int/2addr v6, v11

    const/16 v2, 0x63

    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v12

    .line 929
    :goto_2
    const-string v2, "qualityLabel"

    const-string v3, "HD"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 930
    const-string v3, "audioLabel"

    const-string v6, "Original"

    invoke-virtual {v1, v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 931
    iget-object v6, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->subTxt:Landroid/widget/TextView;

    if-eqz v6, :cond_7

    .line 932
    iget-object v6, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->subTxt:Landroid/widget/TextView;

    if-eqz v4, :cond_5

    .line 933
    invoke-static {v13, v14}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->formatBytes(J)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v17, v10

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v10, " \u2022 "

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    .line 934
    :cond_5
    move-object/from16 v17, v10

    invoke-static {v13, v14}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->formatBytes(J)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v10, 0x0

    cmp-long v3, v7, v10

    if-lez v3, :cond_6

    invoke-static {v7, v8}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->formatBytes(J)Ljava/lang/String;

    move-result-object v3

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, " / "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_6
    move-object/from16 v3, v17

    :goto_3
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "%)"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 932
    :goto_4
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 931
    :cond_7
    move-object/from16 v17, v10

    .line 936
    :goto_5
    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->speedTxt:Landroid/widget/TextView;

    const-string v3, "Paused"

    const-string v6, "Waiting for network"

    const-string v10, "downloading"

    const-string v11, "errorMsg"

    if-eqz v2, :cond_f

    .line 937
    if-eqz v4, :cond_8

    const-string v2, "Offline Ready"

    goto :goto_6

    .line 938
    :cond_8
    if-eqz v15, :cond_9

    invoke-virtual {v1, v11, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    .line 939
    :cond_9
    if-eqz v5, :cond_a

    move-object v2, v3

    goto :goto_6

    .line 940
    :cond_a
    if-eqz v9, :cond_b

    const-string v2, "Failed"

    invoke-virtual {v1, v11, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    .line 941
    :cond_b
    invoke-static/range {v20 .. v21}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->formatBytes(J)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "/s"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 942
    :goto_6
    iget-object v4, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->speedTxt:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 943
    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->speedTxt:Landroid/widget/TextView;

    move-object/from16 v4, v16

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    const v16, -0xb52180

    move/from16 v26, v16

    move-object/from16 v16, v3

    move/from16 v3, v26

    goto :goto_8

    .line 944
    :cond_c
    if-eqz v15, :cond_d

    const v16, -0x440dc

    :goto_7
    move/from16 v26, v16

    move-object/from16 v16, v3

    move/from16 v3, v26

    goto :goto_8

    :cond_d
    if-eqz v9, :cond_e

    const v16, -0x78e8f

    goto :goto_7

    :cond_e
    move-object/from16 v16, v3

    move-object/from16 v3, p1

    iget v3, v3, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textSecondary:I

    .line 943
    :goto_8
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_9

    .line 936
    :cond_f
    move-object/from16 v4, v16

    move-object/from16 v16, v3

    .line 946
    :goto_9
    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->etaTxt:Landroid/widget/TextView;

    if-eqz v2, :cond_11

    .line 947
    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->etaTxt:Landroid/widget/TextView;

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static/range {v24 .. v25}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->formatEtaHuman(J)Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_10
    move-object/from16 v3, v17

    :goto_a
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 949
    :cond_11
    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->progFill:Landroid/view/View;

    if-eqz v2, :cond_12

    .line 950
    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->progFill:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 951
    const/high16 v3, 0x3f800000    # 1.0f

    int-to-float v4, v12

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 952
    iget-object v3, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->progFill:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 953
    iget-object v3, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->progFill:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    .line 954
    instance-of v4, v3, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_12

    .line 955
    check-cast v3, Landroid/widget/LinearLayout;

    .line 956
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v4

    const/4 v10, 0x2

    if-lt v4, v10, :cond_12

    .line 957
    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 958
    const/high16 v12, 0x42c80000    # 100.0f

    iget v2, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    sub-float/2addr v12, v2

    const/4 v2, 0x0

    invoke-static {v2, v12}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, v10, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 959
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 963
    :cond_12
    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->kvDownloaded:Landroid/widget/TextView;

    if-eqz v2, :cond_13

    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->kvDownloaded:Landroid/widget/TextView;

    invoke-static {v13, v14}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->formatBytes(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 964
    :cond_13
    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->kvRemaining:Landroid/widget/TextView;

    if-eqz v2, :cond_15

    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->kvRemaining:Landroid/widget/TextView;

    const-wide/16 v3, 0x0

    cmp-long v3, v7, v3

    if-lez v3, :cond_14

    invoke-static/range {v18 .. v19}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->formatBytes(J)Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :cond_14
    const-string v3, "Estimating..."

    :goto_b
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 965
    :cond_15
    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->kvSpeedEta:Landroid/widget/TextView;

    if-eqz v2, :cond_19

    .line 966
    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;->kvSpeedEta:Landroid/widget/TextView;

    if-eqz v15, :cond_16

    invoke-virtual {v1, v11, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    .line 967
    :cond_16
    if-eqz v5, :cond_17

    move-object/from16 v3, v16

    goto :goto_c

    .line 968
    :cond_17
    if-eqz v9, :cond_18

    const-string v3, "Error"

    goto :goto_c

    .line 969
    :cond_18
    invoke-static/range {v20 .. v21}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->formatBytes(J)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v24 .. v25}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->formatEtaHuman(J)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "/s \u2022 "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 966
    :goto_c
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 971
    :cond_19
    return-void
.end method
