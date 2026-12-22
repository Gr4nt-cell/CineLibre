.class Lcom/reactnativecommunity/webview/NMSettingsMediaPages$31;
.super Ljava/lang/Object;
.source "NMSettingsMediaPages.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->buildAppInfoPage(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$ctx:Landroid/content/Context;

.field final synthetic val$host:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;


# direct methods
.method constructor <init>(Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1242
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$31;->val$host:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;

    iput-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$31;->val$ctx:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1244
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$31;->val$host:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;

    const-string v1, "Copy Version"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Runnable;

    new-instance v3, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$31$1;

    invoke-direct {v3, p0}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$31$1;-><init>(Lcom/reactnativecommunity/webview/NMSettingsMediaPages$31;)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-interface {v0, p1, v1, v2}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;->showDropdown(Landroid/view/View;[Ljava/lang/String;[Ljava/lang/Runnable;)V

    .line 1247
    return-void
.end method
