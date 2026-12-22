.class Lcom/reactnativecommunity/webview/NMSettingsController$25$1;
.super Ljava/lang/Object;
.source "NMSettingsController.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMSettingsController$25;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/reactnativecommunity/webview/NMSettingsController$25;


# direct methods
.method constructor <init>(Lcom/reactnativecommunity/webview/NMSettingsController$25;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 902
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$25$1;->this$1:Lcom/reactnativecommunity/webview/NMSettingsController$25;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 904
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController$25$1;->this$1:Lcom/reactnativecommunity/webview/NMSettingsController$25;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMSettingsController$25;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    invoke-static {v0}, Lcom/reactnativecommunity/webview/NMSettingsController;->-$$Nest$fgetuiState(Lcom/reactnativecommunity/webview/NMSettingsController;)Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    move-result-object v0

    const-string v1, "dark"

    iput-object v1, v0, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->theme:Ljava/lang/String;

    .line 905
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController$25$1;->this$1:Lcom/reactnativecommunity/webview/NMSettingsController$25;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMSettingsController$25;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    invoke-static {v0}, Lcom/reactnativecommunity/webview/NMSettingsController;->-$$Nest$fgetuiState(Lcom/reactnativecommunity/webview/NMSettingsController;)Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->followSystem:Z

    .line 906
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController$25$1;->this$1:Lcom/reactnativecommunity/webview/NMSettingsController$25;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMSettingsController$25;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    invoke-static {v0}, Lcom/reactnativecommunity/webview/NMSettingsController;->-$$Nest$fgetuiState(Lcom/reactnativecommunity/webview/NMSettingsController;)Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    move-result-object v0

    iput-boolean v1, v0, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->amoled:Z

    .line 907
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController$25$1;->this$1:Lcom/reactnativecommunity/webview/NMSettingsController$25;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMSettingsController$25;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    invoke-static {v0}, Lcom/reactnativecommunity/webview/NMSettingsController;->-$$Nest$fgetuiState(Lcom/reactnativecommunity/webview/NMSettingsController;)Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    move-result-object v0

    const-string v1, "high"

    iput-object v1, v0, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->quality:Ljava/lang/String;

    .line 908
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController$25$1;->this$1:Lcom/reactnativecommunity/webview/NMSettingsController$25;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMSettingsController$25;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    invoke-static {v0}, Lcom/reactnativecommunity/webview/NMSettingsController;->-$$Nest$fgetuiState(Lcom/reactnativecommunity/webview/NMSettingsController;)Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->hd1080:Z

    .line 909
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController$25$1;->this$1:Lcom/reactnativecommunity/webview/NMSettingsController$25;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMSettingsController$25;->val$ctx:Landroid/content/Context;

    iget-object v2, p0, Lcom/reactnativecommunity/webview/NMSettingsController$25$1;->this$1:Lcom/reactnativecommunity/webview/NMSettingsController$25;

    iget-object v2, v2, Lcom/reactnativecommunity/webview/NMSettingsController$25;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    invoke-static {v2}, Lcom/reactnativecommunity/webview/NMSettingsController;->-$$Nest$fgetuiState(Lcom/reactnativecommunity/webview/NMSettingsController;)Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lcom/reactnativecommunity/webview/NMSettingsStore;->save(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;Z)V

    .line 910
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController$25$1;->this$1:Lcom/reactnativecommunity/webview/NMSettingsController$25;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMSettingsController$25;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    invoke-virtual {v0}, Lcom/reactnativecommunity/webview/NMSettingsController;->refreshAllTheme()V

    .line 911
    return-void
.end method
