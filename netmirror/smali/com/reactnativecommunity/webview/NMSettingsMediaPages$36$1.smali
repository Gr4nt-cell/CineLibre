.class Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1;
.super Ljava/lang/Object;
.source "NMSettingsMediaPages.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;


# direct methods
.method constructor <init>(Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 1509
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1512
    invoke-static {}, Lcom/reactnativecommunity/webview/NMDownloadManager;->checkGithubReleasesNative()Ljava/lang/String;

    move-result-object v0

    .line 1513
    invoke-static {}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->-$$Nest$sfgetMAIN()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1$1;

    invoke-direct {v2, p0, v0}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1$1;-><init>(Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1597
    return-void
.end method
