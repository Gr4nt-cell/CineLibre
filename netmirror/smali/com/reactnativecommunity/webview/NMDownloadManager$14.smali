.class Lcom/reactnativecommunity/webview/NMDownloadManager$14;
.super Ljava/lang/Object;
.source "NMDownloadManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMDownloadManager;->tryGoOnline(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1895
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMDownloadManager$14;->val$act:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1899
    :try_start_0
    invoke-static {}, Lcom/reactnativecommunity/webview/NMDownloadManager;->-$$Nest$sfgetsOfflineWv()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1900
    invoke-static {}, Lcom/reactnativecommunity/webview/NMDownloadManager;->-$$Nest$sfgetsOfflineWv()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 1901
    if-eqz v0, :cond_0

    invoke-static {}, Lcom/reactnativecommunity/webview/NMDownloadManager;->-$$Nest$sfgetsOfflineWv()Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1902
    :cond_0
    invoke-static {}, Lcom/reactnativecommunity/webview/NMDownloadManager;->-$$Nest$sfgetsOfflineWv()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 1903
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/reactnativecommunity/webview/NMDownloadManager;->-$$Nest$sfputsOfflineWv(Landroid/webkit/WebView;)V

    .line 1905
    :cond_1
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMDownloadManager$14;->val$act:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 1906
    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMDownloadManager$14;->val$act:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 1907
    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMDownloadManager$14;->val$act:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 1908
    :catchall_0
    move-exception v0

    :goto_0
    nop

    .line 1909
    return-void
.end method
