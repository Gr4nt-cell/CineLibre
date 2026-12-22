.class Lcom/reactnativecommunity/webview/NMSettingsController$69;
.super Ljava/lang/Object;
.source "NMSettingsController.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMSettingsController;->buildTextSwitchRow(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;)Landroid/widget/LinearLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

.field final synthetic val$sw:Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;


# direct methods
.method constructor <init>(Lcom/reactnativecommunity/webview/NMSettingsController;Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;)V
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

    .line 1856
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$69;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    iput-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsController$69;->val$sw:Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1857
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$69;->val$sw:Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController$69;->val$sw:Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;

    invoke-virtual {v0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;->isChecked()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-virtual {p1, v0, v1, v1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;->setChecked(ZZZ)V

    return-void
.end method
