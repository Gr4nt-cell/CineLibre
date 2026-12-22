.class Lcom/reactnativecommunity/webview/NMSettingsMediaPages$2;
.super Ljava/lang/Object;
.source "NMSettingsMediaPages.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->buildLibraryHub(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$ctx:Landroid/content/Context;

.field final synthetic val$host:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;

.field final synthetic val$pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;


# direct methods
.method constructor <init>(Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 86
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$2;->val$host:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;

    iput-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$2;->val$ctx:Landroid/content/Context;

    iput-object p3, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$2;->val$pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 87
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$2;->val$host:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$2;->val$ctx:Landroid/content/Context;

    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$2;->val$pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    iget-object v2, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$2;->val$host:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;

    invoke-static {v0, v1, v2}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->buildHistoryPage(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;)Landroid/view/View;

    move-result-object v0

    const-string v1, "history"

    invoke-interface {p1, v1, v0}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;->pushPage(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
