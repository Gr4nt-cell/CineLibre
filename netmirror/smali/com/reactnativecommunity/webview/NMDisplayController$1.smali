.class Lcom/reactnativecommunity/webview/NMDisplayController$1;
.super Ljava/lang/Object;
.source "NMDisplayController.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMDisplayController;->applyRefreshRateNow(Landroid/app/Activity;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$modeId:I

.field final synthetic val$targetHz:I


# direct methods
.method constructor <init>(Landroid/app/Activity;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 196
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMDisplayController$1;->val$activity:Landroid/app/Activity;

    iput p2, p0, Lcom/reactnativecommunity/webview/NMDisplayController$1;->val$modeId:I

    iput p3, p0, Lcom/reactnativecommunity/webview/NMDisplayController$1;->val$targetHz:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 200
    :try_start_0
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMDisplayController$1;->val$activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 201
    if-nez v0, :cond_0

    return-void

    .line 202
    :cond_0
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    .line 203
    if-nez v1, :cond_1

    return-void

    .line 204
    :cond_1
    nop

    .line 205
    iget v2, p0, Lcom/reactnativecommunity/webview/NMDisplayController$1;->val$modeId:I

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->preferredDisplayModeId:I

    .line 207
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_3

    .line 208
    iget v2, p0, Lcom/reactnativecommunity/webview/NMDisplayController$1;->val$targetHz:I

    if-lez v2, :cond_2

    iget v2, p0, Lcom/reactnativecommunity/webview/NMDisplayController$1;->val$targetHz:I

    int-to-float v2, v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->preferredRefreshRate:F

    .line 210
    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 211
    iget v0, p0, Lcom/reactnativecommunity/webview/NMDisplayController$1;->val$targetHz:I

    invoke-static {v0}, Lcom/reactnativecommunity/webview/NMDisplayController;->-$$Nest$sfputsCurrentAppliedHz(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 212
    :catchall_0
    move-exception v0

    :goto_1
    nop

    .line 213
    return-void
.end method
