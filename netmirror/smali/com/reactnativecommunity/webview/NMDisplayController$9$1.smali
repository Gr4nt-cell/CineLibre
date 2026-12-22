.class Lcom/reactnativecommunity/webview/NMDisplayController$9$1;
.super Ljava/lang/Object;
.source "NMDisplayController.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMDisplayController$9;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/reactnativecommunity/webview/NMDisplayController$9;


# direct methods
.method constructor <init>(Lcom/reactnativecommunity/webview/NMDisplayController$9;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 675
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMDisplayController$9$1;->this$0:Lcom/reactnativecommunity/webview/NMDisplayController$9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 679
    :try_start_0
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMDisplayController$9$1;->this$0:Lcom/reactnativecommunity/webview/NMDisplayController$9;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMDisplayController$9;->val$targetOverlay:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 680
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    .line 681
    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMDisplayController$9$1;->this$0:Lcom/reactnativecommunity/webview/NMDisplayController$9;

    iget-object v1, v1, Lcom/reactnativecommunity/webview/NMDisplayController$9;->val$targetOverlay:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 683
    :catchall_0
    move-exception v0

    :cond_0
    :goto_0
    nop

    .line 684
    :try_start_1
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMDisplayController$9$1;->this$0:Lcom/reactnativecommunity/webview/NMDisplayController$9;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMDisplayController$9;->val$targetOverlay:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 685
    :goto_1
    :try_start_2
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMDisplayController$9$1;->this$0:Lcom/reactnativecommunity/webview/NMDisplayController$9;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMDisplayController$9;->val$targetOverlay:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    .line 686
    :goto_2
    return-void
.end method
