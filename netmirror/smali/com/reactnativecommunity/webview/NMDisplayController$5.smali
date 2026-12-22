.class Lcom/reactnativecommunity/webview/NMDisplayController$5;
.super Ljava/lang/Object;
.source "NMDisplayController.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMDisplayController;->scheduleIdleDrop(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 317
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMDisplayController$5;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 320
    invoke-static {}, Lcom/reactnativecommunity/webview/NMDisplayController;->-$$Nest$sfgetsPreferredRate()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMDisplayController$5;->val$activity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMDisplayController$5;->val$activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 321
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMDisplayController$5;->val$activity:Landroid/app/Activity;

    invoke-static {}, Lcom/reactnativecommunity/webview/NMDisplayController;->-$$Nest$sfgetsMinHz()I

    move-result v1

    invoke-static {}, Lcom/reactnativecommunity/webview/NMDisplayController;->-$$Nest$sfgetsMinModeId()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/reactnativecommunity/webview/NMDisplayController;->applyRefreshRateNow(Landroid/app/Activity;II)V

    .line 323
    :cond_0
    return-void
.end method
