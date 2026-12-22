.class Lcom/reactnativecommunity/webview/NMDownloadManager$3$1;
.super Ljava/lang/Object;
.source "NMDownloadManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMDownloadManager$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/reactnativecommunity/webview/NMDownloadManager$3;

.field final synthetic val$sock:Ljava/net/Socket;


# direct methods
.method constructor <init>(Lcom/reactnativecommunity/webview/NMDownloadManager$3;Ljava/net/Socket;)V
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

    .line 320
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMDownloadManager$3$1;->this$0:Lcom/reactnativecommunity/webview/NMDownloadManager$3;

    iput-object p2, p0, Lcom/reactnativecommunity/webview/NMDownloadManager$3$1;->val$sock:Ljava/net/Socket;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 323
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMDownloadManager$3$1;->val$sock:Ljava/net/Socket;

    invoke-static {v0}, Lcom/reactnativecommunity/webview/NMDownloadManager;->-$$Nest$smhandleHttpClient(Ljava/net/Socket;)V

    .line 324
    return-void
.end method
