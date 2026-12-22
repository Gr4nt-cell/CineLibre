.class Lcom/reactnativecommunity/webview/NMSettingsMediaPages$16$3;
.super Ljava/lang/Object;
.source "NMSettingsMediaPages.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMSettingsMediaPages$16;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$16;


# direct methods
.method constructor <init>(Lcom/reactnativecommunity/webview/NMSettingsMediaPages$16;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 626
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$16$3;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$16;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 626
    const-string v0, "ALL"

    invoke-static {v0}, Lcom/reactnativecommunity/webview/NMDownloadManager;->deleteDownloads(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$16$3;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$16;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$16;->val$selectedIds:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$16$3;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$16;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$16;->val$selectMode:[Z

    const/4 v1, 0x0

    aput-boolean v1, v0, v1

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$16$3;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$16;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$16;->val$renderHolder:[Ljava/lang/Runnable;

    aget-object v0, v0, v1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
