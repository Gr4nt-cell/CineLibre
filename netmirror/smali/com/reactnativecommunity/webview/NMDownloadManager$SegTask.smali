.class final Lcom/reactnativecommunity/webview/NMDownloadManager$SegTask;
.super Ljava/lang/Object;
.source "NMDownloadManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/reactnativecommunity/webview/NMDownloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "SegTask"
.end annotation


# instance fields
.field final finalFile:Ljava/io/File;

.field final isVideo:Z

.field final partFile:Ljava/io/File;

.field final url:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/io/File;Ljava/io/File;Z)V
    .locals 0

    .line 1068
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1069
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMDownloadManager$SegTask;->url:Ljava/lang/String;

    .line 1070
    iput-object p2, p0, Lcom/reactnativecommunity/webview/NMDownloadManager$SegTask;->partFile:Ljava/io/File;

    .line 1071
    iput-object p3, p0, Lcom/reactnativecommunity/webview/NMDownloadManager$SegTask;->finalFile:Ljava/io/File;

    .line 1072
    iput-boolean p4, p0, Lcom/reactnativecommunity/webview/NMDownloadManager$SegTask;->isVideo:Z

    .line 1073
    return-void
.end method
