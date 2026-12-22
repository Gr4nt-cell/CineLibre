.class Lcom/reactnativecommunity/webview/NMSettingsMediaPages$16$2;
.super Ljava/lang/Object;
.source "NMSettingsMediaPages.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMSettingsMediaPages$16;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$16;


# direct methods
.method constructor <init>(Lcom/reactnativecommunity/webview/NMSettingsMediaPages$16;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 625
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$16$2;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$16;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 625
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$16$2;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$16;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$16;->val$host:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;

    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$16$2;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$16;

    iget-object v1, v1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$16;->val$ctx:Landroid/content/Context;

    iget-object v2, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$16$2;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$16;

    iget-object v2, v2, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$16;->val$pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    iget-object v3, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$16$2;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$16;

    iget-object v3, v3, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$16;->val$host:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;

    invoke-static {v1, v2, v3}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->buildDownloadSettingsPage(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;)Landroid/view/View;

    move-result-object v1

    const-string v2, "dl_settings"

    invoke-interface {v0, v2, v1}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;->pushPage(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
