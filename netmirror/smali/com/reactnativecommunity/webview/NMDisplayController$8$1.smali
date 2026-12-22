.class Lcom/reactnativecommunity/webview/NMDisplayController$8$1;
.super Ljava/lang/Object;
.source "NMDisplayController.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMDisplayController$8;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/reactnativecommunity/webview/NMDisplayController$8;

.field final synthetic val$wv:Landroid/webkit/WebView;


# direct methods
.method constructor <init>(Lcom/reactnativecommunity/webview/NMDisplayController$8;Landroid/webkit/WebView;)V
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

    .line 643
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMDisplayController$8$1;->this$0:Lcom/reactnativecommunity/webview/NMDisplayController$8;

    iput-object p2, p0, Lcom/reactnativecommunity/webview/NMDisplayController$8$1;->val$wv:Landroid/webkit/WebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 646
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMDisplayController$8$1;->this$0:Lcom/reactnativecommunity/webview/NMDisplayController$8;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMDisplayController$8;->val$activity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMDisplayController$8$1;->val$wv:Landroid/webkit/WebView;

    invoke-static {v0, v1}, Lcom/reactnativecommunity/webview/NMDisplayController;->dismissIntroOverlay(Landroid/app/Activity;Landroid/webkit/WebView;)V

    .line 647
    return-void
.end method
