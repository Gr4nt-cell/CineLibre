.class Lcom/reactnativecommunity/webview/NMSettingsController$65;
.super Ljava/lang/Object;
.source "NMSettingsController.java"

# interfaces
.implements Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch$OnToggleListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMSettingsController;->buildAssistivePage(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$ctx:Landroid/content/Context;

.field final synthetic val$sub:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lcom/reactnativecommunity/webview/NMSettingsController;Landroid/app/Activity;Landroid/widget/TextView;Landroid/content/Context;)V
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

    .line 1753
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$65;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    iput-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsController$65;->val$act:Landroid/app/Activity;

    iput-object p3, p0, Lcom/reactnativecommunity/webview/NMSettingsController$65;->val$sub:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/reactnativecommunity/webview/NMSettingsController$65;->val$ctx:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onToggle(Z)V
    .locals 2

    .line 1756
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController$65;->val$act:Landroid/app/Activity;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController$65;->val$act:Landroid/app/Activity;

    invoke-static {v0, p1}, Lcom/reactnativecommunity/webview/NMDisplayController;->setAssistiveButtonEnabled(Landroid/app/Activity;Z)V

    .line 1757
    :cond_0
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController$65;->val$sub:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    const-string v1, "On \u2014 Floating settings icon visible on screen"

    goto :goto_0

    :cond_1
    const-string v1, "Off \u2014 Floating settings icon is hidden"

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1758
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController$65;->val$ctx:Landroid/content/Context;

    if-eqz p1, :cond_2

    const-string p1, "S-Button turned on"

    goto :goto_1

    :cond_2
    const-string p1, "S-Button turned off"

    :goto_1
    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 1759
    return-void
.end method
