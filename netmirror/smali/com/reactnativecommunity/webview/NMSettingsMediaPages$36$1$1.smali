.class Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1$1;
.super Ljava/lang/Object;
.source "NMSettingsMediaPages.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1;

.field final synthetic val$res:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1513
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1$1;->this$1:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1;

    iput-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1$1;->val$res:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1516
    const-string v0, ""

    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1$1;->this$1:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1;

    iget-object v1, v1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;

    iget-object v1, v1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;->val$statusInner:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 1518
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1$1;->val$res:Ljava/lang/String;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1519
    const-string v2, "ok"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_0

    .line 1520
    new-instance v0, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1$1;->this$1:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1;

    iget-object v2, v2, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;

    iget-object v2, v2, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;->val$ctx:Landroid/content/Context;

    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1521
    const-string v2, "error"

    const-string v3, "Could not check GitHub releases."

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1522
    const v1, -0x78e8f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1523
    const/high16 v1, 0x41580000    # 13.5f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1524
    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1$1;->this$1:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1;

    iget-object v1, v1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;

    iget-object v1, v1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;->val$statusInner:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1525
    return-void

    .line 1527
    :cond_0
    const-string v2, "tag_name"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1528
    const-string v4, "^[vV]"

    invoke-virtual {v2, v4, v0}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 1529
    const-string v5, "3.8.5"

    invoke-static {v4, v5}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->-$$Nest$smcompareSemver(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    .line 1530
    new-instance v5, Landroid/widget/TextView;

    iget-object v6, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1$1;->this$1:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1;

    iget-object v6, v6, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;

    iget-object v6, v6, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;->val$ctx:Landroid/content/Context;

    invoke-direct {v5, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1531
    if-lez v4, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Update Available: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    :goto_0
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "You\'re up to date ("

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ")"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    goto :goto_0

    :goto_1
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1532
    const/high16 v6, 0x41780000    # 15.5f

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1533
    sget-object v6, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1534
    if-lez v4, :cond_2

    const v6, -0xdd3aa2

    goto :goto_2

    :cond_2
    iget-object v6, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1$1;->this$1:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1;

    iget-object v6, v6, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;

    iget-object v6, v6, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;->val$pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    iget v6, v6, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textPrimary:I

    :goto_2
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1535
    iget-object v6, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1$1;->this$1:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1;

    iget-object v6, v6, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;

    iget-object v6, v6, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;->val$statusInner:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1537
    const-string v5, "body"

    invoke-virtual {v1, v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 1538
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3

    .line 1539
    new-instance v6, Landroid/widget/TextView;

    iget-object v7, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1$1;->this$1:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1;

    iget-object v7, v7, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;

    iget-object v7, v7, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;->val$ctx:Landroid/content/Context;

    invoke-direct {v6, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1540
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1541
    const/high16 v5, 0x41500000    # 13.0f

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1542
    iget-object v5, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1$1;->this$1:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1;

    iget-object v5, v5, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;

    iget-object v5, v5, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;->val$pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    iget v5, v5, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textSecondary:I

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1543
    const/4 v5, 0x6

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1544
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 1545
    iget-object v5, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1$1;->this$1:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1;

    iget-object v5, v5, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;

    iget-object v5, v5, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;->val$ctx:Landroid/content/Context;

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v5, v7}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v6, v3, v5, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1546
    iget-object v5, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1$1;->this$1:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1;

    iget-object v5, v5, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;

    iget-object v5, v5, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;->val$statusInner:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1548
    new-instance v5, Landroid/widget/TextView;

    iget-object v7, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1$1;->this$1:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1;

    iget-object v7, v7, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;

    iget-object v7, v7, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;->val$ctx:Landroid/content/Context;

    invoke-direct {v5, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1549
    const-string v7, "Show full changelog"

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1550
    const/high16 v7, 0x41480000    # 12.5f

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1551
    sget-object v7, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1552
    const v7, -0x9f5a06

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1553
    iget-object v7, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1$1;->this$1:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1;

    iget-object v7, v7, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;

    iget-object v7, v7, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;->val$ctx:Landroid/content/Context;

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v7, v8}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {v5, v3, v7, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1554
    const/4 v7, 0x1

    new-array v7, v7, [Z

    aput-boolean v3, v7, v3

    .line 1555
    new-instance v8, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1$1$1;

    invoke-direct {v8, p0, v7, v6, v5}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1$1$1;-><init>(Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1$1;[ZLandroid/widget/TextView;Landroid/widget/TextView;)V

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1563
    iget-object v6, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1$1;->this$1:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1;

    iget-object v6, v6, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;

    iget-object v6, v6, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;->val$statusInner:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1566
    :cond_3
    if-lez v4, :cond_5

    iget-object v4, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1$1;->this$1:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1;

    iget-object v4, v4, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;

    iget-object v4, v4, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;->val$ctx:Landroid/content/Context;

    instance-of v4, v4, Landroid/app/Activity;

    if-eqz v4, :cond_5

    .line 1567
    const-string v4, "assets"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 1568
    nop

    .line 1569
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-lez v4, :cond_4

    .line 1570
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v3, "browser_download_url"

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1572
    :cond_4
    nop

    .line 1573
    new-instance v1, Landroid/widget/TextView;

    iget-object v3, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1$1;->this$1:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1;

    iget-object v3, v3, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;

    iget-object v3, v3, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;->val$ctx:Landroid/content/Context;

    invoke-direct {v1, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1574
    const v3, 0x3f75c28f    # 0.96f

    invoke-static {v1, v3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->attachPressAnim(Landroid/view/View;F)V

    .line 1575
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Download & Install "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1576
    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1577
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1578
    const/16 v3, 0x11

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 1579
    iget-object v3, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1$1;->this$1:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1;

    iget-object v3, v3, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;

    iget-object v3, v3, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;->val$ctx:Landroid/content/Context;

    const v4, 0x44ffffff    # 2047.9999f

    const/high16 v5, 0x41900000    # 18.0f

    const v6, -0xe95cb6

    invoke-static {v3, v6, v4, v5}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->makeGlassShape(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1580
    iget-object v3, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1$1;->this$1:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1;

    iget-object v3, v3, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;

    iget-object v3, v3, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;->val$ctx:Landroid/content/Context;

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v3, v4}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v3

    iget-object v5, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1$1;->this$1:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1;

    iget-object v5, v5, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;

    iget-object v5, v5, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;->val$ctx:Landroid/content/Context;

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v5, v6}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v5

    iget-object v7, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1$1;->this$1:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1;

    iget-object v7, v7, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;

    iget-object v7, v7, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;->val$ctx:Landroid/content/Context;

    invoke-static {v7, v4}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v4

    iget-object v7, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1$1;->this$1:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1;

    iget-object v7, v7, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;

    iget-object v7, v7, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;->val$ctx:Landroid/content/Context;

    invoke-static {v7, v6}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v1, v3, v5, v4, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1581
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1582
    iget-object v2, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1$1;->this$1:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1;

    iget-object v2, v2, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;

    iget-object v2, v2, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;->val$ctx:Landroid/content/Context;

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v2, v4}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v2

    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1583
    new-instance v2, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1$1$2;

    invoke-direct {v2, p0, v0}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1$1$2;-><init>(Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1$1;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1592
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1$1;->this$1:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;->val$statusInner:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    .line 1594
    :catchall_0
    move-exception v0

    :cond_5
    :goto_3
    nop

    .line 1595
    return-void
.end method
