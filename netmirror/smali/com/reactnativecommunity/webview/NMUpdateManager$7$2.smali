.class Lcom/reactnativecommunity/webview/NMUpdateManager$7$2;
.super Ljava/lang/Object;
.source "NMUpdateManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMUpdateManager$7;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/reactnativecommunity/webview/NMUpdateManager$7;

.field final synthetic val$finalFile:Ljava/io/File;


# direct methods
.method constructor <init>(Lcom/reactnativecommunity/webview/NMUpdateManager$7;Ljava/io/File;)V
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

    .line 736
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$7$2;->this$0:Lcom/reactnativecommunity/webview/NMUpdateManager$7;

    iput-object p2, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$7$2;->val$finalFile:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 739
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$7$2;->this$0:Lcom/reactnativecommunity/webview/NMUpdateManager$7;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMUpdateManager$7;->val$downloading:[Z

    const/4 v1, 0x0

    aput-boolean v1, v0, v1

    .line 740
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$7$2;->this$0:Lcom/reactnativecommunity/webview/NMUpdateManager$7;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMUpdateManager$7;->val$progBar:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 741
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$7$2;->this$0:Lcom/reactnativecommunity/webview/NMUpdateManager$7;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMUpdateManager$7;->val$progBar:Landroid/widget/ProgressBar;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 742
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$7$2;->this$0:Lcom/reactnativecommunity/webview/NMUpdateManager$7;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMUpdateManager$7;->val$progText:Landroid/widget/TextView;

    const-string v1, "Download complete. Opening installer..."

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 743
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$7$2;->this$0:Lcom/reactnativecommunity/webview/NMUpdateManager$7;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMUpdateManager$7;->val$updateBtn:Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 744
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$7$2;->this$0:Lcom/reactnativecommunity/webview/NMUpdateManager$7;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMUpdateManager$7;->val$updateBtn:Landroid/widget/Button;

    const-string v1, "Install"

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 745
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$7$2;->this$0:Lcom/reactnativecommunity/webview/NMUpdateManager$7;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMUpdateManager$7;->val$activity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$7$2;->val$finalFile:Ljava/io/File;

    iget-object v2, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$7$2;->this$0:Lcom/reactnativecommunity/webview/NMUpdateManager$7;

    iget-object v2, v2, Lcom/reactnativecommunity/webview/NMUpdateManager$7;->val$apkUrl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/reactnativecommunity/webview/NMUpdateManager;->-$$Nest$sminstallApkFile(Landroid/app/Activity;Ljava/io/File;Ljava/lang/String;)V

    .line 746
    return-void
.end method
