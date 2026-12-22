.class Lcom/reactnativecommunity/webview/NMSettingsStore$2;
.super Ljava/lang/Object;
.source "NMSettingsStore.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMSettingsStore;->pushJsToWebView(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$js:Ljava/lang/String;

.field final synthetic val$wv:Landroid/webkit/WebView;


# direct methods
.method constructor <init>(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 264
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsStore$2;->val$wv:Landroid/webkit/WebView;

    iput-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsStore$2;->val$js:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 268
    :try_start_0
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsStore$2;->val$wv:Landroid/webkit/WebView;

    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsStore$2;->val$js:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 269
    :catchall_0
    move-exception v0

    :goto_0
    nop

    .line 270
    return-void
.end method
