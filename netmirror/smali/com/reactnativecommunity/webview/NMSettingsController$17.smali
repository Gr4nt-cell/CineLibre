.class Lcom/reactnativecommunity/webview/NMSettingsController$17;
.super Ljava/lang/Object;
.source "NMSettingsController.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMSettingsController;->buildRootSettingsPage(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

.field final synthetic val$ctx:Landroid/content/Context;

.field final synthetic val$host:Lcom/reactnativecommunity/webview/NMSettingsController;


# direct methods
.method constructor <init>(Lcom/reactnativecommunity/webview/NMSettingsController;Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsController;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 785
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$17;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    iput-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsController$17;->val$ctx:Landroid/content/Context;

    iput-object p3, p0, Lcom/reactnativecommunity/webview/NMSettingsController$17;->val$host:Lcom/reactnativecommunity/webview/NMSettingsController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 786
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$17;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController$17;->val$ctx:Landroid/content/Context;

    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$17;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    invoke-static {v1}, Lcom/reactnativecommunity/webview/NMSettingsController;->-$$Nest$fgetpal(Lcom/reactnativecommunity/webview/NMSettingsController;)Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    move-result-object v1

    iget-object v2, p0, Lcom/reactnativecommunity/webview/NMSettingsController$17;->val$host:Lcom/reactnativecommunity/webview/NMSettingsController;

    invoke-static {v0, v1, v2}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->buildDownloadsPage(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;)Landroid/view/View;

    move-result-object v0

    const-string v1, "downloads"

    invoke-virtual {p1, v1, v0}, Lcom/reactnativecommunity/webview/NMSettingsController;->pushPage(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
