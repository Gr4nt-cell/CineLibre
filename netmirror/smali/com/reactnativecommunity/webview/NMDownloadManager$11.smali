.class Lcom/reactnativecommunity/webview/NMDownloadManager$11;
.super Ljava/lang/Object;
.source "NMDownloadManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMDownloadManager;->checkLaunchOffline(Landroid/app/Activity;)V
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

    .line 1798
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMDownloadManager$11;->val$act:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1801
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMDownloadManager$11;->val$act:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMDownloadManager$11;->val$act:Landroid/app/Activity;

    invoke-static {v0}, Lcom/reactnativecommunity/webview/NMDownloadManager;->isNetworkOnline(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1802
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMDownloadManager$11;->val$act:Landroid/app/Activity;

    invoke-static {v0}, Lcom/reactnativecommunity/webview/NMDownloadManager;->showOfflineWebView(Landroid/app/Activity;)V

    .line 1804
    :cond_0
    return-void
.end method
