.class Lcom/reactnativecommunity/webview/NMDownloadManager$12$2;
.super Ljava/lang/Object;
.source "NMDownloadManager.java"

# interfaces
.implements Landroid/view/View$OnKeyListener;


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

.field final synthetic val$wv:Landroid/webkit/WebView;


# direct methods
.method constructor <init>(Lcom/reactnativecommunity/webview/NMDownloadManager$12;Landroid/webkit/WebView;)V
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

    .line 1861
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMDownloadManager$12$2;->this$0:Lcom/reactnativecommunity/webview/NMDownloadManager$12;

    iput-object p2, p0, Lcom/reactnativecommunity/webview/NMDownloadManager$12$2;->val$wv:Landroid/webkit/WebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1864
    const/4 p1, 0x4

    if-ne p2, p1, :cond_0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    .line 1865
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMDownloadManager$12$2;->val$wv:Landroid/webkit/WebView;

    const-string p3, "window.pressfromAPP && window.pressfromAPP()"

    const/4 v0, 0x0

    invoke-virtual {p1, p3, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 1866
    return p2

    .line 1868
    :cond_0
    const/4 p1, 0x0

    return p1
.end method
