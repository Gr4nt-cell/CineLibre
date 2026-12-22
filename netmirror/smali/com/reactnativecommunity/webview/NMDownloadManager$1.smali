.class Lcom/reactnativecommunity/webview/NMDownloadManager$1;
.super Ljava/lang/Object;
.source "NMDownloadManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/reactnativecommunity/webview/NMDownloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 82
    invoke-static {}, Lcom/reactnativecommunity/webview/NMDownloadManager;->-$$Nest$sfgetsContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/reactnativecommunity/webview/NMDownloadManager;->-$$Nest$sfgetsContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/reactnativecommunity/webview/NMDownloadManager;->isNetworkOnline(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 83
    invoke-static {}, Lcom/reactnativecommunity/webview/NMDownloadManager;->-$$Nest$sfgetsCurrentActivityRef()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/reactnativecommunity/webview/NMDownloadManager;->-$$Nest$sfgetsCurrentActivityRef()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/reactnativecommunity/webview/NMDisplayController;->getActivity()Landroid/app/Activity;

    move-result-object v0

    .line 84
    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    .line 85
    invoke-static {v0}, Lcom/reactnativecommunity/webview/NMDownloadManager;->showOfflineWebView(Landroid/app/Activity;)V

    .line 88
    :cond_1
    return-void
.end method
