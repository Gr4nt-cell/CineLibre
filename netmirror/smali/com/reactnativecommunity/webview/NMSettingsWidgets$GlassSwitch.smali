.class public final Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;
.super Landroid/view/View;
.source "NMSettingsWidgets.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/reactnativecommunity/webview/NMSettingsWidgets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GlassSwitch"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch$OnToggleListener;
    }
.end annotation


# instance fields
.field private animFrac:F

.field private animator:Landroid/animation/ValueAnimator;

.field private checked:Z

.field private listener:Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch$OnToggleListener;

.field private final shadowPaint:Landroid/graphics/Paint;

.field private final thumbPaint:Landroid/graphics/Paint;

.field private final trackPaint:Landroid/graphics/Paint;


# direct methods
.method static bridge synthetic -$$Nest$fgetchecked(Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;->checked:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fputanimFrac(Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;F)V
    .locals 0

    iput p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;->animFrac:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 575
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 562
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;->checked:Z

    .line 563
    const/4 p1, 0x0

    iput p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;->animFrac:F

    .line 564
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;->trackPaint:Landroid/graphics/Paint;

    .line 565
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;->thumbPaint:Landroid/graphics/Paint;

    .line 566
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;->shadowPaint:Landroid/graphics/Paint;

    .line 576
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;->thumbPaint:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 577
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;->shadowPaint:Landroid/graphics/Paint;

    const/high16 v0, 0x33000000

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 578
    new-instance p1, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch$1;

    invoke-direct {p1, p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch$1;-><init>(Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;)V

    invoke-virtual {p0, p1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 584
    return-void
.end method


# virtual methods
.method public isChecked()Z
    .locals 1

    .line 591
    iget-boolean v0, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;->checked:Z

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 626
    invoke-virtual {p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;->getWidth()I

    move-result v0

    int-to-float v0, v0

    .line 627
    invoke-virtual {p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;->getHeight()I

    move-result v1

    int-to-float v1, v1

    .line 628
    invoke-virtual {p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x40200000    # 2.5f

    invoke-static {v2, v3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dpf(Landroid/content/Context;F)F

    move-result v2

    .line 629
    new-instance v3, Landroid/graphics/RectF;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 630
    const/high16 v4, 0x3f000000    # 0.5f

    mul-float v5, v1, v4

    .line 631
    nop

    .line 632
    nop

    .line 633
    iget-object v6, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;->trackPaint:Landroid/graphics/Paint;

    iget v7, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;->animFrac:F

    const v8, -0xb8b3aa

    const v9, -0xef37a8

    invoke-static {v8, v9, v7}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->lerpColor(IIF)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 634
    iget-object v6, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;->trackPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v5, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 636
    invoke-virtual {p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v5, 0x41e80000    # 29.0f

    invoke-static {v3, v5}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dpf(Landroid/content/Context;F)F

    move-result v3

    .line 637
    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v5, v2

    sub-float/2addr v1, v5

    .line 638
    sub-float/2addr v0, v5

    sub-float/2addr v0, v3

    iget v5, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;->animFrac:F

    mul-float/2addr v0, v5

    add-float/2addr v0, v2

    .line 639
    new-instance v5, Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;->getContext()Landroid/content/Context;

    move-result-object v6

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dpf(Landroid/content/Context;F)F

    move-result v6

    add-float/2addr v6, v2

    add-float/2addr v3, v0

    add-float v8, v2, v1

    invoke-virtual {p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v7}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dpf(Landroid/content/Context;F)F

    move-result v7

    add-float/2addr v7, v8

    invoke-direct {v5, v0, v6, v3, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 640
    mul-float/2addr v1, v4

    iget-object v4, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;->shadowPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v1, v1, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 641
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v0, v2, v3, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 642
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;->thumbPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 643
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 621
    invoke-virtual {p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 p2, 0x42580000    # 54.0f

    invoke-static {p1, p2}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result p1

    invoke-virtual {p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;->getContext()Landroid/content/Context;

    move-result-object p2

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {p2, v0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;->setMeasuredDimension(II)V

    .line 622
    return-void
.end method

.method public setChecked(ZZZ)V
    .locals 2

    .line 595
    iget-boolean v0, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;->checked:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 596
    :cond_0
    iput-boolean p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;->checked:Z

    .line 597
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;->animator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 598
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    if-nez p2, :cond_3

    .line 599
    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    iput v0, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;->animFrac:F

    .line 600
    invoke-virtual {p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;->invalidate()V

    goto :goto_2

    .line 602
    :cond_3
    iget p2, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;->animFrac:F

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    move v0, v1

    :goto_1
    const/4 p1, 0x2

    new-array p1, p1, [F

    const/4 v1, 0x0

    aput p2, p1, v1

    const/4 p2, 0x1

    aput v0, p1, p2

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;->animator:Landroid/animation/ValueAnimator;

    .line 603
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;->animator:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 604
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;->animator:Landroid/animation/ValueAnimator;

    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-direct {p2, v0}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 605
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;->animator:Landroid/animation/ValueAnimator;

    new-instance p2, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch$2;

    invoke-direct {p2, p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch$2;-><init>(Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 612
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 614
    :goto_2
    if-eqz p3, :cond_5

    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;->listener:Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch$OnToggleListener;

    if-eqz p1, :cond_5

    .line 615
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;->listener:Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch$OnToggleListener;

    iget-boolean p2, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;->checked:Z

    invoke-interface {p1, p2}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch$OnToggleListener;->onToggle(Z)V

    .line 617
    :cond_5
    return-void
.end method

.method public setOnToggleListener(Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch$OnToggleListener;)V
    .locals 0

    .line 587
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;->listener:Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch$OnToggleListener;

    .line 588
    return-void
.end method
