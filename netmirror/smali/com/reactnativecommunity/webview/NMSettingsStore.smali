.class public final Lcom/reactnativecommunity/webview/NMSettingsStore;
.super Ljava/lang/Object;
.source "NMSettingsStore.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;
    }
.end annotation


# static fields
.field public static final APP_BUILD:I = 0x181

.field public static final APP_CHANNEL:Ljava/lang/String; = "Stable"

.field public static final APP_VERSION:Ljava/lang/String; = "3.8.5"

.field public static final DEF_BLUR_PX:I = 0xc

.field public static final DEF_DOCK_BLUR_PX:I = 0xc

.field public static final DEF_DOCK_TRANS_PCT:I = 0x40

.field public static final DEF_LG_BEND:F = 3.0f

.field public static final DEF_LG_DEPTH:F = 0.0f

.field public static final DEF_LG_DISP:F = 0.0f

.field public static final DEF_LG_FROST:F = 2.8f

.field public static final DEF_LG_SIZE:I = 0xa0

.field public static final DEF_LG_ZOOM:F = 0.88f

.field public static final DEF_TRANS_PCT:I = 0x40

.field private static final IMG_CACHE:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private static final IMG_POOL:Ljava/util/concurrent/ExecutorService;

.field public static final KEY_DEFAULTS_V375:Ljava/lang/String; = "nm_v375_lg_migrated"

.field public static final KEY_HISTORY:Ljava/lang/String; = "nm_history_v1"

.field public static final KEY_LIKES:Ljava/lang/String; = "nm_likes_v1"

.field public static final KEY_SAVED:Ljava/lang/String; = "nm_saved_v1"

.field public static final KEY_UI_PREFS:Ljava/lang/String; = "nm_ui_prefs"

.field private static final MAIN:Landroid/os/Handler;

.field public static final PREFS_NAME:Ljava/lang/String; = "NetMirrorSettings"


# direct methods
.method static bridge synthetic -$$Nest$sfgetIMG_CACHE()Landroid/util/LruCache;
    .locals 1

    sget-object v0, Lcom/reactnativecommunity/webview/NMSettingsStore;->IMG_CACHE:Landroid/util/LruCache;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetMAIN()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lcom/reactnativecommunity/webview/NMSettingsStore;->MAIN:Landroid/os/Handler;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$smdecodeBitmapSource(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1}, Lcom/reactnativecommunity/webview/NMSettingsStore;->decodeBitmapSource(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 55
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/reactnativecommunity/webview/NMSettingsStore;->MAIN:Landroid/os/Handler;

    .line 56
    const/4 v0, 0x4

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/reactnativecommunity/webview/NMSettingsStore;->IMG_POOL:Ljava/util/concurrent/ExecutorService;

    .line 57
    new-instance v0, Lcom/reactnativecommunity/webview/NMSettingsStore$1;

    const/high16 v1, 0x800000

    invoke-direct {v0, v1}, Lcom/reactnativecommunity/webview/NMSettingsStore$1;-><init>(I)V

    sput-object v0, Lcom/reactnativecommunity/webview/NMSettingsStore;->IMG_CACHE:Landroid/util/LruCache;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clampFloat(FFF)F
    .locals 1

    .line 392
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    return p1

    .line 393
    :cond_0
    invoke-static {p2, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public static clampInt(III)I
    .locals 0

    .line 388
    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method private static decodeBitmapSource(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    .line 340
    const/4 v0, 0x0

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_7

    .line 341
    :cond_0
    nop

    .line 343
    :try_start_0
    const-string v1, "asset://"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 344
    if-nez p0, :cond_1

    .line 368
    nop

    .line 344
    return-object v0

    .line 345
    :cond_1
    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 346
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 347
    :try_start_1
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 348
    if-eqz p0, :cond_2

    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 368
    :cond_2
    nop

    .line 347
    return-object p1

    .line 346
    :catchall_0
    move-exception p1

    if-eqz p0, :cond_3

    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    throw p1

    .line 349
    :cond_4
    const-string p0, "file://"

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 350
    const/4 p0, 0x7

    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 368
    nop

    .line 350
    return-object p0

    .line 351
    :cond_5
    const-string p0, "http://"

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_7

    const-string p0, "https://"

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_1

    :cond_6
    move-object p0, v0

    goto :goto_4

    .line 352
    :cond_7
    :goto_1
    new-instance p0, Ljava/net/URL;

    invoke-direct {p0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 353
    const/16 p1, 0x1770

    :try_start_5
    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 354
    const/16 p1, 0x1f40

    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 355
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 356
    const-string p1, "User-Agent"

    const-string v1, "Mozilla/5.0 (Linux; Android 14) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/124.0.0.0 Mobile Safari/537.36"

    invoke-virtual {p0, p1, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    const-string p1, "Referer"

    const-string v1, "https://net89.cc/"

    invoke-virtual {p0, p1, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    .line 360
    const/16 v1, 0xc8

    if-lt p1, v1, :cond_b

    const/16 v1, 0x12c

    if-ge p1, v1, :cond_b

    .line 361
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 362
    :try_start_6
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 363
    if-eqz p1, :cond_8

    :try_start_7
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 368
    :cond_8
    if-eqz p0, :cond_9

    :try_start_8
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p0

    .line 362
    :cond_9
    :goto_2
    return-object v1

    .line 361
    :catchall_3
    move-exception v1

    if-eqz p1, :cond_a

    :try_start_9
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_3

    :catchall_4
    move-exception p1

    :try_start_a
    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a
    :goto_3
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 368
    :cond_b
    :goto_4
    if-eqz p0, :cond_c

    :try_start_b
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_6

    :catchall_5
    move-exception p0

    goto :goto_6

    .line 366
    :catchall_6
    move-exception p1

    goto :goto_5

    :catchall_7
    move-exception p0

    move-object p0, v0

    .line 368
    :goto_5
    if-eqz p0, :cond_c

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 370
    :cond_c
    :goto_6
    return-object v0

    .line 340
    :cond_d
    :goto_7
    return-object v0
.end method

.method public static isHdCookieEnabled()Z
    .locals 7

    .line 192
    const/4 v0, 0x1

    :try_start_0
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v1

    .line 193
    const-string v2, "https://net89.cc"

    invoke-virtual {v1, v2}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    const-string v3, "hd=on"

    if-eqz v2, :cond_0

    :try_start_1
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v4, :cond_0

    return v0

    .line 195
    :cond_0
    const/4 v4, 0x0

    const-string v5, "hd=off"

    if-eqz v2, :cond_1

    :try_start_2
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v4

    .line 196
    :cond_1
    invoke-static {}, Lcom/reactnativecommunity/webview/NMDisplayController;->getWebView()Landroid/webkit/WebView;

    move-result-object v2

    .line 197
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    .line 198
    invoke-virtual {v2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 199
    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    return v0

    .line 200
    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_3

    return v4

    .line 202
    :catchall_0
    move-exception v1

    :cond_3
    nop

    .line 203
    return v0
.end method

.method public static load(Landroid/content/Context;)Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;
    .locals 13

    .line 89
    const-string v0, "depth"

    const-string v1, "nm_v375_lg_migrated"

    const-string v2, "hd1080"

    const-string v3, "high"

    const-string v4, "dark"

    new-instance v5, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    invoke-direct {v5}, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;-><init>()V

    .line 90
    if-nez p0, :cond_0

    return-object v5

    .line 92
    :cond_0
    :try_start_0
    const-string v6, "NetMirrorSettings"

    const/4 v7, 0x0

    invoke-virtual {p0, v6, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    .line 93
    const-string v8, "nm_ui_prefs"

    const-string v9, ""

    invoke-interface {v6, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 94
    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 96
    :goto_0
    const-string v8, "theme"

    invoke-virtual {v9, v8, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v5, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->theme:Ljava/lang/String;

    .line 97
    const-string v8, "light"

    iget-object v10, v5, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->theme:Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    iput-object v4, v5, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->theme:Ljava/lang/String;

    .line 98
    :cond_2
    const-string v4, "followSystem"

    invoke-virtual {v9, v4, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, v5, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->followSystem:Z

    .line 99
    const-string v4, "amoled"

    invoke-virtual {v9, v4, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, v5, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->amoled:Z

    .line 100
    const-string v4, "quality"

    invoke-virtual {v9, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->quality:Ljava/lang/String;

    .line 101
    const-string v4, "low"

    iget-object v8, v5, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->quality:Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "medium"

    iget-object v8, v5, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->quality:Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    iput-object v3, v5, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->quality:Ljava/lang/String;

    .line 104
    :cond_3
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    .line 105
    invoke-virtual {v9, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v5, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->hd1080:Z

    goto :goto_1

    .line 107
    :cond_4
    invoke-static {}, Lcom/reactnativecommunity/webview/NMSettingsStore;->isHdCookieEnabled()Z

    move-result v2

    iput-boolean v2, v5, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->hd1080:Z

    .line 110
    :goto_1
    const-string v2, "blurPx"

    const/16 v3, 0xc

    invoke-virtual {v9, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const/16 v8, 0x28

    invoke-static {v2, v7, v8}, Lcom/reactnativecommunity/webview/NMSettingsStore;->clampInt(III)I

    move-result v2

    iput v2, v5, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->blurPx:I

    .line 111
    const-string v2, "transPct"

    const/16 v10, 0x40

    invoke-virtual {v9, v2, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const/16 v11, 0x64

    invoke-static {v2, v7, v11}, Lcom/reactnativecommunity/webview/NMSettingsStore;->clampInt(III)I

    move-result v2

    iput v2, v5, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->transPct:I

    .line 112
    const-string v2, "dockBlurPx"

    invoke-virtual {v9, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2, v7, v8}, Lcom/reactnativecommunity/webview/NMSettingsStore;->clampInt(III)I

    move-result v2

    iput v2, v5, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->dockBlurPx:I

    .line 113
    const-string v2, "dockTransPct"

    invoke-virtual {v9, v2, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2, v7, v11}, Lcom/reactnativecommunity/webview/NMSettingsStore;->clampInt(III)I

    move-result v2

    iput v2, v5, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->dockTransPct:I

    .line 114
    const-string v2, "betaEnabled"

    invoke-virtual {v9, v2, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v5, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->betaEnabled:Z

    .line 116
    const-string v2, "lg"

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 117
    invoke-interface {v6, v1, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    const-string v9, "selected"

    const-string v10, "scope"

    const-string v11, "enabled"

    const-string v12, "all"

    if-eqz v2, :cond_7

    if-eqz v3, :cond_7

    .line 119
    :try_start_1
    invoke-virtual {v2, v11, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    iput-boolean p0, v5, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgEnabled:Z

    .line 120
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v12, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    move-object v9, v12

    :cond_5
    iput-object v9, v5, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgScope:Ljava/lang/String;

    .line 121
    const-string p0, "size"

    const/16 v1, 0xa0

    invoke-virtual {v2, p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    const/16 v1, 0x140

    invoke-static {p0, v8, v1}, Lcom/reactnativecommunity/webview/NMSettingsStore;->clampInt(III)I

    move-result p0

    iput p0, v5, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgSize:I

    .line 123
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    const/high16 v1, 0x3f800000    # 1.0f

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    if-eqz p0, :cond_6

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v7

    double-to-float p0, v7

    invoke-static {p0, v6, v1}, Lcom/reactnativecommunity/webview/NMSettingsStore;->clampFloat(FFF)F

    move-result p0

    goto :goto_2

    :cond_6
    move p0, v6

    :goto_2
    iput p0, v5, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgDepth:F

    .line 124
    const-string p0, "bend"

    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    invoke-virtual {v2, p0, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v7

    double-to-float p0, v7

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {p0, v6, v0}, Lcom/reactnativecommunity/webview/NMSettingsStore;->clampFloat(FFF)F

    move-result p0

    iput p0, v5, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgBend:F

    .line 125
    const-string p0, "dispersion"

    invoke-virtual {v2, p0, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    double-to-float p0, v3

    invoke-static {p0, v6, v1}, Lcom/reactnativecommunity/webview/NMSettingsStore;->clampFloat(FFF)F

    move-result p0

    iput p0, v5, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgDisp:F

    .line 126
    const-string p0, "zoom"

    const-wide v0, 0x3fec28f5c0000000L    # 0.8799999952316284

    invoke-virtual {v2, p0, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float p0, v0

    const v0, 0x3f4ccccd    # 0.8f

    const/high16 v1, 0x40200000    # 2.5f

    invoke-static {p0, v0, v1}, Lcom/reactnativecommunity/webview/NMSettingsStore;->clampFloat(FFF)F

    move-result p0

    iput p0, v5, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgZoom:F

    .line 127
    const-string p0, "frost"

    const-wide v0, 0x4006666660000000L    # 2.799999952316284

    invoke-virtual {v2, p0, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float p0, v0

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {p0, v6, v0}, Lcom/reactnativecommunity/webview/NMSettingsStore;->clampFloat(FFF)F

    move-result p0

    iput p0, v5, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgFrost:F

    goto :goto_3

    .line 130
    :cond_7
    if-eqz v2, :cond_9

    .line 131
    invoke-virtual {v2, v11, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgEnabled:Z

    .line 132
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v9, v12

    :cond_8
    iput-object v9, v5, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgScope:Ljava/lang/String;

    .line 134
    :cond_9
    invoke-static {v5}, Lcom/reactnativecommunity/webview/NMSettingsStore;->resetLgDefaults(Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;)V

    .line 135
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 136
    invoke-static {p0, v5, v7}, Lcom/reactnativecommunity/webview/NMSettingsStore;->save(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    .line 138
    :catchall_0
    move-exception p0

    :goto_3
    nop

    .line 139
    return-object v5
.end method

.method public static loadAssetBitmap(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 4

    .line 374
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 375
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "asset://"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 376
    sget-object v2, Lcom/reactnativecommunity/webview/NMSettingsStore;->IMG_CACHE:Landroid/util/LruCache;

    invoke-virtual {v2, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    .line 377
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_1

    return-object v2

    .line 378
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 379
    :try_start_1
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 380
    if-eqz p1, :cond_2

    sget-object v2, Lcom/reactnativecommunity/webview/NMSettingsStore;->IMG_CACHE:Landroid/util/LruCache;

    invoke-virtual {v2, v1, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 381
    :cond_2
    nop

    .line 382
    if-eqz p0, :cond_3

    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 381
    :cond_3
    return-object p1

    .line 378
    :catchall_0
    move-exception p1

    if-eqz p0, :cond_4

    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 382
    :catchall_2
    move-exception p0

    .line 383
    return-object v0
.end method

.method public static varargs loadImageAsync(Landroid/widget/ImageView;[Ljava/lang/String;)V
    .locals 6

    .line 283
    if-eqz p0, :cond_8

    if-eqz p1, :cond_8

    array-length v0, p1

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 284
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 285
    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v4, p1, v3

    .line 286
    if-nez v4, :cond_1

    goto :goto_1

    .line 287
    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 288
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 289
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 285
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 292
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    return-void

    .line 293
    :cond_4
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 294
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 295
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 296
    sget-object v3, Lcom/reactnativecommunity/webview/NMSettingsStore;->IMG_CACHE:Landroid/util/LruCache;

    invoke-virtual {v3, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    .line 297
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_5

    .line 298
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 299
    return-void

    .line 301
    :cond_5
    goto :goto_2

    .line 302
    :cond_6
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 303
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 304
    :cond_7
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 305
    sget-object p0, Lcom/reactnativecommunity/webview/NMSettingsStore;->IMG_POOL:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lcom/reactnativecommunity/webview/NMSettingsStore$3;

    invoke-direct {v3, v0, v1, p1, v2}, Lcom/reactnativecommunity/webview/NMSettingsStore$3;-><init>(Ljava/util/List;Landroid/content/Context;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    invoke-interface {p0, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 337
    return-void

    .line 283
    :cond_8
    :goto_3
    return-void
.end method

.method public static loadImageAsync(Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 0

    .line 275
    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/reactnativecommunity/webview/NMSettingsStore;->loadImageAsync(Landroid/widget/ImageView;[Ljava/lang/String;)V

    .line 276
    return-void
.end method

.method public static loadImageAsync(Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 0

    .line 279
    filled-new-array {p0, p1}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/reactnativecommunity/webview/NMSettingsStore;->loadImageAsync(Landroid/widget/ImageView;[Ljava/lang/String;)V

    .line 280
    return-void
.end method

.method public static pushJsToWebView(Ljava/lang/String;)V
    .locals 3

    .line 262
    invoke-static {}, Lcom/reactnativecommunity/webview/NMDisplayController;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    .line 263
    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    .line 264
    :cond_0
    sget-object v1, Lcom/reactnativecommunity/webview/NMSettingsStore;->MAIN:Landroid/os/Handler;

    new-instance v2, Lcom/reactnativecommunity/webview/NMSettingsStore$2;

    invoke-direct {v2, v0, p0}, Lcom/reactnativecommunity/webview/NMSettingsStore$2;-><init>(Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 272
    return-void

    .line 263
    :cond_1
    :goto_0
    return-void
.end method

.method public static readLibraryArray(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 3

    .line 221
    const-string v0, "[]"

    if-nez p0, :cond_0

    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    return-object p0

    .line 223
    :cond_0
    :try_start_0
    const-string v1, "NetMirrorSettings"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 224
    new-instance p1, Lorg/json/JSONArray;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    move-object v0, p0

    :cond_1
    invoke-direct {p1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    .line 225
    :catchall_0
    move-exception p0

    .line 226
    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    return-object p0
.end method

.method public static readLibraryString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 251
    const-string v0, "[]"

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    .line 252
    :cond_0
    const-string v1, "nm_history_v1"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "nm_likes_v1"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "nm_saved_v1"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    .line 254
    :cond_1
    :try_start_0
    const-string v1, "NetMirrorSettings"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 255
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_2

    move-object v0, p0

    :cond_2
    return-object v0

    .line 256
    :catchall_0
    move-exception p0

    .line 257
    return-object v0

    .line 251
    :cond_3
    :goto_0
    return-object v0
.end method

.method public static resetLgDefaults(Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;)V
    .locals 2

    .line 143
    const/16 v0, 0xa0

    iput v0, p0, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgSize:I

    .line 144
    const/4 v0, 0x0

    iput v0, p0, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgDepth:F

    .line 145
    const/high16 v1, 0x40400000    # 3.0f

    iput v1, p0, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgBend:F

    .line 146
    iput v0, p0, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgDisp:F

    .line 147
    const v0, 0x3f6147ae    # 0.88f

    iput v0, p0, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgZoom:F

    .line 148
    const v0, 0x40333333    # 2.8f

    iput v0, p0, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgFrost:F

    .line 149
    return-void
.end method

.method public static save(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;Z)V
    .locals 7

    .line 152
    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 154
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 155
    const-string v1, "theme"

    iget-object v2, p1, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->theme:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 156
    const-string v1, "followSystem"

    iget-boolean v2, p1, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->followSystem:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 157
    const-string v1, "amoled"

    iget-boolean v2, p1, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->amoled:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 158
    const-string v1, "quality"

    iget-object v2, p1, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->quality:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 159
    const-string v1, "hd1080"

    iget-boolean v2, p1, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->hd1080:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 160
    const-string v1, "blurPx"

    iget v2, p1, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->blurPx:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 161
    const-string v1, "transPct"

    iget v2, p1, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->transPct:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 162
    const-string v1, "dockBlurPx"

    iget v2, p1, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->dockBlurPx:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 163
    const-string v1, "dockTransPct"

    iget v2, p1, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->dockTransPct:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 164
    const-string v1, "betaEnabled"

    iget-boolean v2, p1, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->betaEnabled:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 166
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 167
    const-string v2, "v"

    const/16 v3, 0x177

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 168
    const-string v2, "enabled"

    iget-boolean v3, p1, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgEnabled:Z

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 169
    const-string v2, "scope"

    iget-object v3, p1, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgScope:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 170
    const-string v2, "size"

    iget v3, p1, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgSize:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 171
    const-string v2, "depth"

    iget v3, p1, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgDepth:F

    float-to-double v3, v3

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    mul-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-double v3, v3

    div-double/2addr v3, v5

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 172
    const-string v2, "bend"

    iget v3, p1, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgBend:F

    float-to-double v3, v3

    mul-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-double v3, v3

    div-double/2addr v3, v5

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 173
    const-string v2, "dispersion"

    iget v3, p1, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgDisp:F

    float-to-double v3, v3

    mul-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-double v3, v3

    div-double/2addr v3, v5

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 174
    const-string v2, "zoom"

    iget v3, p1, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgZoom:F

    float-to-double v3, v3

    mul-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-double v3, v3

    div-double/2addr v3, v5

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 175
    const-string v2, "frost"

    iget v3, p1, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgFrost:F

    float-to-double v3, v3

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    mul-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-double v3, v3

    div-double/2addr v3, v5

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 176
    const-string v2, "lg"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 178
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    .line 179
    const-string v1, "NetMirrorSettings"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 180
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "nm_ui_prefs"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "nm_v375_lg_migrated"

    const/4 v2, 0x1

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 182
    if-eqz p2, :cond_1

    .line 183
    iget-boolean p0, p1, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->hd1080:Z

    invoke-static {p0}, Lcom/reactnativecommunity/webview/NMSettingsStore;->syncHdCookie(Z)V

    .line 184
    invoke-static {v0}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 185
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "try{window.__NM_APPLY_NATIVE_PREFS__&&window.__NM_APPLY_NATIVE_PREFS__("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ");}catch(e){}"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/reactnativecommunity/webview/NMSettingsStore;->pushJsToWebView(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 187
    :catchall_0
    move-exception p0

    :cond_1
    :goto_0
    nop

    .line 188
    return-void

    .line 152
    :cond_2
    :goto_1
    return-void
.end method

.method public static syncFromJs(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 243
    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_1

    .line 244
    :cond_0
    const-string v0, "nm_history_v1"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "nm_likes_v1"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "nm_saved_v1"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 246
    :cond_1
    :try_start_0
    const-string v0, "NetMirrorSettings"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 247
    :catchall_0
    move-exception p0

    :goto_0
    nop

    .line 248
    return-void

    .line 243
    :cond_2
    :goto_1
    return-void
.end method

.method public static syncHdCookie(Z)V
    .locals 4

    .line 208
    :try_start_0
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    .line 209
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    .line 210
    if-eqz p0, :cond_0

    const-string p0, "hd=on; path=/; max-age=31536000"

    goto :goto_0

    :cond_0
    const-string p0, "hd=off; path=/; max-age=31536000"

    .line 211
    :goto_0
    const-string v1, "https://net89.cc"

    invoke-virtual {v0, v1, p0}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    invoke-static {}, Lcom/reactnativecommunity/webview/NMDisplayController;->getWebView()Landroid/webkit/WebView;

    move-result-object v1

    .line 213
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v2

    const-string v3, "http"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 214
    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    :cond_1
    invoke-virtual {v0}, Landroid/webkit/CookieManager;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 217
    :catchall_0
    move-exception p0

    :goto_1
    nop

    .line 218
    return-void
.end method

.method public static writeLibraryArray(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONArray;Z)V
    .locals 2

    .line 231
    if-eqz p0, :cond_2

    if-nez p2, :cond_0

    goto :goto_1

    .line 233
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p2

    .line 234
    const-string v0, "NetMirrorSettings"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 235
    if-eqz p3, :cond_1

    .line 236
    nop

    .line 237
    invoke-static {p1}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "try{window.__NM_SYNC_LIBRARY_FROM_NATIVE__&&window.__NM_SYNC_LIBRARY_FROM_NATIVE__("

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, ","

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ");}catch(e){}"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 236
    invoke-static {p0}, Lcom/reactnativecommunity/webview/NMSettingsStore;->pushJsToWebView(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 239
    :catchall_0
    move-exception p0

    :cond_1
    :goto_0
    nop

    .line 240
    return-void

    .line 231
    :cond_2
    :goto_1
    return-void
.end method
