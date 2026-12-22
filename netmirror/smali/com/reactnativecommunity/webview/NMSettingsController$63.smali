.class Lcom/reactnativecommunity/webview/NMSettingsController$63;
.super Ljava/lang/Object;
.source "NMSettingsController.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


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

.field final synthetic val$ctx:Landroid/content/Context;

.field final synthetic val$pushPreviewOnly:Ljava/lang/Runnable;

.field final synthetic val$slBend:Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;

.field final synthetic val$slDepth:Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;

.field final synthetic val$slDisp:Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;

.field final synthetic val$slFrost:Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;

.field final synthetic val$slSize:Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;

.field final synthetic val$slZoom:Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;

.field final synthetic val$updateLabels:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lcom/reactnativecommunity/webview/NMSettingsController;Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;Ljava/lang/Runnable;Ljava/lang/Runnable;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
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

    .line 1705
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$63;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    iput-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsController$63;->val$slSize:Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;

    iput-object p3, p0, Lcom/reactnativecommunity/webview/NMSettingsController$63;->val$slDepth:Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;

    iput-object p4, p0, Lcom/reactnativecommunity/webview/NMSettingsController$63;->val$slBend:Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;

    iput-object p5, p0, Lcom/reactnativecommunity/webview/NMSettingsController$63;->val$slDisp:Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;

    iput-object p6, p0, Lcom/reactnativecommunity/webview/NMSettingsController$63;->val$slZoom:Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;

    iput-object p7, p0, Lcom/reactnativecommunity/webview/NMSettingsController$63;->val$slFrost:Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;

    iput-object p8, p0, Lcom/reactnativecommunity/webview/NMSettingsController$63;->val$updateLabels:Ljava/lang/Runnable;

    iput-object p9, p0, Lcom/reactnativecommunity/webview/NMSettingsController$63;->val$pushPreviewOnly:Ljava/lang/Runnable;

    iput-object p10, p0, Lcom/reactnativecommunity/webview/NMSettingsController$63;->val$ctx:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1708
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$63;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    invoke-static {p1}, Lcom/reactnativecommunity/webview/NMSettingsController;->-$$Nest$fgetuiState(Lcom/reactnativecommunity/webview/NMSettingsController;)Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    move-result-object p1

    invoke-static {p1}, Lcom/reactnativecommunity/webview/NMSettingsStore;->resetLgDefaults(Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;)V

    .line 1709
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$63;->val$slSize:Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController$63;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    invoke-static {v0}, Lcom/reactnativecommunity/webview/NMSettingsController;->-$$Nest$fgetuiState(Lcom/reactnativecommunity/webview/NMSettingsController;)Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    move-result-object v0

    iget v0, v0, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgSize:I

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->setValue(F)V

    .line 1710
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$63;->val$slDepth:Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController$63;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    invoke-static {v0}, Lcom/reactnativecommunity/webview/NMSettingsController;->-$$Nest$fgetuiState(Lcom/reactnativecommunity/webview/NMSettingsController;)Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    move-result-object v0

    iget v0, v0, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgDepth:F

    invoke-virtual {p1, v0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->setValue(F)V

    .line 1711
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$63;->val$slBend:Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController$63;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    invoke-static {v0}, Lcom/reactnativecommunity/webview/NMSettingsController;->-$$Nest$fgetuiState(Lcom/reactnativecommunity/webview/NMSettingsController;)Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    move-result-object v0

    iget v0, v0, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgBend:F

    invoke-virtual {p1, v0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->setValue(F)V

    .line 1712
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$63;->val$slDisp:Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController$63;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    invoke-static {v0}, Lcom/reactnativecommunity/webview/NMSettingsController;->-$$Nest$fgetuiState(Lcom/reactnativecommunity/webview/NMSettingsController;)Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    move-result-object v0

    iget v0, v0, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgDisp:F

    invoke-virtual {p1, v0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->setValue(F)V

    .line 1713
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$63;->val$slZoom:Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController$63;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    invoke-static {v0}, Lcom/reactnativecommunity/webview/NMSettingsController;->-$$Nest$fgetuiState(Lcom/reactnativecommunity/webview/NMSettingsController;)Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    move-result-object v0

    iget v0, v0, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgZoom:F

    invoke-virtual {p1, v0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->setValue(F)V

    .line 1714
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$63;->val$slFrost:Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController$63;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    invoke-static {v0}, Lcom/reactnativecommunity/webview/NMSettingsController;->-$$Nest$fgetuiState(Lcom/reactnativecommunity/webview/NMSettingsController;)Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    move-result-object v0

    iget v0, v0, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgFrost:F

    invoke-virtual {p1, v0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->setValue(F)V

    .line 1715
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$63;->val$updateLabels:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 1716
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$63;->val$pushPreviewOnly:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 1717
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$63;->val$ctx:Landroid/content/Context;

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController$63;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    invoke-static {v0}, Lcom/reactnativecommunity/webview/NMSettingsController;->-$$Nest$fgetuiState(Lcom/reactnativecommunity/webview/NMSettingsController;)Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/reactnativecommunity/webview/NMSettingsStore;->save(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;Z)V

    .line 1718
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$63;->val$ctx:Landroid/content/Context;

    const-string v0, "Liquid Glass reset to v3.7.5 defaults"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 1719
    return-void
.end method
