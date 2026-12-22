.class public final Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;
.super Landroid/view/View;
.source "NMSettingsWidgets.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/reactnativecommunity/webview/NMSettingsWidgets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VectorIconView"
.end annotation


# static fields
.field public static final ICON_APPEARANCE:I = 0xa

.field public static final ICON_ARCH:I = 0x1b

.field public static final ICON_BETA:I = 0xf

.field public static final ICON_BOLT:I = 0xe

.field public static final ICON_BOOKMARK:I = 0x12

.field public static final ICON_CHECK:I = 0x20

.field public static final ICON_CHEV_DOWN:I = 0x24

.field public static final ICON_CHEV_LEFT:I = 0x2

.field public static final ICON_CHEV_RIGHT:I = 0x3

.field public static final ICON_CLOCK:I = 0x10

.field public static final ICON_CLOSE:I = 0x16

.field public static final ICON_COPY:I = 0x17

.field public static final ICON_DOTS_H:I = 0x6

.field public static final ICON_DOTS_V:I = 0x5

.field public static final ICON_DOWNLOAD:I = 0x9

.field public static final ICON_GEAR:I = 0x1

.field public static final ICON_HEART:I = 0x11

.field public static final ICON_INFO:I = 0x7

.field public static final ICON_LIBRARY:I = 0x8

.field public static final ICON_LOCK:I = 0x1e

.field public static final ICON_PALETTE:I = 0xb

.field public static final ICON_PAUSE:I = 0x22

.field public static final ICON_PKG:I = 0x19

.field public static final ICON_PLAY:I = 0x21

.field public static final ICON_QUALITY:I = 0xc

.field public static final ICON_REFRESH:I = 0x18

.field public static final ICON_SDK:I = 0x1a

.field public static final ICON_SEARCH:I = 0x4

.field public static final ICON_SHIELD:I = 0x1d

.field public static final ICON_SIGNAL:I = 0x14

.field public static final ICON_SPEED:I = 0x1c

.field public static final ICON_TARGET:I = 0x15

.field public static final ICON_TRASH:I = 0x23

.field public static final ICON_UPDATES:I = 0xd

.field public static final ICON_USER:I = 0x1f

.field public static final ICON_WIFI:I = 0x13


# instance fields
.field private final fillPaint:Landroid/graphics/Paint;

.field private final iconType:I

.field private final paint:Landroid/graphics/Paint;

.field private tintColor:I


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 1

    .line 200
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 196
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->paint:Landroid/graphics/Paint;

    .line 197
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->fillPaint:Landroid/graphics/Paint;

    .line 201
    iput p2, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->iconType:I

    .line 202
    iput p3, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->tintColor:I

    .line 203
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->paint:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 204
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->paint:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 205
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->paint:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 206
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->fillPaint:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 207
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 216
    move-object/from16 v0, p0

    move-object/from16 v7, p1

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 217
    invoke-virtual/range {p0 .. p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    .line 218
    invoke-virtual/range {p0 .. p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    .line 219
    const/4 v3, 0x0

    cmpg-float v3, v1, v3

    if-lez v3, :cond_4

    const/4 v3, 0x0

    cmpg-float v3, v2, v3

    if-gtz v3, :cond_0

    goto/16 :goto_4

    .line 220
    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/high16 v4, 0x41c00000    # 24.0f

    div-float/2addr v3, v4

    .line 221
    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v1, v4

    .line 222
    mul-float/2addr v2, v4

    .line 223
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 224
    const/high16 v8, 0x41400000    # 12.0f

    mul-float v4, v3, v8

    sub-float/2addr v1, v4

    sub-float/2addr v2, v4

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 225
    invoke-virtual {v7, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 226
    iget-object v1, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->paint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->tintColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 227
    iget-object v1, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->fillPaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->tintColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 228
    iget-object v1, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->paint:Landroid/graphics/Paint;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 230
    iget v1, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->iconType:I

    const/high16 v9, 0x41980000    # 19.0f

    const/high16 v2, 0x41200000    # 10.0f

    const v11, 0x40a66666    # 5.2f

    const/high16 v3, 0x41600000    # 14.0f

    const v12, 0x3fa66666    # 1.3f

    const/high16 v5, 0x40d00000    # 6.5f

    const v10, 0x418e6666    # 17.8f

    const v15, 0x40c66666    # 6.2f

    const/high16 v6, 0x41280000    # 10.5f

    const/high16 v13, 0x41180000    # 9.5f

    const/high16 v4, 0x40b00000    # 5.5f

    const/high16 v14, 0x41940000    # 18.5f

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_3

    .line 546
    :pswitch_0
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 547
    invoke-virtual {v1, v5, v13}, Landroid/graphics/Path;->moveTo(FF)V

    .line 548
    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v1, v8, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 549
    const/high16 v2, 0x418c0000    # 17.5f

    invoke-virtual {v1, v2, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 550
    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 551
    goto/16 :goto_3

    .line 540
    :pswitch_1
    const/high16 v5, 0x40f00000    # 7.5f

    iget-object v6, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->paint:Landroid/graphics/Paint;

    const/high16 v2, 0x40b00000    # 5.5f

    const/high16 v3, 0x40f00000    # 7.5f

    const/high16 v4, 0x41940000    # 18.5f

    move-object/from16 v1, p1

    const/high16 v10, 0x40e00000    # 7.0f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 541
    const/high16 v5, 0x40a00000    # 5.0f

    iget-object v6, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->paint:Landroid/graphics/Paint;

    const/high16 v2, 0x41180000    # 9.5f

    const/high16 v3, 0x40a00000    # 5.0f

    const/high16 v4, 0x41680000    # 14.5f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 542
    new-instance v1, Landroid/graphics/RectF;

    const/high16 v2, 0x40f00000    # 7.5f

    const/high16 v3, 0x41880000    # 17.0f

    invoke-direct {v1, v10, v2, v3, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v2, 0x3fc00000    # 1.5f

    iget-object v3, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->paint:Landroid/graphics/Paint;

    const/high16 v4, 0x3fc00000    # 1.5f

    invoke-virtual {v7, v1, v4, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 543
    goto/16 :goto_3

    .line 535
    :pswitch_2
    const/high16 v10, 0x40e00000    # 7.0f

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v10, v4, v6, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v2, 0x3f800000    # 1.0f

    iget-object v3, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->fillPaint:Landroid/graphics/Paint;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v7, v1, v5, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 536
    new-instance v1, Landroid/graphics/RectF;

    const/high16 v2, 0x41580000    # 13.5f

    const/high16 v3, 0x41880000    # 17.0f

    invoke-direct {v1, v2, v4, v3, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v2, 0x3f800000    # 1.0f

    iget-object v3, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->fillPaint:Landroid/graphics/Paint;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v7, v1, v4, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 537
    goto/16 :goto_3

    .line 526
    :pswitch_3
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 527
    const/high16 v2, 0x40f00000    # 7.5f

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 528
    invoke-virtual {v1, v14, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 529
    invoke-virtual {v1, v2, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 530
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 531
    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 532
    goto/16 :goto_3

    .line 517
    :pswitch_4
    iget-object v1, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->paint:Landroid/graphics/Paint;

    const v2, 0x4019999a    # 2.4f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 518
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 519
    const v2, 0x41433333    # 12.2f

    invoke-virtual {v1, v5, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 520
    const v2, 0x4181999a    # 16.2f

    invoke-virtual {v1, v6, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 521
    const v2, 0x40f9999a    # 7.8f

    invoke-virtual {v1, v10, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 522
    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 523
    goto/16 :goto_3

    .line 506
    :pswitch_5
    const v1, 0x40466666    # 3.1f

    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->paint:Landroid/graphics/Paint;

    const v3, 0x41066666    # 8.4f

    invoke-virtual {v7, v8, v3, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 507
    new-instance v2, Landroid/graphics/RectF;

    const v1, 0x4159999a    # 13.6f

    const v3, 0x41ae6666    # 21.8f

    invoke-direct {v2, v15, v1, v10, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->paint:Landroid/graphics/Paint;

    const/high16 v3, 0x43430000    # 195.0f

    const/high16 v4, 0x43160000    # 150.0f

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 508
    goto/16 :goto_3

    .line 499
    :pswitch_6
    new-instance v1, Landroid/graphics/RectF;

    const v2, 0x4129999a    # 10.6f

    invoke-direct {v1, v15, v2, v10, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    const v2, 0x400ccccd    # 2.2f

    iget-object v4, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->paint:Landroid/graphics/Paint;

    const v5, 0x400ccccd    # 2.2f

    invoke-virtual {v7, v1, v5, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 500
    new-instance v2, Landroid/graphics/RectF;

    const v1, 0x4109999a    # 8.6f

    const v4, 0x41766666    # 15.4f

    invoke-direct {v2, v1, v11, v4, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->paint:Landroid/graphics/Paint;

    const/high16 v3, 0x43340000    # 180.0f

    const/high16 v4, 0x43340000    # 180.0f

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 501
    const v5, 0x4129999a    # 10.6f

    iget-object v6, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->paint:Landroid/graphics/Paint;

    const v2, 0x4109999a    # 8.6f

    const v3, 0x4119999a    # 9.6f

    const v4, 0x4109999a    # 8.6f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 502
    iget-object v6, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->paint:Landroid/graphics/Paint;

    const v2, 0x41766666    # 15.4f

    const v4, 0x41766666    # 15.4f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 503
    goto/16 :goto_3

    .line 487
    :pswitch_7
    const/high16 v10, 0x40e00000    # 7.0f

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 488
    const v2, 0x408ccccd    # 4.4f

    invoke-virtual {v1, v8, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 489
    const v2, 0x4191999a    # 18.2f

    invoke-virtual {v1, v2, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 490
    invoke-virtual {v1, v2, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 491
    const/high16 v16, 0x41400000    # 12.0f

    const v17, 0x419ccccd    # 19.6f

    const v12, 0x4191999a    # 18.2f

    const v13, 0x417ccccd    # 15.8f

    const v14, 0x41733333    # 15.2f

    const v15, 0x41933333    # 18.4f

    move-object v11, v1

    invoke-virtual/range {v11 .. v17}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 492
    const v16, 0x40b9999a    # 5.8f

    const/high16 v17, 0x41400000    # 12.0f

    const v12, 0x410ccccd    # 8.8f

    const v13, 0x41933333    # 18.4f

    const v14, 0x40b9999a    # 5.8f

    const v15, 0x417ccccd    # 15.8f

    invoke-virtual/range {v11 .. v17}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 493
    const v2, 0x40b9999a    # 5.8f

    invoke-virtual {v1, v2, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 494
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 495
    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 496
    goto/16 :goto_3

    .line 511
    :pswitch_8
    new-instance v2, Landroid/graphics/RectF;

    const v1, 0x41966666    # 18.8f

    const v3, 0x4199999a    # 19.2f

    const v4, 0x40b33333    # 5.6f

    invoke-direct {v2, v11, v4, v1, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->paint:Landroid/graphics/Paint;

    const/high16 v3, 0x43110000    # 145.0f

    const/high16 v4, 0x437a0000    # 250.0f

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 512
    const v5, 0x41166666    # 9.4f

    iget-object v6, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->paint:Landroid/graphics/Paint;

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x41500000    # 13.0f

    const v4, 0x4179999a    # 15.6f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 513
    const/high16 v1, 0x41500000    # 13.0f

    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v8, v1, v12, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 514
    goto/16 :goto_3

    .line 461
    :pswitch_9
    new-instance v1, Landroid/graphics/RectF;

    const v4, 0x41866666    # 16.8f

    const v5, 0x41866666    # 16.8f

    const v6, 0x40e66666    # 7.2f

    const v8, 0x40e66666    # 7.2f

    invoke-direct {v1, v6, v8, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    const v4, 0x3fcccccd    # 1.6f

    iget-object v5, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->paint:Landroid/graphics/Paint;

    const v6, 0x3fcccccd    # 1.6f

    invoke-virtual {v7, v1, v6, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 462
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v2, v2, v3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    const v2, 0x3f4ccccd    # 0.8f

    iget-object v3, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->paint:Landroid/graphics/Paint;

    const v4, 0x3f4ccccd    # 0.8f

    invoke-virtual {v7, v1, v4, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 463
    const/4 v1, 0x2

    new-array v8, v1, [F

    fill-array-data v8, :array_0

    .line 464
    const/4 v1, 0x0

    move v9, v1

    :goto_0
    const/4 v1, 0x2

    if-ge v9, v1, :cond_1

    aget v10, v8, v9

    .line 465
    const v5, 0x40e66666    # 7.2f

    iget-object v6, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->paint:Landroid/graphics/Paint;

    const/high16 v3, 0x40900000    # 4.5f

    move-object/from16 v1, p1

    move v2, v10

    move v4, v10

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 466
    const/high16 v5, 0x419c0000    # 19.5f

    iget-object v6, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->paint:Landroid/graphics/Paint;

    const v3, 0x41866666    # 16.8f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 467
    const v4, 0x40e66666    # 7.2f

    iget-object v6, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->paint:Landroid/graphics/Paint;

    const/high16 v2, 0x40900000    # 4.5f

    move v3, v10

    move v5, v10

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 468
    const/high16 v4, 0x419c0000    # 19.5f

    iget-object v6, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->paint:Landroid/graphics/Paint;

    const v2, 0x41866666    # 16.8f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 464
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 470
    :cond_1
    goto/16 :goto_3

    .line 474
    :pswitch_a
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 475
    new-instance v2, Landroid/graphics/RectF;

    const v3, 0x41033333    # 8.2f

    const v5, 0x41a33333    # 20.4f

    invoke-direct {v2, v4, v3, v14, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v3, 0x43340000    # 180.0f

    const/high16 v4, 0x43340000    # 180.0f

    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 476
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 477
    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 478
    const/high16 v5, 0x41100000    # 9.0f

    iget-object v6, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->paint:Landroid/graphics/Paint;

    const v2, 0x41033333    # 8.2f

    const v3, 0x40c66666    # 6.2f

    const v4, 0x411ccccd    # 9.8f

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 479
    iget-object v6, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->paint:Landroid/graphics/Paint;

    const v2, 0x417ccccd    # 15.8f

    const v4, 0x41633333    # 14.2f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 480
    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 481
    const v2, -0xf5993e

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 482
    const v2, 0x413ccccd    # 11.8f

    const v3, 0x3f733333    # 0.95f

    const v4, 0x411ccccd    # 9.8f

    invoke-virtual {v7, v4, v2, v3, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 483
    const v4, 0x41633333    # 14.2f

    invoke-virtual {v7, v4, v2, v3, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 484
    goto/16 :goto_3

    .line 445
    :pswitch_b
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 446
    const v2, 0x40866666    # 4.2f

    invoke-virtual {v1, v8, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 447
    const v2, 0x41966666    # 18.8f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 448
    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 449
    const v2, 0x419e6666    # 19.8f

    invoke-virtual {v1, v8, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 450
    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v1, v11, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 451
    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v1, v11, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 452
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 453
    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 454
    const v5, 0x413ccccd    # 11.8f

    iget-object v6, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->paint:Landroid/graphics/Paint;

    const v2, 0x40a66666    # 5.2f

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v4, 0x41400000    # 12.0f

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 455
    iget-object v6, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->paint:Landroid/graphics/Paint;

    const v2, 0x41966666    # 18.8f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 456
    const v5, 0x419e6666    # 19.8f

    iget-object v6, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->paint:Landroid/graphics/Paint;

    const/high16 v2, 0x41400000    # 12.0f

    const v3, 0x413ccccd    # 11.8f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 457
    goto/16 :goto_3

    .line 433
    :pswitch_c
    new-instance v1, Landroid/graphics/RectF;

    const/high16 v2, 0x41080000    # 8.5f

    invoke-direct {v1, v2, v2, v14, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v2, 0x40000000    # 2.0f

    iget-object v3, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->paint:Landroid/graphics/Paint;

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v7, v1, v6, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 434
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 435
    const/high16 v2, 0x41780000    # 15.5f

    invoke-virtual {v1, v5, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 436
    invoke-virtual {v1, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 437
    invoke-virtual {v1, v4, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 438
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 439
    invoke-virtual {v1, v2, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 440
    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 441
    goto/16 :goto_3

    .line 428
    :pswitch_d
    const/high16 v5, 0x418c0000    # 17.5f

    iget-object v6, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->paint:Landroid/graphics/Paint;

    const/high16 v2, 0x40d00000    # 6.5f

    const/high16 v3, 0x40d00000    # 6.5f

    const/high16 v4, 0x418c0000    # 17.5f

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 429
    iget-object v6, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->paint:Landroid/graphics/Paint;

    const/high16 v2, 0x418c0000    # 17.5f

    const/high16 v4, 0x40d00000    # 6.5f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 430
    goto/16 :goto_3

    .line 422
    :pswitch_e
    iget-object v1, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->paint:Landroid/graphics/Paint;

    const/high16 v2, 0x41080000    # 8.5f

    invoke-virtual {v7, v8, v8, v2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 423
    const v1, 0x40866666    # 4.2f

    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v8, v8, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 424
    iget-object v1, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v8, v8, v12, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 425
    goto/16 :goto_3

    .line 416
    :pswitch_f
    const/high16 v5, 0x41600000    # 14.0f

    iget-object v6, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->paint:Landroid/graphics/Paint;

    const/high16 v2, 0x40f00000    # 7.5f

    const/high16 v3, 0x418c0000    # 17.5f

    const/high16 v4, 0x40f00000    # 7.5f

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 417
    const v5, 0x41233333    # 10.2f

    iget-object v6, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->paint:Landroid/graphics/Paint;

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 418
    const/high16 v5, 0x40d00000    # 6.5f

    iget-object v6, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->paint:Landroid/graphics/Paint;

    const/high16 v2, 0x41840000    # 16.5f

    const/high16 v4, 0x41840000    # 16.5f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 419
    goto/16 :goto_3

    .line 410
    :pswitch_10
    new-instance v2, Landroid/graphics/RectF;

    const v1, 0x40e66666    # 7.2f

    const v3, 0x41b1999a    # 22.2f

    const/high16 v4, 0x419c0000    # 19.5f

    const/high16 v5, 0x40900000    # 4.5f

    invoke-direct {v2, v5, v1, v4, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->paint:Landroid/graphics/Paint;

    const/high16 v3, -0x3cf90000    # -135.0f

    const/high16 v4, 0x42b40000    # 90.0f

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 411
    new-instance v2, Landroid/graphics/RectF;

    const v1, 0x41833333    # 16.4f

    const v3, 0x419b3333    # 19.4f

    const v4, 0x40f33333    # 7.6f

    const v5, 0x4129999a    # 10.6f

    invoke-direct {v2, v4, v5, v1, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->paint:Landroid/graphics/Paint;

    const/high16 v3, -0x3cf90000    # -135.0f

    const/high16 v4, 0x42b40000    # 90.0f

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 412
    const v1, 0x3fb33333    # 1.4f

    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->fillPaint:Landroid/graphics/Paint;

    const v3, 0x418ccccd    # 17.6f

    invoke-virtual {v7, v8, v3, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 413
    goto/16 :goto_3

    .line 399
    :pswitch_11
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 400
    const v2, 0x40d9999a    # 6.8f

    const/high16 v3, 0x40900000    # 4.5f

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 401
    const v2, 0x4189999a    # 17.2f

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 402
    const/high16 v3, 0x419c0000    # 19.5f

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 403
    const v2, 0x4179999a    # 15.6f

    invoke-virtual {v1, v8, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 404
    const v2, 0x40d9999a    # 6.8f

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 405
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 406
    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 407
    goto/16 :goto_3

    .line 386
    :pswitch_12
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 387
    const v2, 0x4199999a    # 19.2f

    invoke-virtual {v1, v8, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 388
    const/high16 v13, 0x40800000    # 4.0f

    const v14, 0x41066666    # 8.4f

    const/high16 v9, 0x40c00000    # 6.0f

    const/high16 v10, 0x41700000    # 15.0f

    const/high16 v11, 0x40800000    # 4.0f

    const/high16 v12, 0x41300000    # 11.0f

    move-object v8, v1

    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 389
    const v13, 0x41066666    # 8.4f

    const/high16 v14, 0x40900000    # 4.5f

    const/high16 v9, 0x40800000    # 4.0f

    const v10, 0x40b9999a    # 5.8f

    const v11, 0x40c66666    # 6.2f

    const/high16 v12, 0x40900000    # 4.5f

    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 390
    const/high16 v13, 0x41400000    # 12.0f

    const v14, 0x40d33333    # 6.6f

    const v9, 0x4121999a    # 10.1f

    const/high16 v10, 0x40900000    # 4.5f

    const v11, 0x41366666    # 11.4f

    const v12, 0x40accccd    # 5.4f

    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 391
    const v13, 0x4179999a    # 15.6f

    const/high16 v14, 0x40900000    # 4.5f

    const v9, 0x4149999a    # 12.6f

    const v10, 0x40accccd    # 5.4f

    const v11, 0x415e6666    # 13.9f

    const/high16 v12, 0x40900000    # 4.5f

    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 392
    const/high16 v13, 0x41a00000    # 20.0f

    const v14, 0x41066666    # 8.4f

    const v9, 0x418e6666    # 17.8f

    const/high16 v10, 0x40900000    # 4.5f

    const/high16 v11, 0x41a00000    # 20.0f

    const v12, 0x40b9999a    # 5.8f

    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 393
    const/high16 v13, 0x41400000    # 12.0f

    const v14, 0x4199999a    # 19.2f

    const/high16 v9, 0x41a00000    # 20.0f

    const/high16 v10, 0x41300000    # 11.0f

    const/high16 v11, 0x41900000    # 18.0f

    const/high16 v12, 0x41700000    # 15.0f

    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 394
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 395
    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 396
    goto/16 :goto_3

    .line 380
    :pswitch_13
    iget-object v1, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->paint:Landroid/graphics/Paint;

    const/high16 v4, 0x41080000    # 8.5f

    invoke-virtual {v7, v8, v8, v4, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 381
    const/high16 v5, 0x41400000    # 12.0f

    iget-object v6, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->paint:Landroid/graphics/Paint;

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x40f00000    # 7.5f

    const/high16 v4, 0x41400000    # 12.0f

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 382
    const v5, 0x415ccccd    # 13.8f

    iget-object v6, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->paint:Landroid/graphics/Paint;

    const/high16 v3, 0x41400000    # 12.0f

    const v4, 0x41733333    # 15.2f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 383
    goto/16 :goto_3

    .line 367
    :pswitch_14
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 368
    const/high16 v3, 0x40900000    # 4.5f

    invoke-virtual {v1, v13, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 369
    const/high16 v4, 0x41680000    # 14.5f

    invoke-virtual {v1, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 370
    invoke-virtual {v1, v6, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 371
    invoke-virtual {v1, v6, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 372
    const/high16 v3, 0x40c00000    # 6.0f

    const v4, 0x4191999a    # 18.2f

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 373
    const/high16 v3, 0x41900000    # 18.0f

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 374
    const/high16 v3, 0x41580000    # 13.5f

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 375
    const/high16 v2, 0x41580000    # 13.5f

    const/high16 v3, 0x40900000    # 4.5f

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 376
    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 377
    goto/16 :goto_3

    .line 355
    :pswitch_15
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 356
    const v2, 0x41533333    # 13.2f

    const v3, 0x40733333    # 3.8f

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 357
    const v2, 0x40d9999a    # 6.8f

    const/high16 v3, 0x41500000    # 13.0f

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 358
    const v2, 0x4139999a    # 11.6f

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 359
    const v2, 0x412ccccd    # 10.8f

    const v3, 0x41a1999a    # 20.2f

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 360
    const v2, 0x4189999a    # 17.2f

    const/high16 v3, 0x41300000    # 11.0f

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 361
    const v2, 0x41466666    # 12.4f

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 362
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 363
    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 364
    goto/16 :goto_3

    .line 339
    :pswitch_16
    const/high16 v4, 0x41080000    # 8.5f

    new-instance v8, Landroid/graphics/RectF;

    const/high16 v1, 0x40a00000    # 5.0f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-direct {v8, v1, v2, v9, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 340
    const/4 v5, 0x0

    iget-object v6, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->paint:Landroid/graphics/Paint;

    const/high16 v3, -0x3cea0000    # -150.0f

    const/high16 v9, 0x430c0000    # 140.0f

    move-object/from16 v1, p1

    move-object v2, v8

    move v14, v4

    move v4, v9

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 341
    iget-object v6, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->paint:Landroid/graphics/Paint;

    const/high16 v3, 0x41f00000    # 30.0f

    const/high16 v4, 0x430c0000    # 140.0f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 342
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 343
    const v2, 0x4181999a    # 16.2f

    invoke-virtual {v1, v2, v15}, Landroid/graphics/Path;->moveTo(FF)V

    .line 344
    const v2, 0x41966666    # 18.8f

    invoke-virtual {v1, v2, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 345
    const v2, 0x41766666    # 15.4f

    invoke-virtual {v1, v2, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 346
    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 347
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 348
    const v2, 0x40f9999a    # 7.8f

    invoke-virtual {v1, v2, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 349
    const/high16 v2, 0x41780000    # 15.5f

    invoke-virtual {v1, v11, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 350
    const v2, 0x4109999a    # 8.6f

    const/high16 v3, 0x41680000    # 14.5f

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 351
    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 352
    goto/16 :goto_3

    .line 328
    :pswitch_17
    new-instance v1, Landroid/graphics/RectF;

    const/high16 v5, 0x40900000    # 4.5f

    invoke-direct {v1, v5, v4, v14, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v2, 0x40400000    # 3.0f

    iget-object v3, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->paint:Landroid/graphics/Paint;

    const/high16 v4, 0x40400000    # 3.0f

    invoke-virtual {v7, v1, v4, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 329
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 330
    const v2, 0x411ccccd    # 9.8f

    const v3, 0x41133333    # 9.2f

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 331
    const v2, 0x416ccccd    # 14.8f

    invoke-virtual {v1, v2, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 332
    const v2, 0x411ccccd    # 9.8f

    const v3, 0x416ccccd    # 14.8f

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 333
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 334
    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 335
    goto/16 :goto_3

    .line 320
    :pswitch_18
    const/high16 v14, 0x41080000    # 8.5f

    iget-object v1, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v8, v8, v14, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 321
    const v1, 0x41133333    # 9.2f

    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v13, v12, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 322
    const v1, 0x4169999a    # 14.6f

    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v13, v12, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 323
    const v1, 0x4109999a    # 8.6f

    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v3, v12, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 324
    const v1, 0x3fe66666    # 1.8f

    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->paint:Landroid/graphics/Paint;

    const/high16 v3, 0x41680000    # 14.5f

    invoke-virtual {v7, v3, v3, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 325
    goto/16 :goto_3

    .line 308
    :pswitch_19
    const/high16 v1, 0x40800000    # 4.0f

    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v8, v8, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 309
    const/4 v1, 0x0

    move v9, v1

    :goto_1
    const/16 v1, 0x8

    if-ge v9, v1, :cond_2

    .line 310
    int-to-double v1, v9

    const-wide v3, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v1, v3

    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    div-double/2addr v1, v3

    .line 311
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, v5

    add-float/2addr v3, v8

    .line 312
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v4, v10

    mul-float/2addr v4, v5

    add-float/2addr v4, v8

    .line 313
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v6, v10

    const/high16 v10, 0x41100000    # 9.0f

    mul-float/2addr v6, v10

    add-float/2addr v6, v8

    .line 314
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v1, v10

    add-float v10, v1, v8

    .line 315
    iget-object v11, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->paint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v3

    move v3, v4

    move v4, v6

    move v12, v5

    move v5, v10

    move-object v6, v11

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 309
    add-int/lit8 v9, v9, 0x1

    move v5, v12

    goto :goto_1

    .line 317
    :cond_2
    goto/16 :goto_3

    .line 293
    :pswitch_1a
    const/high16 v5, 0x40900000    # 4.5f

    const/high16 v6, 0x41680000    # 14.5f

    iget-object v9, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->paint:Landroid/graphics/Paint;

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x40900000    # 4.5f

    const/high16 v4, 0x41400000    # 12.0f

    move-object/from16 v1, p1

    move v10, v5

    move v5, v6

    move-object v6, v9

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 294
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 295
    const/high16 v2, 0x41000000    # 8.0f

    const v3, 0x412ccccd    # 10.8f

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 296
    const v2, 0x416ccccd    # 14.8f

    invoke-virtual {v1, v8, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 297
    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 298
    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 299
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 300
    const/high16 v2, 0x41780000    # 15.5f

    invoke-virtual {v1, v10, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 301
    invoke-virtual {v1, v10, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 302
    const/high16 v3, 0x419c0000    # 19.5f

    invoke-virtual {v1, v3, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 303
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 304
    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 305
    goto/16 :goto_3

    .line 284
    :pswitch_1b
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v4, v4, v14, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v2, 0x40200000    # 2.5f

    iget-object v3, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->fillPaint:Landroid/graphics/Paint;

    const/high16 v4, 0x40200000    # 2.5f

    invoke-virtual {v7, v1, v4, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 285
    new-instance v8, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v8, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 286
    const v1, -0xb2e6

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 287
    const/high16 v4, 0x41380000    # 11.5f

    const v5, 0x41433333    # 12.2f

    const/high16 v2, 0x40f00000    # 7.5f

    const/high16 v3, 0x41080000    # 8.5f

    move-object/from16 v1, p1

    move-object v6, v8

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 288
    const v4, 0x41866666    # 16.8f

    const/high16 v5, 0x41180000    # 9.5f

    const/high16 v2, 0x41500000    # 13.0f

    const/high16 v3, 0x41180000    # 9.5f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 289
    const v5, 0x4164cccd    # 14.3f

    const/high16 v2, 0x40f00000    # 7.5f

    const v3, 0x4164cccd    # 14.3f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 290
    goto/16 :goto_3

    .line 278
    :pswitch_1c
    iget-object v1, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->paint:Landroid/graphics/Paint;

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v7, v8, v8, v2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 279
    const v1, 0x3f933333    # 1.15f

    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->fillPaint:Landroid/graphics/Paint;

    const v3, 0x41033333    # 8.2f

    invoke-virtual {v7, v8, v3, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 280
    const v5, 0x4184cccd    # 16.6f

    iget-object v6, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->paint:Landroid/graphics/Paint;

    const/high16 v2, 0x41400000    # 12.0f

    const v3, 0x41366666    # 11.4f

    const/high16 v4, 0x41400000    # 12.0f

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 281
    goto/16 :goto_3

    .line 259
    :pswitch_1d
    iget-object v1, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->fillPaint:Landroid/graphics/Paint;

    const v2, 0x3fc66666    # 1.55f

    invoke-virtual {v7, v15, v8, v2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 260
    iget-object v1, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v8, v8, v2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 261
    iget-object v1, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v10, v8, v2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 262
    goto/16 :goto_3

    .line 253
    :pswitch_1e
    const v2, 0x3fc66666    # 1.55f

    iget-object v1, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v8, v15, v2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 254
    iget-object v1, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v8, v8, v2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 255
    iget-object v1, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v8, v10, v2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 256
    goto/16 :goto_3

    .line 248
    :pswitch_1f
    iget-object v1, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v6, v6, v15, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 249
    const/high16 v5, 0x419c0000    # 19.5f

    iget-object v6, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->paint:Landroid/graphics/Paint;

    const v2, 0x41733333    # 15.2f

    const v3, 0x41733333    # 15.2f

    const/high16 v4, 0x419c0000    # 19.5f

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 250
    goto/16 :goto_3

    .line 240
    :pswitch_20
    const/high16 v10, 0x40e00000    # 7.0f

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 241
    invoke-virtual {v1, v13, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 242
    const/high16 v2, 0x41680000    # 14.5f

    invoke-virtual {v1, v2, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 243
    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v1, v13, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 244
    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 245
    goto/16 :goto_3

    .line 232
    :pswitch_21
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 233
    const/high16 v2, 0x41700000    # 15.0f

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 234
    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v1, v2, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 235
    const/high16 v2, 0x41700000    # 15.0f

    const/high16 v3, 0x41900000    # 18.0f

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 236
    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 237
    goto :goto_3

    .line 265
    :pswitch_22
    const v1, 0x404ccccd    # 3.2f

    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v8, v8, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 266
    const/4 v1, 0x0

    move v9, v1

    :goto_2
    const/16 v1, 0x8

    if-ge v9, v1, :cond_3

    .line 267
    int-to-double v1, v9

    const-wide v3, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v1, v3

    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    div-double/2addr v1, v3

    .line 268
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    const v4, 0x40b33333    # 5.6f

    mul-float/2addr v3, v4

    add-float/2addr v3, v8

    .line 269
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    const v5, 0x40b33333    # 5.6f

    mul-float/2addr v4, v5

    add-float/2addr v4, v8

    .line 270
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    const v6, 0x41066666    # 8.4f

    mul-float/2addr v5, v6

    add-float/2addr v5, v8

    .line 271
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    const v2, 0x41066666    # 8.4f

    mul-float/2addr v1, v2

    add-float v6, v1, v8

    .line 272
    iget-object v10, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->paint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v10

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 266
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    .line 274
    :cond_3
    const v1, 0x40c9999a    # 6.3f

    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v8, v8, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 275
    nop

    .line 556
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 557
    return-void

    .line 219
    :cond_4
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_16
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x41200000    # 10.0f
        0x41600000    # 14.0f
    .end array-data
.end method

.method public setTintColor(I)V
    .locals 0

    .line 210
    iput p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->tintColor:I

    .line 211
    invoke-virtual {p0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;->invalidate()V

    .line 212
    return-void
.end method
