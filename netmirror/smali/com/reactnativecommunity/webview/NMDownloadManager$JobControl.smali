.class final Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;
.super Ljava/lang/Object;
.source "NMDownloadManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/reactnativecommunity/webview/NMDownloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "JobControl"
.end annotation


# instance fields
.field final activeConns:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/net/HttpURLConnection;",
            ">;"
        }
    .end annotation
.end field

.field final canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final paused:Ljava/util/concurrent/atomic/AtomicBoolean;

.field volatile workerThread:Ljava/lang/Thread;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->paused:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 93
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 94
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->activeConns:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 95
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->workerThread:Ljava/lang/Thread;

    return-void
.end method

.method synthetic constructor <init>(Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl-IA;)V
    .locals 0

    invoke-direct {p0}, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;-><init>()V

    return-void
.end method
