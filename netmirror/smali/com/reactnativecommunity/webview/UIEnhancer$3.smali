.class Lcom/reactnativecommunity/webview/UIEnhancer$3;
.super Ljava/lang/Object;
.source "UIEnhancer.java"


# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/UIEnhancer;->inject(Landroid/webkit/WebView;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$wasAttached:Z

.field final synthetic val$webView:Landroid/webkit/WebView;


# direct methods
.method constructor <init>(Lcom/reactnativecommunity/webview/UIEnhancer;Landroid/webkit/WebView;Landroid/app/Activity;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/reactnativecommunity/webview/UIEnhancer$3;->val$webView:Landroid/webkit/WebView;

    iput-object p3, p0, Lcom/reactnativecommunity/webview/UIEnhancer$3;->val$act:Landroid/app/Activity;

    iput p4, p0, Lcom/reactnativecommunity/webview/UIEnhancer$3;->val$wasAttached:Z

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    new-instance v0, Lcom/reactnativecommunity/webview/NetMirrorBridge;

    iget-object v1, p0, Lcom/reactnativecommunity/webview/UIEnhancer$3;->val$act:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/reactnativecommunity/webview/NetMirrorBridge;-><init>(Landroid/app/Activity;)V

    const-string v1, "NetMirrorNative"

    iget-object v2, p0, Lcom/reactnativecommunity/webview/UIEnhancer$3;->val$webView:Landroid/webkit/WebView;

    invoke-virtual {v2, v0, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/reactnativecommunity/webview/UIEnhancer;->-$$Nest$sfputsBridgeAttached(Z)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v1

    iget-object v2, p0, Lcom/reactnativecommunity/webview/UIEnhancer$3;->val$webView:Landroid/webkit/WebView;

    invoke-virtual {v1, v2, v0}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    iget-object v0, p0, Lcom/reactnativecommunity/webview/UIEnhancer$3;->val$act:Landroid/app/Activity;

    iget-object v1, p0, Lcom/reactnativecommunity/webview/UIEnhancer$3;->val$webView:Landroid/webkit/WebView;

    invoke-static {v0, v1}, Lcom/reactnativecommunity/webview/UIEnhancer;->-$$Nest$smsetupVrr(Landroid/app/Activity;Landroid/webkit/WebView;)V

    # Late bridge attach is not visible to the already-loaded document on Android WebView;
    # reload once so window.NetMirrorNative exists on the current page.
    sget-boolean v0, Lcom/reactnativecommunity/webview/UIEnhancer;->sLateBridgeReloaded:Z

    if-nez v0, :cond_skip_reload

    iget v0, p0, Lcom/reactnativecommunity/webview/UIEnhancer$3;->val$wasAttached:Z

    if-nez v0, :cond_skip_reload

    const/4 v0, 0x1

    sput-boolean v0, Lcom/reactnativecommunity/webview/UIEnhancer;->sLateBridgeReloaded:Z

    iget-object v0, p0, Lcom/reactnativecommunity/webview/UIEnhancer$3;->val$webView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->reload()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_skip_reload
    goto :goto_done

    :catchall_0
    move-exception v0

    :goto_done
    return-void
.end method
