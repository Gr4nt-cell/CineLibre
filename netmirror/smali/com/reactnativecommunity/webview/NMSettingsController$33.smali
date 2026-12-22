.class Lcom/reactnativecommunity/webview/NMSettingsController$33;
.super Ljava/lang/Object;
.source "NMSettingsController.java"

# interfaces
.implements Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs$OnTabSelectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMSettingsController;->buildQualityPage(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

.field final synthetic val$ctx:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/reactnativecommunity/webview/NMSettingsController;Landroid/content/Context;)V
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

    .line 1067
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$33;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    iput-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsController$33;->val$ctx:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSelect(I)V
    .locals 2

    .line 1070
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController$33;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    invoke-static {v0}, Lcom/reactnativecommunity/webview/NMSettingsController;->-$$Nest$fgetuiState(Lcom/reactnativecommunity/webview/NMSettingsController;)Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    move-result-object v0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    const-string p1, "low"

    goto :goto_0

    :cond_0
    if-ne p1, v1, :cond_1

    const-string p1, "medium"

    goto :goto_0

    :cond_1
    const-string p1, "high"

    :goto_0
    iput-object p1, v0, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->quality:Ljava/lang/String;

    .line 1071
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$33;->val$ctx:Landroid/content/Context;

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController$33;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    invoke-static {v0}, Lcom/reactnativecommunity/webview/NMSettingsController;->-$$Nest$fgetuiState(Lcom/reactnativecommunity/webview/NMSettingsController;)Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lcom/reactnativecommunity/webview/NMSettingsStore;->save(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;Z)V

    .line 1072
    return-void
.end method
