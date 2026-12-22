.class public final Lcom/reactnativecommunity/webview/NMSettingsWidgets$QualityCompareView;
.super Landroid/view/View;
.source "NMSettingsWidgets.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/reactnativecommunity/webview/NMSettingsWidgets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "QualityCompareView"
.end annotation


# instance fields
.field private cmpBmp:Landroid/graphics/Bitmap;

.field private final p:Landroid/graphics/Paint;

.field private final sp:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1176
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1171
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$QualityCompareView;->p:Landroid/graphics/Paint;

    .line 1172
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$QualityCompareView;->sp:Landroid/graphics/Paint;

    .line 1177
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$QualityCompareView;->sp:Landroid/graphics/Paint;

    const v1, -0x271d1710

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 1178
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$QualityCompareView;->sp:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 1180
    :try_start_0
    const-string v0, "nm_quality_compare.webp"

    invoke-static {p1, v0}, Lcom/reactnativecommunity/webview/NMSettingsStore;->loadAssetBitmap(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$QualityCompareView;->cmpBmp:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 1181
    :catchall_0
    move-exception p1

    :goto_0
    nop

    .line 1182
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1193
    invoke-virtual {p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$QualityCompareView;->getWidth()I

    move-result v0

    .line 1194
    invoke-virtual {p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$QualityCompareView;->getHeight()I

    move-result v1

    .line 1195
    if-lez v0, :cond_2

    if-gtz v1, :cond_0

    goto/16 :goto_1

    .line 1196
    :cond_0
    invoke-virtual {p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$QualityCompareView;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v2, v3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dpf(Landroid/content/Context;F)F

    move-result v2

    .line 1197
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 1198
    new-instance v4, Landroid/graphics/RectF;

    int-to-float v0, v0

    int-to-float v1, v1

    const/4 v5, 0x0

    invoke-direct {v4, v5, v5, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v4, v2, v2, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 1199
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 1200
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 1202
    const v3, 0x43f18000    # 483.0f

    mul-float/2addr v3, v0

    const/high16 v4, 0x44610000    # 900.0f

    div-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-float v3, v3

    .line 1203
    iget-object v4, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$QualityCompareView;->cmpBmp:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$QualityCompareView;->cmpBmp:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-nez v4, :cond_1

    .line 1204
    new-instance v4, Landroid/graphics/Rect;

    iget-object v6, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$QualityCompareView;->cmpBmp:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    iget-object v7, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$QualityCompareView;->cmpBmp:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    const/4 v8, 0x0

    invoke-direct {v4, v8, v8, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1205
    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v5, v5, v0, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1206
    iget-object v5, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$QualityCompareView;->cmpBmp:Landroid/graphics/Bitmap;

    iget-object v7, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$QualityCompareView;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v4, v6, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1207
    goto :goto_0

    .line 1208
    :cond_1
    iget-object v4, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$QualityCompareView;->p:Landroid/graphics/Paint;

    new-instance v13, Landroid/graphics/LinearGradient;

    const v5, -0x94b12e

    const v6, -0x57b21a

    const v7, -0xccbe86

    filled-new-array {v7, v5, v6}, [I

    move-result-object v10

    const/4 v11, 0x0

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, v13

    move v8, v0

    move v9, v3

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v4, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1210
    iget-object v10, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$QualityCompareView;->p:Landroid/graphics/Paint;

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1211
    iget-object v4, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$QualityCompareView;->p:Landroid/graphics/Paint;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1215
    :goto_0
    iget-object v4, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$QualityCompareView;->p:Landroid/graphics/Paint;

    const v5, -0xe0dcd5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 1216
    const/4 v6, 0x0

    iget-object v10, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$QualityCompareView;->p:Landroid/graphics/Paint;

    move-object v5, p1

    move v7, v3

    move v8, v0

    move v9, v1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1217
    iget-object v4, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$QualityCompareView;->p:Landroid/graphics/Paint;

    const v5, 0x1effffff

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 1218
    invoke-virtual {p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$QualityCompareView;->getContext()Landroid/content/Context;

    move-result-object v4

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v4, v11}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dpf(Landroid/content/Context;F)F

    move-result v4

    add-float v9, v3, v4

    iget-object v10, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$QualityCompareView;->p:Landroid/graphics/Paint;

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1220
    iget-object v4, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$QualityCompareView;->sp:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$QualityCompareView;->getContext()Landroid/content/Context;

    move-result-object v5

    const/high16 v6, 0x41380000    # 11.5f

    invoke-static {v5, v6}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dpf(Landroid/content/Context;F)F

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1221
    const/high16 v4, 0x3f000000    # 0.5f

    mul-float v5, v0, v4

    sub-float v6, v1, v3

    const v7, 0x3ed70a3d    # 0.42f

    mul-float/2addr v7, v6

    add-float/2addr v7, v3

    iget-object v8, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$QualityCompareView;->sp:Landroid/graphics/Paint;

    const-string v9, "Resolution Comparison: 480p (Low) \u2022 720p (Medium) \u2022 1080p"

    invoke-virtual {p1, v9, v5, v7, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1223
    const v7, 0x3f47ae14    # 0.78f

    mul-float/2addr v6, v7

    add-float/2addr v3, v6

    iget-object v6, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$QualityCompareView;->sp:Landroid/graphics/Paint;

    const-string v7, "(High)"

    invoke-virtual {p1, v7, v5, v3, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1224
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 1227
    new-instance v3, Landroid/graphics/Paint;

    const/4 v5, 0x1

    invoke-direct {v3, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 1228
    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1229
    invoke-virtual {p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$QualityCompareView;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v11}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dpf(Landroid/content/Context;F)F

    move-result v5

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1230
    const v5, 0x22ffffff

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 1231
    new-instance v5, Landroid/graphics/RectF;

    sub-float/2addr v0, v4

    sub-float/2addr v1, v4

    invoke-direct {v5, v4, v4, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, v5, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1232
    return-void

    .line 1195
    :cond_2
    :goto_1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 1186
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 1187
    if-lez p1, :cond_0

    int-to-float p2, p1

    const v0, 0x43f18000    # 483.0f

    mul-float/2addr p2, v0

    const/high16 v0, 0x44610000    # 900.0f

    div-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$QualityCompareView;->getContext()Landroid/content/Context;

    move-result-object p2

    const/high16 v0, 0x432c0000    # 172.0f

    invoke-static {p2, v0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result p2

    .line 1188
    :goto_0
    invoke-virtual {p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$QualityCompareView;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x42300000    # 44.0f

    invoke-static {v0, v1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v0

    add-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$QualityCompareView;->setMeasuredDimension(II)V

    .line 1189
    return-void
.end method
