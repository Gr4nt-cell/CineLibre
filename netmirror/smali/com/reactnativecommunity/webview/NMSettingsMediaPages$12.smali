.class Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;
.super Ljava/lang/Object;
.source "NMSettingsMediaPages.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->buildDownloadsPage(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$actionBar:Landroid/widget/LinearLayout;

.field final synthetic val$contentArea:Landroid/widget/LinearLayout;

.field final synthetic val$ctx:Landroid/content/Context;

.field final synthetic val$curTab:[I

.field final synthetic val$delSelBtn:Landroid/widget/TextView;

.field final synthetic val$expandedIds:Ljava/util/Set;

.field final synthetic val$host:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;

.field final synthetic val$lastSig:[Ljava/lang/String;

.field final synthetic val$pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

.field final synthetic val$pollHolder:[Ljava/lang/Runnable;

.field final synthetic val$renderHolder:[Ljava/lang/Runnable;

.field final synthetic val$root:Landroid/widget/LinearLayout;

.field final synthetic val$searchQuery:[Ljava/lang/String;

.field final synthetic val$selectMode:[Z

.field final synthetic val$selectedIds:Ljava/util/Set;


# direct methods
.method constructor <init>([ZLandroid/widget/LinearLayout;Landroid/content/Context;Landroid/widget/TextView;Ljava/util/Set;[I[Ljava/lang/String;[Ljava/lang/String;Landroid/widget/LinearLayout;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Ljava/util/Set;Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;[Ljava/lang/Runnable;[Ljava/lang/Runnable;Landroid/widget/LinearLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 451
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$selectMode:[Z

    iput-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$actionBar:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$ctx:Landroid/content/Context;

    iput-object p4, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$delSelBtn:Landroid/widget/TextView;

    iput-object p5, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$selectedIds:Ljava/util/Set;

    iput-object p6, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$curTab:[I

    iput-object p7, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$searchQuery:[Ljava/lang/String;

    iput-object p8, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$lastSig:[Ljava/lang/String;

    iput-object p9, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$contentArea:Landroid/widget/LinearLayout;

    iput-object p10, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    iput-object p11, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$expandedIds:Ljava/util/Set;

    iput-object p12, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$host:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;

    iput-object p13, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$renderHolder:[Ljava/lang/Runnable;

    iput-object p14, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$pollHolder:[Ljava/lang/Runnable;

    iput-object p15, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$root:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 27

    .line 454
    move-object/from16 v1, p0

    const-string v2, "id"

    const-string v3, ""

    iget-object v0, v1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$selectMode:[Z

    const/4 v4, 0x0

    aget-boolean v0, v0, v4

    .line 455
    if-eqz v0, :cond_0

    iget-object v5, v1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$actionBar:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v5

    if-eqz v5, :cond_0

    .line 456
    iget-object v0, v1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$actionBar:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 457
    iget-object v0, v1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$actionBar:Landroid/widget/LinearLayout;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 458
    iget-object v0, v1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$actionBar:Landroid/widget/LinearLayout;

    iget-object v6, v1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$ctx:Landroid/content/Context;

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v6, v7}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dpf(Landroid/content/Context;F)F

    move-result v6

    neg-float v6, v6

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    .line 459
    iget-object v0, v1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$actionBar:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v5, 0xc8

    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v5, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v6, 0x40000000    # 2.0f

    invoke-direct {v5, v6}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    .line 460
    :cond_0
    if-nez v0, :cond_1

    .line 461
    iget-object v0, v1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$actionBar:Landroid/widget/LinearLayout;

    const/16 v5, 0x8

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 463
    :cond_1
    :goto_0
    iget-object v0, v1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$delSelBtn:Landroid/widget/TextView;

    iget-object v5, v1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$selectedIds:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Delete Selected ("

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ")"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 465
    invoke-static {}, Lcom/reactnativecommunity/webview/NMDownloadManager;->getDownloadsJson()Ljava/lang/String;

    move-result-object v0

    .line 466
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 467
    nop

    .line 468
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 469
    iget-object v7, v1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$curTab:[I

    aget v7, v7, v4

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const/16 v8, 0x7c

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v9, v1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$selectMode:[Z

    aget-boolean v9, v9, v4

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v9, v1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$selectedIds:Ljava/util/Set;

    invoke-interface {v9}, Ljava/util/Set;->size()I

    move-result v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 471
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 472
    const-string v0, "serverUrl"

    invoke-virtual {v7, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 473
    const-string v8, "items"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    .line 474
    iget-object v8, v1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$curTab:[I

    aget v8, v8, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v9, "movie"

    const-string v10, "series"

    if-nez v8, :cond_2

    move-object v8, v9

    goto :goto_1

    :cond_2
    move-object v8, v10

    .line 475
    :goto_1
    if-eqz v7, :cond_a

    .line 476
    move v11, v4

    move v12, v11

    :goto_2
    :try_start_1
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v13

    if-ge v11, v13, :cond_b

    .line 477
    invoke-virtual {v7, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    .line 478
    if-nez v13, :cond_3

    move-object/from16 v16, v7

    goto/16 :goto_4

    .line 479
    :cond_3
    const-string v14, "status"

    invoke-virtual {v13, v14, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 480
    const-string v15, "downloading"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_4

    const-string v15, "queued"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_4

    const-string v15, "pending"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_5

    :cond_4
    const/4 v12, 0x1

    .line 481
    :cond_5
    const-string v15, "type"

    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    move-object v15, v10

    goto :goto_3

    :cond_6
    move-object v15, v9

    .line 482
    :goto_3
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_7

    move-object/from16 v16, v7

    goto :goto_4

    .line 483
    :cond_7
    iget-object v15, v1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$searchQuery:[Ljava/lang/String;

    aget-object v15, v15, v4

    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_8

    .line 484
    const-string v15, "title"

    invoke-virtual {v13, v15, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v4, "seriesTitle"

    invoke-virtual {v13, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v16, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v15, " "

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v4, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    .line 485
    iget-object v7, v1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$searchQuery:[Ljava/lang/String;

    const/4 v15, 0x0

    aget-object v7, v7, v15

    invoke-virtual {v4, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_4

    .line 483
    :cond_8
    move-object/from16 v16, v7

    .line 487
    :cond_9
    const-string v4, "_serverUrl"

    invoke-virtual {v13, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 488
    invoke-interface {v5, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 489
    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v7, 0x3a

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v7, v1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$selectedIds:Ljava/util/Set;

    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v7, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v7, 0x3b

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 476
    :goto_4
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v7, v16

    const/4 v4, 0x0

    goto/16 :goto_2

    .line 492
    :catchall_0
    move-exception v0

    goto :goto_5

    .line 475
    :cond_a
    const/4 v12, 0x0

    goto :goto_5

    .line 492
    :catchall_1
    move-exception v0

    const/4 v12, 0x0

    :cond_b
    :goto_5
    nop

    .line 494
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 495
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_e

    .line 496
    iget-object v0, v1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$lastSig:[Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v3, v0, v2

    .line 497
    iget-object v0, v1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$contentArea:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 498
    iget-object v0, v1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$contentArea:Landroid/widget/LinearLayout;

    iget-object v3, v1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$ctx:Landroid/content/Context;

    iget-object v4, v1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    .line 499
    iget-object v5, v1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$curTab:[I

    aget v5, v5, v2

    if-nez v5, :cond_c

    const-string v5, "No Movies Downloaded"

    goto :goto_6

    :cond_c
    const-string v5, "No Series Downloaded"

    :goto_6
    move-object v7, v5

    .line 500
    iget-object v5, v1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$curTab:[I

    aget v5, v5, v2

    if-nez v5, :cond_d

    const-string v2, "Open any movie and tap Download to save it for offline viewing."

    move-object v8, v2

    goto :goto_7

    .line 501
    :cond_d
    const-string v2, "Open any series episode and tap Download to save it for offline viewing."

    move-object v8, v2

    .line 498
    :goto_7
    const/16 v5, 0x9

    const v6, -0xb83e2a

    invoke-static/range {v3 .. v8}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->-$$Nest$smbuildEmptyState(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;IILjava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto/16 :goto_a

    .line 502
    :cond_e
    iget-object v4, v1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$lastSig:[Ljava/lang/String;

    const/4 v6, 0x0

    aget-object v4, v4, v6

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    iget-object v4, v1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$contentArea:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-ne v4, v6, :cond_10

    .line 503
    const/4 v0, 0x0

    :goto_8
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_11

    .line 504
    iget-object v2, v1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$contentArea:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 505
    instance-of v3, v2, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;

    if-eqz v3, :cond_f

    .line 506
    iget-object v3, v1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$ctx:Landroid/content/Context;

    iget-object v4, v1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    check-cast v2, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/json/JSONObject;

    invoke-static {v3, v4, v2, v6}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->-$$Nest$smupdateDownloadCardInPlace(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;Lorg/json/JSONObject;)V

    .line 503
    :cond_f
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    .line 510
    :cond_10
    iget-object v4, v1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$lastSig:[Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v0, v4, v6

    .line 511
    iget-object v0, v1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$contentArea:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 512
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/json/JSONObject;

    .line 513
    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 514
    iget-object v6, v1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$ctx:Landroid/content/Context;

    iget-object v7, v1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    iget-object v8, v1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$selectMode:[Z

    const/4 v9, 0x0

    aget-boolean v19, v8, v9

    iget-object v8, v1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$selectedIds:Ljava/util/Set;

    .line 515
    invoke-interface {v8, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v20

    iget-object v8, v1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$expandedIds:Ljava/util/Set;

    invoke-interface {v8, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v21

    iget-object v8, v1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$host:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;

    new-instance v9, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$1;

    invoke-direct {v9, v1, v5, v4}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$1;-><init>(Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v10, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$2;

    invoke-direct {v10, v1, v5}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$2;-><init>(Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;Ljava/lang/String;)V

    new-instance v11, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$3;

    invoke-direct {v11, v1, v4, v5}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$3;-><init>(Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;Lorg/json/JSONObject;Ljava/lang/String;)V

    new-instance v13, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$4;

    invoke-direct {v13, v1, v5}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$4;-><init>(Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;Ljava/lang/String;)V

    .line 514
    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-object/from16 v26, v13

    invoke-static/range {v16 .. v26}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->-$$Nest$smbuildDownloadCard(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Lorg/json/JSONObject;ZZZLcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;

    move-result-object v4

    .line 576
    iget-object v5, v1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$contentArea:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 577
    goto :goto_9

    .line 580
    :cond_11
    :goto_a
    invoke-static {}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->-$$Nest$sfgetMAIN()Landroid/os/Handler;

    move-result-object v0

    iget-object v2, v1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$pollHolder:[Ljava/lang/Runnable;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 581
    if-eqz v12, :cond_12

    iget-object v0, v1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$root:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 582
    invoke-static {}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->-$$Nest$sfgetMAIN()Landroid/os/Handler;

    move-result-object v0

    iget-object v2, v1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$pollHolder:[Ljava/lang/Runnable;

    aget-object v2, v2, v3

    const-wide/16 v3, 0x258

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 584
    :cond_12
    return-void
.end method
