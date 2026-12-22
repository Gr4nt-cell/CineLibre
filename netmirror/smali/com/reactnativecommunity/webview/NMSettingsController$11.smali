.class Lcom/reactnativecommunity/webview/NMSettingsController$11;
.super Ljava/lang/Object;
.source "NMSettingsController.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMSettingsController;->buildTopBar(Ljava/lang/String;ZILandroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

.field final synthetic val$isRoot:Z


# direct methods
.method constructor <init>(Lcom/reactnativecommunity/webview/NMSettingsController;Z)V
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

    .line 477
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$11;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    iput-boolean p2, p0, Lcom/reactnativecommunity/webview/NMSettingsController$11;->val$isRoot:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 480
    invoke-static {p1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->playIconBounce(Landroid/view/View;)V

    .line 481
    iget-boolean p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$11;->val$isRoot:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$11;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    invoke-virtual {p1}, Lcom/reactnativecommunity/webview/NMSettingsController;->closeAll()V

    goto :goto_0

    .line 482
    :cond_0
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$11;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    invoke-virtual {p1}, Lcom/reactnativecommunity/webview/NMSettingsController;->popPage()V

    .line 483
    :goto_0
    return-void
.end method
