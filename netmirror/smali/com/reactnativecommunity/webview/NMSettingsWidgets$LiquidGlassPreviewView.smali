.class public final Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;
.super Landroid/view/View;
.source "NMSettingsWidgets.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/reactnativecommunity/webview/NMSettingsWidgets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiquidGlassPreviewView"
.end annotation


# instance fields
.field private blurSrcBmp:Landroid/graphics/Bitmap;

.field private cachedFrost:F

.field private cachedH:I

.field private cachedKind:I

.field private cachedW:I

.field private cachedWallHash:I

.field private final clipPath:Landroid/graphics/Path;

.field private final lensPaint:Landroid/graphics/Paint;

.field private lensX:F

.field private lensY:F

.field private lgBend:F

.field private lgDepth:F

.field private lgDisp:F

.field private lgEnabled:Z

.field private lgFrost:F

.field private lgSize:I

.field private lgZoom:F

.field private final paint:Landroid/graphics/Paint;

.field private wallBmp:Landroid/graphics/Bitmap;

.field private wallpaperKind:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 930
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 913
    const/4 p1, 0x3

    iput p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->wallpaperKind:I

    .line 914
    const/16 p1, 0xa0

    iput p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lgSize:I

    .line 915
    const/4 p1, 0x0

    iput p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lgDepth:F

    .line 916
    const/high16 v0, 0x40400000    # 3.0f

    iput v0, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lgBend:F

    .line 917
    iput p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lgDisp:F

    .line 918
    const p1, 0x3f6147ae    # 0.88f

    iput p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lgZoom:F

    .line 919
    const p1, 0x40333333    # 2.8f

    iput p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lgFrost:F

    .line 920
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lgEnabled:Z

    .line 921
    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lensX:F

    .line 922
    iput v0, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lensY:F

    .line 924
    const/4 v1, 0x0

    iput v1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->cachedW:I

    iput v1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->cachedH:I

    const/4 v2, -0x1

    iput v2, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->cachedKind:I

    .line 925
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, p1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->paint:Landroid/graphics/Paint;

    .line 926
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, p1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lensPaint:Landroid/graphics/Paint;

    .line 927
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->clipPath:Landroid/graphics/Path;

    .line 1027
    iput v0, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->cachedFrost:F

    .line 1028
    iput v1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->cachedWallHash:I

    .line 931
    return-void
.end method

.method private ensureWallpaper(II)V
    .locals 27

    .line 969
    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->wallBmp:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_0

    iget v3, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->cachedW:I

    if-ne v3, v1, :cond_0

    iget v3, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->cachedH:I

    if-ne v3, v2, :cond_0

    iget v3, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->cachedKind:I

    iget v4, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->wallpaperKind:I

    if-ne v3, v4, :cond_0

    return-void

    .line 970
    :cond_0
    iput v1, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->cachedW:I

    .line 971
    iput v2, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->cachedH:I

    .line 972
    iget v3, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->wallpaperKind:I

    iput v3, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->cachedKind:I

    .line 973
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->wallBmp:Landroid/graphics/Bitmap;

    .line 974
    new-instance v3, Landroid/graphics/Canvas;

    iget-object v4, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->wallBmp:Landroid/graphics/Bitmap;

    invoke-direct {v3, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 975
    new-instance v10, Landroid/graphics/Paint;

    const/4 v11, 0x1

    invoke-direct {v10, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 976
    iget v4, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->wallpaperKind:I

    const/4 v13, 0x3

    if-ne v4, v13, :cond_3

    .line 977
    new-instance v4, Landroid/graphics/LinearGradient;

    int-to-float v9, v2

    const v5, -0xfbebe2

    const v6, -0xfef7f2

    const v7, -0xf5d8c8

    filled-new-array {v7, v5, v6}, [I

    move-result-object v20

    const/16 v21, 0x0

    sget-object v22, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v15, v4

    move/from16 v19, v9

    invoke-direct/range {v15 .. v22}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 978
    int-to-float v15, v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, v3

    move v7, v15

    move v8, v9

    move/from16 v16, v9

    move-object v9, v10

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 979
    const v4, 0x3f4ccccd    # 0.8f

    mul-float/2addr v15, v4

    .line 980
    const v4, 0x3f8ccccd    # 1.1f

    mul-float v9, v16, v4

    .line 981
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3faccccd    # 1.35f

    mul-float/2addr v1, v2

    .line 982
    nop

    .line 983
    const/4 v4, 0x0

    :goto_0
    const/16 v5, 0x16

    if-ge v4, v5, :cond_2

    .line 984
    int-to-double v6, v4

    int-to-double v12, v5

    div-double/2addr v6, v12

    const-wide v12, 0x40021877845a0bfdL    # 2.261946710584651

    mul-double/2addr v6, v12

    const-wide v12, 0x40059d396c4f1c8aL    # 2.701769682087222

    add-double/2addr v6, v12

    .line 985
    const-wide v12, 0x3fb16872b020c49cL    # 0.068

    add-double/2addr v12, v6

    .line 986
    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 987
    invoke-virtual {v5, v15, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 988
    move-object/from16 v25, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v2, v1

    add-float/2addr v2, v15

    move/from16 v26, v15

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v14, v14

    mul-float/2addr v14, v1

    add-float/2addr v14, v9

    invoke-virtual {v5, v2, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 989
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    double-to-float v2, v14

    mul-float/2addr v2, v1

    add-float v15, v26, v2

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v2, v12

    mul-float/2addr v2, v1

    add-float/2addr v2, v9

    invoke-virtual {v5, v15, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 990
    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    .line 991
    new-instance v2, Landroid/graphics/LinearGradient;

    .line 992
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    double-to-float v12, v12

    mul-float/2addr v12, v1

    const v13, 0x3f59999a    # 0.85f

    mul-float/2addr v12, v13

    add-float v18, v26, v12

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float/2addr v6, v1

    mul-float/2addr v6, v13

    add-float v19, v9, v6

    .line 994
    rem-int/lit8 v6, v4, 0x2

    const/4 v7, 0x4

    if-nez v6, :cond_1

    new-array v6, v7, [I

    const v7, -0xb0401

    const/4 v12, 0x0

    aput v7, v6, v12

    const v7, -0x983615    # -3.0810009E38f

    aput v7, v6, v11

    const v7, -0xf7c6ae

    const/4 v3, 0x2

    aput v7, v6, v3

    const v7, -0xfdf6f0

    const/4 v8, 0x3

    aput v7, v6, v8

    move-object/from16 v22, v6

    goto :goto_1

    .line 995
    :cond_1
    const/4 v3, 0x2

    const/4 v8, 0x3

    const/4 v12, 0x0

    new-array v6, v7, [I

    const v7, -0x421507

    aput v7, v6, v12

    const v7, -0xd7704b

    aput v7, v6, v11

    const v7, -0xf9dac8

    aput v7, v6, v3

    const v7, -0xfef9f5

    aput v7, v6, v8

    move-object/from16 v22, v6

    :goto_1
    const/16 v23, 0x0

    sget-object v24, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v17, v2

    move/from16 v20, v26

    move/from16 v21, v9

    invoke-direct/range {v17 .. v24}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 991
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 997
    move-object/from16 v13, v25

    invoke-virtual {v13, v5, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 998
    const/4 v2, 0x0

    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 999
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1000
    invoke-virtual/range {p0 .. p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->getContext()Landroid/content/Context;

    move-result-object v2

    const v6, 0x3fb33333    # 1.4f

    invoke-static {v2, v6}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dpf(Landroid/content/Context;F)F

    move-result v2

    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1001
    const v2, -0x26fdf6f0

    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1002
    invoke-virtual {v13, v5, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1003
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 983
    add-int/lit8 v4, v4, 0x1

    move-object v3, v13

    move/from16 v15, v26

    move v13, v8

    goto/16 :goto_0

    .line 1005
    :cond_2
    goto/16 :goto_4

    :cond_3
    move-object v13, v3

    iget v4, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->wallpaperKind:I

    if-nez v4, :cond_4

    .line 1006
    new-instance v3, Landroid/graphics/LinearGradient;

    int-to-float v7, v1

    int-to-float v8, v2

    const v1, -0x23d9da

    const v2, -0x68cea

    const v4, -0xbaf5f6

    filled-new-array {v4, v1, v2}, [I

    move-result-object v22

    const/16 v23, 0x0

    sget-object v24, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v3

    move/from16 v20, v7

    move/from16 v21, v8

    invoke-direct/range {v17 .. v24}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1007
    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, v13

    move-object v9, v10

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_4

    .line 1008
    :cond_4
    iget v4, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->wallpaperKind:I

    if-ne v4, v11, :cond_5

    .line 1009
    new-instance v3, Landroid/graphics/LinearGradient;

    int-to-float v7, v1

    int-to-float v8, v2

    const v1, -0xf08992

    const v2, -0xe2b128

    const v4, -0xfad1ea

    filled-new-array {v4, v1, v2}, [I

    move-result-object v22

    const/16 v23, 0x0

    sget-object v24, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v3

    move/from16 v20, v7

    move/from16 v21, v8

    invoke-direct/range {v17 .. v24}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1010
    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, v13

    move-object v9, v10

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_4

    .line 1011
    :cond_5
    iget v4, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->wallpaperKind:I

    const/4 v3, 0x2

    if-ne v4, v3, :cond_6

    .line 1012
    new-instance v3, Landroid/graphics/LinearGradient;

    int-to-float v8, v2

    const v2, -0xfd7b39

    const v4, -0xf6f2ea

    const v5, -0xf7d0b7

    filled-new-array {v5, v2, v4}, [I

    move-result-object v22

    const/16 v23, 0x0

    sget-object v24, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v3

    move/from16 v21, v8

    invoke-direct/range {v17 .. v24}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1013
    const/4 v6, 0x0

    int-to-float v7, v1

    const/4 v5, 0x0

    move-object v4, v13

    move-object v9, v10

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_4

    .line 1015
    :cond_6
    new-instance v3, Landroid/graphics/LinearGradient;

    int-to-float v1, v1

    int-to-float v2, v2

    const v4, -0x342a1f

    const v5, -0x1d1710

    const v6, -0xe0a07

    filled-new-array {v6, v4, v5}, [I

    move-result-object v22

    const/16 v23, 0x0

    sget-object v24, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v3

    move/from16 v20, v1

    move/from16 v21, v2

    invoke-direct/range {v17 .. v24}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1016
    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, v13

    move v7, v1

    move v8, v2

    move-object v9, v10

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1017
    const/4 v3, 0x0

    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1018
    const v3, 0x1e0f172a

    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1019
    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1020
    const/high16 v3, 0x41a00000    # 20.0f

    move v11, v3

    :goto_2
    cmpg-float v4, v11, v1

    const/high16 v12, 0x41b00000    # 22.0f

    if-gez v4, :cond_7

    const/4 v6, 0x0

    move-object v4, v13

    move v5, v11

    move v7, v11

    move v8, v2

    move-object v9, v10

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual/range {p0 .. p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v12}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dpf(Landroid/content/Context;F)F

    move-result v4

    add-float/2addr v11, v4

    goto :goto_2

    .line 1021
    :cond_7
    nop

    :goto_3
    cmpg-float v4, v3, v2

    if-gez v4, :cond_8

    const/4 v5, 0x0

    move-object v4, v13

    move v6, v3

    move v7, v1

    move v8, v3

    move-object v9, v10

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual/range {p0 .. p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v12}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dpf(Landroid/content/Context;F)F

    move-result v4

    add-float/2addr v3, v4

    goto :goto_3

    .line 1023
    :cond_8
    :goto_4
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->blurSrcBmp:Landroid/graphics/Bitmap;

    .line 1024
    return-void
.end method

.method private getFrostedWallpaper(II)Landroid/graphics/Bitmap;
    .locals 23

    .line 1031
    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    iget v3, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lgFrost:F

    const v4, 0x3f933333    # 1.15f

    mul-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    const/16 v4, 0x12

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 1032
    if-lez v3, :cond_9

    iget-object v5, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->wallBmp:Landroid/graphics/Bitmap;

    if-nez v5, :cond_0

    goto/16 :goto_7

    .line 1033
    :cond_0
    iget v5, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->wallpaperKind:I

    mul-int/lit8 v5, v5, 0x1f

    mul-int/lit8 v6, v1, 0x7

    add-int/2addr v5, v6

    add-int/2addr v5, v2

    .line 1034
    iget-object v6, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->blurSrcBmp:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_1

    iget v6, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->cachedFrost:F

    int-to-float v7, v3

    sub-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const/high16 v7, 0x3f000000    # 0.5f

    cmpg-float v6, v6, v7

    if-gez v6, :cond_1

    iget v6, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->cachedWallHash:I

    if-ne v6, v5, :cond_1

    .line 1035
    iget-object v1, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->blurSrcBmp:Landroid/graphics/Bitmap;

    return-object v1

    .line 1037
    :cond_1
    int-to-float v6, v3

    iput v6, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->cachedFrost:F

    .line 1038
    iput v5, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->cachedWallHash:I

    .line 1039
    div-int/lit8 v5, v1, 0x4

    const/16 v6, 0x18

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 1040
    div-int/lit8 v7, v2, 0x4

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 1041
    iget-object v7, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->wallBmp:Landroid/graphics/Bitmap;

    const/4 v15, 0x1

    invoke-static {v7, v5, v6, v15}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v14

    .line 1042
    mul-int v13, v5, v6

    new-array v12, v13, [I

    .line 1043
    const/4 v11, 0x0

    const/16 v16, 0x0

    const/4 v9, 0x0

    move-object v7, v14

    move-object v8, v12

    move v10, v5

    move-object/from16 v17, v12

    move/from16 v12, v16

    move v4, v13

    move v13, v5

    move-object/from16 v18, v14

    move v14, v6

    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 1044
    new-array v4, v4, [I

    .line 1045
    div-int/lit8 v3, v3, 0x3

    invoke-static {v15, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 1046
    const/4 v7, 0x0

    :goto_0
    const/4 v8, 0x2

    if-ge v7, v8, :cond_8

    .line 1047
    const/4 v8, 0x0

    :goto_1
    if-ge v8, v6, :cond_4

    .line 1048
    mul-int v10, v8, v5

    .line 1049
    const/4 v11, 0x0

    :goto_2
    if-ge v11, v5, :cond_3

    .line 1050
    nop

    .line 1051
    sub-int v12, v11, v3

    const/4 v13, 0x0

    invoke-static {v13, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    add-int/lit8 v13, v5, -0x1

    add-int v14, v11, v3

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v13

    .line 1052
    const/4 v14, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    :goto_3
    if-gt v12, v13, :cond_2

    .line 1053
    add-int v22, v10, v12

    aget v15, v17, v22

    .line 1054
    shr-int/lit8 v9, v15, 0x10

    and-int/lit16 v9, v9, 0xff

    add-int/2addr v14, v9

    shr-int/lit8 v9, v15, 0x8

    and-int/lit16 v9, v9, 0xff

    add-int v20, v20, v9

    and-int/lit16 v9, v15, 0xff

    add-int v21, v21, v9

    add-int/lit8 v19, v19, 0x1

    .line 1052
    add-int/lit8 v12, v12, 0x1

    const/4 v15, 0x1

    goto :goto_3

    .line 1056
    :cond_2
    add-int v9, v10, v11

    div-int v14, v14, v19

    shl-int/lit8 v12, v14, 0x10

    const/high16 v13, -0x1000000

    or-int/2addr v12, v13

    div-int v20, v20, v19

    shl-int/lit8 v13, v20, 0x8

    or-int/2addr v12, v13

    div-int v21, v21, v19

    or-int v12, v12, v21

    aput v12, v4, v9

    .line 1049
    add-int/lit8 v11, v11, 0x1

    const/4 v15, 0x1

    goto :goto_2

    .line 1047
    :cond_3
    add-int/lit8 v8, v8, 0x1

    const/4 v15, 0x1

    goto :goto_1

    .line 1059
    :cond_4
    const/4 v13, 0x0

    :goto_4
    if-ge v13, v5, :cond_7

    .line 1060
    const/4 v8, 0x0

    :goto_5
    if-ge v8, v6, :cond_6

    .line 1061
    nop

    .line 1062
    sub-int v9, v8, v3

    const/4 v10, 0x0

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int/lit8 v11, v6, -0x1

    add-int v12, v8, v3

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    .line 1063
    move v12, v10

    move v14, v12

    move v15, v14

    move/from16 v16, v15

    :goto_6
    if-gt v9, v11, :cond_5

    .line 1064
    mul-int v19, v9, v5

    add-int v19, v19, v13

    aget v10, v4, v19

    .line 1065
    move/from16 v19, v3

    shr-int/lit8 v3, v10, 0x10

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v12, v3

    shr-int/lit8 v3, v10, 0x8

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v15, v3

    and-int/lit16 v3, v10, 0xff

    add-int v16, v16, v3

    add-int/lit8 v14, v14, 0x1

    .line 1063
    add-int/lit8 v9, v9, 0x1

    move/from16 v3, v19

    const/4 v10, 0x0

    goto :goto_6

    .line 1067
    :cond_5
    move/from16 v19, v3

    mul-int v3, v8, v5

    add-int/2addr v3, v13

    div-int/2addr v12, v14

    shl-int/lit8 v9, v12, 0x10

    const/high16 v10, -0x1000000

    or-int/2addr v9, v10

    div-int/2addr v15, v14

    shl-int/lit8 v11, v15, 0x8

    or-int/2addr v9, v11

    div-int v16, v16, v14

    or-int v9, v9, v16

    aput v9, v17, v3

    .line 1060
    add-int/lit8 v8, v8, 0x1

    move/from16 v3, v19

    goto :goto_5

    .line 1059
    :cond_6
    move/from16 v19, v3

    const/high16 v10, -0x1000000

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    .line 1046
    :cond_7
    move/from16 v19, v3

    add-int/lit8 v7, v7, 0x1

    const/4 v15, 0x1

    goto/16 :goto_0

    .line 1071
    :cond_8
    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    move-object/from16 v7, v18

    move-object/from16 v8, v17

    move v10, v5

    move v13, v5

    move v14, v6

    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 1072
    move-object/from16 v3, v18

    const/4 v4, 0x1

    invoke-static {v3, v1, v2, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->blurSrcBmp:Landroid/graphics/Bitmap;

    .line 1073
    iget-object v1, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->blurSrcBmp:Landroid/graphics/Bitmap;

    return-object v1

    .line 1032
    :cond_9
    :goto_7
    iget-object v1, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->wallBmp:Landroid/graphics/Bitmap;

    return-object v1
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1078
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p0 .. p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->getWidth()I

    move-result v2

    .line 1079
    invoke-virtual/range {p0 .. p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->getHeight()I

    move-result v3

    .line 1080
    if-lez v2, :cond_9

    if-gtz v3, :cond_0

    goto/16 :goto_0

    .line 1081
    :cond_0
    invoke-direct {v0, v2, v3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->ensureWallpaper(II)V

    .line 1082
    invoke-virtual/range {p0 .. p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->getContext()Landroid/content/Context;

    move-result-object v4

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v4, v5}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dpf(Landroid/content/Context;F)F

    move-result v4

    .line 1083
    iget-object v5, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->clipPath:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 1084
    iget-object v5, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->clipPath:Landroid/graphics/Path;

    new-instance v6, Landroid/graphics/RectF;

    int-to-float v7, v2

    int-to-float v8, v3

    const/4 v9, 0x0

    invoke-direct {v6, v9, v9, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v10, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v5, v6, v4, v4, v10}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 1085
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 1086
    iget-object v4, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->clipPath:Landroid/graphics/Path;

    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 1087
    iget-object v4, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->wallBmp:Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->wallBmp:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v4, v9, v9, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 1089
    :cond_1
    iget-boolean v4, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lgEnabled:Z

    if-eqz v4, :cond_8

    .line 1090
    iget v4, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lensX:F

    cmpg-float v4, v4, v9

    if-ltz v4, :cond_2

    iget v4, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lensY:F

    cmpg-float v4, v4, v9

    if-gez v4, :cond_3

    .line 1091
    :cond_2
    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v7, v4

    iput v7, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lensX:F

    .line 1092
    mul-float/2addr v8, v4

    iput v8, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lensY:F

    .line 1094
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->getContext()Landroid/content/Context;

    move-result-object v4

    iget v6, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lgSize:I

    int-to-float v6, v6

    const v7, 0x3ee147ae    # 0.44f

    mul-float/2addr v6, v7

    const/high16 v7, 0x42dc0000    # 110.0f

    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    const/high16 v7, 0x42100000    # 36.0f

    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-static {v4, v6}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dpf(Landroid/content/Context;F)F

    move-result v4

    .line 1097
    iget-object v6, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lensPaint:Landroid/graphics/Paint;

    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1098
    iget-object v6, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lensPaint:Landroid/graphics/Paint;

    new-instance v7, Landroid/graphics/RadialGradient;

    iget v11, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lensX:F

    iget v8, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lensY:F

    invoke-virtual/range {p0 .. p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->getContext()Landroid/content/Context;

    move-result-object v10

    const/high16 v15, 0x40a00000    # 5.0f

    invoke-static {v10, v15}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dpf(Landroid/content/Context;F)F

    move-result v10

    add-float v12, v8, v10

    const v8, 0x3f970a3d    # 1.18f

    mul-float/2addr v8, v4

    const/high16 v10, 0x58000000

    const/4 v13, 0x0

    filled-new-array {v10, v13}, [I

    move-result-object v14

    const/4 v10, 0x2

    new-array v13, v10, [F

    fill-array-data v13, :array_0

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v10, v7

    move-object/from16 v17, v13

    move v13, v8

    move v9, v15

    move-object/from16 v15, v17

    invoke-direct/range {v10 .. v16}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1100
    iget v6, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lensX:F

    iget v7, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lensY:F

    invoke-virtual/range {p0 .. p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v9}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dpf(Landroid/content/Context;F)F

    move-result v9

    add-float/2addr v7, v9

    iget-object v9, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lensPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v6, v7, v8, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1101
    iget-object v6, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lensPaint:Landroid/graphics/Paint;

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1103
    invoke-direct {v0, v2, v3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->getFrostedWallpaper(II)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 1104
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 1105
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 1106
    iget v6, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lensX:F

    iget v7, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lensY:F

    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v6, v7, v4, v8}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 1107
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 1110
    const v3, 0x3c23d70a    # 0.01f

    const v6, 0x3d4ccccd    # 0.05f

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v2, :cond_5

    .line 1111
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 1112
    const v8, 0x4019999a    # 2.4f

    iget v9, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lgZoom:F

    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    move-result v8

    const v9, 0x3f0ccccd    # 0.55f

    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    .line 1113
    iget v9, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lensX:F

    iget v10, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lensY:F

    invoke-virtual {v1, v9, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1114
    invoke-virtual {v1, v8, v8}, Landroid/graphics/Canvas;->scale(FF)V

    .line 1115
    iget v8, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lensX:F

    neg-float v8, v8

    iget v9, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lensY:F

    neg-float v9, v9

    invoke-virtual {v1, v8, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1116
    iget-object v8, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->paint:Landroid/graphics/Paint;

    const/4 v9, 0x0

    invoke-virtual {v1, v2, v9, v9, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 1117
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 1119
    iget v8, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lgDepth:F

    const v9, 0x3ba3d70a    # 0.005f

    cmpl-float v8, v8, v9

    if-gtz v8, :cond_4

    iget v8, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lgBend:F

    cmpl-float v8, v8, v6

    if-lez v8, :cond_5

    .line 1120
    :cond_4
    iget v8, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lgDepth:F

    const v9, 0x3eb33333    # 0.35f

    mul-float/2addr v8, v9

    iget v10, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lgBend:F

    const v11, 0x3cf5c28f    # 0.03f

    mul-float/2addr v10, v11

    add-float/2addr v8, v10

    const v10, 0x3ea3d70a    # 0.32f

    invoke-static {v10, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    .line 1121
    cmpl-float v10, v8, v3

    if-lez v10, :cond_5

    .line 1122
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 1123
    new-instance v10, Landroid/graphics/Path;

    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    .line 1124
    iget v11, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lensX:F

    iget v12, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lensY:F

    sget-object v13, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v10, v11, v12, v4, v13}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 1125
    new-instance v11, Landroid/graphics/Path;

    invoke-direct {v11}, Landroid/graphics/Path;-><init>()V

    .line 1126
    iget v12, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lensX:F

    iget v13, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lensY:F

    iget v14, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lgDepth:F

    mul-float/2addr v14, v9

    const v9, 0x3d75c28f    # 0.06f

    invoke-static {v9, v14}, Ljava/lang/Math;->max(FF)F

    move-result v9

    sub-float v9, v7, v9

    mul-float/2addr v9, v4

    sget-object v14, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v11, v12, v13, v9, v14}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 1127
    sget-object v9, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {v10, v11, v9}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 1128
    invoke-virtual {v1, v10}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 1129
    iget v9, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lensX:F

    iget v10, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lensY:F

    invoke-virtual {v1, v9, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1130
    iget v9, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lgZoom:F

    add-float/2addr v8, v7

    mul-float/2addr v9, v8

    const/high16 v8, 0x3f400000    # 0.75f

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v8

    .line 1131
    invoke-virtual {v1, v8, v8}, Landroid/graphics/Canvas;->scale(FF)V

    .line 1132
    iget v8, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lensX:F

    neg-float v8, v8

    iget v9, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lensY:F

    neg-float v9, v9

    invoke-virtual {v1, v8, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1133
    iget-object v8, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->paint:Landroid/graphics/Paint;

    const/4 v9, 0x0

    invoke-virtual {v1, v2, v9, v9, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 1134
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 1140
    :cond_5
    iget v2, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lgFrost:F

    cmpl-float v2, v2, v6

    if-lez v2, :cond_6

    .line 1141
    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lensPaint:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1142
    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lensPaint:Landroid/graphics/Paint;

    iget v6, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lgFrost:F

    const v8, 0x400ccccd    # 2.2f

    mul-float/2addr v6, v8

    const/high16 v8, 0x41e00000    # 28.0f

    invoke-static {v8, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    const/16 v8, 0xf0

    const/16 v9, 0xfa

    const/16 v10, 0xdc

    invoke-static {v6, v10, v8, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 1143
    iget v2, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lensX:F

    iget v6, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lensY:F

    iget-object v8, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lensPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v6, v4, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1146
    :cond_6
    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lensPaint:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/RadialGradient;

    iget v11, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lensX:F

    iget v8, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lensY:F

    const v9, 0x3e6147ae    # 0.22f

    mul-float/2addr v9, v4

    sub-float v12, v8, v9

    iget v8, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lgBend:F

    const/high16 v9, 0x41400000    # 12.0f

    mul-float/2addr v8, v9

    const/high16 v9, 0x42400000    # 48.0f

    add-float/2addr v8, v9

    .line 1147
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    const/16 v9, 0xff

    invoke-static {v8, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    const v10, 0x6ffffff

    const v13, 0x10ffffff

    filled-new-array {v10, v13, v8}, [I

    move-result-object v14

    const/4 v8, 0x3

    new-array v15, v8, [F

    fill-array-data v15, :array_1

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v10, v6

    move v13, v4

    invoke-direct/range {v10 .. v16}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 1146
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1149
    iget v2, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lensX:F

    iget v6, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lensY:F

    iget-object v8, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lensPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v6, v4, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1150
    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lensPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1151
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 1153
    iget v2, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lgDisp:F

    cmpl-float v2, v2, v3

    if-lez v2, :cond_7

    .line 1154
    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lensPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1155
    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lensPaint:Landroid/graphics/Paint;

    invoke-virtual/range {p0 .. p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->getContext()Landroid/content/Context;

    move-result-object v3

    const v5, 0x3fe66666    # 1.8f

    invoke-static {v3, v5}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dpf(Landroid/content/Context;F)F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1156
    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lensPaint:Landroid/graphics/Paint;

    iget v3, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lgDisp:F

    const/high16 v5, 0x43340000    # 180.0f

    mul-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    const/16 v5, 0x60

    const/16 v6, 0xd7

    invoke-static {v3, v5, v6, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1157
    iget v2, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lensX:F

    invoke-virtual/range {p0 .. p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v7}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dpf(Landroid/content/Context;F)F

    move-result v3

    add-float/2addr v2, v3

    iget v3, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lensY:F

    iget-object v5, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lensPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1160
    :cond_7
    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lensPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1161
    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lensPaint:Landroid/graphics/Paint;

    invoke-virtual/range {p0 .. p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->getContext()Landroid/content/Context;

    move-result-object v3

    const v5, 0x3fb33333    # 1.4f

    invoke-static {v3, v5}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dpf(Landroid/content/Context;F)F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1162
    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lensPaint:Landroid/graphics/Paint;

    const v3, -0x55000001

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1163
    iget v2, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lensX:F

    iget v3, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lensY:F

    iget-object v5, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lensPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1165
    :cond_8
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 1166
    return-void

    .line 1080
    :cond_9
    :goto_0
    return-void

    :array_0
    .array-data 4
        0x3f3851ec    # 0.72f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f3851ec    # 0.72f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 954
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    .line 955
    const/4 v1, 0x1

    if-eqz v0, :cond_4

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_1

    .line 961
    :cond_0
    if-eq v0, v1, :cond_2

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    goto :goto_0

    .line 965
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 962
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 963
    :cond_3
    return v1

    .line 956
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 957
    :cond_5
    invoke-virtual {p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lensX:F

    .line 958
    invoke-virtual {p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lensY:F

    .line 959
    invoke-virtual {p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->invalidate()V

    .line 960
    return v1
.end method

.method public setParams(ZIFFFFF)V
    .locals 0

    .line 942
    iput-boolean p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lgEnabled:Z

    .line 943
    iput p2, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lgSize:I

    .line 944
    iput p3, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lgDepth:F

    .line 945
    iput p4, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lgBend:F

    .line 946
    iput p5, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lgDisp:F

    .line 947
    iput p6, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lgZoom:F

    .line 948
    iput p7, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->lgFrost:F

    .line 949
    invoke-virtual {p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->invalidate()V

    .line 950
    return-void
.end method

.method public setWallpaperKind(I)V
    .locals 1

    .line 934
    iget v0, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->wallpaperKind:I

    if-eq v0, p1, :cond_0

    .line 935
    iput p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->wallpaperKind:I

    .line 936
    const/4 p1, -0x1

    iput p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->cachedKind:I

    .line 937
    invoke-virtual {p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->invalidate()V

    .line 939
    :cond_0
    return-void
.end method
