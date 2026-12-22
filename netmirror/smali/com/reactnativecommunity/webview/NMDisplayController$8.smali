.class Lcom/reactnativecommunity/webview/NMDisplayController$8;
.super Ljava/lang/Object;
.source "NMDisplayController.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMDisplayController;->showIntroOverlay(Landroid/app/Activity;)V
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

    .line 603
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMDisplayController$8;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 607
    :try_start_0
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMDisplayController$8;->val$activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 608
    :cond_0
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMDisplayController$8;->val$activity:Landroid/app/Activity;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 609
    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMDisplayController$8;->val$activity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 610
    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMDisplayController$8;->val$activity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    .line 611
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    .line 612
    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup;

    .line 615
    :cond_1
    if-nez v0, :cond_2

    return-void

    .line 617
    :cond_2
    new-instance v1, Landroid/webkit/WebView;

    iget-object v2, p0, Lcom/reactnativecommunity/webview/NMDisplayController$8;->val$activity:Landroid/app/Activity;

    invoke-direct {v1, v2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 618
    const/high16 v2, -0x1000000

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 619
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 622
    nop

    .line 623
    const v2, 0x461c3c00    # 9999.0f

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setElevation(F)V

    .line 624
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setZ(F)V

    .line 627
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    .line 628
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 629
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 630
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 631
    nop

    .line 632
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 635
    new-instance v2, Landroid/webkit/WebViewClient;

    invoke-direct {v2}, Landroid/webkit/WebViewClient;-><init>()V

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 636
    new-instance v2, Lcom/reactnativecommunity/webview/NMDisplayController$NMIntroBridge;

    iget-object v3, p0, Lcom/reactnativecommunity/webview/NMDisplayController$8;->val$activity:Landroid/app/Activity;

    invoke-direct {v2, v3, v1}, Lcom/reactnativecommunity/webview/NMDisplayController$NMIntroBridge;-><init>(Landroid/app/Activity;Landroid/webkit/WebView;)V

    const-string v3, "NMIntro"

    invoke-virtual {v1, v2, v3}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 638
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/reactnativecommunity/webview/NMDisplayController;->-$$Nest$sfputsIntroWebViewRef(Ljava/lang/ref/WeakReference;)V

    .line 639
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 640
    invoke-virtual {v1}, Landroid/webkit/WebView;->bringToFront()V

    .line 641
    const-string v0, "file:///android_asset/nm_intro.html"

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 643
    new-instance v0, Lcom/reactnativecommunity/webview/NMDisplayController$8$1;

    invoke-direct {v0, p0, v1}, Lcom/reactnativecommunity/webview/NMDisplayController$8$1;-><init>(Lcom/reactnativecommunity/webview/NMDisplayController$8;Landroid/webkit/WebView;)V

    invoke-static {v0}, Lcom/reactnativecommunity/webview/NMDisplayController;->-$$Nest$sfputsIntroTimeoutRunnable(Ljava/lang/Runnable;)V

    .line 649
    invoke-static {}, Lcom/reactnativecommunity/webview/NMDisplayController;->-$$Nest$sfgetsHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-static {}, Lcom/reactnativecommunity/webview/NMDisplayController;->-$$Nest$sfgetsIntroTimeoutRunnable()Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0x16a8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 650
    :catchall_0
    move-exception v0

    :goto_0
    nop

    .line 651
    return-void
.end method
