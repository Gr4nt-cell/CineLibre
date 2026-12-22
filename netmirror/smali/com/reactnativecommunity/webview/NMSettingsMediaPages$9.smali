.class Lcom/reactnativecommunity/webview/NMSettingsMediaPages$9;
.super Ljava/lang/Object;
.source "NMSettingsMediaPages.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->buildMediaGridPage(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;Z)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$contentArea:Landroid/widget/LinearLayout;

.field final synthetic val$ctx:Landroid/content/Context;

.field final synthetic val$curTab:[I

.field final synthetic val$host:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;

.field final synthetic val$isSaved:Z

.field final synthetic val$key:Ljava/lang/String;

.field final synthetic val$pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;


# direct methods
.method constructor <init>(Landroid/widget/LinearLayout;Landroid/content/Context;Ljava/lang/String;[IZLcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 269
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$9;->val$contentArea:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$9;->val$ctx:Landroid/content/Context;

    iput-object p3, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$9;->val$key:Ljava/lang/String;

    iput-object p4, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$9;->val$curTab:[I

    iput-boolean p5, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$9;->val$isSaved:Z

    iput-object p6, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$9;->val$pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    iput-object p7, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$9;->val$host:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    .line 272
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$9;->val$contentArea:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 273
    iget-object v1, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$9;->val$ctx:Landroid/content/Context;

    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$9;->val$key:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/reactnativecommunity/webview/NMSettingsStore;->readLibraryArray(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 274
    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$9;->val$curTab:[I

    const/4 v3, 0x0

    aget v2, v2, v3

    const-string v4, "series"

    const-string v5, "movie"

    if-nez v2, :cond_0

    move-object v2, v4

    goto :goto_0

    :cond_0
    move-object v2, v5

    .line 275
    :goto_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 276
    move v7, v3

    :goto_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v7, v8, :cond_3

    .line 277
    invoke-virtual {v1, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    .line 278
    if-eqz v8, :cond_2

    .line 279
    const-string v9, "type"

    invoke-virtual {v8, v9, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 280
    const-string v10, "t"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    move-object v9, v4

    .line 281
    :cond_1
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 276
    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 284
    :cond_3
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 285
    iget-boolean v1, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$9;->val$isSaved:Z

    if-eqz v1, :cond_5

    .line 286
    iget-object v1, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$9;->val$curTab:[I

    aget v1, v1, v3

    if-nez v1, :cond_4

    const-string v1, "No Saved Series Yet"

    goto :goto_2

    :cond_4
    const-string v1, "No Saved Movies Yet"

    :goto_2
    move-object v6, v1

    goto :goto_4

    .line 287
    :cond_5
    iget-object v1, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$9;->val$curTab:[I

    aget v1, v1, v3

    if-nez v1, :cond_6

    const-string v1, "No Liked Series Yet"

    goto :goto_3

    :cond_6
    const-string v1, "No Liked Movies Yet"

    :goto_3
    move-object v6, v1

    .line 288
    :goto_4
    iget-boolean v1, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$9;->val$isSaved:Z

    if-eqz v1, :cond_7

    .line 289
    const-string v1, "Tap \"Save\" inside any movie or series to save it here."

    move-object v7, v1

    goto :goto_5

    .line 290
    :cond_7
    const-string v1, "Tap \"Like\" inside any movie or series to add it here."

    move-object v7, v1

    .line 291
    :goto_5
    iget-object v1, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$9;->val$contentArea:Landroid/widget/LinearLayout;

    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$9;->val$ctx:Landroid/content/Context;

    iget-object v3, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$9;->val$pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    .line 292
    iget-boolean v4, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$9;->val$isSaved:Z

    if-eqz v4, :cond_8

    const/16 v4, 0x12

    goto :goto_6

    :cond_8
    const/16 v4, 0x11

    .line 291
    :goto_6
    const v5, -0xa592

    invoke-static/range {v2 .. v7}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->-$$Nest$smbuildEmptyState(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;IILjava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 294
    return-void

    .line 297
    :cond_9
    new-instance v1, Landroid/widget/GridLayout;

    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$9;->val$ctx:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/GridLayout;-><init>(Landroid/content/Context;)V

    .line 298
    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/widget/GridLayout;->setColumnCount(I)V

    .line 299
    iget-object v4, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$9;->val$ctx:Landroid/content/Context;

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v4, v5}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v4

    .line 300
    iget-object v5, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$9;->val$ctx:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 301
    iget-object v7, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$9;->val$ctx:Landroid/content/Context;

    const/high16 v8, 0x42b00000    # 88.0f

    invoke-static {v7, v8}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v7

    iget-object v8, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$9;->val$ctx:Landroid/content/Context;

    const/high16 v9, 0x42000000    # 32.0f

    invoke-static {v8, v9}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v8

    sub-int/2addr v5, v8

    mul-int/lit8 v8, v4, 0x2

    sub-int/2addr v5, v8

    div-int/2addr v5, v2

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 302
    int-to-float v5, v2

    const v7, 0x3fb851ec    # 1.44f

    mul-float/2addr v5, v7

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    .line 303
    move v7, v3

    :goto_7
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_d

    .line 304
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/json/JSONObject;

    .line 305
    new-instance v9, Landroid/widget/FrameLayout;

    iget-object v10, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$9;->val$ctx:Landroid/content/Context;

    invoke-direct {v9, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 306
    const v10, 0x3f733333    # 0.95f

    invoke-static {v9, v10}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->attachPressAnim(Landroid/view/View;F)V

    .line 307
    iget-object v10, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$9;->val$ctx:Landroid/content/Context;

    iget-object v11, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$9;->val$pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    iget v11, v11, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->cardFill:I

    iget-object v12, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$9;->val$pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    iget v12, v12, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->cardStroke:I

    const/high16 v13, 0x41600000    # 14.0f

    invoke-static {v10, v11, v12, v13}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->makeGlassShape(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 308
    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Landroid/widget/FrameLayout;->setClipToOutline(Z)V

    .line 310
    new-instance v10, Landroid/widget/ImageView;

    iget-object v11, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$9;->val$ctx:Landroid/content/Context;

    invoke-direct {v10, v11}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 311
    sget-object v11, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 312
    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v12, -0x1

    invoke-direct {v11, v12, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v10, v11}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 313
    const-string v11, "vPoster"

    const-string v13, ""

    invoke-virtual {v8, v11, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 314
    const-string v14, "poster"

    invoke-virtual {v8, v14, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 315
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_a

    move-object v15, v11

    goto :goto_8

    :cond_a
    move-object v15, v14

    :goto_8
    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_b

    move-object v11, v14

    :cond_b
    invoke-static {v15, v11, v10}, Lcom/reactnativecommunity/webview/NMSettingsStore;->loadImageAsync(Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 317
    new-instance v10, Landroid/widget/TextView;

    iget-object v11, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$9;->val$ctx:Landroid/content/Context;

    invoke-direct {v10, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 318
    const-string v11, "title"

    invoke-virtual {v8, v11, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 319
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 320
    const/high16 v11, 0x41380000    # 11.5f

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setTextSize(F)V

    .line 321
    sget-object v11, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 322
    const/4 v11, 0x2

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 323
    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 324
    const/high16 v13, -0x76000000

    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 325
    iget-object v13, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$9;->val$ctx:Landroid/content/Context;

    const/high16 v14, 0x40c00000    # 6.0f

    invoke-static {v13, v14}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v13

    .line 326
    invoke-virtual {v10, v13, v13, v13, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 327
    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v14, -0x2

    const/16 v15, 0x50

    invoke-direct {v13, v12, v14, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v9, v10, v13}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 329
    new-instance v10, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$9$1;

    invoke-direct {v10, v0, v8}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$9$1;-><init>(Lcom/reactnativecommunity/webview/NMSettingsMediaPages$9;Lorg/json/JSONObject;)V

    invoke-virtual {v9, v10}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 340
    new-instance v8, Landroid/widget/GridLayout$LayoutParams;

    invoke-direct {v8}, Landroid/widget/GridLayout$LayoutParams;-><init>()V

    .line 341
    iput v2, v8, Landroid/widget/GridLayout$LayoutParams;->width:I

    .line 342
    iput v5, v8, Landroid/widget/GridLayout$LayoutParams;->height:I

    .line 343
    rem-int/lit8 v10, v7, 0x3

    if-ge v10, v11, :cond_c

    move v10, v4

    goto :goto_9

    :cond_c
    move v10, v3

    :goto_9
    iput v10, v8, Landroid/widget/GridLayout$LayoutParams;->rightMargin:I

    .line 344
    iput v4, v8, Landroid/widget/GridLayout$LayoutParams;->bottomMargin:I

    .line 345
    invoke-virtual {v1, v9, v8}, Landroid/widget/GridLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 303
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_7

    .line 347
    :cond_d
    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$9;->val$contentArea:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 348
    invoke-static {v1, v3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->playStaggeredEntrance(Landroid/view/ViewGroup;I)V

    .line 349
    return-void
.end method
