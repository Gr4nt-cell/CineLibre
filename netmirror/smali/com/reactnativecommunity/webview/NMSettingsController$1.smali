.class Lcom/reactnativecommunity/webview/NMSettingsController$1;
.super Ljava/lang/Object;
.source "NMSettingsController.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMSettingsController;->open(Landroid/app/Activity;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$initialSubpage:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 84
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$1;->val$act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsController$1;->val$initialSubpage:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 87
    invoke-static {}, Lcom/reactnativecommunity/webview/NMSettingsController;->-$$Nest$sfgetsInstance()Lcom/reactnativecommunity/webview/NMSettingsController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/reactnativecommunity/webview/NMSettingsController;->-$$Nest$sfgetsInstance()Lcom/reactnativecommunity/webview/NMSettingsController;

    move-result-object v0

    invoke-static {v0}, Lcom/reactnativecommunity/webview/NMSettingsController;->-$$Nest$fgetactivityRef(Lcom/reactnativecommunity/webview/NMSettingsController;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$1;->val$act:Landroid/app/Activity;

    if-eq v0, v1, :cond_2

    .line 88
    :cond_0
    invoke-static {}, Lcom/reactnativecommunity/webview/NMSettingsController;->-$$Nest$sfgetsInstance()Lcom/reactnativecommunity/webview/NMSettingsController;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/reactnativecommunity/webview/NMSettingsController;->-$$Nest$sfgetsInstance()Lcom/reactnativecommunity/webview/NMSettingsController;

    move-result-object v0

    invoke-static {v0}, Lcom/reactnativecommunity/webview/NMSettingsController;->-$$Nest$mdetachImmediate(Lcom/reactnativecommunity/webview/NMSettingsController;)V

    .line 89
    :cond_1
    new-instance v0, Lcom/reactnativecommunity/webview/NMSettingsController;

    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$1;->val$act:Landroid/app/Activity;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/reactnativecommunity/webview/NMSettingsController;-><init>(Landroid/app/Activity;Lcom/reactnativecommunity/webview/NMSettingsController-IA;)V

    invoke-static {v0}, Lcom/reactnativecommunity/webview/NMSettingsController;->-$$Nest$sfputsInstance(Lcom/reactnativecommunity/webview/NMSettingsController;)V

    .line 91
    :cond_2
    invoke-static {}, Lcom/reactnativecommunity/webview/NMSettingsController;->-$$Nest$sfgetsInstance()Lcom/reactnativecommunity/webview/NMSettingsController;

    move-result-object v0

    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$1;->val$initialSubpage:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/reactnativecommunity/webview/NMSettingsController;->-$$Nest$mshowInternal(Lcom/reactnativecommunity/webview/NMSettingsController;Ljava/lang/String;)V

    .line 92
    return-void
.end method
