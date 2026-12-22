.class Lcom/reactnativecommunity/webview/NMUpdateManager$6;
.super Ljava/lang/Object;
.source "NMUpdateManager.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMUpdateManager;->showMiniDialogInternal(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$dialog:Landroid/app/Dialog;

.field final synthetic val$downloadUrl:Ljava/lang/String;

.field final synthetic val$downloadedApkHolder:[Ljava/io/File;

.field final synthetic val$downloading:[Z

.field final synthetic val$latestTag:Ljava/lang/String;

.field final synthetic val$progBar:Landroid/widget/ProgressBar;

.field final synthetic val$progText:Landroid/widget/TextView;

.field final synthetic val$progWrap:Landroid/widget/LinearLayout;

.field final synthetic val$updateBtn:Landroid/widget/Button;


# direct methods
.method constructor <init>([Z[Ljava/io/File;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/app/Dialog;Landroid/widget/Button;Landroid/widget/LinearLayout;Landroid/widget/ProgressBar;Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 617
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$6;->val$downloading:[Z

    iput-object p2, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$6;->val$downloadedApkHolder:[Ljava/io/File;

    iput-object p3, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$6;->val$activity:Landroid/app/Activity;

    iput-object p4, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$6;->val$downloadUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$6;->val$latestTag:Ljava/lang/String;

    iput-object p6, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$6;->val$dialog:Landroid/app/Dialog;

    iput-object p7, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$6;->val$updateBtn:Landroid/widget/Button;

    iput-object p8, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$6;->val$progWrap:Landroid/widget/LinearLayout;

    iput-object p9, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$6;->val$progBar:Landroid/widget/ProgressBar;

    iput-object p10, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$6;->val$progText:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    .line 620
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$6;->val$downloading:[Z

    const/4 v0, 0x0

    aget-boolean p1, p1, v0

    if-eqz p1, :cond_0

    return-void

    .line 621
    :cond_0
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$6;->val$downloadedApkHolder:[Ljava/io/File;

    aget-object p1, p1, v0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$6;->val$downloadedApkHolder:[Ljava/io/File;

    aget-object p1, p1, v0

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 622
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$6;->val$activity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$6;->val$downloadedApkHolder:[Ljava/io/File;

    aget-object v0, v1, v0

    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$6;->val$downloadUrl:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lcom/reactnativecommunity/webview/NMUpdateManager;->-$$Nest$sminstallApkFile(Landroid/app/Activity;Ljava/io/File;Ljava/lang/String;)V

    .line 623
    return-void

    .line 625
    :cond_1
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$6;->val$downloadUrl:Ljava/lang/String;

    .line 626
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$6;->val$latestTag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "https://github.com/smartworldarafath/Netmirror/releases/tag/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_3
    move-object v2, p1

    .line 627
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    .line 628
    const-string v1, ".apk"

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, ".apk?"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "/releases/download/"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 629
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$6;->val$activity:Landroid/app/Activity;

    invoke-static {p1, v2}, Lcom/reactnativecommunity/webview/NMUpdateManager;->-$$Nest$smopenExternalUrl(Landroid/app/Activity;Ljava/lang/String;)V

    .line 630
    :try_start_0
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$6;->val$dialog:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 631
    :goto_0
    return-void

    .line 633
    :cond_4
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$6;->val$downloading:[Z

    const/4 v1, 0x1

    aput-boolean v1, p1, v0

    .line 634
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$6;->val$updateBtn:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setEnabled(Z)V

    .line 635
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$6;->val$updateBtn:Landroid/widget/Button;

    const-string v3, "Downloading..."

    invoke-virtual {p1, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 636
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$6;->val$progWrap:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 637
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$6;->val$progBar:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 638
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$6;->val$progText:Landroid/widget/TextView;

    const-string v0, "Connecting to GitHub..."

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 639
    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$6;->val$activity:Landroid/app/Activity;

    iget-object v3, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$6;->val$latestTag:Ljava/lang/String;

    iget-object v4, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$6;->val$progBar:Landroid/widget/ProgressBar;

    iget-object v5, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$6;->val$progText:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$6;->val$updateBtn:Landroid/widget/Button;

    iget-object v7, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$6;->val$downloading:[Z

    iget-object v8, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$6;->val$downloadedApkHolder:[Ljava/io/File;

    invoke-static/range {v1 .. v8}, Lcom/reactnativecommunity/webview/NMUpdateManager;->-$$Nest$smstartApkDownload(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/Button;[Z[Ljava/io/File;)V

    .line 640
    return-void
.end method
