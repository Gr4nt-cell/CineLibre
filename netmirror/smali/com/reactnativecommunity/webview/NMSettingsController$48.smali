.class Lcom/reactnativecommunity/webview/NMSettingsController$48;
.super Ljava/lang/Object;
.source "NMSettingsController.java"

# interfaces
.implements Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider$OnSliderChangeListener;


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

.field final synthetic val$transVal:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lcom/reactnativecommunity/webview/NMSettingsController;Landroid/widget/TextView;ZLcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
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
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1415
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$48;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    iput-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsController$48;->val$transVal:Landroid/widget/TextView;

    iput-boolean p3, p0, Lcom/reactnativecommunity/webview/NMSettingsController$48;->val$isDock:Z

    iput-object p4, p0, Lcom/reactnativecommunity/webview/NMSettingsController$48;->val$preview:Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;

    iput-object p5, p0, Lcom/reactnativecommunity/webview/NMSettingsController$48;->val$ctx:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(FZZ)V
    .locals 2

    .line 1418
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    .line 1419
    iget-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsController$48;->val$transVal:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "%"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1420
    iget-boolean p2, p0, Lcom/reactnativecommunity/webview/NMSettingsController$48;->val$isDock:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsController$48;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    invoke-static {p2}, Lcom/reactnativecommunity/webview/NMSettingsController;->-$$Nest$fgetuiState(Lcom/reactnativecommunity/webview/NMSettingsController;)Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    move-result-object p2

    iput p1, p2, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->dockTransPct:I

    goto :goto_0

    .line 1421
    :cond_0
    iget-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsController$48;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    invoke-static {p2}, Lcom/reactnativecommunity/webview/NMSettingsController;->-$$Nest$fgetuiState(Lcom/reactnativecommunity/webview/NMSettingsController;)Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    move-result-object p2

    iput p1, p2, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->transPct:I

    .line 1422
    :goto_0
    iget-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsController$48;->val$preview:Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;

    iget-boolean v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController$48;->val$isDock:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController$48;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    invoke-static {v0}, Lcom/reactnativecommunity/webview/NMSettingsController;->-$$Nest$fgetuiState(Lcom/reactnativecommunity/webview/NMSettingsController;)Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    move-result-object v0

    iget v0, v0, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->dockBlurPx:I

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController$48;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    invoke-static {v0}, Lcom/reactnativecommunity/webview/NMSettingsController;->-$$Nest$fgetuiState(Lcom/reactnativecommunity/webview/NMSettingsController;)Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    move-result-object v0

    iget v0, v0, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->blurPx:I

    :goto_1
    invoke-virtual {p2, v0, p1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->setParams(II)V

    .line 1423
    if-eqz p3, :cond_2

    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$48;->val$ctx:Landroid/content/Context;

    iget-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsController$48;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    invoke-static {p2}, Lcom/reactnativecommunity/webview/NMSettingsController;->-$$Nest$fgetuiState(Lcom/reactnativecommunity/webview/NMSettingsController;)Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    move-result-object p2

    const/4 p3, 0x1

    invoke-static {p1, p2, p3}, Lcom/reactnativecommunity/webview/NMSettingsStore;->save(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;Z)V

    .line 1424
    :cond_2
    return-void
.end method
