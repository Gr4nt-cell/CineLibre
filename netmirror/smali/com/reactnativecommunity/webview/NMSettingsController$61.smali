.class Lcom/reactnativecommunity/webview/NMSettingsController$61;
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

.field final synthetic val$radAll:Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassRadioDot;

.field final synthetic val$radSel:Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassRadioDot;


# direct methods
.method constructor <init>(Lcom/reactnativecommunity/webview/NMSettingsController;Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassRadioDot;Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassRadioDot;Landroid/content/Context;)V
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

    .line 1687
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$61;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    iput-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsController$61;->val$radAll:Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassRadioDot;

    iput-object p3, p0, Lcom/reactnativecommunity/webview/NMSettingsController$61;->val$radSel:Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassRadioDot;

    iput-object p4, p0, Lcom/reactnativecommunity/webview/NMSettingsController$61;->val$ctx:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1690
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$61;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    invoke-static {p1}, Lcom/reactnativecommunity/webview/NMSettingsController;->-$$Nest$fgetuiState(Lcom/reactnativecommunity/webview/NMSettingsController;)Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    move-result-object p1

    const-string v0, "all"

    iput-object v0, p1, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgScope:Ljava/lang/String;

    .line 1691
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$61;->val$radAll:Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassRadioDot;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassRadioDot;->setRadioSelected(Z)V

    .line 1692
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$61;->val$radSel:Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassRadioDot;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassRadioDot;->setRadioSelected(Z)V

    .line 1693
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$61;->val$ctx:Landroid/content/Context;

    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$61;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    invoke-static {v1}, Lcom/reactnativecommunity/webview/NMSettingsController;->-$$Nest$fgetuiState(Lcom/reactnativecommunity/webview/NMSettingsController;)Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    move-result-object v1

    invoke-static {p1, v1, v0}, Lcom/reactnativecommunity/webview/NMSettingsStore;->save(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;Z)V

    .line 1694
    return-void
.end method
