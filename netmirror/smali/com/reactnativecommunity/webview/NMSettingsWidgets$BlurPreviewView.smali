.class public final Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;
.super Landroid/view/View;
.source "NMSettingsWidgets.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/reactnativecommunity/webview/NMSettingsWidgets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BlurPreviewView"
.end annotation


# instance fields
.field private bgBmp:Landroid/graphics/Bitmap;

.field private blurBmp:Landroid/graphics/Bitmap;

.field private blurPx:I

.field private cachedBlur:I

.field private cachedH:I

.field private cachedW:I

.field private final isDock:Z

.field private final p:Landroid/graphics/Paint;

.field private final tp:Landroid/graphics/Paint;

.field private transPct:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    .line 1247
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1238
    const/16 p1, 0xc

    iput p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->blurPx:I

    .line 1239
    const/16 p1, 0x40

    iput p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->transPct:I

    .line 1240
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->p:Landroid/graphics/Paint;

    .line 1241
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->tp:Landroid/graphics/Paint;

    .line 1244
    const/4 p1, 0x0

    iput p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->cachedW:I

    iput p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->cachedH:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->cachedBlur:I

    .line 1248
    iput-boolean p2, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->isDock:Z

    .line 1249
    return-void
.end method

.method private ensureBg(II)V
    .locals 25

    .line 1258
    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->bgBmp:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_0

    iget v3, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->cachedW:I

    if-ne v3, v1, :cond_0

    iget v3, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->cachedH:I

    if-ne v3, v2, :cond_0

    return-void

    .line 1259
    :cond_0
    iput v1, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->cachedW:I

    .line 1260
    iput v2, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->cachedH:I

    .line 1261
    const/4 v3, -0x1

    iput v3, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->cachedBlur:I

    .line 1262
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    iput-object v4, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->bgBmp:Landroid/graphics/Bitmap;

    .line 1263
    new-instance v4, Landroid/graphics/Canvas;

    iget-object v5, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->bgBmp:Landroid/graphics/Bitmap;

    invoke-direct {v4, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1264
    new-instance v11, Landroid/graphics/Paint;

    const/4 v12, 0x1

    invoke-direct {v11, v12}, Landroid/graphics/Paint;-><init>(I)V

    .line 1265
    new-instance v5, Landroid/graphics/LinearGradient;

    int-to-float v1, v1

    int-to-float v2, v2

    const v6, -0xe1ebdc

    const v7, -0xf5ebe2

    const v8, -0xefece4

    filled-new-array {v8, v6, v7}, [I

    move-result-object v18

    const/16 v19, 0x0

    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v13, v5

    move/from16 v16, v1

    move/from16 v17, v2

    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v11, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1267
    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, v4

    move v8, v1

    move v9, v2

    move-object v10, v11

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1268
    const/4 v5, 0x0

    invoke-virtual {v11, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1271
    invoke-virtual/range {p0 .. p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->getContext()Landroid/content/Context;

    move-result-object v6

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v6, v7}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dpf(Landroid/content/Context;F)F

    move-result v6

    .line 1272
    const/high16 v8, 0x40800000    # 4.0f

    mul-float/2addr v8, v6

    sub-float/2addr v1, v8

    const/high16 v8, 0x40400000    # 3.0f

    div-float/2addr v1, v8

    .line 1273
    const v8, 0x3f3851ec    # 0.72f

    mul-float/2addr v8, v2

    .line 1274
    const v9, 0x3e0f5c29    # 0.14f

    mul-float/2addr v2, v9

    .line 1275
    const v9, -0x83c513

    const v10, -0xda9c15

    filled-new-array {v9, v10}, [I

    move-result-object v9

    const v10, -0x1ee2b8

    const v13, -0x15a7f4

    filled-new-array {v10, v13}, [I

    move-result-object v10

    const v13, -0xf15a17

    const v14, -0xef467f

    filled-new-array {v13, v14}, [I

    move-result-object v13

    filled-new-array {v9, v10, v13}, [[I

    move-result-object v9

    .line 1280
    const-string v10, "TOP 10"

    const-string v13, "FILM"

    const-string v14, "4K HDR"

    filled-new-array {v14, v10, v13}, [Ljava/lang/String;

    move-result-object v10

    .line 1281
    const-string v13, "Crimson"

    const-string v14, "Golden Era"

    const-string v15, "Cyber Pulse"

    filled-new-array {v15, v13, v14}, [Ljava/lang/String;

    move-result-object v21

    .line 1282
    new-instance v15, Landroid/graphics/Paint;

    invoke-direct {v15, v12}, Landroid/graphics/Paint;-><init>(I)V

    .line 1283
    invoke-virtual {v15, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1284
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v15, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1285
    const/4 v3, 0x0

    move v14, v3

    :goto_0
    const/4 v13, 0x3

    if-ge v14, v13, :cond_1

    .line 1286
    int-to-float v13, v14

    add-float v16, v1, v6

    mul-float v13, v13, v16

    add-float/2addr v13, v6

    .line 1287
    new-instance v5, Landroid/graphics/LinearGradient;

    add-float v7, v13, v1

    add-float v12, v2, v8

    aget-object v16, v9, v14

    aget v18, v16, v3

    aget-object v16, v9, v14

    const/16 v22, 0x1

    aget v19, v16, v22

    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v23, v13

    move-object v13, v5

    move/from16 v24, v14

    move/from16 v14, v23

    move-object v3, v15

    move v15, v2

    move/from16 v16, v7

    move/from16 v17, v12

    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v11, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1288
    new-instance v5, Landroid/graphics/RectF;

    move/from16 v13, v23

    invoke-direct {v5, v13, v2, v7, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual/range {p0 .. p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->getContext()Landroid/content/Context;

    move-result-object v7

    const/high16 v14, 0x41200000    # 10.0f

    invoke-static {v7, v14}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dpf(Landroid/content/Context;F)F

    move-result v7

    invoke-virtual/range {p0 .. p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15, v14}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dpf(Landroid/content/Context;F)F

    move-result v15

    invoke-virtual {v4, v5, v7, v15, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1289
    const/4 v5, 0x0

    invoke-virtual {v11, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1290
    invoke-virtual/range {p0 .. p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->getContext()Landroid/content/Context;

    move-result-object v7

    const/high16 v14, 0x41080000    # 8.5f

    invoke-static {v7, v14}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dpf(Landroid/content/Context;F)F

    move-result v7

    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1291
    aget-object v7, v10, v24

    invoke-virtual/range {p0 .. p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->getContext()Landroid/content/Context;

    move-result-object v14

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static {v14, v15}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dpf(Landroid/content/Context;F)F

    move-result v14

    add-float/2addr v14, v13

    invoke-virtual/range {p0 .. p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->getContext()Landroid/content/Context;

    move-result-object v5

    const/high16 v15, 0x41800000    # 16.0f

    invoke-static {v5, v15}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dpf(Landroid/content/Context;F)F

    move-result v5

    add-float/2addr v5, v2

    invoke-virtual {v4, v7, v14, v5, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1292
    invoke-virtual/range {p0 .. p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->getContext()Landroid/content/Context;

    move-result-object v5

    const/high16 v7, 0x41280000    # 10.5f

    invoke-static {v5, v7}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dpf(Landroid/content/Context;F)F

    move-result v5

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1293
    aget-object v5, v21, v24

    invoke-virtual/range {p0 .. p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->getContext()Landroid/content/Context;

    move-result-object v7

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v7, v14}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dpf(Landroid/content/Context;F)F

    move-result v7

    add-float/2addr v13, v7

    invoke-virtual/range {p0 .. p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->getContext()Landroid/content/Context;

    move-result-object v7

    const/high16 v14, 0x41200000    # 10.0f

    invoke-static {v7, v14}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dpf(Landroid/content/Context;F)F

    move-result v7

    sub-float/2addr v12, v7

    invoke-virtual {v4, v5, v13, v12, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1285
    add-int/lit8 v5, v24, 0x1

    move-object v15, v3

    move v7, v14

    move/from16 v12, v22

    const/4 v3, 0x0

    move v14, v5

    const/4 v5, 0x0

    goto/16 :goto_0

    .line 1295
    :cond_1
    return-void
.end method

.method private getBlurredBg(II)Landroid/graphics/Bitmap;
    .locals 20

    .line 1298
    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    iget v3, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->blurPx:I

    const/4 v4, 0x1

    if-le v3, v4, :cond_8

    iget-object v3, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->bgBmp:Landroid/graphics/Bitmap;

    if-nez v3, :cond_0

    goto/16 :goto_6

    .line 1299
    :cond_0
    iget-object v3, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->blurBmp:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->cachedBlur:I

    iget v5, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->blurPx:I

    if-ne v3, v5, :cond_1

    iget-object v1, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->blurBmp:Landroid/graphics/Bitmap;

    return-object v1

    .line 1300
    :cond_1
    iget v3, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->blurPx:I

    iput v3, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->cachedBlur:I

    .line 1301
    div-int/lit8 v3, v1, 0x4

    const/16 v5, 0x18

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 1302
    const/16 v5, 0x14

    div-int/lit8 v6, v2, 0x4

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 1303
    iget-object v6, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->bgBmp:Landroid/graphics/Bitmap;

    invoke-static {v6, v3, v5, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v14

    .line 1304
    mul-int v15, v3, v5

    new-array v13, v15, [I

    .line 1305
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    move-object v6, v14

    move-object v7, v13

    move v9, v3

    move v12, v3

    move-object/from16 v16, v13

    move v13, v5

    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 1306
    new-array v6, v15, [I

    .line 1307
    iget v7, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->blurPx:I

    int-to-float v7, v7

    const/high16 v8, 0x3e800000    # 0.25f

    mul-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    const/16 v8, 0xa

    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 1308
    const/4 v8, 0x0

    move v9, v8

    :goto_0
    const/high16 v10, -0x1000000

    if-ge v9, v5, :cond_4

    .line 1309
    mul-int v11, v9, v3

    .line 1310
    move v12, v8

    :goto_1
    if-ge v12, v3, :cond_3

    .line 1311
    nop

    .line 1312
    sub-int v13, v12, v7

    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    move v15, v8

    move/from16 v17, v15

    move/from16 v18, v17

    move/from16 v19, v18

    :goto_2
    add-int/lit8 v4, v3, -0x1

    add-int v8, v12, v7

    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-gt v13, v4, :cond_2

    .line 1313
    add-int v4, v11, v13

    aget v4, v16, v4

    .line 1314
    shr-int/lit8 v8, v4, 0x10

    and-int/lit16 v8, v8, 0xff

    add-int/2addr v15, v8

    shr-int/lit8 v8, v4, 0x8

    and-int/lit16 v8, v8, 0xff

    add-int v18, v18, v8

    and-int/lit16 v4, v4, 0xff

    add-int v19, v19, v4

    add-int/lit8 v17, v17, 0x1

    .line 1312
    add-int/lit8 v13, v13, 0x1

    const/4 v4, 0x1

    const/4 v8, 0x0

    goto :goto_2

    .line 1316
    :cond_2
    add-int v4, v11, v12

    div-int v15, v15, v17

    shl-int/lit8 v8, v15, 0x10

    or-int/2addr v8, v10

    div-int v18, v18, v17

    shl-int/lit8 v13, v18, 0x8

    or-int/2addr v8, v13

    div-int v19, v19, v17

    or-int v8, v8, v19

    aput v8, v6, v4

    .line 1310
    add-int/lit8 v12, v12, 0x1

    const/4 v4, 0x1

    const/4 v8, 0x0

    goto :goto_1

    .line 1308
    :cond_3
    add-int/lit8 v9, v9, 0x1

    const/4 v4, 0x1

    const/4 v8, 0x0

    goto :goto_0

    .line 1319
    :cond_4
    const/4 v4, 0x0

    :goto_3
    if-ge v4, v3, :cond_7

    .line 1320
    const/4 v8, 0x0

    :goto_4
    if-ge v8, v5, :cond_6

    .line 1321
    nop

    .line 1322
    sub-int v9, v8, v7

    const/4 v11, 0x0

    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    move v12, v11

    move v13, v12

    move v15, v13

    move/from16 v17, v15

    :goto_5
    add-int/lit8 v11, v5, -0x1

    add-int v10, v8, v7

    invoke-static {v11, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    if-gt v9, v10, :cond_5

    .line 1323
    mul-int v10, v9, v3

    add-int/2addr v10, v4

    aget v10, v6, v10

    .line 1324
    shr-int/lit8 v11, v10, 0x10

    and-int/lit16 v11, v11, 0xff

    add-int/2addr v12, v11

    shr-int/lit8 v11, v10, 0x8

    and-int/lit16 v11, v11, 0xff

    add-int/2addr v15, v11

    and-int/lit16 v10, v10, 0xff

    add-int v17, v17, v10

    add-int/lit8 v13, v13, 0x1

    .line 1322
    add-int/lit8 v9, v9, 0x1

    const/high16 v10, -0x1000000

    const/4 v11, 0x0

    goto :goto_5

    .line 1326
    :cond_5
    mul-int v9, v8, v3

    add-int/2addr v9, v4

    div-int/2addr v12, v13

    shl-int/lit8 v10, v12, 0x10

    const/high16 v11, -0x1000000

    or-int/2addr v10, v11

    div-int/2addr v15, v13

    shl-int/lit8 v12, v15, 0x8

    or-int/2addr v10, v12

    div-int v17, v17, v13

    or-int v10, v10, v17

    aput v10, v16, v9

    .line 1320
    add-int/lit8 v8, v8, 0x1

    move v10, v11

    goto :goto_4

    .line 1319
    :cond_6
    move v11, v10

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 1329
    :cond_7
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    move-object v6, v14

    move-object/from16 v7, v16

    move v9, v3

    move v12, v3

    move v13, v5

    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 1330
    const/4 v3, 0x1

    invoke-static {v14, v1, v2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->blurBmp:Landroid/graphics/Bitmap;

    .line 1331
    iget-object v1, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->blurBmp:Landroid/graphics/Bitmap;

    return-object v1

    .line 1298
    :cond_8
    :goto_6
    iget-object v1, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->bgBmp:Landroid/graphics/Bitmap;

    return-object v1
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1336
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p0 .. p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->getWidth()I

    move-result v2

    .line 1337
    invoke-virtual/range {p0 .. p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->getHeight()I

    move-result v3

    .line 1338
    if-lez v2, :cond_c

    if-gtz v3, :cond_0

    goto/16 :goto_7

    .line 1339
    :cond_0
    invoke-direct {v0, v2, v3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->ensureBg(II)V

    .line 1340
    invoke-virtual/range {p0 .. p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->getContext()Landroid/content/Context;

    move-result-object v4

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v4, v5}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dpf(Landroid/content/Context;F)F

    move-result v4

    .line 1341
    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    .line 1342
    new-instance v7, Landroid/graphics/RectF;

    int-to-float v8, v2

    int-to-float v9, v3

    const/4 v10, 0x0

    invoke-direct {v7, v10, v10, v8, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v11, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v6, v7, v4, v4, v11}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 1343
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 1344
    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 1345
    iget-object v4, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->bgBmp:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->bgBmp:Landroid/graphics/Bitmap;

    const/4 v6, 0x0

    invoke-virtual {v1, v4, v10, v10, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 1347
    :cond_1
    iget v4, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->transPct:I

    int-to-float v4, v4

    const/high16 v6, 0x42c80000    # 100.0f

    div-float/2addr v4, v6

    const v6, 0x3f59999a    # 0.85f

    mul-float/2addr v4, v6

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float v4, v6, v4

    .line 1348
    const/high16 v7, 0x43700000    # 240.0f

    mul-float/2addr v4, v7

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    const/16 v7, 0xf2

    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/16 v7, 0x19

    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 1349
    invoke-direct {v0, v2, v3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->getBlurredBg(II)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 1351
    iget-boolean v3, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->isDock:Z

    const/4 v11, 0x0

    const/high16 v12, 0x41200000    # 10.0f

    const/high16 v13, 0x3f000000    # 0.5f

    if-eqz v3, :cond_8

    .line 1352
    const v3, 0x3f6147ae    # 0.88f

    mul-float/2addr v3, v8

    invoke-virtual/range {p0 .. p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->getContext()Landroid/content/Context;

    move-result-object v6

    const/high16 v14, 0x42400000    # 48.0f

    invoke-static {v6, v14}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dpf(Landroid/content/Context;F)F

    move-result v6

    .line 1353
    sub-float/2addr v8, v3

    mul-float/2addr v8, v13

    sub-float/2addr v9, v6

    invoke-virtual/range {p0 .. p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14, v5}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dpf(Landroid/content/Context;F)F

    move-result v5

    sub-float/2addr v9, v5

    .line 1354
    new-instance v5, Landroid/graphics/RectF;

    add-float v14, v8, v3

    add-float v15, v9, v6

    invoke-direct {v5, v8, v9, v14, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1355
    new-instance v14, Landroid/graphics/Path;

    invoke-direct {v14}, Landroid/graphics/Path;-><init>()V

    .line 1356
    mul-float v15, v6, v13

    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v14, v5, v15, v15, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 1357
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 1358
    invoke-virtual {v1, v14}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 1359
    if-eqz v2, :cond_2

    iget-object v7, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v10, v10, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 1360
    :cond_2
    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->p:Landroid/graphics/Paint;

    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1361
    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->p:Landroid/graphics/Paint;

    const/16 v7, 0x13

    const/16 v10, 0x18

    const/16 v14, 0x10

    invoke-static {v4, v14, v7, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1362
    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v5, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1363
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 1365
    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->p:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1366
    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->p:Landroid/graphics/Paint;

    invoke-virtual/range {p0 .. p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->getContext()Landroid/content/Context;

    move-result-object v4

    const v7, 0x3f99999a    # 1.2f

    invoke-static {v4, v7}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dpf(Landroid/content/Context;F)F

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1367
    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->p:Landroid/graphics/Paint;

    const v4, 0x38ffffff

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1368
    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v5, v15, v15, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1369
    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->p:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1371
    const-string v2, "Movies"

    const-string v4, "Setting"

    const-string v5, "Home"

    const-string v7, "Series"

    const-string v10, "N"

    filled-new-array {v5, v7, v10, v2, v4}, [Ljava/lang/String;

    move-result-object v2

    .line 1372
    iget-object v4, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->tp:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 1373
    nop

    :goto_0
    const/4 v4, 0x5

    if-ge v11, v4, :cond_7

    .line 1374
    int-to-float v4, v11

    add-float/2addr v4, v13

    const/high16 v5, 0x40a00000    # 5.0f

    div-float v5, v3, v5

    mul-float/2addr v4, v5

    add-float/2addr v4, v8

    .line 1375
    iget-object v5, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->tp:Landroid/graphics/Paint;

    const/4 v7, 0x2

    if-nez v11, :cond_3

    const v10, -0x10bbbc

    goto :goto_1

    :cond_3
    if-ne v11, v7, :cond_4

    const v10, -0x1af6ec

    goto :goto_1

    :cond_4
    const v10, -0x231a1815

    :goto_1
    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 1376
    iget-object v5, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->tp:Landroid/graphics/Paint;

    invoke-virtual/range {p0 .. p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->getContext()Landroid/content/Context;

    move-result-object v10

    if-ne v11, v7, :cond_5

    const/high16 v14, 0x41880000    # 17.0f

    goto :goto_2

    :cond_5
    move v14, v12

    :goto_2
    invoke-static {v10, v14}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dpf(Landroid/content/Context;F)F

    move-result v10

    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1377
    iget-object v5, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->tp:Landroid/graphics/Paint;

    sget-object v10, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1378
    aget-object v5, v2, v11

    if-ne v11, v7, :cond_6

    const v7, 0x3f266666    # 0.65f

    goto :goto_3

    :cond_6
    const v7, 0x3f19999a    # 0.6f

    :goto_3
    mul-float/2addr v7, v6

    add-float/2addr v7, v9

    iget-object v10, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->tp:Landroid/graphics/Paint;

    invoke-virtual {v1, v5, v4, v7, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1373
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    .line 1380
    :cond_7
    goto/16 :goto_6

    .line 1381
    :cond_8
    const v3, 0x3ef5c28f    # 0.48f

    mul-float/2addr v3, v8

    const v5, 0x3f51eb85    # 0.82f

    mul-float/2addr v5, v9

    .line 1382
    sub-float/2addr v8, v3

    invoke-virtual/range {p0 .. p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v12}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dpf(Landroid/content/Context;F)F

    move-result v7

    sub-float/2addr v8, v7

    sub-float/2addr v9, v5

    mul-float/2addr v9, v13

    .line 1383
    new-instance v7, Landroid/graphics/RectF;

    add-float/2addr v3, v8

    add-float/2addr v5, v9

    invoke-direct {v7, v8, v9, v3, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1384
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 1385
    invoke-virtual/range {p0 .. p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->getContext()Landroid/content/Context;

    move-result-object v5

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v5, v12}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dpf(Landroid/content/Context;F)F

    move-result v5

    invoke-virtual/range {p0 .. p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v12}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dpf(Landroid/content/Context;F)F

    move-result v13

    sget-object v14, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v7, v5, v13, v14}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 1386
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 1387
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 1388
    if-eqz v2, :cond_9

    iget-object v3, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v10, v10, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 1389
    :cond_9
    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->p:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1390
    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->p:Landroid/graphics/Paint;

    const/16 v3, 0x16

    const/16 v5, 0x1d

    const/16 v10, 0x12

    invoke-static {v4, v10, v3, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1391
    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v7, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1392
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 1394
    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->p:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1395
    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->p:Landroid/graphics/Paint;

    invoke-virtual/range {p0 .. p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v6}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dpf(Landroid/content/Context;F)F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1396
    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->p:Landroid/graphics/Paint;

    const v3, 0x36ffffff

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1397
    invoke-virtual/range {p0 .. p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v12}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dpf(Landroid/content/Context;F)F

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v12}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dpf(Landroid/content/Context;F)F

    move-result v3

    iget-object v4, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v7, v2, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1398
    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->p:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1400
    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->tp:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 1401
    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->tp:Landroid/graphics/Paint;

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1402
    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->tp:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1403
    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->tp:Landroid/graphics/Paint;

    invoke-virtual/range {p0 .. p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x41300000    # 11.0f

    invoke-static {v3, v4}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dpf(Landroid/content/Context;F)F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1404
    invoke-virtual/range {p0 .. p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v12}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dpf(Landroid/content/Context;F)F

    move-result v2

    add-float/2addr v2, v8

    invoke-virtual/range {p0 .. p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-static {v3, v4}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dpf(Landroid/content/Context;F)F

    move-result v3

    add-float/2addr v3, v9

    iget-object v4, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->tp:Landroid/graphics/Paint;

    const-string v5, "Menu"

    invoke-virtual {v1, v5, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1405
    const-string v2, "English"

    const-string v3, "Hindi"

    const-string v4, "\u25b6 Off"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    .line 1406
    nop

    :goto_4
    const/4 v3, 0x3

    if-ge v11, v3, :cond_b

    .line 1407
    iget-object v3, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->tp:Landroid/graphics/Paint;

    if-nez v11, :cond_a

    const v4, -0x1af6ec

    goto :goto_5

    :cond_a
    const v4, -0x331d1710

    :goto_5
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1408
    iget-object v3, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->tp:Landroid/graphics/Paint;

    invoke-virtual/range {p0 .. p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->getContext()Landroid/content/Context;

    move-result-object v4

    const/high16 v5, 0x41280000    # 10.5f

    invoke-static {v4, v5}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dpf(Landroid/content/Context;F)F

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1409
    aget-object v3, v2, v11

    invoke-virtual/range {p0 .. p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v12}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dpf(Landroid/content/Context;F)F

    move-result v4

    add-float/2addr v4, v8

    invoke-virtual/range {p0 .. p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->getContext()Landroid/content/Context;

    move-result-object v5

    int-to-float v6, v11

    const/high16 v7, 0x41c00000    # 24.0f

    mul-float/2addr v6, v7

    const/high16 v7, 0x42300000    # 44.0f

    add-float/2addr v6, v7

    invoke-static {v5, v6}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dpf(Landroid/content/Context;F)F

    move-result v5

    add-float/2addr v5, v9

    iget-object v6, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->tp:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1406
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    .line 1412
    :cond_b
    :goto_6
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 1413
    return-void

    .line 1338
    :cond_c
    :goto_7
    return-void
.end method

.method public setParams(II)V
    .locals 1

    .line 1252
    const/16 v0, 0x28

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->blurPx:I

    .line 1253
    const/16 p1, 0x64

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->transPct:I

    .line 1254
    invoke-virtual {p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->invalidate()V

    .line 1255
    return-void
.end method
