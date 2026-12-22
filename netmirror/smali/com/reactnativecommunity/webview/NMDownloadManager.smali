.class public Lcom/reactnativecommunity/webview/NMDownloadManager;
.super Ljava/lang/Object;
.source "NMDownloadManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;,
        Lcom/reactnativecommunity/webview/NMDownloadManager$SegTask;
    }
.end annotation


# static fields
.field private static final HLS_MAX_WORKERS:I = 0x20

.field private static final INDEX_LOCK:Ljava/lang/Object;

.field private static final IO_BUFFER_SIZE:I = 0x40000

.field private static final KEY_CELLULAR:Ljava/lang/String; = "allow_cellular"

.field private static final KEY_WIFI:Ljava/lang/String; = "allow_wifi"

.field private static final MP4_MAX_CHUNKS:I = 0x10

.field private static final PREFS_NAME:Ljava/lang/String; = "nm_dl_network_prefs"

.field private static final sActiveJobs:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sAllowCellular:Z

.field private static volatile sAllowWifi:Z

.field private static volatile sContext:Landroid/content/Context;

.field private static volatile sCurrentActivityRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private static final sDelayedOfflineCheck:Ljava/lang/Runnable;

.field private static volatile sInitialized:Z

.field private static final sItems:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field private static final sMainHandler:Landroid/os/Handler;

.field private static volatile sNetCallbackRegistered:Z

.field private static volatile sOfflineWv:Landroid/webkit/WebView;

.field private static final sOrder:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sPort:I

.field private static volatile sRootDir:Ljava/io/File;

.field private static volatile sServer:Ljava/net/ServerSocket;


# direct methods
.method static bridge synthetic -$$Nest$sfgetsActiveJobs()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    sget-object v0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sActiveJobs:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetsContext()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sContext:Landroid/content/Context;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetsCurrentActivityRef()Ljava/lang/ref/WeakReference;
    .locals 1

    sget-object v0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sCurrentActivityRef:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetsDelayedOfflineCheck()Ljava/lang/Runnable;
    .locals 1

    sget-object v0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sDelayedOfflineCheck:Ljava/lang/Runnable;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetsMainHandler()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sMainHandler:Landroid/os/Handler;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetsOfflineWv()Landroid/webkit/WebView;
    .locals 1

    sget-object v0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sOfflineWv:Landroid/webkit/WebView;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetsServer()Ljava/net/ServerSocket;
    .locals 1

    sget-object v0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sServer:Ljava/net/ServerSocket;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfputsOfflineWv(Landroid/webkit/WebView;)V
    .locals 0

    sput-object p0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sOfflineWv:Landroid/webkit/WebView;

    return-void
.end method

.method static bridge synthetic -$$Nest$smabortConn(Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;)V
    .locals 0

    invoke-static {p0}, Lcom/reactnativecommunity/webview/NMDownloadManager;->abortConn(Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smdownloadRangeSlice(Ljava/lang/String;Ljava/io/File;JJJLorg/json/JSONObject;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;[J)Z
    .locals 1

    invoke-static/range {p0 .. p17}, Lcom/reactnativecommunity/webview/NMDownloadManager;->downloadRangeSlice(Ljava/lang/String;Ljava/io/File;JJJLorg/json/JSONObject;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;[J)Z

    move-result v0

    return v0
.end method

.method static bridge synthetic -$$Nest$smdownloadSingleSegmentParallel(Ljava/lang/String;Ljava/io/File;Ljava/io/File;ZLorg/json/JSONObject;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;[JZ)Z
    .locals 1

    invoke-static/range {p0 .. p19}, Lcom/reactnativecommunity/webview/NMDownloadManager;->downloadSingleSegmentParallel(Ljava/lang/String;Ljava/io/File;Ljava/io/File;ZLorg/json/JSONObject;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;[JZ)Z

    move-result v0

    return v0
.end method

.method static bridge synthetic -$$Nest$smhandleHttpClient(Ljava/net/Socket;)V
    .locals 0

    invoke-static {p0}, Lcom/reactnativecommunity/webview/NMDownloadManager;->handleHttpClient(Ljava/net/Socket;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smprobeUrlByteLength(Ljava/lang/String;)J
    .locals 2

    invoke-static {p0}, Lcom/reactnativecommunity/webview/NMDownloadManager;->probeUrlByteLength(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$smrunJob(Ljava/lang/String;Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/reactnativecommunity/webview/NMDownloadManager;->runJob(Ljava/lang/String;Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 58
    const/4 v0, 0x0

    sput v0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sPort:I

    .line 59
    sput-boolean v0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sInitialized:Z

    .line 60
    sput-boolean v0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sNetCallbackRegistered:Z

    .line 62
    const/4 v0, 0x1

    sput-boolean v0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sAllowWifi:Z

    .line 63
    sput-boolean v0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sAllowCellular:Z

    .line 73
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/reactnativecommunity/webview/NMDownloadManager;->INDEX_LOCK:Ljava/lang/Object;

    .line 74
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sItems:Ljava/util/concurrent/ConcurrentHashMap;

    .line 75
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sOrder:Ljava/util/ArrayList;

    .line 76
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sActiveJobs:Ljava/util/concurrent/ConcurrentHashMap;

    .line 77
    const/4 v0, 0x0

    sput-object v0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sCurrentActivityRef:Ljava/lang/ref/WeakReference;

    .line 78
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/reactnativecommunity/webview/NMDownloadManager;->sMainHandler:Landroid/os/Handler;

    .line 79
    new-instance v1, Lcom/reactnativecommunity/webview/NMDownloadManager$1;

    invoke-direct {v1}, Lcom/reactnativecommunity/webview/NMDownloadManager$1;-><init>()V

    sput-object v1, Lcom/reactnativecommunity/webview/NMDownloadManager;->sDelayedOfflineCheck:Ljava/lang/Runnable;

    .line 100
    :try_start_0
    const-string v1, "http.keepAlive"

    const-string v2, "true"

    invoke-static {v1, v2}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    const-string v1, "http.maxConnections"

    const-string v2, "64"

    invoke-static {v1, v2}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 102
    :catchall_0
    move-exception v1

    :goto_0
    nop

    .line 1772
    sput-object v0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sOfflineWv:Landroid/webkit/WebView;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static abortConn(Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;)V
    .locals 2

    .line 1612
    if-nez p0, :cond_0

    return-void

    .line 1613
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->activeConns:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1614
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    .line 1615
    new-instance p0, Ljava/lang/Thread;

    new-instance v1, Lcom/reactnativecommunity/webview/NMDownloadManager$9;

    invoke-direct {v1, v0}, Lcom/reactnativecommunity/webview/NMDownloadManager$9;-><init>(Ljava/util/List;)V

    const-string v0, "NMAbortConns"

    invoke-direct {p0, v1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 1623
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 1624
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 1626
    :cond_1
    return-void
.end method

.method public static checkGithubReleasesNative()Ljava/lang/String;
    .locals 16

    .line 1952
    const-string v0, "name"

    const-string v1, ".apk"

    const-string v2, "error"

    const-string v3, "ok"

    const-string v4, ""

    const/4 v5, 0x0

    :try_start_0
    const-string v6, "https://github.com/smartworldarafath/Netmirror"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 1953
    nop

    .line 1954
    nop

    .line 1955
    nop

    .line 1958
    const/16 v7, 0x2710

    const/4 v8, 0x1

    :try_start_1
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "/releases.atom"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v7}, Lcom/reactnativecommunity/webview/NMDownloadManager;->httpGetText(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    .line 1959
    const-string v10, "<entry>([\\s\\S]*?)</entry>"

    invoke-static {v10}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    .line 1960
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    move-result v10

    if-eqz v10, :cond_3

    .line 1961
    invoke-virtual {v9, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    .line 1962
    const-string v10, "/releases/tag/([^\"<\\s]+)"

    invoke-static {v10}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    .line 1963
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-virtual {v10, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto :goto_0

    :cond_0
    move-object v10, v4

    .line 1964
    :goto_0
    :try_start_2
    const-string v11, "<title[^>]*>([\\s\\S]*?)</title>"

    invoke-static {v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v11

    invoke-virtual {v11, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    .line 1965
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual {v11, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/reactnativecommunity/webview/NMDownloadManager;->unescapeBasicHtml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :cond_1
    move-object v11, v4

    .line 1966
    :goto_1
    :try_start_3
    const-string v12, "<content[^>]*>([\\s\\S]*?)</content>"

    invoke-static {v12}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v12

    invoke-virtual {v12, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    .line 1967
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    move-result v12

    if-eqz v12, :cond_2

    .line 1968
    invoke-virtual {v9, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/reactnativecommunity/webview/NMDownloadManager;->unescapeBasicHtml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 1969
    const-string v12, "(?i)<li[^>]*>"

    const-string v13, "\n- "

    invoke-virtual {v9, v12, v13}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v12, "(?i)</?(h[1-6]|p|div|ul|ol|tr|br\\s*/?)>"

    const-string v13, "\n"

    .line 1970
    invoke-virtual {v9, v12, v13}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v12, "<[^>]+>"

    .line 1971
    invoke-virtual {v9, v12, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 1972
    invoke-static {v9}, Lcom/reactnativecommunity/webview/NMDownloadManager;->unescapeBasicHtml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v12, "\n{3,}"

    const-string v13, "\n\n"

    invoke-virtual {v9, v12, v13}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1973
    move-object v9, v4

    move-object v4, v10

    goto :goto_2

    .line 1967
    :cond_2
    move-object v9, v4

    move-object v4, v10

    goto :goto_2

    .line 1976
    :catchall_0
    move-exception v9

    goto :goto_3

    :catchall_1
    move-exception v9

    move-object v11, v4

    goto :goto_3

    .line 1960
    :cond_3
    move-object v9, v4

    move-object v11, v9

    .line 1976
    :goto_2
    goto :goto_4

    :catchall_2
    move-exception v9

    move-object v10, v4

    move-object v11, v10

    :goto_3
    move-object v9, v4

    move-object v4, v10

    .line 1978
    :goto_4
    :try_start_4
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    const-string v12, "/releases/tag/"

    if-eqz v10, :cond_8

    .line 1979
    nop

    .line 1981
    const/4 v10, 0x0

    :try_start_5
    new-instance v13, Ljava/net/URL;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, "/releases/latest"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v13, v14}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 1982
    invoke-virtual {v13}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v13

    check-cast v13, Ljava/net/HttpURLConnection;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 1983
    :try_start_6
    invoke-virtual {v13, v5}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 1984
    invoke-virtual {v13, v7}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 1985
    invoke-virtual {v13, v7}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 1986
    const-string v10, "User-Agent"

    const-string v14, "Mozilla/5.0"

    invoke-virtual {v13, v10, v14}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1987
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v10

    .line 1988
    const-string v14, "Location"

    invoke-virtual {v13, v14}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 1989
    if-eqz v14, :cond_5

    invoke-virtual {v14, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_5

    .line 1990
    invoke-virtual {v14, v12}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v4

    add-int/lit8 v4, v4, 0xe

    invoke-virtual {v14, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 1991
    const/16 v10, 0x3f

    invoke-virtual {v4, v10}, Ljava/lang/String;->indexOf(I)I

    move-result v10

    .line 1992
    if-ltz v10, :cond_4

    invoke-virtual {v4, v5, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 1993
    :cond_4
    goto :goto_5

    :cond_5
    const/16 v14, 0xc8

    if-lt v10, v14, :cond_4

    const/16 v14, 0x12c

    if-ge v10, v14, :cond_4

    .line 1994
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->getURL()Ljava/net/URL;

    move-result-object v10

    invoke-virtual {v10}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v10

    .line 1995
    invoke-virtual {v10, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_6

    .line 1996
    invoke-virtual {v10, v12}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v4

    add-int/lit8 v4, v4, 0xe

    invoke-virtual {v10, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 2000
    :cond_6
    :goto_5
    if-eqz v13, :cond_8

    :try_start_7
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_8

    :catchall_3
    move-exception v10

    goto :goto_8

    :catchall_4
    move-exception v0

    move-object v10, v13

    goto :goto_6

    :catchall_5
    move-exception v0

    :goto_6
    if-eqz v10, :cond_7

    :try_start_8
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    goto :goto_7

    :catchall_6
    move-exception v1

    .line 2001
    :cond_7
    :goto_7
    :try_start_9
    throw v0

    .line 2004
    :cond_8
    :goto_8
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_9

    .line 2005
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2006
    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 2007
    const-string v1, "No published releases found on GitHub."

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2008
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 2011
    :cond_9
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v13, "/releases/download/"

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v13, "/NetMirror_"

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 2012
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "NetMirror_"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 2014
    :try_start_a
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v14, "/releases/expanded_assets/"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v7}, Lcom/reactnativecommunity/webview/NMDownloadManager;->httpGetText(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    .line 2015
    const-string v13, "href=\"(/smartworldarafath/Netmirror/releases/download/[^\"]+\\.apk)\""

    invoke-static {v13}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v13

    invoke-virtual {v13, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    .line 2016
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    move-result v13

    if-eqz v13, :cond_a

    .line 2017
    invoke-virtual {v7, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    .line 2018
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "https://github.com"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 2019
    const/16 v13, 0x2f

    invoke-virtual {v7, v13}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v13

    .line 2020
    if-ltz v13, :cond_a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v14

    sub-int/2addr v14, v8

    if-ge v13, v14, :cond_a

    add-int/2addr v13, v8

    invoke-virtual {v7, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    goto :goto_9

    .line 2022
    :catchall_7
    move-exception v7

    :cond_a
    :goto_9
    nop

    .line 2024
    :try_start_b
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 2025
    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2026
    const-string v1, "browser_download_url"

    invoke-virtual {v7, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2027
    const-string v1, "size"

    const-wide/16 v13, 0x0

    invoke-virtual {v7, v1, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 2029
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 2030
    invoke-virtual {v1, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 2032
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 2033
    invoke-virtual {v7, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 2034
    const-string v8, "tag_name"

    invoke-virtual {v7, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2035
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_b

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "NetMirror "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_b
    invoke-virtual {v7, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2036
    const-string v0, "body"

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_c

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Release "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " available on GitHub."

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_c
    invoke-virtual {v7, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2037
    const-string v0, "html_url"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2038
    const-string v0, "assets"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2039
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    return-object v0

    .line 2040
    :catchall_8
    move-exception v0

    .line 2042
    :try_start_c
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 2043
    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 2044
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_d
    const-string v0, "Network error"

    :goto_a
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2045
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    return-object v0

    .line 2046
    :catchall_9
    move-exception v0

    .line 2047
    const-string v0, "{\"ok\":false,\"error\":\"Network error\"}"

    return-object v0
.end method

.method public static checkLaunchOffline(Landroid/app/Activity;)V
    .locals 4

    .line 1794
    if-nez p0, :cond_0

    return-void

    .line 1795
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sCurrentActivityRef:Ljava/lang/ref/WeakReference;

    .line 1796
    invoke-static {p0}, Lcom/reactnativecommunity/webview/NMDownloadManager;->init(Landroid/content/Context;)V

    .line 1797
    invoke-static {p0}, Lcom/reactnativecommunity/webview/NMDownloadManager;->isNetworkOnline(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1798
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/reactnativecommunity/webview/NMDownloadManager$11;

    invoke-direct {v1, p0}, Lcom/reactnativecommunity/webview/NMDownloadManager$11;-><init>(Landroid/app/Activity;)V

    const-wide/16 v2, 0x15e

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1807
    :cond_1
    return-void
.end method

.method private static checkNetworkBlockReason(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 197
    sget-boolean v0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sAllowWifi:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sAllowCellular:Z

    if-nez v0, :cond_0

    .line 198
    const-string p0, "Enable Wi-Fi or Mobile Data in Download Settings"

    return-object p0

    .line 200
    :cond_0
    invoke-static {p0}, Lcom/reactnativecommunity/webview/NMDownloadManager;->getActiveTransport(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 201
    const-string v0, "wifi"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sAllowWifi:Z

    if-nez v0, :cond_1

    .line 202
    const-string p0, "Waiting for Mobile Data (Wi-Fi downloads off)"

    return-object p0

    .line 204
    :cond_1
    const-string v0, "cellular"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sAllowCellular:Z

    if-nez v0, :cond_2

    .line 205
    const-string p0, "Waiting for Wi-Fi (Mobile Data downloads off)"

    return-object p0

    .line 207
    :cond_2
    const-string v0, "offline"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 208
    const-string p0, "Waiting for internet connection"

    return-object p0

    .line 210
    :cond_3
    const-string p0, ""

    return-object p0
.end method

.method private static computeCalibratedEstimate(Lorg/json/JSONObject;JJIIII)J
    .locals 15

    .line 1196
    move-wide/from16 v0, p1

    move/from16 v2, p5

    move/from16 v3, p6

    move/from16 v4, p7

    move/from16 v5, p8

    const-string v6, "estTotalBytes"

    const-wide/16 v7, 0x0

    move-object v9, p0

    invoke-virtual {p0, v6, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    .line 1197
    const/4 v6, 0x6

    if-lt v2, v6, :cond_2

    if-lez v3, :cond_2

    cmp-long v6, p3, v7

    if-lez v6, :cond_2

    .line 1198
    int-to-long v11, v2

    div-long v13, p3, v11

    int-to-long v7, v5

    mul-long/2addr v13, v7

    .line 1199
    if-le v5, v3, :cond_0

    if-le v4, v2, :cond_0

    .line 1200
    int-to-long v6, v3

    mul-long v6, v6, p3

    div-long/2addr v6, v11

    sub-long v11, v0, p3

    sub-int v3, v5, v3

    int-to-long v13, v3

    mul-long/2addr v11, v13

    const/4 v3, 0x1

    sub-int/2addr v4, v2

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-long v3, v3

    div-long/2addr v11, v3

    add-long v13, v6, v11

    .line 1202
    :cond_0
    const-wide/16 v3, 0x0

    cmp-long v3, v9, v3

    if-lez v3, :cond_1

    .line 1204
    int-to-float v2, v2

    const/high16 v3, 0x41c00000    # 24.0f

    div-float/2addr v2, v3

    const v3, 0x3f59999a    # 0.85f

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 1205
    long-to-float v3, v9

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v4, v2

    mul-float/2addr v3, v4

    long-to-float v4, v13

    mul-float/2addr v4, v2

    add-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-long v2, v2

    .line 1206
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0

    .line 1208
    :cond_1
    invoke-static {v0, v1, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0

    .line 1210
    :cond_2
    invoke-static {v0, v1, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static deleteDownloads(Ljava/lang/String;)V
    .locals 4

    .line 731
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 732
    const-string v1, "ALL"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 733
    sget-object p0, Lcom/reactnativecommunity/webview/NMDownloadManager;->INDEX_LOCK:Ljava/lang/Object;

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 734
    :try_start_1
    sget-object v1, Lcom/reactnativecommunity/webview/NMDownloadManager;->sOrder:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 735
    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    .line 737
    :cond_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 738
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge p0, v2, :cond_2

    .line 739
    const-string v2, ""

    invoke-virtual {v1, p0, v2}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/reactnativecommunity/webview/NMDownloadManager;->sanitizeName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 740
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 738
    :cond_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    .line 743
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 744
    sget-object v1, Lcom/reactnativecommunity/webview/NMDownloadManager;->sActiveJobs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;

    .line 745
    if-eqz v1, :cond_3

    .line 746
    iget-object v2, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 747
    iget-object v2, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->paused:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 748
    invoke-static {v1}, Lcom/reactnativecommunity/webview/NMDownloadManager;->abortConn(Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;)V

    .line 750
    :cond_3
    sget-object v1, Lcom/reactnativecommunity/webview/NMDownloadManager;->INDEX_LOCK:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 751
    :try_start_3
    sget-object v2, Lcom/reactnativecommunity/webview/NMDownloadManager;->sItems:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 752
    sget-object v2, Lcom/reactnativecommunity/webview/NMDownloadManager;->sOrder:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 753
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 754
    :try_start_4
    sget-object v1, Lcom/reactnativecommunity/webview/NMDownloadManager;->sRootDir:Ljava/io/File;

    if-eqz v1, :cond_4

    .line 755
    new-instance v1, Ljava/io/File;

    sget-object v2, Lcom/reactnativecommunity/webview/NMDownloadManager;->sRootDir:Ljava/io/File;

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/reactnativecommunity/webview/NMDownloadManager;->deleteRecursive(Ljava/io/File;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 757
    :cond_4
    goto :goto_2

    .line 753
    :catchall_1
    move-exception p0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p0

    .line 758
    :cond_5
    sget-object p0, Lcom/reactnativecommunity/webview/NMDownloadManager;->INDEX_LOCK:Ljava/lang/Object;

    monitor-enter p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 759
    :try_start_7
    invoke-static {}, Lcom/reactnativecommunity/webview/NMDownloadManager;->saveIndexLocked()V

    .line 760
    monitor-exit p0

    goto :goto_3

    :catchall_2
    move-exception v0

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 761
    :catchall_3
    move-exception p0

    :goto_3
    nop

    .line 762
    return-void
.end method

.method private static deleteRecursive(Ljava/io/File;)V
    .locals 4

    .line 1726
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 1727
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    .line 1728
    if-eqz v0, :cond_1

    .line 1729
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-static {v3}, Lcom/reactnativecommunity/webview/NMDownloadManager;->deleteRecursive(Ljava/io/File;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1731
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 1732
    return-void

    .line 1726
    :cond_2
    :goto_1
    return-void
.end method

.method private static downloadMp4MultiRange(Ljava/lang/String;Ljava/io/File;Ljava/io/File;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;[J)Z
    .locals 37

    .line 1333
    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v15, p7

    .line 1334
    nop

    .line 1335
    nop

    .line 1337
    const-wide/16 v7, 0x0

    const/4 v14, 0x1

    const-wide/16 v9, -0x1

    move-object/from16 v3, p0

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    :try_start_0
    invoke-static/range {v3 .. v8}, Lcom/reactnativecommunity/webview/NMDownloadManager;->openConn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/net/HttpURLConnection;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 1338
    :try_start_1
    const-string v0, "Range"

    const-string v4, "bytes=0-0"

    invoke-virtual {v3, v0, v4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1339
    iget-object v0, v15, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->activeConns:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 1340
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    .line 1341
    const-string v4, "Content-Range"

    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 1342
    const/16 v5, 0xce

    if-ne v0, v5, :cond_1

    if-eqz v4, :cond_1

    const-string v5, "/"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v5, :cond_1

    .line 1343
    nop

    .line 1345
    const/16 v0, 0x2f

    :try_start_2
    invoke-virtual {v4, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    add-int/2addr v0, v14

    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 1346
    const-string v4, "*"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-wide v9, v4

    goto :goto_0

    .line 1347
    :catchall_0
    move-exception v0

    :cond_0
    :goto_0
    move v4, v14

    goto :goto_2

    .line 1348
    :cond_1
    const/16 v4, 0xc8

    if-lt v0, v4, :cond_3

    const/16 v4, 0x12c

    if-ge v0, v4, :cond_3

    .line 1349
    :try_start_3
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getContentLengthLong()J

    move-result-wide v9

    .line 1350
    const-string v0, "Accept-Ranges"

    invoke-virtual {v3, v0}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1351
    if-eqz v0, :cond_2

    const-string v4, "bytes"

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v0, :cond_2

    move v0, v14

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    move v4, v0

    goto :goto_2

    .line 1355
    :cond_3
    const/4 v4, 0x0

    :goto_2
    if-eqz v3, :cond_4

    .line 1356
    iget-object v0, v15, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->activeConns:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 1357
    :try_start_4
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    .line 1361
    :cond_4
    :goto_3
    move-wide v11, v9

    goto :goto_6

    .line 1353
    :catchall_2
    move-exception v0

    goto :goto_4

    :catchall_3
    move-exception v0

    const/4 v3, 0x0

    .line 1355
    :goto_4
    if-eqz v3, :cond_5

    .line 1356
    iget-object v0, v15, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->activeConns:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 1357
    :try_start_5
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_5

    :catchall_4
    move-exception v0

    .line 1361
    :cond_5
    :goto_5
    move-wide v11, v9

    const/4 v4, 0x0

    :goto_6
    iget-object v0, v15, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->paused:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v15, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    goto/16 :goto_1d

    .line 1363
    :cond_6
    if-eqz v4, :cond_15

    const-wide/32 v3, 0x200000

    cmp-long v0, v11, v3

    if-ltz v0, :cond_15

    .line 1365
    :try_start_6
    const-string v0, "estTotalBytes"

    move-object/from16 v8, p3

    invoke-virtual {v8, v0, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1366
    new-instance v7, Ljava/io/File;

    const-string v0, "chunks.meta"

    invoke-direct {v7, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1367
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_18

    const-string v3, "media.p"

    const/16 v6, 0x8

    if-eqz v0, :cond_8

    .line 1369
    :try_start_7
    invoke-static {v7}, Lcom/reactnativecommunity/webview/NMDownloadManager;->readUtf8(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    .line 1370
    cmp-long v0, v4, v11

    if-eqz v0, :cond_7

    .line 1371
    const/4 v0, 0x0

    :goto_7
    if-ge v0, v6, :cond_7

    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    .line 1373
    :catchall_5
    move-exception v0

    :cond_7
    nop

    .line 1375
    :cond_8
    :try_start_8
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/reactnativecommunity/webview/NMDownloadManager;->writeUtf8(Ljava/io/File;Ljava/lang/String;)V

    .line 1378
    const-wide/16 v4, 0x8

    div-long v4, v11, v4

    .line 1379
    nop

    .line 1380
    new-array v0, v6, [Ljava/io/File;

    .line 1381
    new-array v13, v6, [J

    .line 1382
    new-array v9, v6, [J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_18

    .line 1383
    const/4 v10, 0x0

    const-wide/16 v14, 0x0

    :goto_8
    if-ge v10, v6, :cond_b

    .line 1384
    move-object/from16 v20, v7

    int-to-long v6, v10

    mul-long/2addr v6, v4

    :try_start_9
    aput-wide v6, v13, v10

    .line 1385
    const/4 v6, 0x7

    const-wide/16 v22, 0x1

    if-ne v10, v6, :cond_9

    sub-long v6, v11, v22

    goto :goto_9

    :cond_9
    add-int/lit8 v6, v10, 0x1

    int-to-long v6, v6

    mul-long/2addr v6, v4

    sub-long v6, v6, v22

    :goto_9
    aput-wide v6, v9, v10

    .line 1386
    new-instance v6, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    aput-object v6, v0, v10

    .line 1387
    aget-object v6, v0, v10

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_a

    .line 1388
    aget-object v6, v0, v10

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v6

    aget-wide v24, v9, v10

    aget-wide v26, v13, v10

    sub-long v24, v24, v26

    move-object/from16 v26, v3

    move-wide/from16 v27, v4

    add-long v3, v24, v22

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    .line 1389
    add-long/2addr v14, v3

    goto :goto_a

    .line 1387
    :cond_a
    move-object/from16 v26, v3

    move-wide/from16 v27, v4

    .line 1383
    :goto_a
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v7, v20

    move-object/from16 v3, v26

    move-wide/from16 v4, v27

    const/16 v6, 0x8

    goto :goto_8

    .line 1393
    :cond_b
    move-object/from16 v20, v7

    new-instance v10, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v10, v14, v15}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 1394
    new-instance v15, Ljava/util/concurrent/atomic/AtomicLong;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_17

    const-wide/16 v3, 0x0

    :try_start_a
    invoke-direct {v15, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_16

    .line 1395
    :try_start_b
    new-instance v14, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-direct {v14, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 1396
    new-instance v7, Ljava/util/concurrent/atomic/AtomicLong;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_17

    const-wide/16 v5, 0x0

    :try_start_c
    invoke-direct {v7, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 1397
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_15

    const/4 v3, 0x0

    :try_start_d
    invoke-direct {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_14

    .line 1398
    nop

    .line 1400
    :try_start_e
    new-instance v2, Ljava/util/concurrent/CountDownLatch;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_13

    const/16 v6, 0x8

    :try_start_f
    invoke-direct {v2, v6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 1401
    invoke-static {v6}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_12

    .line 1402
    move v1, v3

    :goto_b
    if-ge v1, v6, :cond_c

    .line 1403
    nop

    .line 1404
    move-object/from16 v23, v2

    :try_start_10
    new-instance v2, Lcom/reactnativecommunity/webview/NMDownloadManager$8;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    move/from16 v16, v3

    move-object v3, v2

    move-object/from16 v24, v4

    move-object/from16 v4, p0

    move-object/from16 v29, v5

    const-wide/16 v17, 0x0

    move-object v5, v0

    move v6, v1

    move-object/from16 v26, v7

    move-object/from16 v25, v20

    move-object v7, v13

    move-object v8, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move-wide/from16 v30, v17

    move-wide v9, v11

    move-wide/from16 v32, v11

    move-object/from16 v11, p3

    move-object/from16 v12, v28

    move-object/from16 v34, v13

    move-object v13, v15

    move-object/from16 v35, v14

    move-object/from16 v36, v15

    move-object/from16 v15, v26

    move-object/from16 v16, p4

    move-object/from16 v17, p5

    move-object/from16 v18, p6

    move-object/from16 v19, p7

    move-object/from16 v20, p8

    move-object/from16 v21, v24

    move-object/from16 v22, v23

    :try_start_11
    invoke-direct/range {v3 .. v22}, Lcom/reactnativecommunity/webview/NMDownloadManager$8;-><init>(Ljava/lang/String;[Ljava/io/File;I[J[JJLorg/json/JSONObject;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;[JLjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CountDownLatch;)V

    move-object/from16 v3, v29

    invoke-interface {v3, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 1402
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v8, p3

    move-object v5, v3

    move-object/from16 v2, v23

    move-object/from16 v4, v24

    move-object/from16 v20, v25

    move-object/from16 v7, v26

    move-object/from16 v9, v27

    move-object/from16 v10, v28

    move-wide/from16 v11, v32

    move-object/from16 v13, v34

    move-object/from16 v14, v35

    move-object/from16 v15, v36

    const/4 v3, 0x0

    const/16 v6, 0x8

    goto :goto_b

    .line 1446
    :catchall_6
    move-exception v0

    const-wide/16 v30, 0x0

    goto/16 :goto_14

    .line 1422
    :cond_c
    move-object/from16 v23, v2

    move-object/from16 v24, v4

    move-object v3, v5

    move-object/from16 v25, v20

    const-wide/16 v30, 0x0

    invoke-virtual/range {v23 .. v23}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 1423
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    .line 1425
    move-object/from16 v1, p7

    :try_start_12
    iget-object v2, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->paused:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_14

    iget-object v2, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_d

    const/4 v2, 0x0

    goto/16 :goto_13

    .line 1426
    :cond_d
    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_10

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    return v2

    .line 1428
    :cond_e
    const/4 v2, 0x0

    :try_start_13
    new-instance v3, Ljava/io/File;

    const-string v4, "media.mp4.assembling"
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_f

    move-object/from16 v5, p1

    :try_start_14
    invoke-direct {v3, v5, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1429
    new-instance v4, Ljava/io/BufferedOutputStream;

    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    const/high16 v7, 0x20000

    invoke-direct {v4, v6, v7}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_e

    .line 1430
    :try_start_15
    new-array v6, v7, [B
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    .line 1431
    move v13, v2

    :goto_c
    const/16 v8, 0x8

    if-ge v13, v8, :cond_10

    .line 1432
    :try_start_16
    new-instance v9, Ljava/io/BufferedInputStream;

    new-instance v10, Ljava/io/FileInputStream;

    aget-object v11, v0, v13

    invoke-direct {v10, v11}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v9, v10, v7}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    .line 1434
    :goto_d
    :try_start_17
    invoke-virtual {v9, v6}, Ljava/io/InputStream;->read([B)I

    move-result v10

    const/4 v11, -0x1

    if-eq v10, v11, :cond_f

    .line 1435
    invoke-virtual {v4, v6, v2, v10}, Ljava/io/BufferedOutputStream;->write([BII)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    goto :goto_d

    .line 1437
    :cond_f
    :try_start_18
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    .line 1431
    add-int/lit8 v13, v13, 0x1

    goto :goto_c

    .line 1432
    :catchall_7
    move-exception v0

    move-object v3, v0

    :try_start_19
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    goto :goto_e

    :catchall_8
    move-exception v0

    move-object v6, v0

    :try_start_1a
    invoke-virtual {v3, v6}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_e
    throw v3
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    .line 1429
    :catchall_9
    move-exception v0

    move-object/from16 v13, p2

    move-object v6, v0

    const/4 v3, 0x1

    goto :goto_10

    .line 1439
    :cond_10
    :try_start_1b
    invoke-virtual {v4}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    .line 1440
    :try_start_1c
    invoke-virtual {v4}, Ljava/io/BufferedOutputStream;->close()V

    .line 1441
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->delete()Z
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_e

    .line 1442
    :cond_11
    move-object/from16 v13, p2

    :try_start_1d
    invoke-virtual {v3, v13}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v3

    if-nez v3, :cond_12

    return v2

    .line 1443
    :cond_12
    move v3, v2

    :goto_f
    if-ge v3, v8, :cond_13

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    .line 1444
    :cond_13
    invoke-virtual/range {v25 .. v25}, Ljava/io/File;->delete()Z
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_a

    .line 1445
    const/4 v3, 0x1

    return v3

    .line 1446
    :catchall_a
    move-exception v0

    goto :goto_16

    .line 1429
    :catchall_b
    move-exception v0

    move-object/from16 v13, p2

    const/4 v3, 0x1

    move-object v6, v0

    :goto_10
    :try_start_1e
    invoke-virtual {v4}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_c

    goto :goto_11

    :catchall_c
    move-exception v0

    move-object v4, v0

    :try_start_1f
    invoke-virtual {v6, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_11
    throw v6
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_d

    .line 1446
    :catchall_d
    move-exception v0

    goto/16 :goto_1b

    :catchall_e
    move-exception v0

    goto :goto_12

    :catchall_f
    move-exception v0

    move-object/from16 v5, p1

    :goto_12
    move-object/from16 v13, p2

    goto :goto_16

    .line 1425
    :cond_14
    const/4 v2, 0x0

    :goto_13
    return v2

    .line 1446
    :catchall_10
    move-exception v0

    move-object/from16 v5, p1

    move-object/from16 v13, p2

    goto :goto_15

    :catchall_11
    move-exception v0

    :goto_14
    move-object/from16 v5, p1

    move-object/from16 v13, p2

    move-object/from16 v1, p7

    :goto_15
    const/4 v2, 0x0

    :goto_16
    const/4 v3, 0x1

    goto :goto_1b

    :catchall_12
    move-exception v0

    move-object/from16 v13, p2

    move-object v5, v1

    move v2, v3

    goto :goto_19

    :catchall_13
    move-exception v0

    move-object/from16 v13, p2

    goto :goto_17

    :catchall_14
    move-exception v0

    move-object v13, v2

    :goto_17
    move v2, v3

    move-wide/from16 v30, v5

    goto :goto_18

    :catchall_15
    move-exception v0

    move-object v13, v2

    move-wide/from16 v30, v5

    const/4 v2, 0x0

    :goto_18
    const/4 v3, 0x1

    move-object v5, v1

    goto :goto_1a

    :catchall_16
    move-exception v0

    move-object v5, v1

    move-object v13, v2

    move-wide/from16 v30, v3

    const/4 v2, 0x0

    const/4 v3, 0x1

    goto :goto_1a

    :catchall_17
    move-exception v0

    move-object v5, v1

    move-object v13, v2

    const/4 v2, 0x0

    :goto_19
    const/4 v3, 0x1

    const-wide/16 v30, 0x0

    :goto_1a
    move-object/from16 v1, p7

    goto :goto_1b

    :catchall_18
    move-exception v0

    move-object v5, v1

    move-object v13, v2

    move v3, v14

    move-object v1, v15

    const/4 v2, 0x0

    const-wide/16 v30, 0x0

    goto :goto_1b

    .line 1363
    :cond_15
    move-object v5, v1

    move-object v13, v2

    move v3, v14

    move-object v1, v15

    const/4 v2, 0x0

    const-wide/16 v30, 0x0

    .line 1450
    :goto_1b
    new-instance v0, Ljava/io/File;

    const-string v4, "media.mp4.part"

    invoke-direct {v0, v5, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1451
    new-array v10, v3, [J

    aput-wide v30, v10, v2

    .line 1452
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-array v11, v3, [J

    aput-wide v4, v11, v2

    .line 1453
    move-object/from16 v3, p0

    move-object v4, v0

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v12, p8

    invoke-static/range {v3 .. v12}, Lcom/reactnativecommunity/webview/NMDownloadManager;->downloadResumableFile(Ljava/lang/String;Ljava/io/File;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;[J[J[J)Z

    move-result v3

    .line 1454
    if-eqz v3, :cond_18

    iget-object v3, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->paused:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_18

    iget-object v1, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_1c

    .line 1455
    :cond_16
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->delete()Z

    .line 1456
    :cond_17
    invoke-virtual {v0, v13}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    return v0

    .line 1454
    :cond_18
    :goto_1c
    return v2

    .line 1361
    :cond_19
    const/4 v2, 0x0

    :goto_1d
    return v2
.end method

.method private static downloadRangeSlice(Ljava/lang/String;Ljava/io/File;JJJLorg/json/JSONObject;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;[J)Z
    .locals 31

    .line 1464
    move-wide/from16 v1, p4

    move-object/from16 v14, p8

    move-object/from16 v15, p10

    move-object/from16 v13, p16

    sub-long v3, v1, p2

    const-wide/16 v10, 0x1

    add-long v16, v3, v10

    .line 1465
    const/4 v8, 0x0

    :goto_0
    const/4 v0, 0x4

    if-ge v8, v0, :cond_1c

    .line 1466
    iget-object v0, v13, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->paused:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v13, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v20, 0x0

    goto/16 :goto_1b

    .line 1467
    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->exists()Z

    move-result v0

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->length()J

    move-result-wide v3

    goto :goto_1

    :cond_1
    move-wide v3, v6

    .line 1468
    :goto_1
    cmp-long v0, v3, v16

    const/16 v18, 0x1

    if-ltz v0, :cond_2

    return v18

    .line 1469
    :cond_2
    nop

    .line 1471
    const-wide/16 v23, 0x0

    move-object/from16 v19, p0

    move-object/from16 v20, p13

    move-object/from16 v21, p14

    move-object/from16 v22, p15

    :try_start_0
    invoke-static/range {v19 .. v24}, Lcom/reactnativecommunity/webview/NMDownloadManager;->openConn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/net/HttpURLConnection;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_16

    .line 1472
    :try_start_1
    const-string v0, "Range"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_15

    add-long v10, p2, v3

    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "bytes="

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v10, "-"

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v0, v5}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1473
    const/16 v0, 0x2710

    invoke-virtual {v9, v0}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 1474
    const/16 v0, 0x4e20

    invoke-virtual {v9, v0}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 1475
    iget-object v0, v13, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->activeConns:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 1476
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_14

    .line 1477
    const/16 v5, 0x1a0

    if-ne v0, v5, :cond_4

    .line 1515
    if-eqz v9, :cond_3

    .line 1516
    iget-object v0, v13, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->activeConns:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 1517
    :try_start_3
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    .line 1477
    :cond_3
    :goto_2
    return v18

    .line 1478
    :cond_4
    const/16 v5, 0xce

    if-eq v0, v5, :cond_6

    const/16 v10, 0xc8

    if-eq v0, v10, :cond_6

    .line 1479
    :try_start_4
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    .line 1515
    :goto_3
    if-eqz v9, :cond_5

    .line 1516
    iget-object v0, v13, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->activeConns:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 1517
    :try_start_5
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_4
    move/from16 v26, v8

    move-object v2, v13

    const/16 v20, 0x0

    const-wide/16 v28, 0x1

    goto/16 :goto_17

    :catchall_2
    move-exception v0

    goto :goto_4

    .line 1515
    :cond_5
    move/from16 v26, v8

    move-object v2, v13

    const/16 v20, 0x0

    const-wide/16 v28, 0x1

    goto/16 :goto_17

    .line 1482
    :cond_6
    :try_start_6
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_14

    .line 1483
    :try_start_7
    new-instance v10, Ljava/io/BufferedOutputStream;

    new-instance v11, Ljava/io/FileOutputStream;

    if-ne v0, v5, :cond_7

    cmp-long v0, v3, v6

    if-lez v0, :cond_7

    move/from16 v0, v18

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    :goto_5
    move-object/from16 v4, p1

    invoke-direct {v11, v4, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    const/high16 v0, 0x20000

    invoke-direct {v10, v11, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_11

    .line 1484
    :try_start_8
    new-array v0, v0, [B

    .line 1486
    :goto_6
    invoke-virtual {v12, v0}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v5, -0x1

    if-eq v3, v5, :cond_11

    .line 1487
    iget-object v5, v13, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->paused:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_e

    iget-object v5, v13, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_e

    if-eqz v5, :cond_8

    move/from16 v26, v8

    move-object v1, v9

    move-object/from16 v22, v10

    move-object/from16 v19, v12

    move-object v2, v13

    const/16 v20, 0x0

    const-wide/16 v28, 0x1

    goto/16 :goto_b

    .line 1488
    :cond_8
    const/4 v11, 0x0

    :try_start_9
    invoke-virtual {v10, v0, v11, v3}, Ljava/io/BufferedOutputStream;->write([BII)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 1489
    move-object/from16 v21, v12

    int-to-long v11, v3

    move-object/from16 v5, p9

    :try_start_a
    invoke-virtual {v5, v11, v12}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide v23

    .line 1490
    invoke-virtual {v15, v11, v12}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 1491
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    .line 1492
    invoke-virtual/range {p12 .. p12}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    .line 1493
    sub-long v27, v11, v6

    const-wide/16 v29, 0x12c

    cmp-long v3, v27, v29

    if-ltz v3, :cond_d

    move-object/from16 v3, p12

    invoke-virtual {v3, v6, v7, v11, v12}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v6

    if-eqz v6, :cond_d

    .line 1494
    invoke-virtual/range {p11 .. p11}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    .line 1495
    move-object v2, v0

    sub-long v0, v11, v6

    .line 1496
    move-object/from16 v27, v2

    const-string v2, "speedBps"
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    move/from16 v29, v8

    move-object/from16 v28, v9

    const-wide/16 v3, 0x0

    :try_start_b
    invoke-virtual {v14, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 1497
    const-wide/16 v2, 0x226

    cmp-long v2, v0, v2

    if-ltz v2, :cond_a

    move-object/from16 v2, p11

    :try_start_c
    invoke-virtual {v2, v6, v7, v11, v12}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v3

    if-eqz v3, :cond_b

    .line 1498
    const-wide/16 v3, 0x0

    invoke-virtual {v15, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 1499
    const-wide/16 v11, 0x3e8

    mul-long/2addr v6, v11

    const-wide/16 v11, 0x1

    :try_start_d
    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    div-long/2addr v6, v0

    .line 1500
    cmp-long v0, v8, v3

    if-lez v0, :cond_9

    long-to-double v0, v8

    const-wide v3, 0x3fdccccccccccccdL    # 0.45

    mul-double/2addr v0, v3

    long-to-double v3, v6

    const-wide v6, 0x3fe199999999999aL    # 0.55

    mul-double/2addr v3, v6

    add-double/2addr v0, v3

    double-to-long v6, v0

    :cond_9
    move-wide v8, v6

    goto :goto_8

    .line 1482
    :catchall_3
    move-exception v0

    const-wide/16 v11, 0x1

    :goto_7
    move-object v3, v0

    move-object/from16 v22, v10

    move-object v2, v13

    move-object/from16 v19, v21

    move-object/from16 v1, v28

    move/from16 v26, v29

    const/16 v20, 0x0

    move-wide/from16 v28, v11

    goto/16 :goto_11

    .line 1497
    :cond_a
    move-object/from16 v2, p11

    :cond_b
    const-wide/16 v11, 0x1

    .line 1502
    :goto_8
    const-wide/16 v0, 0x0

    cmp-long v3, v8, v0

    if-lez v3, :cond_c

    cmp-long v3, p6, v23

    if-lez v3, :cond_c

    sub-long v3, p6, v23

    div-long/2addr v3, v8
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    move-wide/from16 v19, v3

    goto :goto_9

    .line 1482
    :catchall_4
    move-exception v0

    goto :goto_7

    .line 1502
    :cond_c
    move-wide/from16 v19, v0

    .line 1503
    :goto_9
    :try_start_e
    monitor-enter p8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 1504
    const/4 v7, 0x1

    const/16 v25, 0x0

    const/4 v6, 0x0

    move-object/from16 v3, p8

    move-wide/from16 v4, v23

    move-object/from16 v1, v28

    move/from16 v26, v29

    move-object/from16 v22, v10

    move-wide/from16 v28, v11

    const/4 v12, 0x0

    move-wide/from16 v10, v19

    move/from16 v20, v12

    move-object/from16 v19, v21

    move-object/from16 v12, p17

    move-object v2, v13

    move/from16 v13, v25

    :try_start_f
    invoke-static/range {v3 .. v13}, Lcom/reactnativecommunity/webview/NMDownloadManager;->updateProgress(Lorg/json/JSONObject;JIIJJ[JZ)V

    .line 1505
    monitor-exit p8

    goto :goto_a

    :catchall_5
    move-exception v0

    monitor-exit p8
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    .line 1482
    :catchall_6
    move-exception v0

    move-object/from16 v22, v10

    move-object v2, v13

    move-object/from16 v19, v21

    move-object/from16 v1, v28

    move/from16 v26, v29

    const/16 v20, 0x0

    move-wide/from16 v28, v11

    goto/16 :goto_10

    :catchall_7
    move-exception v0

    move-object/from16 v22, v10

    move-object v2, v13

    move-object/from16 v19, v21

    move-object/from16 v1, v28

    move/from16 v26, v29

    goto/16 :goto_e

    .line 1493
    :cond_d
    move-object/from16 v27, v0

    move/from16 v26, v8

    move-object v1, v9

    move-object/from16 v22, v10

    move-object v2, v13

    move-object/from16 v19, v21

    const/16 v20, 0x0

    const-wide/16 v28, 0x1

    .line 1507
    :goto_a
    move-object/from16 v4, p1

    move-object v9, v1

    move-object v13, v2

    move-object/from16 v12, v19

    move-object/from16 v10, v22

    move/from16 v8, v26

    move-object/from16 v0, v27

    const-wide/16 v6, 0x0

    move-wide/from16 v1, p4

    goto/16 :goto_6

    .line 1482
    :catchall_8
    move-exception v0

    move/from16 v26, v8

    move-object v1, v9

    move-object/from16 v22, v10

    move-object v2, v13

    move-object/from16 v19, v21

    goto/16 :goto_e

    :catchall_9
    move-exception v0

    move/from16 v26, v8

    move-object v1, v9

    move-object/from16 v22, v10

    move/from16 v20, v11

    move-object/from16 v19, v12

    move-object v2, v13

    goto/16 :goto_f

    .line 1487
    :cond_e
    move/from16 v26, v8

    move-object v1, v9

    move-object/from16 v22, v10

    move-object/from16 v19, v12

    move-object v2, v13

    const/16 v20, 0x0

    const-wide/16 v28, 0x1

    .line 1509
    :goto_b
    :try_start_11
    invoke-virtual/range {v22 .. v22}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_10

    if-eqz v19, :cond_f

    :try_start_12
    invoke-virtual/range {v19 .. v19}, Ljava/io/InputStream;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_13

    .line 1515
    :cond_f
    if-eqz v1, :cond_10

    .line 1516
    iget-object v0, v2, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->activeConns:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 1517
    :try_start_13
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    goto :goto_c

    :catchall_a
    move-exception v0

    .line 1487
    :cond_10
    :goto_c
    return v20

    .line 1508
    :cond_11
    move/from16 v26, v8

    move-object v1, v9

    move-object/from16 v22, v10

    move-object/from16 v19, v12

    move-object v2, v13

    const/16 v20, 0x0

    const-wide/16 v28, 0x1

    :try_start_14
    invoke-virtual/range {v22 .. v22}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    .line 1509
    :try_start_15
    invoke-virtual/range {v22 .. v22}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_10

    if-eqz v19, :cond_12

    :try_start_16
    invoke-virtual/range {v19 .. v19}, Ljava/io/InputStream;->close()V

    .line 1510
    :cond_12
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->length()J

    move-result-wide v3
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_13

    cmp-long v0, v3, v16

    if-ltz v0, :cond_14

    .line 1515
    if-eqz v1, :cond_13

    .line 1516
    iget-object v0, v2, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->activeConns:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 1517
    :try_start_17
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    goto :goto_d

    :catchall_b
    move-exception v0

    .line 1510
    :cond_13
    :goto_d
    return v18

    .line 1515
    :cond_14
    if-eqz v1, :cond_17

    .line 1516
    iget-object v0, v2, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->activeConns:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 1517
    :try_start_18
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    goto/16 :goto_17

    :catchall_c
    move-exception v0

    goto/16 :goto_17

    .line 1482
    :catchall_d
    move-exception v0

    goto :goto_10

    :catchall_e
    move-exception v0

    move/from16 v26, v8

    move-object v1, v9

    move-object/from16 v22, v10

    move-object/from16 v19, v12

    move-object v2, v13

    :goto_e
    const/16 v20, 0x0

    :goto_f
    const-wide/16 v28, 0x1

    :goto_10
    move-object v3, v0

    :goto_11
    :try_start_19
    invoke-virtual/range {v22 .. v22}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_f

    goto :goto_12

    :catchall_f
    move-exception v0

    move-object v4, v0

    :try_start_1a
    invoke-virtual {v3, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_12
    throw v3
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    :catchall_10
    move-exception v0

    goto :goto_13

    :catchall_11
    move-exception v0

    move/from16 v26, v8

    move-object v1, v9

    move-object/from16 v19, v12

    move-object v2, v13

    const/16 v20, 0x0

    const-wide/16 v28, 0x1

    :goto_13
    move-object v3, v0

    if-eqz v19, :cond_15

    :try_start_1b
    invoke-virtual/range {v19 .. v19}, Ljava/io/InputStream;->close()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_12

    goto :goto_14

    :catchall_12
    move-exception v0

    move-object v4, v0

    :try_start_1c
    invoke-virtual {v3, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_15
    :goto_14
    throw v3
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_13

    .line 1511
    :catchall_13
    move-exception v0

    move-object v9, v1

    goto :goto_15

    :catchall_14
    move-exception v0

    move/from16 v26, v8

    move-object v1, v9

    move-object v2, v13

    const/16 v20, 0x0

    const-wide/16 v28, 0x1

    goto :goto_15

    :catchall_15
    move-exception v0

    move/from16 v26, v8

    move-object v1, v9

    move-wide/from16 v28, v10

    move-object v2, v13

    const/16 v20, 0x0

    goto :goto_15

    :catchall_16
    move-exception v0

    move/from16 v26, v8

    move-wide/from16 v28, v10

    move-object v2, v13

    const/16 v20, 0x0

    const/4 v9, 0x0

    .line 1512
    :goto_15
    :try_start_1d
    iget-object v0, v2, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->paused:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v2, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_19

    if-eqz v0, :cond_16

    goto :goto_18

    .line 1513
    :cond_16
    const-wide/16 v0, 0xc8

    :try_start_1e
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_17

    goto :goto_16

    :catchall_17
    move-exception v0

    .line 1515
    :goto_16
    if-eqz v9, :cond_17

    .line 1516
    iget-object v0, v2, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->activeConns:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 1517
    :try_start_1f
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_c

    .line 1465
    :cond_17
    :goto_17
    add-int/lit8 v8, v26, 0x1

    move-object v13, v2

    move-wide/from16 v10, v28

    move-wide/from16 v1, p4

    goto/16 :goto_0

    .line 1515
    :cond_18
    :goto_18
    if-eqz v9, :cond_19

    .line 1516
    iget-object v0, v2, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->activeConns:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 1517
    :try_start_20
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_18

    goto :goto_19

    :catchall_18
    move-exception v0

    .line 1512
    :cond_19
    :goto_19
    return v20

    .line 1515
    :catchall_19
    move-exception v0

    move-object v1, v0

    if-eqz v9, :cond_1a

    .line 1516
    iget-object v0, v2, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->activeConns:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 1517
    :try_start_21
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1a

    goto :goto_1a

    :catchall_1a
    move-exception v0

    .line 1519
    :cond_1a
    :goto_1a
    throw v1

    .line 1466
    :cond_1b
    const/16 v20, 0x0

    :goto_1b
    return v20

    .line 1521
    :cond_1c
    const/16 v20, 0x0

    return v20
.end method

.method private static downloadResumableFile(Ljava/lang/String;Ljava/io/File;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;[J[J[J)Z
    .locals 26

    .line 1525
    move-object/from16 v0, p2

    move-object/from16 v12, p6

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->exists()Z

    move-result v1

    const-wide/16 v13, 0x0

    if-eqz v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->length()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    move-wide v1, v13

    .line 1526
    :goto_0
    nop

    .line 1528
    const/4 v15, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-wide v7, v1

    :try_start_0
    invoke-static/range {v3 .. v8}, Lcom/reactnativecommunity/webview/NMDownloadManager;->openConn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/net/HttpURLConnection;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_f

    .line 1529
    :try_start_1
    iget-object v3, v12, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->activeConns:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 1530
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_e

    .line 1531
    const/16 v4, 0x1a0

    const/16 v16, 0x1

    if-ne v3, v4, :cond_2

    .line 1566
    if-eqz v11, :cond_1

    .line 1567
    iget-object v0, v12, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->activeConns:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 1568
    :try_start_2
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 1531
    :cond_1
    :goto_1
    return v16

    .line 1532
    :cond_2
    const/16 v4, 0xc8

    if-lt v3, v4, :cond_10

    const/16 v4, 0x12c

    if-lt v3, v4, :cond_3

    move-object v15, v11

    goto/16 :goto_12

    .line 1533
    :cond_3
    const/16 v4, 0xce

    if-ne v3, v4, :cond_4

    cmp-long v3, v1, v13

    if-lez v3, :cond_4

    move/from16 v3, v16

    goto :goto_2

    :cond_4
    move v3, v15

    .line 1534
    :goto_2
    if-nez v3, :cond_5

    move-wide v1, v13

    .line 1535
    :cond_5
    :try_start_3
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getContentLengthLong()J

    move-result-wide v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_e

    .line 1536
    cmp-long v6, v4, v13

    const-string v7, "estTotalBytes"

    if-lez v6, :cond_6

    add-long/2addr v4, v1

    :goto_3
    move-wide v8, v4

    goto :goto_4

    :cond_6
    :try_start_4
    invoke-virtual {v0, v7, v13, v14}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_e

    goto :goto_3

    .line 1537
    :goto_4
    cmp-long v4, v8, v13

    if-lez v4, :cond_7

    :try_start_5
    invoke-virtual {v0, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_5

    .line 1563
    :catchall_1
    move-exception v0

    goto/16 :goto_14

    .line 1538
    :cond_7
    :goto_5
    nop

    .line 1539
    :try_start_6
    new-instance v10, Ljava/io/BufferedInputStream;

    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    const/high16 v5, 0x20000

    invoke-direct {v10, v4, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_e

    .line 1540
    :try_start_7
    new-instance v6, Ljava/io/BufferedOutputStream;

    new-instance v4, Ljava/io/FileOutputStream;

    move-object/from16 v7, p1

    invoke-direct {v4, v7, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    invoke-direct {v6, v4, v5}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    .line 1541
    :try_start_8
    new-array v7, v5, [B

    .line 1543
    :goto_6
    invoke-virtual {v10, v7}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_e

    .line 1544
    iget-object v4, v12, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->paused:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_c

    iget-object v4, v12, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_8

    move-object/from16 v24, v6

    move-object/from16 v21, v10

    move-object v15, v11

    goto/16 :goto_9

    .line 1545
    :cond_8
    invoke-virtual {v6, v7, v15, v3}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 1546
    int-to-long v3, v3

    add-long v17, v1, v3

    .line 1547
    aget-wide v1, p7, v15

    add-long/2addr v1, v3

    aput-wide v1, p7, v15

    .line 1548
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 1549
    aget-wide v3, p8, v15

    sub-long v3, v1, v3

    .line 1550
    const-string v5, "speedBps"
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    move-object/from16 p0, v6

    :try_start_9
    invoke-virtual {v0, v5, v13, v14}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 1551
    const-wide/16 v19, 0x226

    cmp-long v19, v3, v19

    if-ltz v19, :cond_a

    .line 1552
    :try_start_a
    aget-wide v19, p7, v15

    const-wide/16 v21, 0x3e8

    mul-long v19, v19, v21

    const-wide/16 v13, 0x1

    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    div-long v3, v19, v3

    .line 1553
    const-wide/16 v13, 0x0

    cmp-long v19, v5, v13

    if-lez v19, :cond_9

    long-to-double v5, v5

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v5, v13

    long-to-double v3, v3

    mul-double/2addr v3, v13

    add-double/2addr v5, v3

    double-to-long v3, v5

    .line 1554
    :cond_9
    const-wide/16 v5, 0x0

    aput-wide v5, p7, v15

    .line 1555
    aput-wide v1, p8, v15

    move-wide v13, v3

    goto :goto_7

    .line 1539
    :catchall_2
    move-exception v0

    move-object/from16 v24, p0

    move-object v1, v0

    move-object/from16 v21, v10

    move-object v15, v11

    goto/16 :goto_e

    .line 1551
    :cond_a
    move-wide v13, v5

    .line 1557
    :goto_7
    const-wide/16 v19, 0x0

    cmp-long v1, v13, v19

    if-lez v1, :cond_b

    cmp-long v1, v8, v17

    if-lez v1, :cond_b

    sub-long v1, v8, v17

    div-long/2addr v1, v13
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    move-wide/from16 v21, v1

    goto :goto_8

    :cond_b
    move-wide/from16 v21, v19

    .line 1558
    :goto_8
    const/4 v5, 0x1

    const/16 v23, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p2

    move-wide/from16 v2, v17

    move-object/from16 v24, p0

    move-object/from16 v25, v7

    move-wide v6, v13

    move-wide v13, v8

    move-wide/from16 v8, v21

    move-object/from16 v21, v10

    move-object/from16 v10, p9

    move-object v15, v11

    move/from16 v11, v23

    :try_start_b
    invoke-static/range {v1 .. v11}, Lcom/reactnativecommunity/webview/NMDownloadManager;->updateProgress(Lorg/json/JSONObject;JIIJJ[JZ)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 1559
    move-wide v8, v13

    move-object v11, v15

    move-wide/from16 v1, v17

    move-wide/from16 v13, v19

    move-object/from16 v10, v21

    move-object/from16 v6, v24

    move-object/from16 v7, v25

    const/4 v15, 0x0

    goto/16 :goto_6

    .line 1539
    :catchall_3
    move-exception v0

    move-object/from16 v24, p0

    goto :goto_c

    .line 1544
    :cond_c
    move-object/from16 v24, v6

    move-object/from16 v21, v10

    move-object v15, v11

    .line 1561
    :goto_9
    :try_start_c
    invoke-virtual/range {v24 .. v24}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    :try_start_d
    invoke-virtual/range {v21 .. v21}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    .line 1566
    if-eqz v15, :cond_d

    .line 1567
    iget-object v0, v12, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->activeConns:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v15}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 1568
    :try_start_e
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    goto :goto_a

    :catchall_4
    move-exception v0

    .line 1544
    :cond_d
    :goto_a
    const/4 v1, 0x0

    return v1

    .line 1560
    :cond_e
    move-object/from16 v24, v6

    move-object/from16 v21, v10

    move-object v15, v11

    :try_start_f
    invoke-virtual/range {v24 .. v24}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 1561
    :try_start_10
    invoke-virtual/range {v24 .. v24}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :try_start_11
    invoke-virtual/range {v21 .. v21}, Ljava/io/InputStream;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    .line 1562
    nop

    .line 1566
    if-eqz v15, :cond_f

    .line 1567
    iget-object v0, v12, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->activeConns:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v15}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 1568
    :try_start_12
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    goto :goto_b

    :catchall_5
    move-exception v0

    .line 1562
    :cond_f
    :goto_b
    return v16

    .line 1539
    :catchall_6
    move-exception v0

    goto :goto_d

    :catchall_7
    move-exception v0

    move-object/from16 v24, v6

    :goto_c
    move-object/from16 v21, v10

    move-object v15, v11

    :goto_d
    move-object v1, v0

    :goto_e
    :try_start_13
    invoke-virtual/range {v24 .. v24}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    goto :goto_f

    :catchall_8
    move-exception v0

    move-object v2, v0

    :try_start_14
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_f
    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :catchall_9
    move-exception v0

    goto :goto_10

    :catchall_a
    move-exception v0

    move-object/from16 v21, v10

    move-object v15, v11

    :goto_10
    move-object v1, v0

    :try_start_15
    invoke-virtual/range {v21 .. v21}, Ljava/io/InputStream;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    goto :goto_11

    :catchall_b
    move-exception v0

    move-object v2, v0

    :try_start_16
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_11
    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    .line 1563
    :catchall_c
    move-exception v0

    move-object v11, v15

    goto :goto_14

    .line 1532
    :cond_10
    move-object v15, v11

    .line 1566
    :goto_12
    if-eqz v15, :cond_11

    .line 1567
    iget-object v0, v12, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->activeConns:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v15}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 1568
    :try_start_17
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    goto :goto_13

    :catchall_d
    move-exception v0

    .line 1532
    :cond_11
    :goto_13
    const/4 v1, 0x0

    return v1

    .line 1563
    :catchall_e
    move-exception v0

    move-object v15, v11

    goto :goto_14

    :catchall_f
    move-exception v0

    const/4 v11, 0x0

    .line 1564
    :goto_14
    nop

    .line 1566
    if-eqz v11, :cond_12

    .line 1567
    iget-object v0, v12, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->activeConns:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 1568
    :try_start_18
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_10

    goto :goto_15

    :catchall_10
    move-exception v0

    .line 1564
    :cond_12
    :goto_15
    const/4 v1, 0x0

    return v1
.end method

.method private static downloadSimpleFile(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;)V
    .locals 6

    .line 1574
    nop

    .line 1576
    const-wide/16 v4, 0x0

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    :try_start_0
    invoke-static/range {v0 .. v5}, Lcom/reactnativecommunity/webview/NMDownloadManager;->openConn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/net/HttpURLConnection;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 1577
    if-eqz p5, :cond_0

    :try_start_1
    iget-object p2, p5, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->activeConns:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 1578
    :cond_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p2

    .line 1579
    const/16 p3, 0xc8

    if-lt p2, p3, :cond_3

    const/16 p3, 0x12c

    if-ge p2, p3, :cond_3

    .line 1580
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    new-instance p3, Ljava/io/FileOutputStream;

    const/4 p4, 0x0

    invoke-direct {p3, p1, p4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1581
    const/16 p1, 0x4000

    :try_start_3
    new-array p1, p1, [B

    .line 1583
    :goto_0
    invoke-virtual {p2, p1}, Ljava/io/InputStream;->read([B)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p3, p1, p4, v0}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    .line 1584
    :cond_1
    :try_start_4
    invoke-virtual {p3}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz p2, :cond_3

    :try_start_5
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_3

    .line 1580
    :catchall_0
    move-exception p1

    :try_start_6
    invoke-virtual {p3}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p3

    :try_start_7
    invoke-virtual {p1, p3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception p1

    if-eqz p2, :cond_2

    :try_start_8
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception p2

    :try_start_9
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 1588
    :cond_3
    :goto_3
    if-eqz p0, :cond_6

    .line 1589
    if-eqz p5, :cond_4

    iget-object p1, p5, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->activeConns:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 1590
    :cond_4
    :try_start_a
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_5

    :catchall_4
    move-exception p0

    goto :goto_5

    .line 1586
    :catchall_5
    move-exception p1

    goto :goto_4

    :catchall_6
    move-exception p0

    const/4 p0, 0x0

    .line 1588
    :goto_4
    if-eqz p0, :cond_6

    .line 1589
    if-eqz p5, :cond_5

    iget-object p1, p5, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->activeConns:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 1590
    :cond_5
    :try_start_b
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 1593
    :cond_6
    :goto_5
    return-void
.end method

.method private static downloadSingleSegmentParallel(Ljava/lang/String;Ljava/io/File;Ljava/io/File;ZLorg/json/JSONObject;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;[JZ)Z
    .locals 30

    .line 1108
    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    const/4 v11, 0x0

    move v10, v11

    :goto_0
    const/4 v0, 0x4

    if-ge v10, v0, :cond_23

    .line 1109
    iget-object v0, v14, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->paused:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v14, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    move/from16 v20, v11

    goto/16 :goto_2c

    .line 1110
    :cond_0
    nop

    .line 1111
    nop

    .line 1112
    nop

    .line 1114
    const-wide/16 v5, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p11

    move-object/from16 v3, p12

    move-object/from16 v4, p13

    :try_start_0
    invoke-static/range {v1 .. v6}, Lcom/reactnativecommunity/webview/NMDownloadManager;->openConn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/net/HttpURLConnection;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_25

    .line 1115
    if-eqz p19, :cond_1

    const/16 v0, 0x1194

    goto :goto_1

    :cond_1
    const/16 v0, 0x1d4c

    :goto_1
    :try_start_1
    invoke-virtual {v7, v0}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 1116
    if-eqz p19, :cond_2

    const/16 v0, 0x1964

    goto :goto_2

    :cond_2
    const/16 v0, 0x2ee0

    :goto_2
    invoke-virtual {v7, v0}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 1117
    iget-object v0, v14, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->activeConns:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 1118
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    .line 1119
    const/16 v1, 0xc8

    if-lt v0, v1, :cond_1b

    const/16 v1, 0x12c

    if-lt v0, v1, :cond_3

    move/from16 v17, v10

    move/from16 v20, v11

    move-object v15, v14

    move-object v14, v7

    goto/16 :goto_23

    .line 1123
    :cond_3
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_24

    .line 1124
    :try_start_2
    new-instance v4, Ljava/io/BufferedOutputStream;

    new-instance v0, Ljava/io/FileOutputStream;

    move-object/from16 v5, p1

    invoke-direct {v0, v5, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    const/high16 v1, 0x20000

    invoke-direct {v4, v0, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1f

    .line 1125
    :try_start_3
    new-array v0, v1, [B
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1c

    const-wide/16 v2, 0x0

    .line 1127
    :goto_3
    :try_start_4
    invoke-virtual {v6, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1b

    const/4 v8, -0x1

    if-eq v1, v8, :cond_e

    .line 1128
    :try_start_5
    iget-object v8, v14, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->paused:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_10

    if-nez v8, :cond_a

    :try_start_6
    iget-object v8, v14, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8

    if-eqz v8, :cond_4

    move-object/from16 v26, v4

    move-object/from16 v24, v6

    move-object/from16 v27, v7

    move/from16 v17, v10

    move/from16 v20, v11

    const-wide/16 v14, 0x0

    goto/16 :goto_e

    .line 1132
    :cond_4
    invoke-virtual {v4, v0, v11, v1}, Ljava/io/BufferedOutputStream;->write([BII)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_b

    .line 1133
    int-to-long v8, v1

    add-long v18, v2, v8

    .line 1134
    :try_start_7
    invoke-virtual {v13, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide v20

    .line 1135
    invoke-virtual {v15, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 1137
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 1138
    invoke-virtual/range {p17 .. p17}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    .line 1139
    sub-long v22, v1, v8

    const-wide/16 v24, 0x12c

    cmp-long v3, v22, v24

    if-ltz v3, :cond_9

    move-object/from16 v3, p17

    invoke-virtual {v3, v8, v9, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v8

    if-eqz v8, :cond_9

    .line 1140
    invoke-virtual/range {p16 .. p16}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    .line 1141
    sub-long v11, v1, v8

    .line 1142
    move-object/from16 v23, v0

    :try_start_8
    const-string v0, "speedBps"
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    move-object/from16 v26, v4

    move-object/from16 v24, v6

    move/from16 v25, v10

    move-wide v3, v11

    const-wide/16 v5, 0x0

    move-object/from16 v12, p4

    :try_start_9
    invoke-virtual {v12, v0, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 1143
    const-wide/16 v5, 0x226

    cmp-long v0, v3, v5

    if-ltz v0, :cond_6

    move-object/from16 v6, p16

    :try_start_a
    invoke-virtual {v6, v8, v9, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    if-eqz v0, :cond_7

    .line 1144
    const-wide/16 v1, 0x0

    :try_start_b
    invoke-virtual {v15, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 1145
    const-wide/16 v0, 0x3e8

    mul-long/2addr v8, v0

    const-wide/16 v0, 0x1

    :try_start_c
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    div-long/2addr v8, v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 1146
    const-wide/16 v16, 0x0

    cmp-long v0, v10, v16

    if-lez v0, :cond_5

    long-to-double v0, v10

    const-wide v2, 0x3fdccccccccccccdL    # 0.45

    mul-double/2addr v0, v2

    long-to-double v2, v8

    const-wide v4, 0x3fe199999999999aL    # 0.55

    mul-double/2addr v2, v4

    add-double/2addr v0, v2

    double-to-long v8, v0

    :cond_5
    move-wide v10, v8

    goto :goto_5

    .line 1123
    :catchall_0
    move-exception v0

    move-wide/from16 v16, v1

    goto :goto_4

    :catchall_1
    move-exception v0

    const-wide/16 v16, 0x0

    :goto_4
    move-object v1, v0

    move-object v15, v14

    move-wide/from16 v8, v18

    const/16 v20, 0x0

    move-object v14, v7

    move-wide/from16 v18, v16

    move/from16 v17, v25

    goto/16 :goto_1d

    .line 1143
    :cond_6
    move-object/from16 v6, p16

    :cond_7
    const-wide/16 v16, 0x0

    .line 1148
    :goto_5
    :try_start_d
    invoke-virtual/range {p7 .. p7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    .line 1149
    invoke-virtual/range {p8 .. p8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v8

    .line 1150
    invoke-virtual/range {p6 .. p6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    move-object/from16 v1, p4

    move-wide/from16 v2, v20

    move v6, v8

    move-object v9, v7

    move/from16 v7, p9

    move-wide/from16 v14, v16

    move v8, v0

    move-object/from16 v27, v9

    move/from16 v9, p10

    :try_start_e
    invoke-static/range {v1 .. v9}, Lcom/reactnativecommunity/webview/NMDownloadManager;->computeCalibratedEstimate(Lorg/json/JSONObject;JJIIII)J

    move-result-wide v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 1151
    cmp-long v3, v10, v14

    if-lez v3, :cond_8

    sub-long v3, v1, v20

    :try_start_f
    div-long/2addr v3, v10

    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    move-wide v8, v3

    goto :goto_6

    .line 1123
    :catchall_2
    move-exception v0

    move-object v1, v0

    move-wide/from16 v8, v18

    move/from16 v17, v25

    const/16 v20, 0x0

    goto/16 :goto_d

    .line 1151
    :cond_8
    move-wide v8, v14

    .line 1152
    :goto_6
    :try_start_10
    monitor-enter p4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 1153
    :try_start_11
    const-string v3, "estTotalBytes"

    invoke-virtual {v12, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 1154
    const/16 v16, 0x0

    move-object/from16 v1, p4

    move-wide/from16 v2, v20

    move v4, v0

    move/from16 v5, p10

    move-wide v6, v10

    move/from16 v17, v25

    move-object/from16 v10, p18

    const/16 v20, 0x0

    move/from16 v11, v16

    :try_start_12
    invoke-static/range {v1 .. v11}, Lcom/reactnativecommunity/webview/NMDownloadManager;->updateProgress(Lorg/json/JSONObject;JIIJJ[JZ)V

    .line 1155
    monitor-exit p4

    goto :goto_a

    :catchall_3
    move-exception v0

    move/from16 v17, v25

    const/16 v20, 0x0

    :goto_7
    monitor-exit p4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :try_start_13
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 1123
    :catchall_4
    move-exception v0

    goto/16 :goto_b

    .line 1155
    :catchall_5
    move-exception v0

    goto :goto_7

    .line 1123
    :catchall_6
    move-exception v0

    goto :goto_8

    :catchall_7
    move-exception v0

    move-object/from16 v27, v7

    move-wide/from16 v14, v16

    goto :goto_8

    :catchall_8
    move-exception v0

    move-wide v14, v5

    move-object/from16 v27, v7

    :goto_8
    move/from16 v17, v25

    goto :goto_9

    :catchall_9
    move-exception v0

    move-object/from16 v12, p4

    move-object/from16 v26, v4

    move-object/from16 v24, v6

    move-object/from16 v27, v7

    move/from16 v17, v10

    const-wide/16 v14, 0x0

    :goto_9
    const/16 v20, 0x0

    goto :goto_b

    .line 1139
    :cond_9
    move-object/from16 v23, v0

    move-object/from16 v26, v4

    move-object/from16 v24, v6

    move-object/from16 v27, v7

    move/from16 v17, v10

    move/from16 v20, v11

    const-wide/16 v14, 0x0

    .line 1157
    :goto_a
    move-object/from16 v5, p1

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move/from16 v10, v17

    move-wide/from16 v2, v18

    move/from16 v11, v20

    move-object/from16 v0, v23

    move-object/from16 v6, v24

    move-object/from16 v4, v26

    move-object/from16 v7, v27

    goto/16 :goto_3

    .line 1123
    :catchall_a
    move-exception v0

    move-object/from16 v26, v4

    move-object/from16 v24, v6

    move-object/from16 v27, v7

    move/from16 v17, v10

    move/from16 v20, v11

    const-wide/16 v14, 0x0

    :goto_b
    move-object v1, v0

    move-wide/from16 v8, v18

    goto :goto_d

    :catchall_b
    move-exception v0

    move-object/from16 v26, v4

    move-object/from16 v24, v6

    move-object/from16 v27, v7

    move/from16 v17, v10

    move/from16 v20, v11

    const-wide/16 v14, 0x0

    :goto_c
    move-object v1, v0

    move-wide v8, v2

    :goto_d
    move-wide/from16 v18, v14

    move-object/from16 v14, v27

    move-object/from16 v15, p14

    goto/16 :goto_1d

    .line 1128
    :cond_a
    move-object/from16 v26, v4

    move-object/from16 v24, v6

    move-object/from16 v27, v7

    move/from16 v17, v10

    move/from16 v20, v11

    const-wide/16 v14, 0x0

    .line 1129
    :goto_e
    cmp-long v0, v2, v14

    if-lez v0, :cond_b

    neg-long v0, v2

    :try_start_14
    invoke-virtual {v13, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    goto :goto_f

    .line 1123
    :catchall_c
    move-exception v0

    goto :goto_c

    .line 1130
    :cond_b
    :goto_f
    nop

    .line 1159
    :try_start_15
    invoke-virtual/range {v26 .. v26}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_f

    if-eqz v24, :cond_c

    :try_start_16
    invoke-virtual/range {v24 .. v24}, Ljava/io/InputStream;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    goto :goto_10

    .line 1181
    :catchall_d
    move-exception v0

    move-wide v8, v2

    move-wide/from16 v18, v14

    move/from16 v11, v20

    move-object/from16 v7, v27

    move-object/from16 v15, p14

    goto/16 :goto_26

    .line 1186
    :cond_c
    :goto_10
    move-object/from16 v14, v27

    if-eqz v14, :cond_d

    .line 1187
    move-object/from16 v15, p14

    iget-object v0, v15, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->activeConns:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v14}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 1188
    :try_start_17
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    goto :goto_11

    :catchall_e
    move-exception v0

    .line 1130
    :cond_d
    :goto_11
    return v20

    .line 1123
    :catchall_f
    move-exception v0

    move-wide v10, v14

    move-object/from16 v14, v27

    move-object/from16 v15, p14

    move-object v1, v0

    move-wide v8, v2

    move-wide/from16 v18, v10

    goto/16 :goto_20

    :catchall_10
    move-exception v0

    move-object/from16 v26, v4

    move-object/from16 v24, v6

    move/from16 v17, v10

    move/from16 v20, v11

    move-object v15, v14

    const-wide/16 v10, 0x0

    move-object v14, v7

    move-object v1, v0

    move-wide v8, v2

    move-wide/from16 v18, v10

    goto/16 :goto_1d

    .line 1158
    :cond_e
    move-object/from16 v26, v4

    move-object/from16 v24, v6

    move/from16 v17, v10

    move/from16 v20, v11

    move-object v15, v14

    const-wide/16 v10, 0x0

    move-object v14, v7

    :try_start_18
    invoke-virtual/range {v26 .. v26}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1a

    .line 1159
    :try_start_19
    invoke-virtual/range {v26 .. v26}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_19

    if-eqz v24, :cond_f

    :try_start_1a
    invoke-virtual/range {v24 .. v24}, Ljava/io/InputStream;->close()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_11

    goto :goto_12

    .line 1181
    :catchall_11
    move-exception v0

    move-wide v8, v2

    move-wide/from16 v18, v10

    goto/16 :goto_22

    .line 1160
    :cond_f
    :goto_12
    nop

    .line 1161
    const/16 v16, 0x1

    :try_start_1b
    iget-object v0, v15, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->paused:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v15, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_10

    move-wide v8, v2

    move-wide/from16 v18, v10

    goto/16 :goto_19

    .line 1165
    :cond_10
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->delete()Z

    .line 1166
    :cond_11
    invoke-virtual/range {p1 .. p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_18

    if-eqz v0, :cond_16

    .line 1167
    :try_start_1c
    invoke-virtual/range {p7 .. p7}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_16

    .line 1168
    if-eqz p3, :cond_12

    :try_start_1d
    invoke-virtual/range {p8 .. p8}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_18

    goto :goto_13

    :cond_12
    :try_start_1e
    invoke-virtual/range {p8 .. p8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_16

    :goto_13
    move v6, v1

    .line 1169
    if-eqz p3, :cond_13

    move-object/from16 v9, p6

    :try_start_1f
    invoke-virtual {v9, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide v4
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_18

    goto :goto_14

    :cond_13
    move-object/from16 v9, p6

    :try_start_20
    invoke-virtual/range {p6 .. p6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    .line 1170
    :goto_14
    invoke-virtual/range {p5 .. p5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v18
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_16

    .line 1171
    move-object/from16 v1, p4

    move-wide v7, v2

    move-wide/from16 v2, v18

    move-wide/from16 v28, v7

    move/from16 v7, p9

    move v8, v0

    move/from16 v9, p10

    :try_start_21
    invoke-static/range {v1 .. v9}, Lcom/reactnativecommunity/webview/NMDownloadManager;->computeCalibratedEstimate(Lorg/json/JSONObject;JJIIII)J

    move-result-wide v1

    .line 1172
    monitor-enter p4
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_15

    .line 1173
    :try_start_22
    const-string v3, "estTotalBytes"

    invoke-virtual {v12, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1174
    const-string v3, "speedBps"

    invoke-virtual {v12, v3, v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v6

    .line 1175
    cmp-long v3, v6, v10

    if-lez v3, :cond_14

    sub-long v1, v1, v18

    div-long/2addr v1, v6

    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_12

    move-wide v8, v1

    goto :goto_15

    :cond_14
    move-wide v8, v10

    .line 1176
    :goto_15
    const/16 v21, 0x0

    move-object/from16 v1, p4

    move-wide/from16 v2, v18

    move v4, v0

    move/from16 v5, p10

    move-wide/from16 v18, v10

    move-object/from16 v10, p18

    move/from16 v11, v21

    :try_start_23
    invoke-static/range {v1 .. v11}, Lcom/reactnativecommunity/webview/NMDownloadManager;->updateProgress(Lorg/json/JSONObject;JIIJJ[JZ)V

    .line 1177
    monitor-exit p4
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_14

    .line 1178
    nop

    .line 1186
    if-eqz v14, :cond_15

    .line 1187
    iget-object v0, v15, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->activeConns:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v14}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 1188
    nop

    .line 1178
    :cond_15
    return v16

    .line 1177
    :catchall_12
    move-exception v0

    move-wide/from16 v18, v10

    :goto_16
    :try_start_24
    monitor-exit p4
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_14

    :try_start_25
    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_13

    .line 1181
    :catchall_13
    move-exception v0

    goto :goto_18

    .line 1177
    :catchall_14
    move-exception v0

    goto :goto_16

    .line 1181
    :catchall_15
    move-exception v0

    goto :goto_17

    :catchall_16
    move-exception v0

    move-wide/from16 v28, v2

    :goto_17
    move-wide/from16 v18, v10

    :goto_18
    move-object v7, v14

    move/from16 v11, v16

    move-wide/from16 v8, v28

    goto/16 :goto_26

    .line 1180
    :cond_16
    move-wide/from16 v28, v2

    move-wide/from16 v18, v10

    move-wide/from16 v8, v28

    neg-long v0, v8

    :try_start_26
    invoke-virtual {v13, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_17

    .line 1186
    if-eqz v14, :cond_1e

    .line 1187
    iget-object v0, v15, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->activeConns:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v14}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 1188
    goto/16 :goto_28

    .line 1161
    :cond_17
    move-wide v8, v2

    move-wide/from16 v18, v10

    .line 1162
    :goto_19
    cmp-long v0, v8, v18

    if-lez v0, :cond_18

    neg-long v0, v8

    :try_start_27
    invoke-virtual {v13, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_17

    goto :goto_1a

    .line 1181
    :catchall_17
    move-exception v0

    goto :goto_1b

    .line 1163
    :cond_18
    :goto_1a
    nop

    .line 1186
    if-eqz v14, :cond_19

    .line 1187
    iget-object v0, v15, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->activeConns:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v14}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 1188
    nop

    .line 1163
    :cond_19
    return v20

    .line 1181
    :catchall_18
    move-exception v0

    move-wide v8, v2

    move-wide/from16 v18, v10

    :goto_1b
    move-object v7, v14

    move/from16 v11, v16

    goto/16 :goto_26

    .line 1123
    :catchall_19
    move-exception v0

    move-wide v8, v2

    move-wide/from16 v18, v10

    goto :goto_1f

    :catchall_1a
    move-exception v0

    move-wide v8, v2

    move-wide/from16 v18, v10

    goto :goto_1c

    :catchall_1b
    move-exception v0

    move-wide v8, v2

    move-object/from16 v26, v4

    move-object/from16 v24, v6

    move/from16 v17, v10

    move/from16 v20, v11

    move-object v15, v14

    const-wide/16 v18, 0x0

    move-object v14, v7

    :goto_1c
    move-object v1, v0

    goto :goto_1d

    :catchall_1c
    move-exception v0

    move-object/from16 v26, v4

    move-object/from16 v24, v6

    move/from16 v17, v10

    move/from16 v20, v11

    move-object v15, v14

    const-wide/16 v18, 0x0

    move-object v14, v7

    move-object v1, v0

    move-wide/from16 v8, v18

    :goto_1d
    :try_start_28
    invoke-virtual/range {v26 .. v26}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1d

    goto :goto_1e

    :catchall_1d
    move-exception v0

    move-object v2, v0

    :try_start_29
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1e
    throw v1
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1e

    :catchall_1e
    move-exception v0

    :goto_1f
    move-object v1, v0

    goto :goto_20

    :catchall_1f
    move-exception v0

    move-object/from16 v24, v6

    move/from16 v17, v10

    move/from16 v20, v11

    move-object v15, v14

    const-wide/16 v18, 0x0

    move-object v14, v7

    move-object v1, v0

    move-wide/from16 v8, v18

    :goto_20
    if-eqz v24, :cond_1a

    :try_start_2a
    invoke-virtual/range {v24 .. v24}, Ljava/io/InputStream;->close()V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_20

    goto :goto_21

    :catchall_20
    move-exception v0

    move-object v2, v0

    :try_start_2b
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1a
    :goto_21
    throw v1
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_21

    .line 1181
    :catchall_21
    move-exception v0

    :goto_22
    move-object v7, v14

    move/from16 v11, v20

    goto :goto_26

    .line 1119
    :cond_1b
    move/from16 v17, v10

    move/from16 v20, v11

    move-object v15, v14

    move-object v14, v7

    .line 1120
    :goto_23
    :try_start_2c
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_22

    goto :goto_24

    :catchall_22
    move-exception v0

    .line 1186
    :goto_24
    if-eqz v14, :cond_1e

    .line 1187
    iget-object v0, v15, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->activeConns:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v14}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 1188
    :try_start_2d
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_23

    goto :goto_28

    :catchall_23
    move-exception v0

    goto :goto_28

    .line 1181
    :catchall_24
    move-exception v0

    move/from16 v17, v10

    move/from16 v20, v11

    move-object v15, v14

    const-wide/16 v18, 0x0

    move-object v14, v7

    goto :goto_25

    :catchall_25
    move-exception v0

    move/from16 v17, v10

    move/from16 v20, v11

    move-object v15, v14

    const-wide/16 v18, 0x0

    const/4 v7, 0x0

    :goto_25
    move-wide/from16 v8, v18

    .line 1182
    :goto_26
    cmp-long v0, v8, v18

    if-lez v0, :cond_1c

    neg-long v0, v8

    :try_start_2e
    invoke-virtual {v13, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 1183
    :cond_1c
    iget-object v0, v15, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->paused:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, v15, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_28

    if-eqz v0, :cond_1d

    goto :goto_29

    .line 1184
    :cond_1d
    const-wide/16 v0, 0x78

    :try_start_2f
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_26

    goto :goto_27

    :catchall_26
    move-exception v0

    .line 1186
    :goto_27
    if-eqz v7, :cond_1e

    .line 1187
    iget-object v0, v15, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->activeConns:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 1188
    if-nez v11, :cond_1e

    :try_start_30
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_23

    .line 1108
    :cond_1e
    :goto_28
    add-int/lit8 v10, v17, 0x1

    move-object v14, v15

    move/from16 v11, v20

    move-object/from16 v15, p15

    goto/16 :goto_0

    .line 1186
    :cond_1f
    :goto_29
    if-eqz v7, :cond_20

    .line 1187
    iget-object v0, v15, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->activeConns:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 1188
    if-nez v11, :cond_20

    :try_start_31
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_27

    goto :goto_2a

    :catchall_27
    move-exception v0

    .line 1183
    :cond_20
    :goto_2a
    return v20

    .line 1186
    :catchall_28
    move-exception v0

    move-object v1, v0

    if-eqz v7, :cond_21

    .line 1187
    iget-object v0, v15, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->activeConns:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 1188
    if-nez v11, :cond_21

    :try_start_32
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_29

    goto :goto_2b

    :catchall_29
    move-exception v0

    .line 1190
    :cond_21
    :goto_2b
    throw v1

    .line 1109
    :cond_22
    move/from16 v20, v11

    :goto_2c
    return v20

    .line 1192
    :cond_23
    move/from16 v20, v11

    return v20
.end method

.method public static enforceNetworkPolicyAll()V
    .locals 10

    .line 244
    sget-object v0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/reactnativecommunity/webview/NMDownloadManager;->checkNetworkBlockReason(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 245
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 246
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 248
    sget-object v3, Lcom/reactnativecommunity/webview/NMDownloadManager;->INDEX_LOCK:Ljava/lang/Object;

    monitor-enter v3

    .line 249
    :try_start_0
    sget-object v4, Lcom/reactnativecommunity/webview/NMDownloadManager;->sOrder:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 250
    sget-object v6, Lcom/reactnativecommunity/webview/NMDownloadManager;->sItems:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/json/JSONObject;

    .line 251
    if-nez v6, :cond_0

    goto :goto_0

    .line 252
    :cond_0
    const-string v7, "status"

    const-string v8, ""

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 253
    const-string v8, "completed"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_0

    .line 255
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    const/4 v9, 0x0

    if-nez v8, :cond_3

    .line 256
    const-string v8, "downloading"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 257
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 258
    :cond_2
    const-string v5, "paused"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "waitingNetwork"

    invoke-virtual {v6, v5, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v5, :cond_4

    .line 260
    :try_start_1
    const-string v5, "errorMsg"

    invoke-virtual {v6, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 261
    :catchall_0
    move-exception v5

    :goto_1
    goto :goto_2

    .line 264
    :cond_3
    :try_start_2
    const-string v8, "paused"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "waitingNetwork"

    invoke-virtual {v6, v7, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 265
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 268
    :cond_4
    :goto_2
    goto :goto_0

    .line 269
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7

    .line 270
    :cond_6
    invoke-static {}, Lcom/reactnativecommunity/webview/NMDownloadManager;->saveIndexLocked()V

    .line 272
    :cond_7
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 274
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 275
    invoke-static {v3, v0}, Lcom/reactnativecommunity/webview/NMDownloadManager;->pauseForNetworkPolicy(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    goto :goto_3

    .line 277
    :cond_8
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 278
    invoke-static {v1}, Lcom/reactnativecommunity/webview/NMDownloadManager;->resumeDownload(Ljava/lang/String;)V

    .line 279
    goto :goto_4

    .line 280
    :cond_9
    return-void

    .line 272
    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method private static declared-synchronized ensureServer()V
    .locals 5

    const-class v0, Lcom/reactnativecommunity/webview/NMDownloadManager;

    monitor-enter v0

    .line 310
    :try_start_0
    sget-object v1, Lcom/reactnativecommunity/webview/NMDownloadManager;->sServer:Ljava/net/ServerSocket;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/reactnativecommunity/webview/NMDownloadManager;->sServer:Ljava/net/ServerSocket;

    invoke-virtual {v1}, Ljava/net/ServerSocket;->isClosed()Z

    move-result v1

    if-nez v1, :cond_0

    sget v1, Lcom/reactnativecommunity/webview/NMDownloadManager;->sPort:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-lez v1, :cond_0

    monitor-exit v0

    return-void

    .line 312
    :cond_0
    :try_start_1
    new-instance v1, Ljava/net/ServerSocket;

    const-string v2, "127.0.0.1"

    invoke-static {v2}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v4, 0x40

    invoke-direct {v1, v3, v4, v2}, Ljava/net/ServerSocket;-><init>(IILjava/net/InetAddress;)V

    sput-object v1, Lcom/reactnativecommunity/webview/NMDownloadManager;->sServer:Ljava/net/ServerSocket;

    .line 313
    sget-object v1, Lcom/reactnativecommunity/webview/NMDownloadManager;->sServer:Ljava/net/ServerSocket;

    invoke-virtual {v1}, Ljava/net/ServerSocket;->getLocalPort()I

    move-result v1

    sput v1, Lcom/reactnativecommunity/webview/NMDownloadManager;->sPort:I

    .line 314
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/reactnativecommunity/webview/NMDownloadManager$3;

    invoke-direct {v2}, Lcom/reactnativecommunity/webview/NMDownloadManager$3;-><init>()V

    const-string v3, "NMHttpServer"

    invoke-direct {v1, v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 334
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 335
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 336
    :catchall_0
    move-exception v1

    :goto_0
    nop

    .line 337
    monitor-exit v0

    return-void

    .line 309
    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private static finalizeMetaSuccess(Ljava/lang/String;J)V
    .locals 3

    .line 1650
    sget-object v0, Lcom/reactnativecommunity/webview/NMDownloadManager;->INDEX_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 1651
    :try_start_0
    sget-object v1, Lcom/reactnativecommunity/webview/NMDownloadManager;->sItems:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    .line 1652
    if-nez p0, :cond_0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    return-void

    .line 1654
    :cond_0
    :try_start_1
    const-string v1, "status"

    const-string v2, "completed"

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1655
    const-string v1, "waitingNetwork"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1656
    const-string v1, "downloadedBytes"

    invoke-virtual {p0, v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1657
    const-string v1, "estTotalBytes"

    invoke-virtual {p0, v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1658
    const-string p1, "completedSegs"

    const-string p2, "totalSegs"

    const/4 v1, 0x1

    invoke-virtual {p0, p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1659
    const-string p1, "speedBps"

    const-wide/16 v1, 0x0

    invoke-virtual {p0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1660
    const-string p1, "etaSec"

    invoke-virtual {p0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1661
    const-string p1, "errorMsg"

    const-string p2, ""

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1662
    const-string p1, "updatedAt"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1663
    invoke-static {}, Lcom/reactnativecommunity/webview/NMDownloadManager;->saveIndexLocked()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 1664
    :catchall_0
    move-exception p0

    :goto_0
    nop

    .line 1665
    :try_start_2
    monitor-exit v0

    .line 1666
    return-void

    .line 1665
    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public static getActiveTransport(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 165
    const-string v0, "offline"

    const-string v1, "wifi"

    if-nez p0, :cond_0

    return-object v1

    .line 167
    :cond_0
    :try_start_0
    const-string v2, "connectivity"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    .line 168
    if-nez p0, :cond_1

    return-object v0

    .line 169
    :cond_1
    nop

    .line 170
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v2

    .line 171
    if-nez v2, :cond_2

    return-object v0

    .line 172
    :cond_2
    invoke-virtual {p0, v2}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p0

    .line 173
    if-eqz p0, :cond_7

    const/16 v2, 0xc

    invoke-virtual {p0, v2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    .line 176
    :cond_3
    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v2

    if-nez v2, :cond_6

    const/4 v2, 0x3

    invoke-virtual {p0, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_0

    .line 179
    :cond_4
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 180
    const-string p0, "cellular"

    return-object p0

    .line 182
    :cond_5
    const-string p0, "other"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 177
    :cond_6
    :goto_0
    return-object v1

    .line 174
    :cond_7
    :goto_1
    return-object v0

    .line 191
    :catchall_0
    move-exception p0

    .line 192
    return-object v0
.end method

.method public static getDownloadNetworkPrefsJson()Ljava/lang/String;
    .locals 3

    .line 214
    sget-object v0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/reactnativecommunity/webview/NMDownloadManager;->loadNetworkPrefsLocked()V

    .line 216
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 217
    const-string v1, "allowWifi"

    sget-boolean v2, Lcom/reactnativecommunity/webview/NMDownloadManager;->sAllowWifi:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 218
    const-string v1, "allowCellular"

    sget-boolean v2, Lcom/reactnativecommunity/webview/NMDownloadManager;->sAllowCellular:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 219
    const-string v1, "transport"

    sget-object v2, Lcom/reactnativecommunity/webview/NMDownloadManager;->sContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/reactnativecommunity/webview/NMDownloadManager;->getActiveTransport(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 220
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 221
    :catchall_0
    move-exception v0

    .line 222
    const-string v0, "{\"allowWifi\":true,\"allowCellular\":true,\"transport\":\"wifi\"}"

    return-object v0
.end method

.method public static getDownloadsJson()Ljava/lang/String;
    .locals 6

    .line 765
    invoke-static {}, Lcom/reactnativecommunity/webview/NMDownloadManager;->ensureServer()V

    .line 767
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 768
    const-string v1, "serverUrl"

    invoke-static {}, Lcom/reactnativecommunity/webview/NMDownloadManager;->getServerUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 769
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 770
    sget-object v2, Lcom/reactnativecommunity/webview/NMDownloadManager;->INDEX_LOCK:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 771
    :try_start_1
    sget-object v3, Lcom/reactnativecommunity/webview/NMDownloadManager;->sOrder:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 772
    sget-object v5, Lcom/reactnativecommunity/webview/NMDownloadManager;->sItems:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/json/JSONObject;

    .line 773
    if-eqz v4, :cond_0

    new-instance v5, Lorg/json/JSONObject;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 774
    :cond_0
    goto :goto_0

    .line 775
    :cond_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 776
    :try_start_2
    const-string v2, "items"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 777
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object v0

    .line 775
    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 778
    :catchall_1
    move-exception v0

    .line 779
    const-string v0, "{\"serverUrl\":\"\",\"items\":[]}"

    return-object v0
.end method

.method public static getServerUrl()Ljava/lang/String;
    .locals 3

    .line 305
    invoke-static {}, Lcom/reactnativecommunity/webview/NMDownloadManager;->ensureServer()V

    .line 306
    sget v0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sPort:I

    if-lez v0, :cond_0

    sget v0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sPort:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "http://127.0.0.1:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public static getSubtitleVtt(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 785
    const-string v0, ""

    :try_start_0
    invoke-static {p0}, Lcom/reactnativecommunity/webview/NMDownloadManager;->sanitizeName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 786
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/reactnativecommunity/webview/NMDownloadManager;->sRootDir:Ljava/io/File;

    if-nez v1, :cond_0

    goto :goto_0

    .line 787
    :cond_0
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/io/File;

    sget-object v3, Lcom/reactnativecommunity/webview/NMDownloadManager;->sRootDir:Ljava/io/File;

    invoke-direct {v2, v3, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string p0, "sub.vtt"

    invoke-direct {v1, v2, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 788
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_1

    return-object v0

    .line 789
    :cond_1
    invoke-static {v1}, Lcom/reactnativecommunity/webview/NMDownloadManager;->readUtf8(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 786
    :cond_2
    :goto_0
    return-object v0

    .line 790
    :catchall_0
    move-exception p0

    .line 791
    return-object v0
.end method

.method private static guessMime(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 508
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 509
    const-string v0, ".m3u8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "application/vnd.apple.mpegurl"

    return-object p0

    .line 510
    :cond_0
    const-string v0, ".ts"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "video/mp2t"

    return-object p0

    .line 511
    :cond_1
    const-string v0, ".m4s"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "video/iso.segment"

    return-object p0

    .line 512
    :cond_2
    const-string v0, ".vtt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "text/vtt; charset=utf-8"

    return-object p0

    .line 513
    :cond_3
    const-string v0, ".mp4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "video/mp4"

    return-object p0

    .line 514
    :cond_4
    const-string v0, ".jpg"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, ".jpeg"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    .line 515
    :cond_5
    const-string v0, ".webp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "image/webp"

    return-object p0

    .line 516
    :cond_6
    const-string p0, "application/octet-stream"

    return-object p0

    .line 514
    :cond_7
    :goto_0
    const-string p0, "image/jpeg"

    return-object p0
.end method

.method private static handleHttpClient(Ljava/net/Socket;)V
    .locals 11

    .line 341
    const/16 v0, 0x3a98

    :try_start_0
    invoke-virtual {p0, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 342
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-virtual {p0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 343
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    .line 344
    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_d

    .line 345
    :cond_0
    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 346
    array-length v2, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    const/4 v3, 0x2

    if-ge v2, v3, :cond_1

    .line 415
    :try_start_1
    invoke-virtual {p0}, Ljava/net/Socket;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 346
    :goto_0
    return-void

    .line 347
    :cond_1
    const/4 v2, 0x0

    :try_start_2
    aget-object v3, v1, v2

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    .line 348
    const/4 v4, 0x1

    aget-object v1, v1, v4

    .line 349
    const/16 v5, 0x3f

    invoke-virtual {v1, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    .line 350
    if-ltz v5, :cond_2

    invoke-virtual {v1, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 352
    :cond_2
    const/4 v5, 0x0

    .line 354
    :goto_1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_4

    .line 355
    const/16 v7, 0x3a

    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    .line 356
    if-lez v7, :cond_3

    .line 357
    invoke-virtual {v6, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    .line 358
    const-string v9, "range"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 359
    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    .line 362
    :cond_3
    goto :goto_1

    .line 364
    :cond_4
    invoke-virtual {p0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    .line 365
    const-string v6, "OPTIONS"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 366
    const-string v1, "HTTP/1.1 204 No Content\r\nAccess-Control-Allow-Origin: *\r\nAccess-Control-Allow-Methods: GET, HEAD, OPTIONS\r\nAccess-Control-Allow-Headers: Range, Content-Type, Origin, Accept\r\nAccess-Control-Max-Age: 86400\r\nConnection: close\r\n\r\n"

    .line 372
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 373
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    .line 415
    :try_start_3
    invoke-virtual {p0}, Ljava/net/Socket;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    .line 374
    :goto_2
    return-void

    .line 377
    :cond_5
    :try_start_4
    const-string v6, "/offline.html"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    const-string v7, "HEAD"

    if-eqz v6, :cond_6

    .line 378
    :try_start_5
    const-string v1, "offline.html"

    const-string v2, "text/html; charset=utf-8"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lcom/reactnativecommunity/webview/NMDownloadManager;->serveAsset(Ljava/io/OutputStream;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    .line 415
    :try_start_6
    invoke-virtual {p0}, Ljava/net/Socket;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception p0

    .line 379
    :goto_3
    return-void

    .line 381
    :cond_6
    :try_start_7
    const-string v6, "/assets/hls.min.js"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 382
    const-string v1, "hls.min.js"

    const-string v2, "application/javascript; charset=utf-8"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lcom/reactnativecommunity/webview/NMDownloadManager;->serveAsset(Ljava/io/OutputStream;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    .line 415
    :try_start_8
    invoke-virtual {p0}, Ljava/net/Socket;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception p0

    .line 383
    :goto_4
    return-void

    .line 385
    :cond_7
    :try_start_9
    const-string v6, "/dl/"

    invoke-virtual {v1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    const-string v8, "Not found"

    const-string v9, "404 Not Found"

    if-eqz v6, :cond_f

    .line 386
    const/4 v6, 0x4

    :try_start_a
    invoke-virtual {v1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    .line 387
    const/16 v6, 0x2f

    invoke-virtual {v1, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    .line 388
    if-lez v6, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    sub-int/2addr v10, v4

    if-lt v6, v10, :cond_8

    goto/16 :goto_b

    .line 392
    :cond_8
    invoke-virtual {v1, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/reactnativecommunity/webview/NMDownloadManager;->sanitizeName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 393
    add-int/2addr v6, v4

    invoke-virtual {v1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/reactnativecommunity/webview/NMDownloadManager;->sanitizeName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 394
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_d

    sget-object v4, Lcom/reactnativecommunity/webview/NMDownloadManager;->sRootDir:Ljava/io/File;

    if-nez v4, :cond_9

    goto :goto_9

    .line 398
    :cond_9
    new-instance v4, Ljava/io/File;

    sget-object v6, Lcom/reactnativecommunity/webview/NMDownloadManager;->sRootDir:Ljava/io/File;

    invoke-direct {v4, v6, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 399
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 400
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v6

    if-nez v6, :cond_a

    goto :goto_7

    .line 404
    :cond_a
    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_b

    .line 405
    const-string v1, "403 Forbidden"

    const-string v2, "Forbidden"

    invoke-static {v0, v1, v2}, Lcom/reactnativecommunity/webview/NMDownloadManager;->sendSimple(Ljava/io/OutputStream;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 415
    :try_start_b
    invoke-virtual {p0}, Ljava/net/Socket;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    goto :goto_5

    :catchall_4
    move-exception p0

    .line 406
    :goto_5
    return-void

    .line 408
    :cond_b
    :try_start_c
    invoke-static {v1}, Lcom/reactnativecommunity/webview/NMDownloadManager;->guessMime(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v2, v1, v5, v3}, Lcom/reactnativecommunity/webview/NMDownloadManager;->serveFile(Ljava/io/OutputStream;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 415
    :try_start_d
    invoke-virtual {p0}, Ljava/net/Socket;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    goto :goto_6

    :catchall_5
    move-exception p0

    .line 409
    :goto_6
    return-void

    .line 401
    :cond_c
    :goto_7
    :try_start_e
    const-string v1, "Missing file"

    invoke-static {v0, v9, v1}, Lcom/reactnativecommunity/webview/NMDownloadManager;->sendSimple(Ljava/io/OutputStream;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 415
    :try_start_f
    invoke-virtual {p0}, Ljava/net/Socket;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    goto :goto_8

    :catchall_6
    move-exception p0

    .line 402
    :goto_8
    return-void

    .line 395
    :cond_d
    :goto_9
    :try_start_10
    invoke-static {v0, v9, v8}, Lcom/reactnativecommunity/webview/NMDownloadManager;->sendSimple(Ljava/io/OutputStream;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 415
    :try_start_11
    invoke-virtual {p0}, Ljava/net/Socket;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    goto :goto_a

    :catchall_7
    move-exception p0

    .line 396
    :goto_a
    return-void

    .line 389
    :cond_e
    :goto_b
    :try_start_12
    invoke-static {v0, v9, v8}, Lcom/reactnativecommunity/webview/NMDownloadManager;->sendSimple(Ljava/io/OutputStream;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 415
    :try_start_13
    invoke-virtual {p0}, Ljava/net/Socket;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    goto :goto_c

    :catchall_8
    move-exception p0

    .line 390
    :goto_c
    return-void

    .line 412
    :cond_f
    :try_start_14
    invoke-static {v0, v9, v8}, Lcom/reactnativecommunity/webview/NMDownloadManager;->sendSimple(Ljava/io/OutputStream;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    .line 415
    :try_start_15
    invoke-virtual {p0}, Ljava/net/Socket;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    goto :goto_f

    :cond_10
    :goto_d
    :try_start_16
    invoke-virtual {p0}, Ljava/net/Socket;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    goto :goto_e

    :catchall_9
    move-exception p0

    .line 344
    :goto_e
    return-void

    .line 413
    :catchall_a
    move-exception v0

    .line 415
    :try_start_17
    invoke-virtual {p0}, Ljava/net/Socket;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    goto :goto_f

    :catchall_b
    move-exception p0

    .line 416
    nop

    .line 417
    :goto_f
    return-void
.end method

.method public static handleOfflineError(Landroid/webkit/WebView;ILjava/lang/String;)Z
    .locals 2

    .line 1751
    const/4 v0, 0x0

    if-eqz p0, :cond_a

    if-nez p2, :cond_0

    goto :goto_3

    .line 1752
    :cond_0
    const-string v1, "http://127.0.0.1:"

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    const-string v1, "file://"

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    .line 1753
    :cond_1
    const-string v1, "http://"

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "https://"

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    .line 1754
    :cond_2
    const-string v1, "userver."

    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "doubleclick"

    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    .line 1755
    :cond_3
    if-ltz p1, :cond_4

    return v0

    .line 1756
    :cond_4
    sget-object p1, Lcom/reactnativecommunity/webview/NMDownloadManager;->sContext:Landroid/content/Context;

    if-nez p1, :cond_5

    invoke-virtual {p0}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/reactnativecommunity/webview/NMDownloadManager;->init(Landroid/content/Context;)V

    .line 1757
    :cond_5
    invoke-static {}, Lcom/reactnativecommunity/webview/NMDownloadManager;->getServerUrl()Ljava/lang/String;

    move-result-object p1

    .line 1758
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_0

    .line 1759
    :cond_6
    new-instance p2, Lcom/reactnativecommunity/webview/NMDownloadManager$10;

    invoke-direct {p2, p0, p1}, Lcom/reactnativecommunity/webview/NMDownloadManager$10;-><init>(Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Landroid/webkit/WebView;->post(Ljava/lang/Runnable;)Z

    .line 1769
    const/4 p0, 0x1

    return p0

    .line 1758
    :cond_7
    :goto_0
    return v0

    .line 1754
    :cond_8
    :goto_1
    return v0

    .line 1752
    :cond_9
    :goto_2
    return v0

    .line 1751
    :cond_a
    :goto_3
    return v0
.end method

.method private static httpGetText(Ljava/lang/String;I)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1914
    nop

    .line 1916
    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 1917
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 1918
    const/4 v0, 0x1

    :try_start_1
    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 1919
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    .line 1920
    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 1921
    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 1922
    const-string p1, "User-Agent"

    const-string v1, "Mozilla/5.0 (Linux; Android 15) AppleWebKit/537.36 Chrome/131.0 Mobile Safari/537.36"

    invoke-virtual {p0, p1, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1923
    const-string p1, "Accept"

    const-string v1, "application/atom+xml,text/html,application/xhtml+xml,*/*"

    invoke-virtual {p0, p1, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1924
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    .line 1925
    const/16 v1, 0xc8

    if-lt p1, v1, :cond_2

    const/16 v1, 0x12c

    if-ge p1, v1, :cond_2

    .line 1928
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 1929
    new-instance v1, Ljava/io/BufferedInputStream;

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    const/16 v3, 0x4000

    invoke-direct {v1, v2, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 1930
    :try_start_2
    new-array v2, v3, [B

    .line 1932
    :goto_0
    invoke-virtual {v1, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    invoke-virtual {p1, v2, v0, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    .line 1933
    :cond_0
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 1934
    new-instance v0, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1936
    if-eqz p0, :cond_1

    :try_start_4
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 1934
    :cond_1
    :goto_1
    return-object v0

    .line 1929
    :catchall_1
    move-exception p1

    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p1

    .line 1926
    :cond_2
    new-instance v0, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HTTP "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1936
    :catchall_3
    move-exception p1

    move-object v0, p0

    goto :goto_3

    :catchall_4
    move-exception p1

    :goto_3
    if-eqz v0, :cond_3

    :try_start_7
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_4

    :catchall_5
    move-exception p0

    .line 1937
    :cond_3
    :goto_4
    throw p1
.end method

.method public static declared-synchronized init(Landroid/content/Context;)V
    .locals 3

    const-class v0, Lcom/reactnativecommunity/webview/NMDownloadManager;

    monitor-enter v0

    .line 106
    if-nez p0, :cond_0

    monitor-exit v0

    return-void

    .line 107
    :cond_0
    :try_start_0
    instance-of v1, p0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    .line 108
    new-instance v1, Ljava/lang/ref/WeakReference;

    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/reactnativecommunity/webview/NMDownloadManager;->sCurrentActivityRef:Ljava/lang/ref/WeakReference;

    .line 110
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sContext:Landroid/content/Context;

    .line 111
    invoke-static {}, Lcom/reactnativecommunity/webview/NMDownloadManager;->loadNetworkPrefsLocked()V

    .line 112
    sget-object p0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sRootDir:Ljava/io/File;

    if-nez p0, :cond_2

    .line 113
    const-string v1, "Movies"

    invoke-static {v1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    new-instance p0, Ljava/io/File;

    const-string v2, "NetMirror"

    invoke-direct {p0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object p0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sRootDir:Ljava/io/File;

    .line 114
    sget-object p0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sRootDir:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sRootDir:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 116
    :cond_2
    sget-object p0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sRootDir:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->canWrite()Z

    move-result p0

    if-nez p0, :cond_dlroot_ok

    new-instance p0, Ljava/io/File;

    sget-object v1, Lcom/reactnativecommunity/webview/NMDownloadManager;->sContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "nm_downloads"

    invoke-direct {p0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object p0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sRootDir:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    :cond_dlroot_ok
    sget-boolean p0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sInitialized:Z

    if-nez p0, :cond_3

    .line 117
    invoke-static {}, Lcom/reactnativecommunity/webview/NMDownloadManager;->loadIndexLocked()V

    .line 118
    const/4 p0, 0x1

    sput-boolean p0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sInitialized:Z

    .line 120
    :cond_3
    invoke-static {}, Lcom/reactnativecommunity/webview/NMDownloadManager;->registerNetworkCallbackOnce()V

    .line 121
    invoke-static {}, Lcom/reactnativecommunity/webview/NMDownloadManager;->ensureServer()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    monitor-exit v0

    return-void

    .line 105
    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static hasActiveDownloads()Z
    .locals 2

    sget-object v0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sActiveJobs:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private static requestAllFilesAccessIfNeeded()V
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_skip

    invoke-static {}, Landroid/os/Environment;->isExternalStorageManager()Z

    move-result v0

    if-nez v0, :cond_skip

    sget-object v0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sContext:Landroid/content/Context;

    if-eqz v0, :cond_skip

    :try_start_0
    sget-object v0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sContext:Landroid/content/Context;

    const-string v1, "nm_dl_network_prefs"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "nm_afa_prompted"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_store

    return-void

    :cond_store
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "nm_afa_prompted"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v0, "android.settings.MANAGE_APP_ALL_FILES_ACCESS_PERMISSION"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "package:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Lcom/reactnativecommunity/webview/NMDownloadManager;->sContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    sget-object v2, Lcom/reactnativecommunity/webview/NMDownloadManager;->sCurrentActivityRef:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_skip2

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_skip2

    invoke-virtual {v2, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_skip2
    :cond_skip
    return-void

    :catchall_0
    move-exception v0

    return-void
.end method

.method public static startBackgroundService()V
    .locals 4

    :try_start_0
    sget-object v0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sContext:Landroid/content/Context;

    if-nez v0, :cond_2

    return-void

    .line 1
    :cond_2
    new-instance v1, Landroid/content/Intent;

    sget-object v2, Lcom/reactnativecommunity/webview/NMDownloadManager;->sContext:Landroid/content/Context;

    const-class v3, Lcom/reactnativecommunity/webview/NMDownloadService;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_0

    sget-object v2, Lcom/reactnativecommunity/webview/NMDownloadManager;->sContext:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/reactnativecommunity/webview/NMDownloadManager;->sContext:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    return-void

    :catchall_0
    move-exception v0

    return-void
.end method

.method public static isNetworkOnline(Landroid/content/Context;)Z
    .locals 3

    .line 1775
    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    .line 1777
    :cond_0
    :try_start_0
    const-string v1, "connectivity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    .line 1778
    if-nez p0, :cond_1

    return v0

    .line 1779
    :cond_1
    nop

    .line 1780
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v1

    .line 1781
    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    .line 1782
    :cond_2
    invoke-virtual {p0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p0

    .line 1783
    if-eqz p0, :cond_3

    const/16 v1, 0xc

    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    move v0, v2

    :goto_0
    return v0

    .line 1788
    :catchall_0
    move-exception p0

    .line 1789
    return v0
.end method

.method private static launchWorker(Ljava/lang/String;Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;)V
    .locals 4

    .line 796
    new-instance v0, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;-><init>(Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl-IA;)V

    .line 797
    sget-object v1, Lcom/reactnativecommunity/webview/NMDownloadManager;->sActiveJobs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 798
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/reactnativecommunity/webview/NMDownloadManager$5;

    invoke-direct {v2, p1, v0, p0}, Lcom/reactnativecommunity/webview/NMDownloadManager$5;-><init>(Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "NMDownload-"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 815
    iput-object v1, v0, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->workerThread:Ljava/lang/Thread;

    .line 816
    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 817
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 818
    return-void
.end method

.method private static loadIndexLocked()V
    .locals 8

    .line 1685
    const-string v0, "status"

    sget-object v1, Lcom/reactnativecommunity/webview/NMDownloadManager;->sRootDir:Ljava/io/File;

    if-nez v1, :cond_0

    return-void

    .line 1686
    :cond_0
    new-instance v1, Ljava/io/File;

    sget-object v2, Lcom/reactnativecommunity/webview/NMDownloadManager;->sRootDir:Ljava/io/File;

    const-string v3, "index.json"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1687
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1

    return-void

    .line 1689
    :cond_1
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-static {v1}, Lcom/reactnativecommunity/webview/NMDownloadManager;->readUtf8(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 1690
    nop

    .line 1691
    const/4 v1, 0x0

    move v3, v1

    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v1, v4, :cond_5

    .line 1692
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    .line 1693
    if-nez v4, :cond_2

    goto :goto_1

    .line 1694
    :cond_2
    const-string v5, "id"

    const-string v6, ""

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/reactnativecommunity/webview/NMDownloadManager;->sanitizeName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 1695
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_1

    .line 1696
    :cond_3
    const-string v6, "downloading"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 1697
    const-string v3, "paused"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1698
    const-string v3, "speedBps"

    const-wide/16 v6, 0x0

    invoke-virtual {v4, v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1699
    const-string v3, "etaSec"

    invoke-virtual {v4, v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1700
    const/4 v3, 0x1

    .line 1702
    :cond_4
    sget-object v6, Lcom/reactnativecommunity/webview/NMDownloadManager;->sItems:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1703
    sget-object v4, Lcom/reactnativecommunity/webview/NMDownloadManager;->sOrder:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1691
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1705
    :cond_5
    if-eqz v3, :cond_6

    invoke-static {}, Lcom/reactnativecommunity/webview/NMDownloadManager;->saveIndexLocked()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 1706
    :catchall_0
    move-exception v0

    :cond_6
    :goto_2
    nop

    .line 1707
    return-void
.end method

.method private static loadNetworkPrefsLocked()V
    .locals 3

    .line 126
    :try_start_0
    sget-object v0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sContext:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    .line 127
    :cond_0
    sget-object v0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sContext:Landroid/content/Context;

    const-string v1, "nm_dl_network_prefs"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 128
    const-string v1, "allow_wifi"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Lcom/reactnativecommunity/webview/NMDownloadManager;->sAllowWifi:Z

    .line 129
    const-string v1, "allow_cellular"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sAllowCellular:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 130
    :catchall_0
    move-exception v0

    :goto_0
    nop

    .line 131
    return-void
.end method

.method private static markError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1669
    sget-object v0, Lcom/reactnativecommunity/webview/NMDownloadManager;->INDEX_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 1670
    :try_start_0
    sget-object v1, Lcom/reactnativecommunity/webview/NMDownloadManager;->sItems:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    .line 1671
    if-nez p0, :cond_0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    return-void

    .line 1673
    :cond_0
    :try_start_1
    const-string v1, "status"

    const-string v2, "error"

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1674
    const-string v1, "waitingNetwork"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1675
    const-string v1, "speedBps"

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1676
    const-string v1, "etaSec"

    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1677
    const-string v1, "errorMsg"

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "Download failed"

    :goto_0
    invoke-virtual {p0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1678
    const-string p1, "updatedAt"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1679
    invoke-static {}, Lcom/reactnativecommunity/webview/NMDownloadManager;->saveIndexLocked()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 1680
    :catchall_0
    move-exception p0

    :goto_1
    nop

    .line 1681
    :try_start_2
    monitor-exit v0

    .line 1682
    return-void

    .line 1681
    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method private static openConn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/net/HttpURLConnection;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1596
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 1597
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    .line 1598
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 1599
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    .line 1600
    const/16 v0, 0x2710

    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 1601
    const/16 v0, 0x4e20

    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 1602
    const-string v0, "Accept-Encoding"

    const-string v1, "identity"

    invoke-virtual {p0, v0, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1603
    const-string v0, "Connection"

    const-string v1, "keep-alive"

    invoke-virtual {p0, v0, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1604
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "User-Agent"

    invoke-virtual {p0, v0, p1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1605
    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "Referer"

    invoke-virtual {p0, p1, p3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1606
    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "Cookie"

    invoke-virtual {p0, p1, p2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1607
    :cond_2
    const-wide/16 p1, 0x0

    cmp-long p1, p4, p1

    if-lez p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "bytes="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "-"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Range"

    invoke-virtual {p0, p2, p1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1608
    :cond_3
    return-object p0
.end method

.method public static pauseDownload(Ljava/lang/String;)V
    .locals 4

    .line 659
    invoke-static {p0}, Lcom/reactnativecommunity/webview/NMDownloadManager;->sanitizeName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 660
    sget-object v0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sActiveJobs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;

    .line 661
    if-eqz v0, :cond_0

    .line 662
    iget-object v1, v0, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->paused:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 663
    invoke-static {v0}, Lcom/reactnativecommunity/webview/NMDownloadManager;->abortConn(Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;)V

    .line 665
    :cond_0
    sget-object v0, Lcom/reactnativecommunity/webview/NMDownloadManager;->INDEX_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 666
    :try_start_0
    sget-object v1, Lcom/reactnativecommunity/webview/NMDownloadManager;->sItems:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    .line 667
    if-eqz p0, :cond_1

    const-string v1, "completed"

    const-string v2, "status"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_1

    .line 669
    :try_start_1
    const-string v1, "status"

    const-string v2, "paused"

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 670
    const-string v1, "waitingNetwork"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 671
    const-string v1, "errorMsg"

    const-string v2, ""

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 672
    const-string v1, "speedBps"

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 673
    const-string v1, "etaSec"

    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 674
    const-string v1, "updatedAt"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 675
    invoke-static {}, Lcom/reactnativecommunity/webview/NMDownloadManager;->saveIndexLocked()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 676
    :catchall_0
    move-exception p0

    :goto_0
    nop

    .line 678
    :cond_1
    :try_start_2
    monitor-exit v0

    .line 679
    return-void

    .line 678
    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method private static pauseForNetworkPolicy(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 283
    sget-object v0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sActiveJobs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;

    .line 284
    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 285
    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->paused:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 286
    invoke-static {v0}, Lcom/reactnativecommunity/webview/NMDownloadManager;->abortConn(Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;)V

    .line 288
    :cond_0
    sget-object v0, Lcom/reactnativecommunity/webview/NMDownloadManager;->INDEX_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 289
    :try_start_0
    sget-object v2, Lcom/reactnativecommunity/webview/NMDownloadManager;->sItems:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    .line 290
    if-eqz p0, :cond_1

    const-string v2, "completed"

    const-string v3, "status"

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v2, :cond_1

    .line 292
    :try_start_1
    const-string v2, "status"

    const-string v3, "paused"

    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 293
    const-string v2, "waitingNetwork"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 294
    const-string v1, "errorMsg"

    invoke-virtual {p0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 295
    const-string p1, "speedBps"

    const-wide/16 v1, 0x0

    invoke-virtual {p0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 296
    const-string p1, "etaSec"

    invoke-virtual {p0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 297
    const-string p1, "updatedAt"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 298
    invoke-static {}, Lcom/reactnativecommunity/webview/NMDownloadManager;->saveIndexLocked()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 299
    :catchall_0
    move-exception p0

    :goto_0
    nop

    .line 301
    :cond_1
    :try_start_2
    monitor-exit v0

    .line 302
    return-void

    .line 301
    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public static probeStreamSizesNative(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1215
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1217
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1218
    const-string p0, "tracks"

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    .line 1219
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    .line 1220
    :cond_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    const/16 v2, 0x8

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    .line 1221
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 1222
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 1224
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_2

    .line 1225
    invoke-virtual {p0, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    .line 1226
    if-nez v5, :cond_1

    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_1

    .line 1227
    :cond_1
    const-string v6, "key"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "q_"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 1228
    new-instance v7, Lcom/reactnativecommunity/webview/NMDownloadManager$7;

    invoke-direct {v7, v5, v2, v6, v3}, Lcom/reactnativecommunity/webview/NMDownloadManager$7;-><init>(Lorg/json/JSONObject;Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V

    invoke-interface {v1, v7}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 1224
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 1276
    :cond_2
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 1277
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 1278
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 1279
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1280
    goto :goto_2

    .line 1219
    :cond_3
    :goto_3
    const-string p0, "{}"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 1281
    :catchall_0
    move-exception p0

    :cond_4
    nop

    .line 1282
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static probeUrlByteLength(Ljava/lang/String;)J
    .locals 15

    .line 1286
    const-string v0, "identity"

    const-string v1, "Accept-Encoding"

    const-wide/16 v2, -0x1

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_7

    .line 1287
    :cond_0
    nop

    .line 1289
    const-wide/16 v4, 0x0

    const/16 v6, 0x12c

    const/16 v7, 0xc8

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/16 v10, 0x1194

    :try_start_0
    new-instance v11, Ljava/net/URL;

    invoke-direct {v11, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v11

    check-cast v11, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 1290
    :try_start_1
    const-string v12, "HEAD"

    invoke-virtual {v11, v12}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 1291
    invoke-virtual {v11, v9}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 1292
    invoke-virtual {v11, v10}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 1293
    invoke-virtual {v11, v10}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 1294
    invoke-virtual {v11, v1, v0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1295
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v12

    .line 1296
    if-lt v12, v7, :cond_2

    if-ge v12, v6, :cond_2

    .line 1297
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getContentLengthLong()J

    move-result-wide v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 1298
    cmp-long v14, v12, v4

    if-lez v14, :cond_2

    .line 1302
    if-eqz v11, :cond_1

    :try_start_2
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 1298
    :cond_1
    :goto_0
    return-wide v12

    .line 1302
    :cond_2
    if-eqz v11, :cond_3

    :try_start_3
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_2

    :catchall_1
    move-exception v11

    goto :goto_2

    .line 1300
    :catchall_2
    move-exception v12

    goto :goto_1

    :catchall_3
    move-exception v11

    move-object v11, v8

    .line 1302
    :goto_1
    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1304
    :cond_3
    :goto_2
    nop

    .line 1306
    :try_start_4
    new-instance v11, Ljava/net/URL;

    invoke-direct {v11, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    .line 1307
    :try_start_5
    const-string v8, "Range"

    const-string v11, "bytes=0-0"

    invoke-virtual {p0, v8, v11}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1308
    invoke-virtual {p0, v9}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 1309
    invoke-virtual {p0, v10}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 1310
    invoke-virtual {p0, v10}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 1311
    invoke-virtual {p0, v1, v0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1312
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    .line 1313
    const-string v1, "Content-Range"

    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1314
    const/16 v8, 0xce

    if-ne v0, v8, :cond_5

    if-eqz v1, :cond_5

    const-string v8, "/"

    invoke-virtual {v1, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_5

    .line 1315
    const/16 v8, 0x2f

    invoke-virtual {v1, v8}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v8

    add-int/2addr v8, v9

    invoke-virtual {v1, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 1316
    const-string v8, "*"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 1324
    if-eqz p0, :cond_4

    :try_start_6
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_3

    :catchall_4
    move-exception p0

    .line 1316
    :cond_4
    :goto_3
    return-wide v0

    .line 1318
    :cond_5
    if-lt v0, v7, :cond_7

    if-ge v0, v6, :cond_7

    .line 1319
    :try_start_7
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getContentLengthLong()J

    move-result-wide v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 1320
    cmp-long v4, v0, v4

    if-lez v4, :cond_7

    .line 1324
    if-eqz p0, :cond_6

    :try_start_8
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_4

    :catchall_5
    move-exception p0

    .line 1320
    :cond_6
    :goto_4
    return-wide v0

    .line 1324
    :cond_7
    if-eqz p0, :cond_8

    :try_start_9
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_6

    :catchall_6
    move-exception p0

    goto :goto_6

    .line 1322
    :catchall_7
    move-exception v0

    move-object v8, p0

    goto :goto_5

    :catchall_8
    move-exception p0

    .line 1324
    :goto_5
    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 1326
    :cond_8
    :goto_6
    return-wide v2

    .line 1286
    :cond_9
    :goto_7
    return-wide v2
.end method

.method private static readUtf8(Ljava/io/File;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1741
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 1742
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 1743
    const/16 p0, 0x4000

    :try_start_0
    new-array p0, p0, [B

    .line 1745
    :goto_0
    invoke-virtual {v1, p0}, Ljava/io/FileInputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, p0, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 1746
    :cond_0
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 1747
    new-instance p0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p0

    .line 1742
    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
.end method

.method private static registerNetworkCallbackOnce()V
    .locals 2

    .line 134
    sget-boolean v0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sNetCallbackRegistered:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sContext:Landroid/content/Context;

    if-eqz v0, :cond_1

    .line 136
    :try_start_0
    sget-object v0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sContext:Landroid/content/Context;

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    .line 137
    if-nez v0, :cond_0

    return-void

    .line 138
    :cond_0
    new-instance v1, Lcom/reactnativecommunity/webview/NMDownloadManager$2;

    invoke-direct {v1}, Lcom/reactnativecommunity/webview/NMDownloadManager$2;-><init>()V

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 160
    const/4 v0, 0x1

    sput-boolean v0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sNetCallbackRegistered:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 161
    :catchall_0
    move-exception v0

    :goto_0
    nop

    .line 162
    return-void

    .line 134
    :cond_1
    return-void
.end method

.method public static resumeDownload(Ljava/lang/String;)V
    .locals 7

    .line 682
    invoke-static {p0}, Lcom/reactnativecommunity/webview/NMDownloadManager;->sanitizeName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 683
    sget-object v0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sItems:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    .line 684
    if-nez v0, :cond_0

    return-void

    .line 685
    :cond_0
    const-string v1, "completed"

    const-string v2, "status"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 687
    :cond_1
    sget-object v1, Lcom/reactnativecommunity/webview/NMDownloadManager;->sContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/reactnativecommunity/webview/NMDownloadManager;->checkNetworkBlockReason(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 688
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    const-wide/16 v3, 0x0

    if-nez v2, :cond_3

    .line 689
    sget-object v2, Lcom/reactnativecommunity/webview/NMDownloadManager;->INDEX_LOCK:Ljava/lang/Object;

    monitor-enter v2

    .line 691
    :try_start_0
    const-string p0, "status"

    const-string v5, "paused"

    invoke-virtual {v0, p0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 692
    const-string p0, "waitingNetwork"

    const/4 v5, 0x1

    invoke-virtual {v0, p0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 693
    const-string p0, "errorMsg"

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 694
    const-string p0, "speedBps"

    invoke-virtual {v0, p0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 695
    const-string p0, "etaSec"

    invoke-virtual {v0, p0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 696
    const-string p0, "updatedAt"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, p0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 697
    invoke-static {}, Lcom/reactnativecommunity/webview/NMDownloadManager;->saveIndexLocked()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 698
    :catchall_0
    move-exception p0

    :goto_0
    nop

    .line 699
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 700
    sget-object p0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sContext:Landroid/content/Context;

    if-eqz p0, :cond_2

    .line 701
    nop

    .line 702
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/reactnativecommunity/webview/NMDownloadManager$4;

    invoke-direct {v0, v1}, Lcom/reactnativecommunity/webview/NMDownloadManager$4;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 709
    :cond_2
    return-void

    .line 699
    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    .line 712
    :cond_3
    sget-object v1, Lcom/reactnativecommunity/webview/NMDownloadManager;->sActiveJobs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;

    .line 713
    if-eqz v1, :cond_4

    iget-object v2, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->paused:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_4

    return-void

    .line 715
    :cond_4
    sget-object v2, Lcom/reactnativecommunity/webview/NMDownloadManager;->INDEX_LOCK:Ljava/lang/Object;

    monitor-enter v2

    .line 717
    :try_start_3
    const-string v5, "status"

    const-string v6, "downloading"

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 718
    const-string v5, "waitingNetwork"

    const/4 v6, 0x0

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 719
    const-string v5, "errorMsg"

    const-string v6, ""

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720
    const-string v5, "speedBps"

    invoke-virtual {v0, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 721
    const-string v5, "etaSec"

    invoke-virtual {v0, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 722
    const-string v3, "updatedAt"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 723
    invoke-static {}, Lcom/reactnativecommunity/webview/NMDownloadManager;->saveIndexLocked()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    .line 724
    :catchall_2
    move-exception v0

    :goto_1
    nop

    .line 725
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 726
    invoke-static {p0, v1}, Lcom/reactnativecommunity/webview/NMDownloadManager;->launchWorker(Ljava/lang/String;Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;)V

    .line 727
    return-void

    .line 725
    :catchall_3
    move-exception p0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw p0
.end method

.method private static runJob(Ljava/lang/String;Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;)V
    .locals 66

    .line 822
    move-object/from16 v1, p0

    move-object/from16 v15, p1

    const-string v0, ""

    :try_start_0
    new-instance v14, Ljava/io/File;

    sget-object v2, Lcom/reactnativecommunity/webview/NMDownloadManager;->sRootDir:Ljava/io/File;

    invoke-direct {v14, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 823
    new-instance v2, Ljava/io/File;

    const-string v3, "job.json"

    invoke-direct {v2, v14, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 824
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    .line 825
    const-string v0, "Missing job configuration"

    invoke-static {v1, v0}, Lcom/reactnativecommunity/webview/NMDownloadManager;->markError(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 1059
    sget-object v0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sActiveJobs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v15}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 826
    return-void

    .line 828
    :cond_0
    :try_start_1
    new-instance v13, Lorg/json/JSONObject;

    invoke-static {v2}, Lcom/reactnativecommunity/webview/NMDownloadManager;->readUtf8(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v13, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 829
    const-string v2, "uaHeader"

    invoke-virtual {v13, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v4, v22

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_ua_ok

    const-string v2, "userAgent"

    const-string v3, "Mozilla/5.0 (Linux; Android 14) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/124.0.0.0 Mobile Safari/537.36"

    invoke-virtual {v13, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    :cond_ua_ok
    .line 830
    const-string v2, "cookies"

    invoke-virtual {v13, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    .line 831
    const-string v2, "referer"

    const-string v3, "https://net89.cc/"

    invoke-virtual {v13, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v2

    move-object/from16 v4, v24

    invoke-virtual {v2, v4}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_cookie_done

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_cookie_merge

    goto :goto_cookie_done

    :cond_cookie_merge
    move-object/from16 v4, v23

    if-eqz v4, :cond_cookie_set

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_cookie_set

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "; "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v23

    goto :goto_cookie_done

    :cond_cookie_set
    move-object/from16 v23, v3

    :goto_cookie_done
    :cond_cookie_done

    .line 833
    const-string v2, "poster"

    invoke-virtual {v13, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 834
    new-instance v3, Ljava/io/File;

    const-string v4, "poster.jpg"

    invoke-direct {v3, v14, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 835
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    const-wide/16 v8, 0x0

    if-nez v4, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v4

    cmp-long v4, v4, v8

    if-nez v4, :cond_2

    .line 836
    :cond_1
    const-string v5, ""

    move-object/from16 v4, v22

    move-object/from16 v6, v24

    move-object/from16 v7, p1

    invoke-static/range {v2 .. v7}, Lcom/reactnativecommunity/webview/NMDownloadManager;->downloadSimpleFile(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;)V

    .line 839
    :cond_2
    iget-object v2, v15, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->paused:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_37

    iget-object v2, v15, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v2, v1

    move-object v1, v15

    goto/16 :goto_27

    .line 841
    :cond_3
    const-string v2, "isMp4"

    const/4 v12, 0x0

    invoke-virtual {v13, v2, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    .line 842
    sget-object v3, Lcom/reactnativecommunity/webview/NMDownloadManager;->sItems:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v36, v3

    check-cast v36, Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 843
    if-nez v36, :cond_4

    .line 1059
    sget-object v0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sActiveJobs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v15}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 843
    return-void

    .line 845
    :cond_4
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v11, 0x1

    new-array v10, v11, [J

    aput-wide v3, v10, v12

    .line 847
    if-eqz v2, :cond_9

    .line 848
    const-string v2, "mp4Url"

    invoke-virtual {v13, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 849
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 850
    const-string v0, "Empty media URL"

    invoke-static {v1, v0}, Lcom/reactnativecommunity/webview/NMDownloadManager;->markError(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 1059
    sget-object v0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sActiveJobs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v15}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 851
    return-void

    .line 853
    :cond_5
    :try_start_3
    new-instance v0, Ljava/io/File;

    const-string v3, "media.mp4"

    invoke-direct {v0, v14, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 854
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_8

    .line 855
    move-object v3, v14

    move-object v4, v0

    move-object/from16 v5, v36

    move-object/from16 v6, v22

    move-object/from16 v7, v23

    move-object/from16 v8, v24

    move-object/from16 v9, p1

    invoke-static/range {v2 .. v10}, Lcom/reactnativecommunity/webview/NMDownloadManager;->downloadMp4MultiRange(Ljava/lang/String;Ljava/io/File;Ljava/io/File;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;[J)Z

    move-result v2

    .line 856
    iget-object v3, v15, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->paused:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, v15, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_0

    .line 857
    :cond_6
    if-nez v2, :cond_8

    .line 858
    const-string v0, "MP4 download failed"

    invoke-static {v1, v0}, Lcom/reactnativecommunity/webview/NMDownloadManager;->markError(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 1059
    sget-object v0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sActiveJobs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v15}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 859
    return-void

    .line 1059
    :cond_7
    :goto_0
    sget-object v0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sActiveJobs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v15}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 856
    return-void

    .line 862
    :cond_8
    :try_start_4
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/reactnativecommunity/webview/NMDownloadManager;->finalizeMetaSuccess(Ljava/lang/String;J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1059
    sget-object v0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sActiveJobs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v15}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 863
    return-void

    .line 867
    :cond_9
    :try_start_5
    const-string v2, "videoSegUrls"

    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    .line 868
    const-string v2, "videoDurations"

    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v37

    .line 869
    const-string v2, "videoKeyUrl"

    invoke-virtual {v13, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    .line 871
    if-eqz v7, :cond_36

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-nez v2, :cond_a

    move-object v2, v1

    move-object v1, v15

    goto/16 :goto_26

    .line 876
    :cond_a
    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->isEmpty()Z

    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    const-string v6, "v_key.bin"

    if-nez v2, :cond_d

    .line 877
    :try_start_6
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v14, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 878
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v4

    cmp-long v2, v4, v8

    if-nez v2, :cond_b

    goto :goto_1

    :cond_b
    move-object/from16 v39, v6

    move-object/from16 v16, v7

    goto :goto_2

    .line 879
    :cond_c
    :goto_1
    move-object/from16 v2, v38

    move-object/from16 v4, v22

    move-object/from16 v5, v23

    move-object/from16 v39, v6

    move-object/from16 v6, v24

    move-object/from16 v16, v7

    move-object/from16 v7, p1

    invoke-static/range {v2 .. v7}, Lcom/reactnativecommunity/webview/NMDownloadManager;->downloadSimpleFile(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;)V

    goto :goto_2

    .line 876
    :cond_d
    move-object/from16 v39, v6

    move-object/from16 v16, v7

    .line 883
    :goto_2
    const-string v2, "audioTracks"

    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 884
    const-string v7, "keyIv"

    const-string v6, "keyMethod"

    const-string v5, "durs"

    const-string v4, "und"

    const-string v3, "lang"

    const-string v12, "label"

    const-string v11, "keyUrl"

    const-string v8, "segUrls"

    if-eqz v2, :cond_f

    :try_start_7
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-nez v9, :cond_e

    goto :goto_3

    :cond_e
    move-object/from16 v21, v10

    goto :goto_4

    .line 885
    :cond_f
    :goto_3
    const-string v9, "audioSegUrls"

    invoke-virtual {v13, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 886
    if-eqz v9, :cond_10

    :try_start_8
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v21

    if-lez v21, :cond_10

    .line 887
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 888
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 889
    move-object/from16 v21, v10

    const-string v10, "audioLabel"

    const-string v15, "Audio"

    invoke-virtual {v13, v10, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 890
    const-string v10, "audioLang"

    invoke-virtual {v13, v10, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 891
    invoke-virtual {v1, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 892
    const-string v9, "audioDurations"

    invoke-virtual {v13, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    invoke-virtual {v1, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 893
    const-string v9, "audioKeyUrl"

    invoke-virtual {v13, v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 894
    const-string v9, "audioKeyMethod"

    invoke-virtual {v13, v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 895
    const-string v9, "audioKeyIv"

    invoke-virtual {v13, v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 896
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-object v1, v2

    goto :goto_5

    .line 1054
    :catchall_0
    move-exception v0

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    goto/16 :goto_28

    .line 886
    :cond_10
    move-object/from16 v21, v10

    .line 900
    :goto_4
    move-object v1, v2

    :goto_5
    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move v15, v2

    goto :goto_6

    :cond_11
    const/4 v15, 0x0

    .line 901
    :goto_6
    const/4 v9, 0x0

    :goto_7
    const-string v10, "_key.bin"

    const-string v2, "a"

    if-ge v9, v15, :cond_16

    .line 902
    move-object/from16 v25, v3

    :try_start_9
    invoke-virtual {v1, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    .line 903
    if-nez v3, :cond_12

    move-object/from16 v41, v4

    move-object/from16 v40, v5

    move-object/from16 v42, v6

    move-object/from16 v43, v7

    move-object/from16 v10, v25

    goto/16 :goto_9

    .line 904
    :cond_12
    invoke-virtual {v3, v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 905
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v26

    if-nez v26, :cond_15

    .line 906
    move-object/from16 v26, v4

    new-instance v4, Ljava/io/File;

    move-object/from16 v27, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v14, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 907
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v28

    const-wide/16 v19, 0x0

    cmp-long v2, v28, v19

    if-nez v2, :cond_13

    goto :goto_8

    :cond_13
    move-object/from16 v42, v6

    move-object/from16 v43, v7

    move-object/from16 v10, v25

    move-object/from16 v41, v26

    move-object/from16 v40, v27

    goto :goto_9

    .line 908
    :cond_14
    :goto_8
    move-object v2, v3

    move-object/from16 v10, v25

    move-object v3, v4

    move-object/from16 v5, v26

    move-object/from16 v4, v22

    move-object/from16 v41, v5

    move-object/from16 v40, v27

    move-object/from16 v5, v23

    move-object/from16 v42, v6

    move-object/from16 v6, v24

    move-object/from16 v43, v7

    move-object/from16 v7, p1

    invoke-static/range {v2 .. v7}, Lcom/reactnativecommunity/webview/NMDownloadManager;->downloadSimpleFile(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_9

    .line 905
    :cond_15
    move-object/from16 v41, v4

    move-object/from16 v40, v5

    move-object/from16 v42, v6

    move-object/from16 v43, v7

    move-object/from16 v10, v25

    .line 901
    :goto_9
    add-int/lit8 v9, v9, 0x1

    move-object v3, v10

    move-object/from16 v5, v40

    move-object/from16 v4, v41

    move-object/from16 v6, v42

    move-object/from16 v7, v43

    goto/16 :goto_7

    .line 913
    :cond_16
    move-object v9, v3

    move-object/from16 v41, v4

    move-object/from16 v40, v5

    move-object/from16 v42, v6

    move-object/from16 v43, v7

    move-object/from16 v7, p1

    :try_start_a
    iget-object v3, v7, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->paused:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_35

    iget-object v3, v7, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_17

    move-object/from16 v2, p0

    move-object v1, v7

    goto/16 :goto_25

    .line 915
    :cond_17
    invoke-virtual/range {v16 .. v16}, Lorg/json/JSONArray;->length()I

    move-result v6

    .line 916
    nop

    .line 917
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_a
    if-ge v3, v15, :cond_1a

    .line 918
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    .line 919
    if-eqz v5, :cond_18

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    goto :goto_b

    :cond_18
    const/4 v5, 0x0

    .line 920
    :goto_b
    if-eqz v5, :cond_19

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v5

    add-int/2addr v4, v5

    .line 917
    :cond_19
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    .line 922
    :cond_1a
    add-int v44, v6, v4

    .line 924
    nop

    .line 925
    nop

    .line 926
    nop

    .line 927
    nop

    .line 928
    new-instance v5, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 930
    move-object/from16 v46, v9

    move-object/from16 v45, v10

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v26, 0x0

    :goto_c
    if-ge v3, v6, :cond_1c

    .line 931
    move/from16 v47, v6

    :try_start_b
    new-instance v6, Ljava/io/File;

    move-object/from16 v48, v11

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    move-object/from16 v49, v12

    const-string v12, "v_%05d.ts"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    move-object/from16 v50, v13

    filled-new-array/range {v28 .. v28}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v11, v12, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v6, v14, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 932
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v11

    if-eqz v11, :cond_1b

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v11

    const-wide/16 v19, 0x0

    cmp-long v11, v11, v19

    if-lez v11, :cond_1b

    .line 933
    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v11

    .line 934
    add-long v26, v26, v11

    .line 935
    add-long/2addr v9, v11

    .line 936
    add-int/lit8 v4, v4, 0x1

    .line 937
    add-int/lit8 v7, v7, 0x1

    .line 938
    move-object/from16 v51, v0

    move-object/from16 v28, v16

    goto :goto_d

    .line 939
    :cond_1b
    new-instance v11, Lcom/reactnativecommunity/webview/NMDownloadManager$SegTask;

    move-object/from16 v12, v16

    invoke-virtual {v12, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v13

    move/from16 v16, v4

    new-instance v4, Ljava/io/File;

    move-object/from16 v28, v12

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    move-object/from16 v51, v0

    const-string v0, "v_%05d.part"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    move/from16 v52, v7

    filled-new-array/range {v29 .. v29}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v12, v0, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v14, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v11, v13, v4, v6, v0}, Lcom/reactnativecommunity/webview/NMDownloadManager$SegTask;-><init>(Ljava/lang/String;Ljava/io/File;Ljava/io/File;Z)V

    invoke-virtual {v5, v11}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    move/from16 v4, v16

    move/from16 v7, v52

    .line 930
    :goto_d
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v16, v28

    move/from16 v6, v47

    move-object/from16 v11, v48

    move-object/from16 v12, v49

    move-object/from16 v13, v50

    move-object/from16 v0, v51

    goto :goto_c

    .line 942
    :cond_1c
    move-object/from16 v51, v0

    move/from16 v16, v4

    move/from16 v47, v6

    move/from16 v52, v7

    move-object/from16 v48, v11

    move-object/from16 v49, v12

    move-object/from16 v50, v13

    move-wide/from16 v6, v26

    const/4 v0, 0x0

    :goto_e
    const-string v13, "_"

    const-string v53, "a_"

    if-ge v0, v15, :cond_22

    .line 943
    :try_start_c
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    .line 944
    if-eqz v3, :cond_1d

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    goto :goto_f

    :cond_1d
    const/4 v3, 0x0

    .line 945
    :goto_f
    if-nez v3, :cond_1e

    move-object/from16 v16, v2

    move-object/from16 v54, v8

    move/from16 v55, v15

    goto/16 :goto_14

    .line 946
    :cond_1e
    const/4 v11, 0x1

    if-ne v15, v11, :cond_1f

    :goto_10
    move-object/from16 v12, v53

    goto :goto_11

    :cond_1f
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v53

    goto :goto_10

    .line 947
    :goto_11
    const/4 v13, 0x0

    :goto_12
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-ge v13, v11, :cond_21

    .line 948
    new-instance v11, Ljava/io/File;

    move-object/from16 v16, v2

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    move-object/from16 v54, v8

    const-string v8, "%s%05d.ts"

    move/from16 v55, v15

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v12, v15}, [Ljava/lang/Object;

    move-result-object v15

    invoke-static {v2, v8, v15}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v11, v14, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 949
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v26

    const-wide/16 v19, 0x0

    cmp-long v2, v26, v19

    if-lez v2, :cond_20

    .line 950
    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v26

    add-long v6, v6, v26

    .line 951
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v26, v3

    goto :goto_13

    .line 953
    :cond_20
    new-instance v2, Lcom/reactnativecommunity/webview/NMDownloadManager$SegTask;

    invoke-virtual {v3, v13}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v15, Ljava/io/File;

    move-object/from16 v26, v3

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    move/from16 v27, v4

    const-string v4, "%s%05d.part"

    move-wide/from16 v28, v6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v12, v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3, v4, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v15, v14, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-direct {v2, v8, v15, v11, v3}, Lcom/reactnativecommunity/webview/NMDownloadManager$SegTask;-><init>(Ljava/lang/String;Ljava/io/File;Ljava/io/File;Z)V

    invoke-virtual {v5, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    move/from16 v4, v27

    move-wide/from16 v6, v28

    .line 947
    :goto_13
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, v16

    move-object/from16 v3, v26

    move-object/from16 v8, v54

    move/from16 v15, v55

    const/4 v11, 0x1

    goto :goto_12

    :cond_21
    move-object/from16 v16, v2

    move/from16 v27, v4

    move-wide/from16 v28, v6

    move-object/from16 v54, v8

    move/from16 v55, v15

    .line 942
    :goto_14
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v2, v16

    move-object/from16 v8, v54

    move/from16 v15, v55

    goto/16 :goto_e

    .line 957
    :cond_22
    move-object/from16 v16, v2

    move-object/from16 v54, v8

    move/from16 v55, v15

    const-wide/16 v32, 0x0

    const/16 v35, 0x1

    const-wide/16 v30, 0x0

    move-object/from16 v25, v36

    move-wide/from16 v26, v6

    move/from16 v28, v4

    move/from16 v29, v44

    move-object/from16 v34, v21

    invoke-static/range {v25 .. v35}, Lcom/reactnativecommunity/webview/NMDownloadManager;->updateProgress(Lorg/json/JSONObject;JIIJJ[JZ)V

    .line 959
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    .line 960
    if-lez v0, :cond_28

    .line 961
    new-instance v15, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v15, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 962
    new-instance v12, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v12, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 963
    new-instance v11, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v11, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 964
    new-instance v10, Ljava/util/concurrent/atomic/AtomicInteger;

    move/from16 v7, v52

    invoke-direct {v10, v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 965
    new-instance v9, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x0

    invoke-direct {v9, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 966
    new-instance v8, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v8, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 967
    new-instance v7, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x0

    invoke-direct {v7, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 968
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-direct {v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 969
    filled-new-array/range {v51 .. v51}, [Ljava/lang/String;

    move-result-object v25

    .line 971
    const/16 v2, 0x10

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 972
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 973
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    .line 974
    move-object/from16 v26, v1

    move v1, v4

    :goto_15
    if-ge v1, v0, :cond_23

    .line 975
    move/from16 v27, v0

    new-instance v0, Lcom/reactnativecommunity/webview/NMDownloadManager$6;

    move/from16 v28, v1

    move-object v1, v2

    move-object/from16 v56, v16

    move-object v2, v0

    move-object/from16 v29, v3

    move-object/from16 v3, p1

    move/from16 v16, v4

    move-object v4, v6

    move-object/from16 v30, v5

    move-object/from16 v32, v6

    move/from16 v31, v47

    move/from16 v6, v44

    move-object/from16 v33, v7

    move-object v7, v11

    move-object/from16 v34, v8

    move-object/from16 v57, v54

    move-object/from16 v8, v36

    move-object/from16 v35, v9

    move-object/from16 v58, v46

    move-object v9, v15

    move-object/from16 v46, v10

    move-object/from16 v59, v45

    move-object/from16 v45, v21

    move-object v10, v12

    move-object/from16 v47, v11

    move-object/from16 v60, v48

    move-object/from16 v11, v46

    move/from16 v48, v16

    move-object/from16 v61, v49

    move-object/from16 v49, v12

    move/from16 v12, v31

    move-object/from16 v63, v13

    move-object/from16 v62, v50

    move-object/from16 v13, v22

    move-object/from16 v64, v14

    move-object/from16 v14, v23

    move-object/from16 v50, v15

    move/from16 v65, v55

    move-object/from16 v15, v24

    move-object/from16 v16, v35

    move-object/from16 v17, v34

    move-object/from16 v18, v33

    move-object/from16 v19, v45

    move-object/from16 v20, v25

    move-object/from16 v21, v29

    invoke-direct/range {v2 .. v21}, Lcom/reactnativecommunity/webview/NMDownloadManager$6;-><init>(Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/ConcurrentLinkedQueue;ILjava/util/concurrent/atomic/AtomicInteger;Lorg/json/JSONObject;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicInteger;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;[J[Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 974
    add-int/lit8 v0, v28, 0x1

    move-object v2, v1

    move-object/from16 v3, v29

    move-object/from16 v5, v30

    move-object/from16 v6, v32

    move-object/from16 v7, v33

    move-object/from16 v8, v34

    move-object/from16 v9, v35

    move-object/from16 v21, v45

    move-object/from16 v10, v46

    move-object/from16 v11, v47

    move/from16 v4, v48

    move-object/from16 v12, v49

    move-object/from16 v15, v50

    move-object/from16 v16, v56

    move-object/from16 v54, v57

    move-object/from16 v46, v58

    move-object/from16 v45, v59

    move-object/from16 v48, v60

    move-object/from16 v49, v61

    move-object/from16 v50, v62

    move-object/from16 v13, v63

    move-object/from16 v14, v64

    move/from16 v55, v65

    move v1, v0

    move/from16 v0, v27

    move/from16 v47, v31

    goto/16 :goto_15

    .line 1009
    :cond_23
    move-object v1, v2

    move-object/from16 v29, v3

    move-object/from16 v32, v6

    move-object/from16 v63, v13

    move-object/from16 v64, v14

    move-object/from16 v56, v16

    move-object/from16 v59, v45

    move-object/from16 v58, v46

    move/from16 v31, v47

    move-object/from16 v60, v48

    move-object/from16 v61, v49

    move-object/from16 v62, v50

    move-object/from16 v57, v54

    move/from16 v65, v55

    move/from16 v48, v4

    move-object/from16 v50, v15

    invoke-virtual/range {v29 .. v29}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 1010
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 1012
    move-object/from16 v1, p1

    :try_start_d
    iget-object v0, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->paused:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_24

    move-object/from16 v2, p0

    goto :goto_17

    .line 1013
    :cond_24
    invoke-virtual/range {v32 .. v32}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_26

    .line 1014
    aget-object v0, v25, v48

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    const-string v0, "Download interrupted"

    goto :goto_16

    :cond_25
    aget-object v0, v25, v48
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :goto_16
    move-object/from16 v2, p0

    :try_start_e
    invoke-static {v2, v0}, Lcom/reactnativecommunity/webview/NMDownloadManager;->markError(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 1059
    sget-object v0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sActiveJobs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1015
    return-void

    .line 1017
    :cond_26
    move-object/from16 v2, p0

    :try_start_f
    invoke-virtual/range {v50 .. v50}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    goto :goto_18

    .line 1012
    :cond_27
    move-object/from16 v2, p0

    .line 1059
    :goto_17
    sget-object v0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sActiveJobs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1012
    return-void

    .line 1054
    :catchall_1
    move-exception v0

    move-object/from16 v2, p0

    goto/16 :goto_28

    .line 960
    :cond_28
    move-object/from16 v2, p0

    move-object/from16 v26, v1

    move-object/from16 v63, v13

    move-object/from16 v64, v14

    move-object/from16 v56, v16

    move-object/from16 v59, v45

    move-object/from16 v58, v46

    move/from16 v31, v47

    move-object/from16 v60, v48

    move-object/from16 v61, v49

    move-object/from16 v62, v50

    move-object/from16 v57, v54

    move/from16 v65, v55

    const/16 v48, 0x0

    move-object/from16 v1, p1

    .line 1020
    :goto_18
    :try_start_10
    iget-object v0, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->paused:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_34

    iget-object v0, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_29

    goto/16 :goto_24

    .line 1022
    :cond_29
    new-instance v15, Ljava/io/File;

    const-string v0, "video.m3u8"

    move-object/from16 v3, v64

    invoke-direct {v15, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v16, "v_"

    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    move-object/from16 v19, v39

    goto :goto_19

    :cond_2a
    move-object/from16 v19, v51

    :goto_19
    const-string v0, "videoKeyMethod"

    move-object/from16 v5, v51

    move-object/from16 v4, v62

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v0, "videoKeyIv"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    move/from16 v17, v31

    move-object/from16 v18, v37

    invoke-static/range {v15 .. v21}, Lcom/reactnativecommunity/webview/NMDownloadManager;->writePlaylistM3u8(Ljava/io/File;Ljava/lang/String;ILorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1023
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1024
    const-string v4, "#EXTM3U\n#EXT-X-VERSION:3\n"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1025
    nop

    .line 1026
    move/from16 v4, v48

    move v12, v4

    :goto_1a
    move/from16 v8, v65

    if-ge v12, v8, :cond_32

    .line 1027
    move-object/from16 v9, v26

    invoke-virtual {v9, v12}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    .line 1028
    if-nez v10, :cond_2b

    move-object/from16 v11, v57

    goto :goto_1c

    .line 1029
    :cond_2b
    move-object/from16 v11, v57

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    .line 1030
    if-eqz v13, :cond_2c

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v13

    move/from16 v16, v13

    goto :goto_1b

    :cond_2c
    move/from16 v16, v48

    .line 1031
    :goto_1b
    if-gtz v16, :cond_2d

    .line 1026
    :goto_1c
    move-object/from16 v51, v5

    move/from16 v65, v8

    move-object/from16 v26, v9

    move-object/from16 v13, v41

    move-object/from16 v14, v58

    move-object/from16 v8, v61

    move-object/from16 v21, v63

    goto/16 :goto_22

    .line 1032
    :cond_2d
    const/4 v4, 0x1

    if-ne v8, v4, :cond_2e

    move-object/from16 v13, v53

    move-object/from16 v15, v56

    move-object/from16 v14, v63

    goto :goto_1d

    :cond_2e
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v15, v56

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    move-object/from16 v14, v63

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 1033
    :goto_1d
    if-ne v8, v4, :cond_2f

    const-string v17, "audio.m3u8"

    move/from16 v65, v8

    :goto_1e
    move-object/from16 v4, v17

    goto :goto_1f

    :cond_2f
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v65, v8

    const-string v8, "audio_"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v8, ".m3u8"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    goto :goto_1e

    .line 1034
    :goto_1f
    move-object/from16 v8, v60

    invoke-virtual {v10, v8, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->isEmpty()Z

    move-result v17

    if-nez v17, :cond_30

    move-object/from16 v60, v8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    move-object/from16 v26, v9

    move-object/from16 v9, v59

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v18, v8

    goto :goto_20

    :cond_30
    move-object/from16 v60, v8

    move-object/from16 v26, v9

    move-object/from16 v9, v59

    move-object/from16 v18, v5

    .line 1035
    :goto_20
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object/from16 v59, v9

    move-object/from16 v9, v40

    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v17

    move-object/from16 v40, v9

    move-object/from16 v9, v42

    invoke-virtual {v10, v9, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v42, v9

    move-object/from16 v9, v43

    invoke-virtual {v10, v9, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v21, v14

    move-object v14, v8

    move-object v8, v15

    move-object v15, v13

    invoke-static/range {v14 .. v20}, Lcom/reactnativecommunity/webview/NMDownloadManager;->writePlaylistM3u8(Ljava/io/File;Ljava/lang/String;ILorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1036
    move-object/from16 v13, v41

    move-object/from16 v14, v58

    invoke-virtual {v10, v14, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 1037
    move-object/from16 v51, v5

    add-int/lit8 v5, v12, 0x1

    move-object/from16 v56, v8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v43, v9

    const-string v9, "Audio "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v8, v61

    invoke-virtual {v10, v8, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 1038
    if-nez v12, :cond_31

    const-string v9, "YES"

    goto :goto_21

    :cond_31
    const-string v9, "NO"

    .line 1039
    :goto_21
    const-string v10, "#EXT-X-MEDIA:TYPE=AUDIO,GROUP-ID=\"aac\",LANGUAGE=\""

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v15, "\",NAME=\""

    .line 1040
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v10, "\",AUTOSELECT=YES,DEFAULT="

    .line 1041
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v9, ",URI=\""

    .line 1042
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\"\n"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1043
    const/4 v4, 0x1

    .line 1026
    :goto_22
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v61, v8

    move-object/from16 v57, v11

    move-object/from16 v41, v13

    move-object/from16 v58, v14

    move-object/from16 v63, v21

    move-object/from16 v5, v51

    goto/16 :goto_1a

    .line 1045
    :cond_32
    if-eqz v4, :cond_33

    .line 1046
    const-string v4, "#EXT-X-STREAM-INF:BANDWIDTH=1200000,AUDIO=\"aac\"\n"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_23

    .line 1048
    :cond_33
    const-string v4, "#EXT-X-STREAM-INF:BANDWIDTH=1200000\n"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050
    :goto_23
    const-string v4, "video.m3u8\n"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1051
    new-instance v4, Ljava/io/File;

    const-string v5, "master.m3u8"

    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/reactnativecommunity/webview/NMDownloadManager;->writeUtf8(Ljava/io/File;Ljava/lang/String;)V

    .line 1053
    invoke-static {v2, v6, v7}, Lcom/reactnativecommunity/webview/NMDownloadManager;->finalizeMetaSuccess(Ljava/lang/String;J)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    goto :goto_2a

    .line 1059
    :cond_34
    :goto_24
    sget-object v0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sActiveJobs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1020
    return-void

    .line 913
    :cond_35
    move-object/from16 v2, p0

    move-object v1, v7

    .line 1059
    :goto_25
    sget-object v0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sActiveJobs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 913
    return-void

    .line 1054
    :catchall_2
    move-exception v0

    move-object/from16 v2, p0

    move-object v1, v7

    goto :goto_28

    .line 871
    :cond_36
    move-object v2, v1

    move-object v1, v15

    .line 872
    :goto_26
    :try_start_11
    const-string v0, "No stream segments found"

    invoke-static {v2, v0}, Lcom/reactnativecommunity/webview/NMDownloadManager;->markError(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 1059
    sget-object v0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sActiveJobs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 873
    return-void

    .line 1054
    :catchall_3
    move-exception v0

    goto :goto_28

    .line 839
    :cond_37
    move-object v2, v1

    move-object v1, v15

    .line 1059
    :goto_27
    sget-object v0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sActiveJobs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 839
    return-void

    .line 1054
    :catchall_4
    move-exception v0

    move-object v2, v1

    move-object v1, v15

    .line 1055
    :goto_28
    :try_start_12
    iget-object v3, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->paused:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_39

    iget-object v3, v1, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_39

    .line 1056
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_38

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_29

    :cond_38
    const-string v0, "Download failed"

    :goto_29
    invoke-static {v2, v0}, Lcom/reactnativecommunity/webview/NMDownloadManager;->markError(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 1059
    :cond_39
    :goto_2a
    sget-object v0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sActiveJobs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1060
    nop

    .line 1061
    return-void

    .line 1059
    :catchall_5
    move-exception v0

    sget-object v3, Lcom/reactnativecommunity/webview/NMDownloadManager;->sActiveJobs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1060
    throw v0
.end method

.method private static sanitizeName(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 520
    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    .line 521
    :cond_0
    const-string v1, "[^A-Za-z0-9_.-]"

    const-string v2, "_"

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 522
    const-string v1, ".."

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    .line 523
    :cond_1
    return-object p0
.end method

.method private static saveIndexLocked()V
    .locals 5

    .line 1710
    sget-object v0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sRootDir:Ljava/io/File;

    if-nez v0, :cond_0

    return-void

    .line 1712
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 1713
    sget-object v1, Lcom/reactnativecommunity/webview/NMDownloadManager;->sOrder:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 1714
    sget-object v3, Lcom/reactnativecommunity/webview/NMDownloadManager;->sItems:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    .line 1715
    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1716
    :cond_1
    goto :goto_0

    .line 1717
    :cond_2
    new-instance v1, Ljava/io/File;

    sget-object v2, Lcom/reactnativecommunity/webview/NMDownloadManager;->sRootDir:Ljava/io/File;

    const-string v3, "index.json.tmp"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1718
    new-instance v2, Ljava/io/File;

    sget-object v3, Lcom/reactnativecommunity/webview/NMDownloadManager;->sRootDir:Ljava/io/File;

    const-string v4, "index.json"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1719
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/reactnativecommunity/webview/NMDownloadManager;->writeUtf8(Ljava/io/File;Ljava/lang/String;)V

    .line 1720
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 1721
    :cond_3
    invoke-virtual {v1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 1722
    :catchall_0
    move-exception v0

    :goto_1
    nop

    .line 1723
    return-void
.end method

.method private static sendSimple(Ljava/io/OutputStream;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 500
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    .line 501
    array-length v0, p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HTTP/1.1 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "\r\nContent-Type: text/plain\r\nContent-Length: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\r\nAccess-Control-Allow-Origin: *\r\nConnection: close\r\n\r\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 502
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 503
    invoke-virtual {p0, p2}, Ljava/io/OutputStream;->write([B)V

    .line 504
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    .line 505
    return-void
.end method

.method private static serveAsset(Ljava/io/OutputStream;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 420
    sget-object v0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sContext:Landroid/content/Context;

    if-nez v0, :cond_0

    .line 421
    const-string p1, "404 Not Found"

    const-string p2, "No context"

    invoke-static {p0, p1, p2}, Lcom/reactnativecommunity/webview/NMDownloadManager;->sendSimple(Ljava/io/OutputStream;Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    return-void

    .line 424
    :cond_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 425
    sget-object v1, Lcom/reactnativecommunity/webview/NMDownloadManager;->sContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    .line 426
    const/16 v1, 0x4000

    :try_start_0
    new-array v1, v1, [B

    .line 428
    :goto_0
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 429
    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 430
    :cond_2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    .line 431
    array-length v0, p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HTTP/1.1 200 OK\r\nContent-Type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, "\r\nContent-Length: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "\r\nAccess-Control-Allow-Origin: *\r\nCache-Control: no-cache\r\nConnection: close\r\n\r\n"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 437
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/io/OutputStream;->write([B)V

    .line 438
    if-nez p3, :cond_3

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 439
    :cond_3
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    .line 440
    return-void

    .line 425
    :catchall_0
    move-exception p0

    if-eqz p1, :cond_4

    :try_start_1
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    throw p0
.end method

.method private static serveFile(Ljava/io/OutputStream;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 443
    move-object/from16 v1, p0

    move-object/from16 v0, p3

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->length()J

    move-result-wide v2

    .line 444
    nop

    .line 445
    const-wide/16 v4, 0x1

    sub-long v6, v2, v4

    .line 446
    nop

    .line 447
    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    const-string v11, "bytes="

    invoke-virtual {v0, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_4

    cmp-long v11, v2, v8

    if-lez v11, :cond_4

    .line 448
    const/4 v11, 0x6

    invoke-virtual {v0, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 449
    const/16 v11, 0x2d

    invoke-virtual {v0, v11}, Ljava/lang/String;->indexOf(I)I

    move-result v11

    .line 450
    if-ltz v11, :cond_4

    .line 452
    :try_start_0
    invoke-virtual {v0, v10, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    .line 453
    const/4 v13, 0x1

    add-int/2addr v11, v13

    invoke-virtual {v0, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 454
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_1

    .line 455
    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    .line 456
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_0

    :goto_0
    goto :goto_1

    :cond_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    goto :goto_0

    .line 457
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_2

    .line 458
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    .line 459
    sub-long v11, v2, v11

    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 460
    goto :goto_1

    .line 457
    :cond_2
    move-wide v11, v8

    .line 462
    :goto_1
    cmp-long v0, v11, v6

    if-gtz v0, :cond_3

    cmp-long v0, v11, v2

    if-gez v0, :cond_3

    goto :goto_2

    .line 467
    :cond_3
    move v13, v10

    :goto_2
    goto :goto_3

    .line 463
    :catchall_0
    move-exception v0

    .line 464
    nop

    .line 465
    nop

    .line 466
    move-wide v11, v8

    move v13, v10

    goto :goto_3

    .line 470
    :cond_4
    move-wide v11, v8

    move v13, v10

    :goto_3
    cmp-long v0, v6, v11

    if-ltz v0, :cond_5

    cmp-long v0, v2, v8

    if-lez v0, :cond_5

    sub-long v14, v6, v11

    add-long/2addr v14, v4

    goto :goto_4

    :cond_5
    move-wide v14, v8

    .line 471
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 472
    if-eqz v13, :cond_6

    const-string v4, "HTTP/1.1 206 Partial Content\r\n"

    goto :goto_5

    :cond_6
    const-string v4, "HTTP/1.1 200 OK\r\n"

    :goto_5
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    const-string v4, "Content-Type: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    move-object/from16 v5, p2

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\r\n"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    const-string v4, "Accept-Ranges: bytes\r\n"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    const-string v4, "Access-Control-Allow-Origin: *\r\n"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    const-string v4, "Access-Control-Expose-Headers: Content-Length, Content-Range, Accept-Ranges\r\n"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    const-string v4, "Content-Length: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    if-eqz v13, :cond_7

    .line 479
    const-string v4, "Content-Range: bytes "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v13, "-"

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "/"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    :cond_7
    const-string v2, "Connection: close\r\n\r\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 483
    if-nez p4, :cond_a

    cmp-long v0, v14, v8

    if-lez v0, :cond_a

    .line 484
    new-instance v2, Ljava/io/RandomAccessFile;

    const-string v0, "r"

    move-object/from16 v3, p1

    invoke-direct {v2, v3, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 485
    :try_start_1
    invoke-virtual {v2, v11, v12}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 486
    const v0, 0x8000

    new-array v3, v0, [B

    .line 487
    nop

    .line 488
    :goto_6
    cmp-long v4, v14, v8

    if-lez v4, :cond_9

    .line 489
    int-to-long v4, v0

    invoke-static {v4, v5, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-virtual {v2, v3, v10, v4}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result v4

    .line 490
    if-gtz v4, :cond_8

    goto :goto_7

    .line 491
    :cond_8
    invoke-virtual {v1, v3, v10, v4}, Ljava/io/OutputStream;->write([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 492
    int-to-long v4, v4

    sub-long/2addr v14, v4

    .line 493
    goto :goto_6

    .line 494
    :cond_9
    :goto_7
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_9

    .line 484
    :catchall_1
    move-exception v0

    move-object v1, v0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8
    throw v1

    .line 496
    :cond_a
    :goto_9
    invoke-virtual/range {p0 .. p0}, Ljava/io/OutputStream;->flush()V

    .line 497
    return-void
.end method

.method public static setDownloadNetworkPrefsJson(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 228
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "{}"

    :goto_0
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 229
    const-string p0, "allowWifi"

    sget-boolean v1, Lcom/reactnativecommunity/webview/NMDownloadManager;->sAllowWifi:Z

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    sput-boolean p0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sAllowWifi:Z

    .line 230
    const-string p0, "allowCellular"

    sget-boolean v1, Lcom/reactnativecommunity/webview/NMDownloadManager;->sAllowCellular:Z

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    sput-boolean p0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sAllowCellular:Z

    .line 231
    sget-object p0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sContext:Landroid/content/Context;

    if-eqz p0, :cond_1

    .line 232
    sget-object p0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sContext:Landroid/content/Context;

    const-string v0, "nm_dl_network_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 233
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "allow_wifi"

    sget-boolean v1, Lcom/reactnativecommunity/webview/NMDownloadManager;->sAllowWifi:Z

    .line 234
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "allow_cellular"

    sget-boolean v1, Lcom/reactnativecommunity/webview/NMDownloadManager;->sAllowCellular:Z

    .line 235
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 236
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 238
    :cond_1
    invoke-static {}, Lcom/reactnativecommunity/webview/NMDownloadManager;->enforceNetworkPolicyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 239
    :catchall_0
    move-exception p0

    :goto_1
    nop

    .line 240
    invoke-static {}, Lcom/reactnativecommunity/webview/NMDownloadManager;->getDownloadNetworkPrefsJson()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static showOfflineWebView(Landroid/app/Activity;)V
    .locals 2

    .line 1810
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 1811
    :cond_0
    invoke-static {p0}, Lcom/reactnativecommunity/webview/NMDownloadManager;->init(Landroid/content/Context;)V

    .line 1812
    invoke-static {}, Lcom/reactnativecommunity/webview/NMDownloadManager;->getServerUrl()Ljava/lang/String;

    move-result-object v0

    .line 1813
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 1814
    :cond_1
    new-instance v1, Lcom/reactnativecommunity/webview/NMDownloadManager$12;

    invoke-direct {v1, p0, v0}, Lcom/reactnativecommunity/webview/NMDownloadManager$12;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 1882
    return-void

    .line 1813
    :cond_2
    :goto_0
    return-void

    .line 1810
    :cond_3
    :goto_1
    return-void
.end method

.method public static startDownload(Ljava/lang/String;)Ljava/lang/String;
    .locals 15

    .line 528
    :try_start_0
    sget-object v0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sRootDir:Ljava/io/File;

    if-nez v0, :cond_0

    sget-object v0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/reactnativecommunity/webview/NMDownloadManager;->init(Landroid/content/Context;)V

    .line 529
    :cond_0
    invoke-static {}, Lcom/reactnativecommunity/webview/NMDownloadManager;->startBackgroundService()V

    invoke-static {}, Lcom/reactnativecommunity/webview/NMDownloadManager;->requestAllFilesAccessIfNeeded()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 530
    const-string p0, "id"

    const-string v1, ""

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/reactnativecommunity/webview/NMDownloadManager;->sanitizeName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 531
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "ERR:missing_id"

    return-object p0

    .line 533
    :cond_1
    new-instance v1, Ljava/io/File;

    sget-object v2, Lcom/reactnativecommunity/webview/NMDownloadManager;->sRootDir:Ljava/io/File;

    invoke-direct {v1, v2, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 534
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 536
    :cond_2
    new-instance v2, Ljava/io/File;

    const-string v3, "job.json"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/reactnativecommunity/webview/NMDownloadManager;->writeUtf8(Ljava/io/File;Ljava/lang/String;)V

    .line 538
    const-string v2, "subTracks"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    .line 539
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 540
    const-string v4, "vttText"

    const-string v5, ""

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 541
    nop

    .line 542
    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-lez v7, :cond_7

    .line 543
    move v4, v6

    move v7, v4

    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v4, v8, :cond_9

    .line 544
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    .line 545
    if-nez v8, :cond_3

    goto/16 :goto_1

    .line 546
    :cond_3
    const-string v9, "vttText"

    const-string v10, ""

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 547
    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_4

    goto :goto_1

    .line 548
    :cond_4
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "sub_"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, ".vtt"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 549
    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v1, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v11, v9}, Lcom/reactnativecommunity/webview/NMDownloadManager;->writeUtf8(Ljava/io/File;Ljava/lang/String;)V

    .line 550
    if-nez v7, :cond_5

    .line 551
    new-instance v7, Ljava/io/File;

    const-string v11, "sub.vtt"

    invoke-direct {v7, v1, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v7, v9}, Lcom/reactnativecommunity/webview/NMDownloadManager;->writeUtf8(Ljava/io/File;Ljava/lang/String;)V

    .line 552
    move v7, v5

    .line 554
    :cond_5
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 555
    const-string v11, "file"

    invoke-virtual {v9, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 556
    const-string v10, "label"

    const-string v11, "label"

    add-int/lit8 v12, v4, 0x1

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "Subtitle "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 557
    const-string v10, "lang"

    const-string v11, "lang"

    const-string v12, ""

    invoke-virtual {v8, v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 558
    invoke-virtual {v3, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 543
    :cond_6
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    .line 560
    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    .line 561
    new-instance v2, Ljava/io/File;

    const-string v7, "sub.vtt"

    invoke-direct {v2, v1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lcom/reactnativecommunity/webview/NMDownloadManager;->writeUtf8(Ljava/io/File;Ljava/lang/String;)V

    .line 562
    nop

    .line 563
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 564
    const-string v2, "file"

    const-string v4, "sub.vtt"

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 565
    const-string v2, "label"

    const-string v4, "subLabel"

    const-string v7, "Subtitle"

    invoke-virtual {v0, v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 566
    const-string v2, "lang"

    const-string v4, ""

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 567
    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move v7, v5

    goto :goto_2

    .line 570
    :cond_8
    move v7, v6

    :cond_9
    :goto_2
    const-string v1, "videoSegUrls"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 571
    const-string v2, "audioSegUrls"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    .line 572
    const-string v4, "audioTracks"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    .line 573
    nop

    .line 574
    nop

    .line 575
    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-lez v8, :cond_c

    .line 576
    move v2, v6

    move v8, v2

    move v9, v8

    :goto_3
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v10

    if-ge v2, v10, :cond_e

    .line 577
    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    .line 578
    if-eqz v10, :cond_a

    const-string v11, "segUrls"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    goto :goto_4

    :cond_a
    const/4 v10, 0x0

    .line 579
    :goto_4
    if-eqz v10, :cond_b

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-lez v11, :cond_b

    .line 580
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v9

    add-int/2addr v8, v9

    .line 581
    move v9, v5

    .line 576
    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 584
    :cond_c
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-lez v4, :cond_d

    .line 585
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v8

    .line 586
    move v9, v5

    goto :goto_5

    .line 588
    :cond_d
    move v8, v6

    move v9, v8

    :cond_e
    :goto_5
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v1

    goto :goto_6

    :cond_f
    move v1, v6

    :goto_6
    add-int/2addr v1, v8

    .line 589
    const-string v2, "isMp4"

    invoke-virtual {v0, v2, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_10

    if-nez v1, :cond_10

    move v1, v5

    .line 591
    :cond_10
    sget-object v2, Lcom/reactnativecommunity/webview/NMDownloadManager;->sContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/reactnativecommunity/webview/NMDownloadManager;->checkNetworkBlockReason(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 592
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_11

    move v4, v5

    goto :goto_7

    :cond_11
    move v4, v6

    .line 594
    :goto_7
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 595
    const-string v10, "id"

    invoke-virtual {v8, v10, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 596
    const-string v10, "postId"

    const-string v11, "postId"

    invoke-virtual {v0, v11, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 597
    const-string v10, "epId"

    const-string v11, "epId"

    const-string v12, ""

    invoke-virtual {v0, v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 598
    const-string v10, "type"

    const-string v11, "type"

    const-string v12, "movie"

    invoke-virtual {v0, v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 599
    const-string v10, "title"

    const-string v11, "title"

    const-string v12, "Video"

    invoke-virtual {v0, v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 600
    const-string v10, "seriesTitle"

    const-string v11, "seriesTitle"

    const-string v12, ""

    invoke-virtual {v0, v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 601
    const-string v10, "season"

    const-string v11, "season"

    const-string v12, ""

    invoke-virtual {v0, v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 602
    const-string v10, "epNum"

    const-string v11, "epNum"

    const-string v12, ""

    invoke-virtual {v0, v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 603
    const-string v10, "epTitle"

    const-string v11, "epTitle"

    const-string v12, ""

    invoke-virtual {v0, v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 604
    const-string v10, "year"

    const-string v11, "year"

    const-string v12, ""

    invoke-virtual {v0, v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 605
    const-string v10, "runtime"

    const-string v11, "runtime"

    const-string v12, ""

    invoke-virtual {v0, v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 606
    const-string v10, "match"

    const-string v11, "match"

    const-string v12, ""

    invoke-virtual {v0, v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 607
    const-string v10, "ua"

    const-string v11, "ua"

    const-string v12, ""

    invoke-virtual {v0, v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 608
    const-string v10, "desc"

    const-string v11, "desc"

    const-string v12, ""

    invoke-virtual {v0, v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 609
    const-string v10, "cast"

    const-string v11, "cast"

    const-string v12, ""

    invoke-virtual {v0, v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 610
    const-string v10, "poster"

    const-string v11, "poster"

    const-string v12, ""

    invoke-virtual {v0, v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 611
    const-string v10, "vPoster"

    const-string v11, "vPoster"

    const-string v12, ""

    invoke-virtual {v0, v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 612
    const-string v10, "ott"

    const-string v11, "ott"

    const-string v12, "nf"

    invoke-virtual {v0, v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 613
    const-string v10, "qualityLabel"

    const-string v11, "qualityLabel"

    const-string v12, "HD"

    invoke-virtual {v0, v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 614
    const-string v10, "audioLabel"

    const-string v11, "audioLabel"

    const-string v12, "Original"

    invoke-virtual {v0, v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 615
    const-string v10, "subLabel"

    const-string v11, "subLabel"

    const-string v12, ""

    invoke-virtual {v0, v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 616
    const-string v10, "subTracks"

    invoke-virtual {v8, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 617
    const-string v3, "hasAudioTrack"

    invoke-virtual {v8, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 618
    const-string v3, "hasSubtitle"

    invoke-virtual {v8, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 619
    const-string v3, "isMp4"

    const-string v7, "isMp4"

    invoke-virtual {v0, v7, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v7

    invoke-virtual {v8, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 620
    const-string v3, "status"

    if-eqz v4, :cond_12

    const-string v7, "paused"

    goto :goto_8

    :cond_12
    const-string v7, "downloading"

    :goto_8
    invoke-virtual {v8, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 621
    const-string v3, "waitingNetwork"

    invoke-virtual {v8, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 622
    const-string v3, "downloadedBytes"

    const-wide/16 v9, 0x0

    invoke-virtual {v8, v3, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 623
    const-string v3, "estTotalBytes"

    const-string v7, "estBytes"

    invoke-virtual {v0, v7, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v11

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    invoke-virtual {v8, v3, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 624
    const-string v0, "completedSegs"

    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 625
    const-string v0, "totalSegs"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 626
    const-string v0, "speedBps"

    invoke-virtual {v8, v0, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 627
    const-string v0, "etaSec"

    invoke-virtual {v8, v0, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 628
    const-string v0, "errorMsg"

    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 629
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 630
    const-string v3, "createdAt"

    invoke-virtual {v8, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 631
    const-string v3, "updatedAt"

    invoke-virtual {v8, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 633
    sget-object v0, Lcom/reactnativecommunity/webview/NMDownloadManager;->sActiveJobs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;

    .line 634
    if-eqz v0, :cond_13

    .line 635
    iget-object v1, v0, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->canceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 636
    iget-object v1, v0, Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;->paused:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 637
    invoke-static {v0}, Lcom/reactnativecommunity/webview/NMDownloadManager;->abortConn(Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;)V

    .line 640
    :cond_13
    sget-object v1, Lcom/reactnativecommunity/webview/NMDownloadManager;->INDEX_LOCK:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 641
    :try_start_1
    sget-object v3, Lcom/reactnativecommunity/webview/NMDownloadManager;->sItems:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    sget-object v3, Lcom/reactnativecommunity/webview/NMDownloadManager;->sOrder:Ljava/util/ArrayList;

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 643
    sget-object v3, Lcom/reactnativecommunity/webview/NMDownloadManager;->sOrder:Ljava/util/ArrayList;

    invoke-virtual {v3, v6, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 644
    invoke-static {}, Lcom/reactnativecommunity/webview/NMDownloadManager;->saveIndexLocked()V

    .line 645
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 647
    if-eqz v4, :cond_14

    .line 648
    :try_start_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "WAIT:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 651
    :cond_14
    invoke-static {p0, v0}, Lcom/reactnativecommunity/webview/NMDownloadManager;->launchWorker(Ljava/lang/String;Lcom/reactnativecommunity/webview/NMDownloadManager$JobControl;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 652
    return-object p0

    .line 645
    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 653
    :catchall_1
    move-exception p0

    .line 654
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ERR:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static tryGoOnline(Landroid/app/Activity;)V
    .locals 1

    .line 1885
    if-nez p0, :cond_0

    return-void

    .line 1886
    :cond_0
    invoke-static {p0}, Lcom/reactnativecommunity/webview/NMDownloadManager;->isNetworkOnline(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1887
    new-instance v0, Lcom/reactnativecommunity/webview/NMDownloadManager$13;

    invoke-direct {v0, p0}, Lcom/reactnativecommunity/webview/NMDownloadManager$13;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 1893
    return-void

    .line 1895
    :cond_1
    new-instance v0, Lcom/reactnativecommunity/webview/NMDownloadManager$14;

    invoke-direct {v0, p0}, Lcom/reactnativecommunity/webview/NMDownloadManager$14;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 1911
    return-void
.end method

.method private static unescapeBasicHtml(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1941
    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    .line 1942
    :cond_0
    const-string v0, "&lt;"

    const-string v1, "<"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 1943
    const-string v0, "&gt;"

    const-string v1, ">"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 1944
    const-string v0, "&amp;"

    const-string v1, "&"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 1945
    const-string v0, "&quot;"

    const-string v1, "\""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 1946
    const-string v0, "&#39;"

    const-string v1, "\'"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 1947
    const-string v0, "&apos;"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 1942
    return-object p0
.end method

.method private static updateProgress(Lorg/json/JSONObject;JIIJJ[JZ)V
    .locals 1

    .line 1630
    :try_start_0
    const-string v0, "downloadedBytes"

    invoke-virtual {p0, v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1631
    const-string v0, "completedSegs"

    invoke-virtual {p0, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1632
    const-string p3, "totalSegs"

    invoke-virtual {p0, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1633
    const-string p3, "speedBps"

    invoke-virtual {p0, p3, p5, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1634
    const-string p3, "etaSec"

    invoke-virtual {p0, p3, p7, p8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1635
    const-string p3, "estTotalBytes"

    const-wide/16 p4, 0x0

    invoke-virtual {p0, p3, p4, p5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide p3

    cmp-long p3, p3, p1

    if-gez p3, :cond_0

    .line 1636
    const-string p3, "estTotalBytes"

    invoke-virtual {p0, p3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1638
    :cond_0
    const-string p1, "updatedAt"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p0, p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1639
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    .line 1640
    const/4 p2, 0x0

    if-nez p10, :cond_1

    aget-wide p3, p9, p2

    sub-long p3, p0, p3

    const-wide/16 p5, 0x5dc

    cmp-long p3, p3, p5

    if-ltz p3, :cond_2

    .line 1641
    :cond_1
    aput-wide p0, p9, p2

    .line 1642
    sget-object p0, Lcom/reactnativecommunity/webview/NMDownloadManager;->INDEX_LOCK:Ljava/lang/Object;

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1643
    :try_start_1
    invoke-static {}, Lcom/reactnativecommunity/webview/NMDownloadManager;->saveIndexLocked()V

    .line 1644
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1646
    :catchall_1
    move-exception p0

    :cond_2
    :goto_0
    nop

    .line 1647
    return-void
.end method

.method private static writePlaylistM3u8(Ljava/io/File;Ljava/lang/String;ILorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1077
    move v0, p2

    move-object v1, p3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1078
    const-string v3, "#EXTM3U\n#EXT-X-VERSION:3\n#EXT-X-PLAYLIST-TYPE:VOD\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1079
    nop

    .line 1080
    const/4 v3, 0x0

    const-wide/high16 v4, 0x4018000000000000L    # 6.0

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    if-eqz v1, :cond_1

    .line 1081
    move v8, v3

    :goto_0
    if-ge v8, v0, :cond_1

    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-ge v8, v9, :cond_1

    .line 1082
    invoke-virtual {p3, v8, v4, v5}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v9

    .line 1083
    cmpl-double v11, v9, v6

    if-lez v11, :cond_0

    move-wide v6, v9

    .line 1081
    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 1086
    :cond_1
    const-string v8, "#EXT-X-TARGETDURATION:"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v6, v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "\n#EXT-X-MEDIA-SEQUENCE:0\n"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1087
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4

    .line 1088
    const-string v6, "#EXT-X-KEY:METHOD="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2

    const-string v7, "AES-128"

    goto :goto_1

    :cond_2
    move-object/from16 v7, p5

    :goto_1
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ",URI=\""

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    move-object/from16 v7, p4

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "\""

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1089
    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3

    const-string v6, ",IV="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    move-object/from16 v7, p6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1090
    :cond_3
    const-string v6, "\n"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1092
    :cond_4
    nop

    :goto_2
    if-ge v3, v0, :cond_6

    .line 1093
    if-eqz v1, :cond_5

    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v3, v6, :cond_5

    invoke-virtual {p3, v3, v4, v5}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v6

    goto :goto_3

    :cond_5
    move-wide v6, v4

    .line 1094
    :goto_3
    const-string v8, "#EXTINF:"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "%.6f"

    invoke-static {v9, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ",\n"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1095
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v8, p1

    filled-new-array {p1, v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v9, "%s%05d.ts\n"

    invoke-static {v6, v9, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1092
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 1097
    :cond_6
    const-string v0, "#EXT-X-ENDLIST\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1098
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v1, p0

    invoke-static {p0, v0}, Lcom/reactnativecommunity/webview/NMDownloadManager;->writeUtf8(Ljava/io/File;Ljava/lang/String;)V

    .line 1099
    return-void
.end method

.method private static writeUtf8(Ljava/io/File;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1735
    new-instance v0, Ljava/io/FileOutputStream;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 1736
    :try_start_0
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1737
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 1738
    return-void

    .line 1735
    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method
