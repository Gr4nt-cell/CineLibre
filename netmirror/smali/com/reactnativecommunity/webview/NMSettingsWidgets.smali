.class public final Lcom/reactnativecommunity/webview/NMSettingsWidgets;
.super Ljava/lang/Object;
.source "NMSettingsWidgets.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;,
        Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;,
        Lcom/reactnativecommunity/webview/NMSettingsWidgets$QualityCompareView;,
        Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;,
        Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs;,
        Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;,
        Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassRadioDot;,
        Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;,
        Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static attachPressAnim(Landroid/view/View;F)V
    .locals 1

    .line 1417
    if-nez p0, :cond_0

    return-void

    .line 1418
    :cond_0
    new-instance v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$1;

    invoke-direct {v0, p1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$1;-><init>(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1438
    return-void
.end method

.method public static createBackdropDrawable(Landroid/content/Context;IILcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/graphics/drawable/Drawable;
    .locals 18

    .line 102
    move-object/from16 v0, p3

    iget-boolean v1, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->isLight:Z

    if-eqz v1, :cond_0

    .line 103
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const v2, -0x150f0a

    const v3, -0xb0a08

    const v4, -0xb0906

    filled-new-array {v4, v2, v3}, [I

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 107
    return-object v0

    .line 109
    :cond_0
    iget-boolean v0, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->isAmoled:Z

    if-eqz v0, :cond_1

    .line 110
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const v2, -0xfdfbfa

    const/high16 v3, -0x1000000

    filled-new-array {v3, v2, v3}, [I

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    return-object v0

    .line 115
    :cond_1
    if-lez p1, :cond_2

    div-int/lit8 v0, p1, 0x2

    goto :goto_0

    :cond_2
    const/16 v0, 0x168

    :goto_0
    const/16 v1, 0x21c

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/16 v1, 0xf0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 116
    if-lez p2, :cond_3

    div-int/lit8 v1, p2, 0x2

    goto :goto_1

    :cond_3
    const/16 v1, 0x2f8

    :goto_1
    const/16 v2, 0x438

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v2, 0x1e0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 117
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 118
    new-instance v9, Landroid/graphics/Canvas;

    invoke-direct {v9, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 119
    const v3, -0xf5f2ee

    invoke-virtual {v9, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 121
    new-instance v10, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v10, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 122
    new-instance v3, Landroid/graphics/RadialGradient;

    int-to-float v0, v0

    const v4, 0x3f47ae14    # 0.78f

    mul-float v12, v0, v4

    int-to-float v1, v1

    const v4, 0x3e23d70a    # 0.16f

    mul-float v13, v1, v4

    const v4, 0x3f733333    # 0.95f

    mul-float v14, v0, v4

    const v4, 0x4d134454    # 1.5442054E8f

    const v5, 0x134454

    filled-new-array {v4, v5}, [I

    move-result-object v15

    const/16 v16, 0x0

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v11, v3

    invoke-direct/range {v11 .. v17}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 124
    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, v9

    move v6, v0

    move v7, v1

    move-object v8, v10

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 126
    new-instance v3, Landroid/graphics/RadialGradient;

    const v4, 0x3e3851ec    # 0.18f

    mul-float v12, v0, v4

    const v4, 0x3ef5c28f    # 0.48f

    mul-float v13, v1, v4

    const v4, 0x3f59999a    # 0.85f

    mul-float v14, v0, v4

    const v4, 0x40124733

    const v5, 0x124733

    filled-new-array {v4, v5}, [I

    move-result-object v15

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v11, v3

    invoke-direct/range {v11 .. v17}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 128
    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, v9

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 130
    new-instance v3, Landroid/graphics/RadialGradient;

    const v4, 0x3f3851ec    # 0.72f

    mul-float v12, v0, v4

    const v4, 0x3f428f5c    # 0.76f

    mul-float v13, v1, v4

    const v4, 0x3f666666    # 0.9f

    mul-float v14, v0, v4

    const v4, 0x383c1b4e

    const v5, 0x3c1b4e

    filled-new-array {v4, v5}, [I

    move-result-object v15

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v11, v3

    invoke-direct/range {v11 .. v17}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 132
    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, v9

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 134
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method public static dp(Landroid/content/Context;F)I
    .locals 0

    .line 40
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    goto :goto_0

    :cond_0
    const/high16 p0, 0x40300000    # 2.75f

    .line 41
    :goto_0
    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static dpf(Landroid/content/Context;F)F
    .locals 0

    .line 45
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    goto :goto_0

    :cond_0
    const/high16 p0, 0x40300000    # 2.75f

    .line 46
    :goto_0
    mul-float/2addr p1, p0

    return p1
.end method

.method public static lerpColor(IIF)I
    .locals 7

    .line 1487
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    .line 1488
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v5

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    .line 1489
    int-to-float v6, v0

    sub-int/2addr v3, v0

    int-to-float v0, v3

    mul-float/2addr v0, p2

    add-float/2addr v6, v0

    .line 1490
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v3, v1

    sub-int/2addr v4, v1

    int-to-float v1, v4

    mul-float/2addr v1, p2

    add-float/2addr v3, v1

    .line 1491
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-float v3, v2

    sub-int/2addr v5, v2

    int-to-float v2, v5

    mul-float/2addr v2, p2

    add-float/2addr v3, v2

    .line 1492
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-float v3, p0

    sub-int/2addr p1, p0

    int-to-float p0, p1

    mul-float/2addr p0, p2

    add-float/2addr v3, p0

    .line 1493
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result p0

    .line 1489
    invoke-static {v0, v1, v2, p0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method

.method public static makeCircleGradient(II)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    .line 147
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    filled-new-array {p0, p1}, [I

    move-result-object p0

    invoke-direct {v0, v1, p0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 151
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 152
    return-object v0
.end method

.method public static makeGlassShape(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    .line 138
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 139
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 140
    invoke-static {p0, p3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dpf(Landroid/content/Context;F)F

    move-result p3

    invoke-virtual {v0, p3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 141
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 142
    const p1, 0x3f4ccccd    # 0.8f

    invoke-static {p0, p1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result p0

    const/4 p1, 0x1

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {v0, p0, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 143
    return-object v0
.end method

.method public static playIconBounce(Landroid/view/View;)V
    .locals 2

    .line 1441
    if-nez p0, :cond_0

    return-void

    .line 1442
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 1443
    const v0, 0x3f570a3d    # 0.84f

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    .line 1444
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    .line 1445
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 1446
    const-wide/16 v0, 0x104

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 1447
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 1448
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1449
    return-void
.end method

.method public static playStaggeredEntrance(Landroid/view/ViewGroup;I)V
    .locals 13

    .line 1452
    if-nez p0, :cond_0

    return-void

    .line 1453
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 1454
    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dpf(Landroid/content/Context;F)F

    move-result v0

    .line 1455
    nop

    .line 1456
    new-instance v1, Landroid/view/animation/PathInterpolator;

    const v2, 0x3e6147ae    # 0.22f

    const v3, 0x3eb851ec    # 0.36f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v4, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 1458
    nop

    .line 1459
    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ge v2, v5, :cond_3

    const/16 v5, 0xe

    if-ge v3, v5, :cond_3

    .line 1460
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 1461
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    .line 1462
    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 1463
    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/view/View;->setAlpha(F)V

    .line 1464
    invoke-virtual {v5, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 1465
    const v7, 0x3f7c28f6    # 0.985f

    invoke-virtual {v5, v7}, Landroid/view/View;->setScaleX(F)V

    .line 1466
    invoke-virtual {v5, v7}, Landroid/view/View;->setScaleY(F)V

    .line 1467
    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-virtual {v5, v7, v8}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 1468
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    .line 1469
    invoke-virtual {v7, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    .line 1470
    invoke-virtual {v7, v6}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    .line 1471
    invoke-virtual {v6, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    .line 1472
    invoke-virtual {v6, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    int-to-long v7, p1

    int-to-long v9, v3

    const-wide/16 v11, 0x1c

    mul-long/2addr v9, v11

    add-long/2addr v7, v9

    .line 1473
    invoke-virtual {v6, v7, v8}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    .line 1474
    const-wide/16 v7, 0x12c

    invoke-virtual {v6, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    .line 1475
    invoke-virtual {v6, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    new-instance v7, Lcom/reactnativecommunity/webview/NMSettingsWidgets$2;

    invoke-direct {v7, v5}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$2;-><init>(Landroid/view/View;)V

    .line 1476
    invoke-virtual {v6, v7}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    .line 1481
    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1482
    add-int/lit8 v3, v3, 0x1

    .line 1459
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1484
    :cond_3
    return-void
.end method
