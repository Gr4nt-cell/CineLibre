.class Lcom/reactnativecommunity/webview/NMSettingsController$37;
.super Ljava/lang/Object;
.source "NMSettingsController.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMSettingsController;->buildAdvancedPage(Landroid/content/Context;)Landroid/view/View;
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

    .line 1171
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$37;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    iput-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsController$37;->val$ctx:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1172
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$37;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController$37;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$37;->val$ctx:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/reactnativecommunity/webview/NMSettingsController;->-$$Nest$mbuildSystemIntensityPage(Lcom/reactnativecommunity/webview/NMSettingsController;Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    const-string v1, "sys_intensity"

    invoke-virtual {p1, v1, v0}, Lcom/reactnativecommunity/webview/NMSettingsController;->pushPage(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
