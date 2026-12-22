.class Lcom/reactnativecommunity/webview/NMDisplayController$9;
.super Ljava/lang/Object;
.source "NMDisplayController.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMDisplayController;->dismissIntroOverlay(Landroid/app/Activity;Landroid/webkit/WebView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$targetOverlay:Landroid/webkit/WebView;


# direct methods
.method constructor <init>(Landroid/webkit/WebView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 657
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMDisplayController$9;->val$targetOverlay:Landroid/webkit/WebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 661
    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/reactnativecommunity/webview/NMDisplayController;->-$$Nest$sfgetsIntroTimeoutRunnable()Ljava/lang/Runnable;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 662
    invoke-static {}, Lcom/reactnativecommunity/webview/NMDisplayController;->-$$Nest$sfgetsHandler()Landroid/os/Handler;

    move-result-object v1

    invoke-static {}, Lcom/reactnativecommunity/webview/NMDisplayController;->-$$Nest$sfgetsIntroTimeoutRunnable()Ljava/lang/Runnable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 663
    invoke-static {v0}, Lcom/reactnativecommunity/webview/NMDisplayController;->-$$Nest$sfputsIntroTimeoutRunnable(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 665
    :catchall_0
    move-exception v1

    :cond_0
    :goto_0
    nop

    .line 667
    :try_start_1
    invoke-static {}, Lcom/reactnativecommunity/webview/NMDisplayController;->-$$Nest$sfgetsIntroWebViewRef()Ljava/lang/ref/WeakReference;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/reactnativecommunity/webview/NMDisplayController;->-$$Nest$sfgetsIntroWebViewRef()Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lcom/reactnativecommunity/webview/NMDisplayController$9;->val$targetOverlay:Landroid/webkit/WebView;

    if-ne v1, v2, :cond_1

    .line 668
    invoke-static {v0}, Lcom/reactnativecommunity/webview/NMDisplayController;->-$$Nest$sfputsIntroWebViewRef(Ljava/lang/ref/WeakReference;)V

    .line 670
    :cond_1
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMDisplayController$9;->val$targetOverlay:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    return-void

    .line 671
    :cond_2
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMDisplayController$9;->val$targetOverlay:Landroid/webkit/WebView;

    const-string v1, "dismissing"

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setTag(Ljava/lang/Object;)V

    .line 672
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMDisplayController$9;->val$targetOverlay:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 673
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 674
    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lcom/reactnativecommunity/webview/NMDisplayController$9$1;

    invoke-direct {v1, p0}, Lcom/reactnativecommunity/webview/NMDisplayController$9$1;-><init>(Lcom/reactnativecommunity/webview/NMDisplayController$9;)V

    .line 675
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 688
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 697
    goto :goto_2

    .line 689
    :catchall_1
    move-exception v0

    .line 691
    :try_start_2
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMDisplayController$9;->val$targetOverlay:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 692
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    .line 693
    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMDisplayController$9;->val$targetOverlay:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 695
    :cond_3
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMDisplayController$9;->val$targetOverlay:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    .line 696
    :catchall_2
    move-exception v0

    :goto_1
    nop

    .line 698
    :goto_2
    return-void
.end method
