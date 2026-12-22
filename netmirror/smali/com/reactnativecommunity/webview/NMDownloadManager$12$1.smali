.class Lcom/reactnativecommunity/webview/NMDownloadManager$12$1;
.super Landroid/webkit/WebViewClient;
.source "NMDownloadManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMDownloadManager$12;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/reactnativecommunity/webview/NMDownloadManager$12;


# direct methods
.method constructor <init>(Lcom/reactnativecommunity/webview/NMDownloadManager$12;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 1837
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMDownloadManager$12$1;->this$0:Lcom/reactnativecommunity/webview/NMDownloadManager$12;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 4

    .line 1850
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 1852
    :try_start_0
    const-string v0, "com.reactnativecommunity.webview.UIEnhancer"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "inject"

    const-class v2, Landroid/webkit/WebView;

    const-class v3, Ljava/lang/String;

    filled-new-array {v2, v3}, [Ljava/lang/Class;

    move-result-object v2

    .line 1853
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 1854
    const/4 p2, 0x0

    invoke-virtual {v0, p2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 1855
    :catchall_0
    move-exception p1

    :goto_0
    nop

    .line 1856
    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 1

    .line 1840
    const/4 p1, 0x0

    if-eqz p2, :cond_0

    const-string v0, "http://127.0.0.1:"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return p1

    .line 1841
    :cond_0
    if-eqz p2, :cond_1

    const-string v0, "https://"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 1842
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMDownloadManager$12$1;->this$0:Lcom/reactnativecommunity/webview/NMDownloadManager$12;

    iget-object p1, p1, Lcom/reactnativecommunity/webview/NMDownloadManager$12;->val$act:Landroid/app/Activity;

    invoke-static {p1}, Lcom/reactnativecommunity/webview/NMDownloadManager;->tryGoOnline(Landroid/app/Activity;)V

    .line 1843
    const/4 p1, 0x1

    return p1

    .line 1845
    :cond_1
    return p1
.end method
