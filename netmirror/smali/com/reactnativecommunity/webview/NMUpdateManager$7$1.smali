.class Lcom/reactnativecommunity/webview/NMUpdateManager$7$1;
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

.field final synthetic val$cur:J

.field final synthetic val$total:J


# direct methods
.method constructor <init>(Lcom/reactnativecommunity/webview/NMUpdateManager$7;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 713
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$7$1;->this$0:Lcom/reactnativecommunity/webview/NMUpdateManager$7;

    iput-wide p2, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$7$1;->val$total:J

    iput-wide p4, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$7$1;->val$cur:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 716
    iget-wide v0, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$7$1;->val$total:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const-wide/high16 v1, 0x4130000000000000L    # 1048576.0

    if-lez v0, :cond_0

    .line 717
    iget-wide v3, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$7$1;->val$cur:J

    const-wide/16 v5, 0x64

    mul-long/2addr v3, v5

    iget-wide v7, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$7$1;->val$total:J

    div-long/2addr v3, v7

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v0, v3

    .line 718
    iget-object v3, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$7$1;->this$0:Lcom/reactnativecommunity/webview/NMUpdateManager$7;

    iget-object v3, v3, Lcom/reactnativecommunity/webview/NMUpdateManager$7;->val$progBar:Landroid/widget/ProgressBar;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 719
    iget-object v3, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$7$1;->this$0:Lcom/reactnativecommunity/webview/NMUpdateManager$7;

    iget-object v3, v3, Lcom/reactnativecommunity/webview/NMUpdateManager$7;->val$progBar:Landroid/widget/ProgressBar;

    invoke-virtual {v3, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 720
    iget-object v3, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$7$1;->this$0:Lcom/reactnativecommunity/webview/NMUpdateManager$7;

    iget-object v3, v3, Lcom/reactnativecommunity/webview/NMUpdateManager$7;->val$progText:Landroid/widget/TextView;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-wide v5, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$7$1;->val$cur:J

    long-to-double v5, v5

    div-double/2addr v5, v1

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    iget-wide v6, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$7$1;->val$total:J

    long-to-double v6, v6

    div-double/2addr v6, v1

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v0, v5, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Downloading... %d%% (%.1f / %.1f MB)"

    invoke-static {v4, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 721
    goto :goto_0

    .line 722
    :cond_0
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$7$1;->this$0:Lcom/reactnativecommunity/webview/NMUpdateManager$7;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMUpdateManager$7;->val$progBar:Landroid/widget/ProgressBar;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 723
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$7$1;->this$0:Lcom/reactnativecommunity/webview/NMUpdateManager$7;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMUpdateManager$7;->val$progText:Landroid/widget/TextView;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-wide v4, p0, Lcom/reactnativecommunity/webview/NMUpdateManager$7$1;->val$cur:J

    long-to-double v4, v4

    div-double/2addr v4, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Downloading... %.1f MB"

    invoke-static {v3, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 725
    :goto_0
    return-void
.end method
