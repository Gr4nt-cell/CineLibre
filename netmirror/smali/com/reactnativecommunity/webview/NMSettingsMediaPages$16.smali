.class Lcom/reactnativecommunity/webview/NMSettingsMediaPages$16;
.super Ljava/lang/Object;
.source "NMSettingsMediaPages.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->buildDownloadsPage(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$ctx:Landroid/content/Context;

.field final synthetic val$host:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;

.field final synthetic val$pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

.field final synthetic val$renderHolder:[Ljava/lang/Runnable;

.field final synthetic val$selectMode:[Z

.field final synthetic val$selectedIds:Ljava/util/Set;


# direct methods
.method constructor <init>(Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;[ZLjava/util/Set;[Ljava/lang/Runnable;Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 620
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$16;->val$host:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;

    iput-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$16;->val$selectMode:[Z

    iput-object p3, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$16;->val$selectedIds:Ljava/util/Set;

    iput-object p4, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$16;->val$renderHolder:[Ljava/lang/Runnable;

    iput-object p5, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$16;->val$ctx:Landroid/content/Context;

    iput-object p6, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$16;->val$pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 623
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$16;->val$host:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;

    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$16;->val$selectMode:[Z

    const/4 v2, 0x0

    aget-boolean v1, v1, v2

    if-eqz v1, :cond_0

    const-string v1, "Exit Select Mode"

    goto :goto_0

    :cond_0
    const-string v1, "Select Items"

    :goto_0
    const-string v3, "Download Settings"

    const-string v4, "Delete All"

    filled-new-array {v1, v3, v4}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Runnable;

    new-instance v4, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$16$1;

    invoke-direct {v4, p0}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$16$1;-><init>(Lcom/reactnativecommunity/webview/NMSettingsMediaPages$16;)V

    aput-object v4, v3, v2

    new-instance v2, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$16$2;

    invoke-direct {v2, p0}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$16$2;-><init>(Lcom/reactnativecommunity/webview/NMSettingsMediaPages$16;)V

    const/4 v4, 0x1

    aput-object v2, v3, v4

    new-instance v2, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$16$3;

    invoke-direct {v2, p0}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$16$3;-><init>(Lcom/reactnativecommunity/webview/NMSettingsMediaPages$16;)V

    const/4 v4, 0x2

    aput-object v2, v3, v4

    invoke-interface {v0, p1, v1, v3}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;->showDropdown(Landroid/view/View;[Ljava/lang/String;[Ljava/lang/Runnable;)V

    .line 628
    return-void
.end method
