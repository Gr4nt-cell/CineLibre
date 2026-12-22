.class Lcom/reactnativecommunity/webview/NMSettingsController$49;
.super Ljava/lang/Object;
.source "NMSettingsController.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMSettingsController;->buildBlurIntensityPage(Landroid/content/Context;Z)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

.field final synthetic val$ctx:Landroid/content/Context;

.field final synthetic val$isDock:Z

.field final synthetic val$preview:Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;

.field final synthetic val$slTrans:Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;

.field final synthetic val$transVal:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lcom/reactnativecommunity/webview/NMSettingsController;ZLcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;Landroid/widget/TextView;Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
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
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1426
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$49;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    iput-boolean p2, p0, Lcom/reactnativecommunity/webview/NMSettingsController$49;->val$isDock:Z

    iput-object p3, p0, Lcom/reactnativecommunity/webview/NMSettingsController$49;->val$slTrans:Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;

    iput-object p4, p0, Lcom/reactnativecommunity/webview/NMSettingsController$49;->val$transVal:Landroid/widget/TextView;

    iput-object p5, p0, Lcom/reactnativecommunity/webview/NMSettingsController$49;->val$preview:Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;

    iput-object p6, p0, Lcom/reactnativecommunity/webview/NMSettingsController$49;->val$ctx:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1428
    invoke-static {p1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->playIconBounce(Landroid/view/View;)V

    .line 1429
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$49;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    invoke-static {p1}, Lcom/reactnativecommunity/webview/NMSettingsController;->-$$Nest$fgetuiState(Lcom/reactnativecommunity/webview/NMSettingsController;)Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    move-result-object p1

    iget-boolean p1, p1, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgEnabled:Z

    if-eqz p1, :cond_0

    return-void

    .line 1430
    :cond_0
    nop

    .line 1431
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$49;->val$slTrans:Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;

    const/16 v0, 0x40

    int-to-float v1, v0

    invoke-virtual {p1, v1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->setValue(F)V

    .line 1432
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$49;->val$transVal:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "%"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1433
    iget-boolean p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$49;->val$isDock:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$49;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    invoke-static {p1}, Lcom/reactnativecommunity/webview/NMSettingsController;->-$$Nest$fgetuiState(Lcom/reactnativecommunity/webview/NMSettingsController;)Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    move-result-object p1

    iput v0, p1, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->dockTransPct:I

    goto :goto_0

    .line 1434
    :cond_1
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$49;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    invoke-static {p1}, Lcom/reactnativecommunity/webview/NMSettingsController;->-$$Nest$fgetuiState(Lcom/reactnativecommunity/webview/NMSettingsController;)Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    move-result-object p1

    iput v0, p1, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->transPct:I

    .line 1435
    :goto_0
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$49;->val$preview:Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;

    iget-boolean v1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$49;->val$isDock:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$49;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    invoke-static {v1}, Lcom/reactnativecommunity/webview/NMSettingsController;->-$$Nest$fgetuiState(Lcom/reactnativecommunity/webview/NMSettingsController;)Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    move-result-object v1

    iget v1, v1, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->dockBlurPx:I

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$49;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    invoke-static {v1}, Lcom/reactnativecommunity/webview/NMSettingsController;->-$$Nest$fgetuiState(Lcom/reactnativecommunity/webview/NMSettingsController;)Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    move-result-object v1

    iget v1, v1, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->blurPx:I

    :goto_1
    invoke-virtual {p1, v1, v0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->setParams(II)V

    .line 1436
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$49;->val$ctx:Landroid/content/Context;

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController$49;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    invoke-static {v0}, Lcom/reactnativecommunity/webview/NMSettingsController;->-$$Nest$fgetuiState(Lcom/reactnativecommunity/webview/NMSettingsController;)Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/reactnativecommunity/webview/NMSettingsStore;->save(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;Z)V

    .line 1437
    return-void
.end method
