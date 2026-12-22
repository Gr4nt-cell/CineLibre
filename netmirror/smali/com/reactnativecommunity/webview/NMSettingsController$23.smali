.class Lcom/reactnativecommunity/webview/NMSettingsController$23;
.super Ljava/lang/Object;
.source "NMSettingsController.java"

# interfaces
.implements Landroid/text/TextWatcher;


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

.field final synthetic val$cBeta:Landroid/widget/LinearLayout;

.field final synthetic val$cGen:Landroid/widget/LinearLayout;

.field final synthetic val$cLib:Landroid/widget/LinearLayout;

.field final synthetic val$hBeta:Landroid/widget/TextView;

.field final synthetic val$hGen:Landroid/widget/TextView;

.field final synthetic val$hLib:Landroid/widget/TextView;

.field final synthetic val$rAdv:Landroid/widget/LinearLayout;

.field final synthetic val$rAppHub:Landroid/widget/LinearLayout;

.field final synthetic val$rBeta:Landroid/widget/LinearLayout;

.field final synthetic val$rDl:Landroid/widget/LinearLayout;

.field final synthetic val$rInfo:Landroid/widget/LinearLayout;

.field final synthetic val$rLib:Landroid/widget/LinearLayout;

.field final synthetic val$rUpd:Landroid/widget/LinearLayout;


# direct methods
.method constructor <init>(Lcom/reactnativecommunity/webview/NMSettingsController;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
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
            null,
            null,
            null,
            null,
            null,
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

    .line 841
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$23;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    iput-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsController$23;->val$hLib:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/reactnativecommunity/webview/NMSettingsController$23;->val$cLib:Landroid/widget/LinearLayout;

    iput-object p4, p0, Lcom/reactnativecommunity/webview/NMSettingsController$23;->val$rLib:Landroid/widget/LinearLayout;

    iput-object p5, p0, Lcom/reactnativecommunity/webview/NMSettingsController$23;->val$rDl:Landroid/widget/LinearLayout;

    iput-object p6, p0, Lcom/reactnativecommunity/webview/NMSettingsController$23;->val$rAppHub:Landroid/widget/LinearLayout;

    iput-object p7, p0, Lcom/reactnativecommunity/webview/NMSettingsController$23;->val$hGen:Landroid/widget/TextView;

    iput-object p8, p0, Lcom/reactnativecommunity/webview/NMSettingsController$23;->val$cGen:Landroid/widget/LinearLayout;

    iput-object p9, p0, Lcom/reactnativecommunity/webview/NMSettingsController$23;->val$rInfo:Landroid/widget/LinearLayout;

    iput-object p10, p0, Lcom/reactnativecommunity/webview/NMSettingsController$23;->val$rUpd:Landroid/widget/LinearLayout;

    iput-object p11, p0, Lcom/reactnativecommunity/webview/NMSettingsController$23;->val$rAdv:Landroid/widget/LinearLayout;

    iput-object p12, p0, Lcom/reactnativecommunity/webview/NMSettingsController$23;->val$hBeta:Landroid/widget/TextView;

    iput-object p13, p0, Lcom/reactnativecommunity/webview/NMSettingsController$23;->val$cBeta:Landroid/widget/LinearLayout;

    iput-object p14, p0, Lcom/reactnativecommunity/webview/NMSettingsController$23;->val$rBeta:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 849
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 842
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 6

    .line 844
    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    .line 845
    :goto_0
    iget-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsController$23;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    iget-object p3, p0, Lcom/reactnativecommunity/webview/NMSettingsController$23;->val$hLib:Landroid/widget/TextView;

    iget-object p4, p0, Lcom/reactnativecommunity/webview/NMSettingsController$23;->val$cLib:Landroid/widget/LinearLayout;

    const/4 v0, 0x3

    new-array v1, v0, [Landroid/view/View;

    iget-object v2, p0, Lcom/reactnativecommunity/webview/NMSettingsController$23;->val$rLib:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/reactnativecommunity/webview/NMSettingsController$23;->val$rDl:Landroid/widget/LinearLayout;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    iget-object v2, p0, Lcom/reactnativecommunity/webview/NMSettingsController$23;->val$rAppHub:Landroid/widget/LinearLayout;

    const/4 v5, 0x2

    aput-object v2, v1, v5

    invoke-static {p2, p3, p4, v1, p1}, Lcom/reactnativecommunity/webview/NMSettingsController;->-$$Nest$mfilterCard(Lcom/reactnativecommunity/webview/NMSettingsController;Landroid/view/View;Landroid/widget/LinearLayout;[Landroid/view/View;Ljava/lang/String;)V

    .line 846
    iget-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsController$23;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    iget-object p3, p0, Lcom/reactnativecommunity/webview/NMSettingsController$23;->val$hGen:Landroid/widget/TextView;

    iget-object p4, p0, Lcom/reactnativecommunity/webview/NMSettingsController$23;->val$cGen:Landroid/widget/LinearLayout;

    new-array v0, v0, [Landroid/view/View;

    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$23;->val$rInfo:Landroid/widget/LinearLayout;

    aput-object v1, v0, v3

    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$23;->val$rUpd:Landroid/widget/LinearLayout;

    aput-object v1, v0, v4

    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$23;->val$rAdv:Landroid/widget/LinearLayout;

    aput-object v1, v0, v5

    invoke-static {p2, p3, p4, v0, p1}, Lcom/reactnativecommunity/webview/NMSettingsController;->-$$Nest$mfilterCard(Lcom/reactnativecommunity/webview/NMSettingsController;Landroid/view/View;Landroid/widget/LinearLayout;[Landroid/view/View;Ljava/lang/String;)V

    .line 847
    iget-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsController$23;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    iget-object p3, p0, Lcom/reactnativecommunity/webview/NMSettingsController$23;->val$hBeta:Landroid/widget/TextView;

    iget-object p4, p0, Lcom/reactnativecommunity/webview/NMSettingsController$23;->val$cBeta:Landroid/widget/LinearLayout;

    new-array v0, v4, [Landroid/view/View;

    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$23;->val$rBeta:Landroid/widget/LinearLayout;

    aput-object v1, v0, v3

    invoke-static {p2, p3, p4, v0, p1}, Lcom/reactnativecommunity/webview/NMSettingsController;->-$$Nest$mfilterCard(Lcom/reactnativecommunity/webview/NMSettingsController;Landroid/view/View;Landroid/widget/LinearLayout;[Landroid/view/View;Ljava/lang/String;)V

    .line 848
    return-void
.end method
