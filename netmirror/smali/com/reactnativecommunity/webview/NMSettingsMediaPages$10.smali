.class Lcom/reactnativecommunity/webview/NMSettingsMediaPages$10;
.super Ljava/lang/Object;
.source "NMSettingsMediaPages.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->buildMediaGridPage(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;Z)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$ctx:Landroid/content/Context;

.field final synthetic val$host:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;

.field final synthetic val$key:Ljava/lang/String;

.field final synthetic val$renderHolder:[Ljava/lang/Runnable;

.field final synthetic val$title:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 352
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$10;->val$host:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;

    iput-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$10;->val$title:Ljava/lang/String;

    iput-object p3, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$10;->val$ctx:Landroid/content/Context;

    iput-object p4, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$10;->val$key:Ljava/lang/String;

    iput-object p5, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$10;->val$renderHolder:[Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 355
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$10;->val$host:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;

    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$10;->val$title:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Clear All "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Runnable;

    new-instance v3, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$10$1;

    invoke-direct {v3, p0}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$10$1;-><init>(Lcom/reactnativecommunity/webview/NMSettingsMediaPages$10;)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-interface {v0, p1, v1, v2}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;->showDropdown(Landroid/view/View;[Ljava/lang/String;[Ljava/lang/Runnable;)V

    .line 365
    return-void
.end method
