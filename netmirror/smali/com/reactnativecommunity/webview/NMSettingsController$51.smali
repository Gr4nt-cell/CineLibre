.class Lcom/reactnativecommunity/webview/NMSettingsController$51;
.super Ljava/lang/Object;
.source "NMSettingsController.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMSettingsController;->buildLiquidGlassPage(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

.field final synthetic val$previewView:Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;


# direct methods
.method constructor <init>(Lcom/reactnativecommunity/webview/NMSettingsController;Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;)V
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

    .line 1532
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$51;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    iput-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsController$51;->val$previewView:Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1534
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController$51;->val$previewView:Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;

    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$51;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    invoke-static {v1}, Lcom/reactnativecommunity/webview/NMSettingsController;->-$$Nest$fgetuiState(Lcom/reactnativecommunity/webview/NMSettingsController;)Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    move-result-object v1

    iget-boolean v1, v1, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgEnabled:Z

    iget-object v2, p0, Lcom/reactnativecommunity/webview/NMSettingsController$51;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    invoke-static {v2}, Lcom/reactnativecommunity/webview/NMSettingsController;->-$$Nest$fgetuiState(Lcom/reactnativecommunity/webview/NMSettingsController;)Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    move-result-object v2

    iget v2, v2, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgSize:I

    iget-object v3, p0, Lcom/reactnativecommunity/webview/NMSettingsController$51;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    invoke-static {v3}, Lcom/reactnativecommunity/webview/NMSettingsController;->-$$Nest$fgetuiState(Lcom/reactnativecommunity/webview/NMSettingsController;)Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    move-result-object v3

    iget v3, v3, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgDepth:F

    iget-object v4, p0, Lcom/reactnativecommunity/webview/NMSettingsController$51;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    invoke-static {v4}, Lcom/reactnativecommunity/webview/NMSettingsController;->-$$Nest$fgetuiState(Lcom/reactnativecommunity/webview/NMSettingsController;)Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    move-result-object v4

    iget v4, v4, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgBend:F

    iget-object v5, p0, Lcom/reactnativecommunity/webview/NMSettingsController$51;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    invoke-static {v5}, Lcom/reactnativecommunity/webview/NMSettingsController;->-$$Nest$fgetuiState(Lcom/reactnativecommunity/webview/NMSettingsController;)Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    move-result-object v5

    iget v5, v5, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgDisp:F

    iget-object v6, p0, Lcom/reactnativecommunity/webview/NMSettingsController$51;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    invoke-static {v6}, Lcom/reactnativecommunity/webview/NMSettingsController;->-$$Nest$fgetuiState(Lcom/reactnativecommunity/webview/NMSettingsController;)Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    move-result-object v6

    iget v6, v6, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgZoom:F

    iget-object v7, p0, Lcom/reactnativecommunity/webview/NMSettingsController$51;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    invoke-static {v7}, Lcom/reactnativecommunity/webview/NMSettingsController;->-$$Nest$fgetuiState(Lcom/reactnativecommunity/webview/NMSettingsController;)Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    move-result-object v7

    iget v7, v7, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgFrost:F

    invoke-virtual/range {v0 .. v7}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->setParams(ZIFFFFF)V

    .line 1536
    return-void
.end method
