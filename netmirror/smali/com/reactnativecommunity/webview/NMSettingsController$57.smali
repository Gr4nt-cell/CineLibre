.class Lcom/reactnativecommunity/webview/NMSettingsController$57;
.super Ljava/lang/Object;
.source "NMSettingsController.java"

# interfaces
.implements Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider$OnSliderChangeListener;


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

.field final synthetic val$updateLabels:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lcom/reactnativecommunity/webview/NMSettingsController;Ljava/lang/Runnable;Ljava/lang/Runnable;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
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

    .line 1601
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$57;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    iput-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsController$57;->val$updateLabels:Ljava/lang/Runnable;

    iput-object p3, p0, Lcom/reactnativecommunity/webview/NMSettingsController$57;->val$pushPreviewOnly:Ljava/lang/Runnable;

    iput-object p4, p0, Lcom/reactnativecommunity/webview/NMSettingsController$57;->val$ctx:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(FZZ)V
    .locals 1

    .line 1603
    iget-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsController$57;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    invoke-static {p2}, Lcom/reactnativecommunity/webview/NMSettingsController;->-$$Nest$fgetuiState(Lcom/reactnativecommunity/webview/NMSettingsController;)Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    move-result-object p2

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v0

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p2, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgZoom:F

    .line 1604
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$57;->val$updateLabels:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$57;->val$pushPreviewOnly:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 1605
    if-eqz p3, :cond_0

    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$57;->val$ctx:Landroid/content/Context;

    iget-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsController$57;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    invoke-static {p2}, Lcom/reactnativecommunity/webview/NMSettingsController;->-$$Nest$fgetuiState(Lcom/reactnativecommunity/webview/NMSettingsController;)Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    move-result-object p2

    const/4 p3, 0x1

    invoke-static {p1, p2, p3}, Lcom/reactnativecommunity/webview/NMSettingsStore;->save(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;Z)V

    .line 1606
    :cond_0
    return-void
.end method
