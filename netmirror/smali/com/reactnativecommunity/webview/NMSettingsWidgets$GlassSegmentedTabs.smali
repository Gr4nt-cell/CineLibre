.class public final Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs;
.super Landroid/widget/FrameLayout;
.source "NMSettingsWidgets.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/reactnativecommunity/webview/NMSettingsWidgets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GlassSegmentedTabs"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs$OnTabSelectListener;
    }
.end annotation


# instance fields
.field private activeIdx:I

.field private final labels:[Landroid/widget/TextView;

.field private listener:Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs$OnTabSelectListener;

.field private final pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

.field private final pill:Landroid/view/View;

.field private final row:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;[Ljava/lang/String;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)V
    .locals 6

    .line 832
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 823
    const/4 v0, 0x0

    iput v0, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs;->activeIdx:I

    .line 833
    iput-object p3, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    .line 834
    iget v1, p3, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->pillFill:I

    iget v2, p3, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->pillStroke:I

    const/high16 v3, 0x41b80000    # 23.0f

    invoke-static {p1, v1, v2, v3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->makeGlassShape(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 835
    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {p1, v1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v1

    .line 836
    invoke-virtual {p0, v1, v1, v1, v1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs;->setPadding(IIII)V

    .line 838
    new-instance v1, Landroid/view/View;

    invoke-direct {v1, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs;->pill:Landroid/view/View;

    .line 839
    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs;->pill:Landroid/view/View;

    const v2, 0x33ffffff

    const/high16 v3, 0x41980000    # 19.0f

    const v4, -0x1af6ec

    invoke-static {p1, v4, v2, v3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->makeGlassShape(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 840
    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs;->pill:Landroid/view/View;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v0, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, v2}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 842
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs;->row:Landroid/widget/LinearLayout;

    .line 843
    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs;->row:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 844
    array-length v1, p2

    new-array v1, v1, [Landroid/widget/TextView;

    iput-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs;->labels:[Landroid/widget/TextView;

    .line 845
    move v1, v0

    :goto_0
    array-length v2, p2

    if-ge v1, v2, :cond_1

    .line 846
    nop

    .line 847
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 848
    aget-object v4, p2, v1

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 849
    const/16 v4, 0x11

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 850
    const/high16 v4, 0x41600000    # 14.0f

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 851
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 852
    if-nez v1, :cond_0

    move v4, v3

    goto :goto_1

    :cond_0
    iget v4, p3, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textSecondary:I

    :goto_1
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 853
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v4, v0, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 854
    iget-object v5, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs;->row:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 855
    iget-object v4, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs;->labels:[Landroid/widget/TextView;

    aput-object v2, v4, v1

    .line 856
    new-instance v4, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs$1;

    invoke-direct {v4, p0, v1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs$1;-><init>(Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs;I)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 845
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 863
    :cond_1
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs;->row:Landroid/widget/LinearLayout;

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, p2}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 864
    return-void
.end method

.method private positionPill(Z)V
    .locals 3

    .line 893
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs;->row:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v0

    .line 894
    if-lez v0, :cond_3

    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs;->labels:[Landroid/widget/TextView;

    array-length v1, v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 895
    :cond_0
    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs;->labels:[Landroid/widget/TextView;

    array-length v1, v1

    div-int/2addr v0, v1

    .line 896
    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs;->pill:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 897
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-eq v2, v0, :cond_1

    .line 898
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 899
    iget-object v2, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs;->pill:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 901
    :cond_1
    iget v1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs;->activeIdx:I

    mul-int/2addr v1, v0

    int-to-float v0, v1

    .line 902
    if-eqz p1, :cond_2

    .line 903
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs;->pill:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0xdc

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 904
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    .line 906
    :cond_2
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs;->pill:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 908
    :goto_0
    return-void

    .line 894
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public getSelectedIndex()I
    .locals 1

    .line 871
    iget v0, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs;->activeIdx:I

    return v0
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 888
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 889
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs;->positionPill(Z)V

    .line 890
    return-void
.end method

.method public setOnTabSelectListener(Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs$OnTabSelectListener;)V
    .locals 0

    .line 867
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs;->listener:Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs$OnTabSelectListener;

    .line 868
    return-void
.end method

.method public setSelectedIndex(IZZ)V
    .locals 3

    .line 875
    if-ltz p1, :cond_4

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs;->labels:[Landroid/widget/TextView;

    array-length v0, v0

    if-lt p1, v0, :cond_0

    goto :goto_2

    .line 876
    :cond_0
    iput p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs;->activeIdx:I

    .line 877
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs;->labels:[Landroid/widget/TextView;

    array-length v1, v1

    if-ge v0, v1, :cond_2

    .line 878
    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs;->labels:[Landroid/widget/TextView;

    aget-object v1, v1, v0

    if-ne v0, p1, :cond_1

    const/4 v2, -0x1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    iget v2, v2, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textSecondary:I

    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 877
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 880
    :cond_2
    invoke-direct {p0, p2}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs;->positionPill(Z)V

    .line 881
    if-eqz p3, :cond_3

    iget-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs;->listener:Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs$OnTabSelectListener;

    if-eqz p2, :cond_3

    .line 882
    iget-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs;->listener:Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs$OnTabSelectListener;

    invoke-interface {p2, p1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs$OnTabSelectListener;->onSelect(I)V

    .line 884
    :cond_3
    return-void

    .line 875
    :cond_4
    :goto_2
    return-void
.end method
