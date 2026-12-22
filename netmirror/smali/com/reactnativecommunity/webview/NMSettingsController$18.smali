.class Lcom/reactnativecommunity/webview/NMSettingsController$18;
.super Ljava/lang/Object;
.source "NMSettingsController.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMSettingsController;->buildRootSettingsPage(Landroid/content/Context;)Landroid/view/View;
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

    .line 793
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$18;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    iput-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsController$18;->val$ctx:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 794
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$18;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController$18;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$18;->val$ctx:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/reactnativecommunity/webview/NMSettingsController;->-$$Nest$mbuildAppearanceHub(Lcom/reactnativecommunity/webview/NMSettingsController;Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    const-string v1, "app_hub"

    invoke-virtual {p1, v1, v0}, Lcom/reactnativecommunity/webview/NMSettingsController;->pushPage(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
