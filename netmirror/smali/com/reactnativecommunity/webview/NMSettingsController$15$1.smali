.class Lcom/reactnativecommunity/webview/NMSettingsController$15$1;
.super Ljava/lang/Object;
.source "NMSettingsController.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMSettingsController$15;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/reactnativecommunity/webview/NMSettingsController$15;


# direct methods
.method constructor <init>(Lcom/reactnativecommunity/webview/NMSettingsController$15;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 756
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$15$1;->this$1:Lcom/reactnativecommunity/webview/NMSettingsController$15;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 756
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController$15$1;->this$1:Lcom/reactnativecommunity/webview/NMSettingsController$15;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMSettingsController$15;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$15$1;->this$1:Lcom/reactnativecommunity/webview/NMSettingsController$15;

    iget-object v1, v1, Lcom/reactnativecommunity/webview/NMSettingsController$15;->val$ctx:Landroid/content/Context;

    iget-object v2, p0, Lcom/reactnativecommunity/webview/NMSettingsController$15$1;->this$1:Lcom/reactnativecommunity/webview/NMSettingsController$15;

    iget-object v2, v2, Lcom/reactnativecommunity/webview/NMSettingsController$15;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    invoke-static {v2}, Lcom/reactnativecommunity/webview/NMSettingsController;->-$$Nest$fgetpal(Lcom/reactnativecommunity/webview/NMSettingsController;)Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    move-result-object v2

    iget-object v3, p0, Lcom/reactnativecommunity/webview/NMSettingsController$15$1;->this$1:Lcom/reactnativecommunity/webview/NMSettingsController$15;

    iget-object v3, v3, Lcom/reactnativecommunity/webview/NMSettingsController$15;->val$host:Lcom/reactnativecommunity/webview/NMSettingsController;

    invoke-static {v1, v2, v3}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->buildAppUpdatesPage(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;)Landroid/view/View;

    move-result-object v1

    const-string v2, "updates"

    invoke-virtual {v0, v2, v1}, Lcom/reactnativecommunity/webview/NMSettingsController;->pushPage(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
