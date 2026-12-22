.class Lcom/reactnativecommunity/webview/NMSettingsController$25;
.super Ljava/lang/Object;
.source "NMSettingsController.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMSettingsController;->buildAppearanceHub(Landroid/content/Context;)Landroid/view/View;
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

    .line 899
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$25;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    iput-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsController$25;->val$ctx:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 901
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController$25;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    const-string v1, "Reset Appearance"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Runnable;

    new-instance v3, Lcom/reactnativecommunity/webview/NMSettingsController$25$1;

    invoke-direct {v3, p0}, Lcom/reactnativecommunity/webview/NMSettingsController$25$1;-><init>(Lcom/reactnativecommunity/webview/NMSettingsController$25;)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v0, p1, v1, v2}, Lcom/reactnativecommunity/webview/NMSettingsController;->showDropdown(Landroid/view/View;[Ljava/lang/String;[Ljava/lang/Runnable;)V

    .line 914
    return-void
.end method
