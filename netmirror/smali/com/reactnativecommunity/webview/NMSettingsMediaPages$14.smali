.class Lcom/reactnativecommunity/webview/NMSettingsMediaPages$14;
.super Ljava/lang/Object;
.source "NMSettingsMediaPages.java"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->buildDownloadsPage(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$pollHolder:[Ljava/lang/Runnable;

.field final synthetic val$renderHolder:[Ljava/lang/Runnable;


# direct methods
.method constructor <init>([Ljava/lang/Runnable;[Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 596
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$14;->val$renderHolder:[Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$14;->val$pollHolder:[Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 597
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$14;->val$renderHolder:[Ljava/lang/Runnable;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 598
    invoke-static {}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->-$$Nest$sfgetMAIN()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$14;->val$pollHolder:[Ljava/lang/Runnable;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
