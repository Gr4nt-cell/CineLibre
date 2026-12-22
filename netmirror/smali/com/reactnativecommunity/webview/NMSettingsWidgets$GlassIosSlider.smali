.class public final Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;
.super Landroid/view/View;
.source "NMSettingsWidgets.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/reactnativecommunity/webview/NMSettingsWidgets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GlassIosSlider"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider$OnSliderChangeListener;
    }
.end annotation


# instance fields
.field private final activeTrack:Landroid/graphics/Paint;

.field private final bgTrack:Landroid/graphics/Paint;

.field private listener:Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider$OnSliderChangeListener;

.field private maxVal:F

.field private minVal:F

.field private final thumbPaint:Landroid/graphics/Paint;

.field private final thumbShadow:Landroid/graphics/Paint;

.field private value:F


# direct methods
.method public constructor <init>(Landroid/content/Context;FFF)V
    .locals 1

    .line 727
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 716
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->bgTrack:Landroid/graphics/Paint;

    .line 717
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->activeTrack:Landroid/graphics/Paint;

    .line 718
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->thumbPaint:Landroid/graphics/Paint;

    .line 719
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->thumbShadow:Landroid/graphics/Paint;

    .line 728
    iput p2, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->minVal:F

    .line 729
    iput p3, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->maxVal:F

    .line 730
    invoke-static {p3, p4}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->value:F

    .line 731
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->bgTrack:Landroid/graphics/Paint;

    const p2, -0xc5c0b5

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 732
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->activeTrack:Landroid/graphics/Paint;

    const p2, -0xf57b01

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 733
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->thumbPaint:Landroid/graphics/Paint;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 734
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->thumbShadow:Landroid/graphics/Paint;

    const/high16 p2, 0x44000000    # 512.0f

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 735
    return-void
.end method

.method private updateFromX(FFFZ)V
    .locals 1

    .line 782
    sub-float/2addr p1, p2

    div-float/2addr p1, p3

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 p2, 0x0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 783
    iget p2, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->minVal:F

    iget p3, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->maxVal:F

    iget v0, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->minVal:F

    sub-float/2addr p3, v0

    mul-float/2addr p1, p3

    add-float/2addr p2, p1

    .line 784
    iput p2, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->value:F

    .line 785
    invoke-virtual {p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->invalidate()V

    .line 786
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->listener:Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider$OnSliderChangeListener;

    if-eqz p1, :cond_0

    .line 787
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->listener:Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider$OnSliderChangeListener;

    const/4 p3, 0x1

    invoke-interface {p1, p2, p3, p4}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider$OnSliderChangeListener;->onChanged(FZZ)V

    .line 789
    :cond_0
    return-void
.end method


# virtual methods
.method public getValue()F
    .locals 1

    .line 742
    iget v0, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->value:F

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 793
    invoke-virtual {p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->getWidth()I

    move-result v0

    int-to-float v0, v0

    .line 794
    invoke-virtual {p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->getHeight()I

    move-result v1

    int-to-float v1, v1

    .line 795
    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    .line 796
    invoke-virtual {p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x40d00000    # 6.5f

    invoke-static {v3, v4}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dpf(Landroid/content/Context;F)F

    move-result v3

    .line 797
    invoke-virtual {p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->getContext()Landroid/content/Context;

    move-result-object v4

    const/high16 v5, 0x41f00000    # 30.0f

    invoke-static {v4, v5}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dpf(Landroid/content/Context;F)F

    move-result v4

    .line 798
    invoke-virtual {p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->getContext()Landroid/content/Context;

    move-result-object v5

    const/high16 v6, 0x41980000    # 19.0f

    invoke-static {v5, v6}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dpf(Landroid/content/Context;F)F

    move-result v5

    .line 799
    mul-float/2addr v4, v2

    .line 800
    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v6, v4

    sub-float v6, v0, v6

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    .line 801
    iget v8, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->maxVal:F

    iget v9, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->minVal:F

    cmpl-float v8, v8, v9

    const/4 v9, 0x0

    if-lez v8, :cond_0

    iget v8, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->value:F

    iget v10, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->minVal:F

    sub-float/2addr v8, v10

    iget v10, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->maxVal:F

    iget v11, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->minVal:F

    sub-float/2addr v10, v11

    div-float/2addr v8, v10

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v9, v7}, Ljava/lang/Math;->max(FF)F

    move-result v9

    .line 802
    :cond_0
    mul-float/2addr v6, v9

    add-float/2addr v6, v4

    .line 804
    new-instance v7, Landroid/graphics/RectF;

    const v8, 0x3eb33333    # 0.35f

    mul-float/2addr v8, v4

    mul-float v9, v3, v2

    sub-float v10, v1, v9

    sub-float/2addr v0, v8

    add-float v11, v1, v9

    invoke-direct {v7, v8, v10, v0, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 805
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->bgTrack:Landroid/graphics/Paint;

    invoke-virtual {p1, v7, v9, v9, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 807
    new-instance v0, Landroid/graphics/RectF;

    iget v8, v7, Landroid/graphics/RectF;->left:F

    iget v10, v7, Landroid/graphics/RectF;->top:F

    iget v11, v7, Landroid/graphics/RectF;->left:F

    add-float/2addr v11, v3

    invoke-static {v11, v6}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v0, v8, v10, v3, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 808
    iget-object v3, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->activeTrack:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v9, v9, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 810
    new-instance v0, Landroid/graphics/RectF;

    sub-float v3, v6, v4

    mul-float/2addr v5, v2

    sub-float v2, v1, v5

    invoke-virtual {p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->getContext()Landroid/content/Context;

    move-result-object v7

    const v8, 0x3f99999a    # 1.2f

    invoke-static {v7, v8}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dpf(Landroid/content/Context;F)F

    move-result v7

    add-float/2addr v7, v2

    add-float/2addr v6, v4

    add-float/2addr v1, v5

    invoke-virtual {p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v8}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dpf(Landroid/content/Context;F)F

    move-result v4

    add-float/2addr v4, v1

    invoke-direct {v0, v3, v7, v6, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 811
    iget-object v4, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->thumbShadow:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v5, v5, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 813
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v3, v2, v6, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 814
    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->thumbPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v5, v5, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 815
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 755
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 756
    invoke-virtual {p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->getContext()Landroid/content/Context;

    move-result-object p2

    const/high16 v0, 0x42080000    # 34.0f

    invoke-static {p2, v0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->setMeasuredDimension(II)V

    .line 757
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 761
    invoke-virtual {p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 762
    :cond_0
    invoke-virtual {p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-static {v0, v2}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dpf(Landroid/content/Context;F)F

    move-result v0

    .line 763
    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v0, v2

    .line 764
    invoke-virtual {p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v3, v0

    sub-float/2addr v2, v3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 765
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    .line 766
    const/4 v4, 0x1

    if-nez v3, :cond_2

    .line 767
    invoke-virtual {p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    invoke-interface {v3, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 768
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-direct {p0, p1, v0, v2, v1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->updateFromX(FFFZ)V

    .line 769
    return v4

    .line 770
    :cond_2
    const/4 v5, 0x2

    if-ne v3, v5, :cond_3

    .line 771
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-direct {p0, p1, v0, v2, v1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->updateFromX(FFFZ)V

    .line 772
    return v4

    .line 773
    :cond_3
    if-eq v3, v4, :cond_5

    const/4 v5, 0x3

    if-ne v3, v5, :cond_4

    goto :goto_0

    .line 778
    :cond_4
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 774
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    invoke-interface {v3, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 775
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-direct {p0, p1, v0, v2, v4}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->updateFromX(FFFZ)V

    .line 776
    return v4
.end method

.method public setOnSliderChangeListener(Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider$OnSliderChangeListener;)V
    .locals 0

    .line 738
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->listener:Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider$OnSliderChangeListener;

    .line 739
    return-void
.end method

.method public setValue(F)V
    .locals 2

    .line 746
    iget v0, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->minVal:F

    iget v1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->maxVal:F

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 747
    iget v0, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->value:F

    sub-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x38d1b717    # 1.0E-4f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    .line 748
    iput p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->value:F

    .line 749
    invoke-virtual {p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->invalidate()V

    .line 751
    :cond_0
    return-void
.end method
