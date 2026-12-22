.class Lcom/reactnativecommunity/webview/NMSettingsController$42;
.super Ljava/lang/Object;
.source "NMSettingsController.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMSettingsController;->buildSystemIntensityPage(Landroid/content/Context;)Landroid/view/View;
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

    .line 1284
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$42;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    iput-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsController$42;->val$ctx:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1285
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$42;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController$42;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$42;->val$ctx:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/reactnativecommunity/webview/NMSettingsController;->-$$Nest$mbuildBlurIntensityPage(Lcom/reactnativecommunity/webview/NMSettingsController;Landroid/content/Context;Z)Landroid/view/View;

    move-result-object v0

    const-string v1, "si_blur"

    invoke-virtual {p1, v1, v0}, Lcom/reactnativecommunity/webview/NMSettingsController;->pushPage(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
