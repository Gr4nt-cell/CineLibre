.class Lcom/reactnativecommunity/webview/NMSettingsMediaPages$5;
.super Ljava/lang/Object;
.source "NMSettingsMediaPages.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->buildHistoryPage(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$ctx:Landroid/content/Context;

.field final synthetic val$host:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;

.field final synthetic val$listWrap:Landroid/widget/LinearLayout;

.field final synthetic val$pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

.field final synthetic val$renderHolder:[Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Landroid/widget/LinearLayout;Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;[Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 117
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$5;->val$listWrap:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$5;->val$ctx:Landroid/content/Context;

    iput-object p3, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$5;->val$pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    iput-object p4, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$5;->val$host:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;

    iput-object p5, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$5;->val$renderHolder:[Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 120
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$5;->val$listWrap:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 121
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$5;->val$ctx:Landroid/content/Context;

    const-string v1, "nm_history_v1"

    invoke-static {v0, v1}, Lcom/reactnativecommunity/webview/NMSettingsStore;->readLibraryArray(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 122
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 123
    nop

    .line 124
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 125
    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_1

    .line 126
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    .line 127
    if-eqz v6, :cond_0

    const-string v7, "ts"

    invoke-virtual {v6, v7, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v7

    const-wide/32 v9, 0x4d3f6400

    add-long/2addr v7, v9

    cmp-long v7, v7, v1

    if-ltz v7, :cond_0

    .line 128
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 131
    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 132
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$5;->val$listWrap:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$5;->val$ctx:Landroid/content/Context;

    iget-object v2, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$5;->val$pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    const-string v5, "No Watch History Yet"

    const-string v6, "Movies and series you watch will appear here for up to 15 days."

    const/16 v3, 0x10

    const v4, -0x9f5a06

    invoke-static/range {v1 .. v6}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->-$$Nest$smbuildEmptyState(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;IILjava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 135
    return-void

    .line 137
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    .line 138
    iget-object v2, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$5;->val$listWrap:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$5;->val$ctx:Landroid/content/Context;

    iget-object v5, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$5;->val$pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    iget-object v6, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$5;->val$host:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;

    iget-object v7, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$5;->val$renderHolder:[Ljava/lang/Runnable;

    aget-object v7, v7, v4

    invoke-static {v3, v5, v1, v6, v7}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->-$$Nest$smbuildHistoryCard(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Lorg/json/JSONObject;Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;Ljava/lang/Runnable;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 139
    goto :goto_1

    .line 140
    :cond_3
    return-void
.end method
