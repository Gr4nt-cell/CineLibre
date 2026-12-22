.class Lcom/reactnativecommunity/webview/NMSettingsController$52;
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

.field final synthetic val$vBend:Landroid/widget/TextView;

.field final synthetic val$vDepth:Landroid/widget/TextView;

.field final synthetic val$vDisp:Landroid/widget/TextView;

.field final synthetic val$vFrost:Landroid/widget/TextView;

.field final synthetic val$vSize:Landroid/widget/TextView;

.field final synthetic val$vZoom:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lcom/reactnativecommunity/webview/NMSettingsController;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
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
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1553
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$52;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    iput-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsController$52;->val$vSize:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/reactnativecommunity/webview/NMSettingsController$52;->val$vDepth:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/reactnativecommunity/webview/NMSettingsController$52;->val$vBend:Landroid/widget/TextView;

    iput-object p5, p0, Lcom/reactnativecommunity/webview/NMSettingsController$52;->val$vDisp:Landroid/widget/TextView;

    iput-object p6, p0, Lcom/reactnativecommunity/webview/NMSettingsController$52;->val$vZoom:Landroid/widget/TextView;

    iput-object p7, p0, Lcom/reactnativecommunity/webview/NMSettingsController$52;->val$vFrost:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1555
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController$52;->val$vSize:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$52;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    invoke-static {v1}, Lcom/reactnativecommunity/webview/NMSettingsController;->-$$Nest$fgetuiState(Lcom/reactnativecommunity/webview/NMSettingsController;)Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    move-result-object v1

    iget v1, v1, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgSize:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1556
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController$52;->val$vDepth:Landroid/widget/TextView;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v2, p0, Lcom/reactnativecommunity/webview/NMSettingsController$52;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    invoke-static {v2}, Lcom/reactnativecommunity/webview/NMSettingsController;->-$$Nest$fgetuiState(Lcom/reactnativecommunity/webview/NMSettingsController;)Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    move-result-object v2

    iget v2, v2, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgDepth:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%.2f"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1557
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController$52;->val$vBend:Landroid/widget/TextView;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v2, p0, Lcom/reactnativecommunity/webview/NMSettingsController$52;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    invoke-static {v2}, Lcom/reactnativecommunity/webview/NMSettingsController;->-$$Nest$fgetuiState(Lcom/reactnativecommunity/webview/NMSettingsController;)Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    move-result-object v2

    iget v2, v2, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgBend:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1558
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController$52;->val$vDisp:Landroid/widget/TextView;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v2, p0, Lcom/reactnativecommunity/webview/NMSettingsController$52;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    invoke-static {v2}, Lcom/reactnativecommunity/webview/NMSettingsController;->-$$Nest$fgetuiState(Lcom/reactnativecommunity/webview/NMSettingsController;)Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    move-result-object v2

    iget v2, v2, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgDisp:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1559
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController$52;->val$vZoom:Landroid/widget/TextView;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v2, p0, Lcom/reactnativecommunity/webview/NMSettingsController$52;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    invoke-static {v2}, Lcom/reactnativecommunity/webview/NMSettingsController;->-$$Nest$fgetuiState(Lcom/reactnativecommunity/webview/NMSettingsController;)Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    move-result-object v2

    iget v2, v2, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgZoom:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1560
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController$52;->val$vFrost:Landroid/widget/TextView;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v2, p0, Lcom/reactnativecommunity/webview/NMSettingsController$52;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    invoke-static {v2}, Lcom/reactnativecommunity/webview/NMSettingsController;->-$$Nest$fgetuiState(Lcom/reactnativecommunity/webview/NMSettingsController;)Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    move-result-object v2

    iget v2, v2, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgFrost:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%.1f"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1561
    return-void
.end method
