.class Lcom/reactnativecommunity/webview/NMSettingsController$40;
.super Ljava/lang/Object;
.source "NMSettingsController.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMSettingsController;->buildRefreshRatePage(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$ctx:Landroid/content/Context;

.field final synthetic val$dots:[Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassRadioDot;

.field final synthetic val$idx:I

.field final synthetic val$vals:[I


# direct methods
.method constructor <init>(Lcom/reactnativecommunity/webview/NMSettingsController;[IILandroid/app/Activity;Landroid/content/Context;[Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassRadioDot;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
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
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1225
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$40;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    iput-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsController$40;->val$vals:[I

    iput p3, p0, Lcom/reactnativecommunity/webview/NMSettingsController$40;->val$idx:I

    iput-object p4, p0, Lcom/reactnativecommunity/webview/NMSettingsController$40;->val$act:Landroid/app/Activity;

    iput-object p5, p0, Lcom/reactnativecommunity/webview/NMSettingsController$40;->val$ctx:Landroid/content/Context;

    iput-object p6, p0, Lcom/reactnativecommunity/webview/NMSettingsController$40;->val$dots:[Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassRadioDot;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1228
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$40;->val$vals:[I

    iget v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController$40;->val$idx:I

    aget p1, p1, v0

    .line 1229
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController$40;->val$act:Landroid/app/Activity;

    if-eqz v0, :cond_4

    .line 1230
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController$40;->val$act:Landroid/app/Activity;

    invoke-static {v0, p1}, Lcom/reactnativecommunity/webview/NMDisplayController;->setUserRefreshRate(Landroid/app/Activity;I)Z

    move-result v0

    .line 1231
    const-string v1, "Hz"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 1232
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController$40;->val$ctx:Landroid/content/Context;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Your device doesn\'t support "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 1233
    return-void

    .line 1235
    :cond_0
    move v0, v2

    :goto_0
    const/4 v3, 0x4

    if-ge v0, v3, :cond_2

    iget-object v3, p0, Lcom/reactnativecommunity/webview/NMSettingsController$40;->val$dots:[Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassRadioDot;

    aget-object v3, v3, v0

    iget v4, p0, Lcom/reactnativecommunity/webview/NMSettingsController$40;->val$idx:I

    if-ne v0, v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    invoke-virtual {v3, v4}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassRadioDot;->setRadioSelected(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1236
    :cond_2
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController$40;->val$ctx:Landroid/content/Context;

    if-nez p1, :cond_3

    const-string p1, "Display Refresh Rate Set to Dynamic (VRR)"

    goto :goto_2

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Display Refresh Rate Set to "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-static {v0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 1238
    :cond_4
    return-void
.end method
