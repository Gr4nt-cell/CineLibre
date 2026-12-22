.class public final Lcom/reactnativecommunity/webview/MovieBoxHttp;
.super Ljava/lang/Object;
.source "MovieBoxHttp.java"


# static fields
.field private static final B64:[C

.field private static final CLIENT_INFO:Ljava/lang/String; = "{\"package_name\":\"com.community.oneroom\",\"version_name\":\"4.0.03.0930.03\",\"version_code\":50020132,\"os\":\"android\",\"os_version\":\"13\",\"install_ch\":\"ps\",\"device_id\":\"868203051234567\",\"install_store\":\"ps\",\"gaid\":\"12345678-1234-1234-1234-123456789abc\",\"brand\":\"Redmi\",\"model\":\"23078RKD5C\",\"system_language\":\"en\",\"net\":\"NETWORK_WIFI\",\"region\":\"US\",\"timezone\":\"America/New_York\",\"sp_code\":\"40401\",\"X-Play-Mode\":\"2\"}"

.field private static final HOSTS:[Ljava/lang/String;

.field private static final SECRET_B64:Ljava/lang/String; = "76iRl07s0xSN9jqmEWAt79EBJZulIQIsV64FZr2O"

.field private static final UA:Ljava/lang/String; = "com.community.oneroom/50020132 (Linux; U; Android 13; en_US; 23078RKD5C; Build/TQ2A.230405.003; Cronet/135.0.7012.3)"


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .line 26
    nop

    .line 27
    nop

    .line 28
    nop

    .line 29
    nop

    .line 30
    nop

    .line 31
    const-string v0, "https://api4sg.aoneroom.com"

    const-string v1, "https://apig.inmoviebox.com"

    const-string v2, "https://api6.aoneroom.com"

    const-string v3, "https://api5.aoneroom.com"

    const-string v4, "https://api.inmoviebox.com"

    filled-new-array {v1, v2, v3, v4, v0}, [Ljava/lang/String;

    move-result-object v0

    .line 26
    sput-object v0, Lcom/reactnativecommunity/webview/MovieBoxHttp;->HOSTS:[Ljava/lang/String;

    .line 45
    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sput-object v0, Lcom/reactnativecommunity/webview/MovieBoxHttp;->B64:[C

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 171
    invoke-static {p0, p1, p2, p3, p4}, Lcom/reactnativecommunity/webview/MovieBoxHttp;->requestSync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 254
    invoke-static {p0, p1}, Lcom/reactnativecommunity/webview/MovieBoxHttp;->fetchSync(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static b64decode(Ljava/lang/String;)[B
    .registers 9

    .line 63
    const-string v0, ""

    if-nez p0, :cond_5

    goto :goto_b

    :cond_5
    const-string v1, "[^A-Za-z0-9+/=]"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 64
    :goto_b
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v1, v1, 0x3

    div-int/lit8 v1, v1, 0x4

    invoke-direct {p0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 65
    nop

    .line 66
    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    :goto_1d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-lt v2, v5, :cond_24

    goto :goto_2c

    .line 67
    :cond_24
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    .line 68
    const/16 v6, 0x3d

    if-ne v5, v6, :cond_31

    .line 81
    :goto_2c
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    .line 69
    :cond_31
    nop

    .line 70
    move v6, v1

    :goto_33
    sget-object v7, Lcom/reactnativecommunity/webview/MovieBoxHttp;->B64:[C

    array-length v7, v7

    if-lt v6, v7, :cond_3a

    const/4 v6, -0x1

    goto :goto_40

    .line 71
    :cond_3a
    sget-object v7, Lcom/reactnativecommunity/webview/MovieBoxHttp;->B64:[C

    aget-char v7, v7, v6

    if-ne v7, v5, :cond_58

    .line 73
    :goto_40
    if-gez v6, :cond_43

    goto :goto_55

    .line 74
    :cond_43
    shl-int/lit8 v3, v3, 0x6

    or-int/2addr v3, v6

    .line 75
    add-int/lit8 v4, v4, 0x6

    .line 76
    const/16 v5, 0x8

    if-lt v4, v5, :cond_55

    .line 77
    add-int/lit8 v4, v4, -0x8

    .line 78
    shr-int v5, v3, v4

    and-int/lit16 v5, v5, 0xff

    invoke-virtual {p0, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 66
    :cond_55
    :goto_55
    add-int/lit8 v2, v2, 0x1

    goto :goto_1d

    .line 70
    :cond_58
    add-int/lit8 v6, v6, 0x1

    goto :goto_33
.end method

.method private static b64encode([B)Ljava/lang/String;
    .registers 10

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    array-length v1, p0

    add-int/lit8 v1, v1, 0x2

    div-int/lit8 v1, v1, 0x3

    mul-int/lit8 v1, v1, 0x4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 49
    nop

    .line 50
    const/4 v1, 0x0

    move v2, v1

    :goto_f
    array-length v3, p0

    if-lt v2, v3, :cond_17

    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 51
    :cond_17
    add-int/lit8 v3, v2, 0x1

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    .line 52
    array-length v4, p0

    const/4 v5, -0x1

    if-ge v3, v4, :cond_28

    add-int/lit8 v4, v3, 0x1

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    goto :goto_2a

    :cond_28
    move v4, v3

    move v3, v5

    .line 53
    :goto_2a
    array-length v6, p0

    if-ge v4, v6, :cond_36

    add-int/lit8 v5, v4, 0x1

    aget-byte v4, p0, v4

    and-int/lit16 v4, v4, 0xff

    move v8, v5

    move v5, v4

    move v4, v8

    .line 54
    :cond_36
    sget-object v6, Lcom/reactnativecommunity/webview/MovieBoxHttp;->B64:[C

    shr-int/lit8 v7, v2, 0x2

    aget-char v6, v6, v7

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    sget-object v6, Lcom/reactnativecommunity/webview/MovieBoxHttp;->B64:[C

    and-int/lit8 v2, v2, 0x3

    shl-int/lit8 v2, v2, 0x4

    if-gez v3, :cond_49

    move v7, v1

    goto :goto_4b

    :cond_49
    shr-int/lit8 v7, v3, 0x4

    :goto_4b
    or-int/2addr v2, v7

    aget-char v2, v6, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    const/16 v2, 0x3d

    if-gez v3, :cond_57

    move v3, v2

    goto :goto_66

    :cond_57
    sget-object v6, Lcom/reactnativecommunity/webview/MovieBoxHttp;->B64:[C

    and-int/lit8 v3, v3, 0xf

    shl-int/lit8 v3, v3, 0x2

    if-gez v5, :cond_61

    move v7, v1

    goto :goto_63

    :cond_61
    shr-int/lit8 v7, v5, 0x6

    :goto_63
    or-int/2addr v3, v7

    aget-char v3, v6, v3

    :goto_66
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    if-gez v5, :cond_6c

    goto :goto_72

    :cond_6c
    sget-object v2, Lcom/reactnativecommunity/webview/MovieBoxHttp;->B64:[C

    and-int/lit8 v3, v5, 0x3f

    aget-char v2, v2, v3

    :goto_72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v2, v4

    goto :goto_f
.end method

.method public static fetch(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 238
    const-string v0, "ERR:timeout"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 239
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/reactnativecommunity/webview/MovieBoxHttp$3;

    invoke-direct {v2, v0, p0, p1}, Lcom/reactnativecommunity/webview/MovieBoxHttp$3;-><init>([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    nop

    .line 239
    const-string p0, "moviebox-fetch"

    invoke-direct {v1, v2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 244
    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 245
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 247
    const-wide/16 p0, 0x3a98

    :try_start_1c
    invoke-virtual {v1, p0, p1}, Ljava/lang/Thread;->join(J)V
    :try_end_1f
    .catch Ljava/lang/InterruptedException; {:try_start_1c .. :try_end_1f} :catch_20

    .line 248
    goto :goto_28

    :catch_20
    move-exception p0

    .line 249
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 251
    :goto_28
    const/4 p0, 0x0

    aget-object p0, v0, p0

    return-object p0
.end method

.method private static fetchSync(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    .line 255
    nop

    .line 257
    const/4 v0, 0x0

    :try_start_2
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 258
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_d} :catch_d4
    .catchall {:try_start_2 .. :try_end_d} :catchall_d2

    .line 259
    :try_start_d
    const-string v0, "GET"

    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 260
    const/16 v0, 0x1770

    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 261
    const/16 v0, 0x2710

    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 262
    const-string v0, "User-Agent"

    const-string v1, "ExoPlayerLib/2.19.1"

    invoke-virtual {p0, v0, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_23} :catch_cf
    .catchall {:try_start_d .. :try_end_23} :catchall_cc

    .line 263
    const-string v0, "\n"

    if-eqz p1, :cond_59

    :try_start_27
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_59

    .line 264
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 265
    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_34
    if-lt v3, v1, :cond_37

    goto :goto_59

    :cond_37
    aget-object v4, p1, v3

    .line 266
    const/16 v5, 0x3a

    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    .line 267
    if-lez v5, :cond_56

    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v6, v4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    :cond_56
    add-int/lit8 v3, v3, 0x1

    goto :goto_34

    .line 270
    :cond_59
    :goto_59
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    .line 271
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getContentType()Ljava/lang/String;

    move-result-object v1
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_61} :catch_cf
    .catchall {:try_start_27 .. :try_end_61} :catchall_cc

    .line 272
    const-string v2, "HTTP:"

    if-eqz v1, :cond_94

    :try_start_65
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    const-string v4, "video/"

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-gez v3, :cond_7d

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v3, "octet-stream"

    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_94

    .line 273
    :cond_7d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_8e
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_8e} :catch_cf
    .catchall {:try_start_65 .. :try_end_8e} :catchall_cc

    .line 282
    if-eqz p0, :cond_93

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 273
    :cond_93
    return-object p1

    .line 275
    :cond_94
    const/16 v1, 0x190

    if-lt p1, v1, :cond_9d

    :try_start_98
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v1

    goto :goto_a1

    :cond_9d
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    .line 276
    :goto_a1
    if-eqz v1, :cond_aa

    const/high16 v3, 0x100000

    invoke-static {v1, v3}, Lcom/reactnativecommunity/webview/MovieBoxHttp;->readAll(Ljava/io/InputStream;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_ac

    :cond_aa
    const-string v3, ""

    .line 277
    :goto_ac
    if-eqz v1, :cond_b1

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 278
    :cond_b1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_c6
    .catch Ljava/lang/Exception; {:try_start_98 .. :try_end_c6} :catch_cf
    .catchall {:try_start_98 .. :try_end_c6} :catchall_cc

    .line 282
    if-eqz p0, :cond_cb

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 278
    :cond_cb
    return-object p1

    .line 281
    :catchall_cc
    move-exception p1

    move-object v0, p0

    goto :goto_fd

    .line 279
    :catch_cf
    move-exception p1

    move-object v0, p0

    goto :goto_d5

    .line 281
    :catchall_d2
    move-exception p1

    goto :goto_fd

    .line 279
    :catch_d4
    move-exception p1

    .line 280
    :goto_d5
    :try_start_d5
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "ERR:"

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_eb

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    goto :goto_ef

    :cond_eb
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    :goto_ef
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_f7
    .catchall {:try_start_d5 .. :try_end_f7} :catchall_d2

    .line 282
    if-eqz v0, :cond_fc

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 280
    :cond_fc
    return-object p0

    .line 282
    :goto_fd
    if-eqz v0, :cond_102

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 283
    :cond_102
    throw p1
.end method

.method private static md5Hex([B)Ljava/lang/String;
    .registers 7

    .line 86
    :try_start_0
    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    .line 87
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    array-length v1, p0

    mul-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 89
    array-length v1, p0

    const/4 v2, 0x0

    :goto_14
    if-lt v2, v1, :cond_1b

    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 89
    :cond_1b
    aget-byte v3, p0, v2

    shr-int/lit8 v4, v3, 0x4

    and-int/lit8 v4, v4, 0xf

    const/16 v5, 0x10

    invoke-static {v4, v5}, Ljava/lang/Character;->forDigit(II)C

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v4

    and-int/lit8 v3, v3, 0xf

    invoke-static {v3, v5}, Ljava/lang/Character;->forDigit(II)C

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_34} :catch_37

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    .line 91
    :catch_37
    move-exception p0

    .line 92
    const-string p0, ""

    return-object p0
.end method

.method private static readAll(Ljava/io/InputStream;I)Ljava/lang/String;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 137
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 138
    const/16 v1, 0x2000

    new-array v1, v1, [B

    .line 140
    nop

    :goto_a
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_12

    goto :goto_27

    .line 141
    :cond_12
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v3

    add-int/2addr v3, v2

    const/4 v4, 0x0

    if-le v3, p1, :cond_33

    .line 142
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p0

    sub-int/2addr p1, p0

    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {v0, v1, v4, p0}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 143
    nop

    .line 147
    :goto_27
    new-instance p0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p0

    .line 145
    :cond_33
    invoke-virtual {v0, v1, v4, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_a
.end method

.method public static request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 15

    .line 155
    const-string v0, "ERR:timeout"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 156
    new-instance v8, Ljava/lang/Thread;

    new-instance v9, Lcom/reactnativecommunity/webview/MovieBoxHttp$2;

    move-object v1, v9

    move-object v2, v0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, Lcom/reactnativecommunity/webview/MovieBoxHttp$2;-><init>([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    nop

    .line 156
    const-string p0, "moviebox-bff"

    invoke-direct {v8, v9, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 161
    const/4 p0, 0x1

    invoke-virtual {v8, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 162
    invoke-virtual {v8}, Ljava/lang/Thread;->start()V

    .line 164
    const-wide/16 p0, 0x55f0

    :try_start_23
    invoke-virtual {v8, p0, p1}, Ljava/lang/Thread;->join(J)V
    :try_end_26
    .catch Ljava/lang/InterruptedException; {:try_start_23 .. :try_end_26} :catch_27

    .line 165
    goto :goto_2f

    :catch_27
    move-exception p0

    .line 166
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 168
    :goto_2f
    const/4 p0, 0x0

    aget-object p0, v0, p0

    return-object p0
.end method

.method private static requestSync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 22

    .line 172
    move-object/from16 v1, p4

    if-nez p0, :cond_7

    const-string v0, "GET"

    goto :goto_b

    :cond_7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    :goto_b
    move-object v8, v0

    .line 173
    const-string v9, "/"

    if-nez p1, :cond_12

    move-object v10, v9

    goto :goto_14

    :cond_12
    move-object/from16 v10, p1

    .line 174
    :goto_14
    const-string v11, ""

    if-nez p2, :cond_1a

    move-object v12, v11

    goto :goto_1c

    :cond_1a
    move-object/from16 v12, p2

    .line 175
    :goto_1c
    invoke-static/range {p3 .. p3}, Lcom/reactnativecommunity/webview/MovieBoxHttp;->sortQuery(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 176
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v12, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v14

    .line 177
    nop

    .line 179
    const-string v0, "ERR:No hosts"

    const/4 v2, 0x0

    move v15, v2

    :goto_2b
    sget-object v2, Lcom/reactnativecommunity/webview/MovieBoxHttp;->HOSTS:[Ljava/lang/String;

    array-length v2, v2

    if-lt v15, v2, :cond_31

    .line 233
    return-object v0

    .line 180
    :cond_31
    sget-object v0, Lcom/reactnativecommunity/webview/MovieBoxHttp;->HOSTS:[Ljava/lang/String;

    aget-object v0, v0, v15

    .line 181
    nop

    .line 183
    :try_start_36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 184
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    .line 185
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_61

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v2, "?"

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_62

    :cond_61
    move-object v2, v11

    :goto_62
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 186
    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 187
    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/net/HttpURLConnection;
    :try_end_76
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_76} :catch_1f9
    .catchall {:try_start_36 .. :try_end_76} :catchall_1f6

    .line 188
    :try_start_76
    invoke-virtual {v5, v8}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 189
    const/16 v2, 0x1770

    invoke-virtual {v5, v2}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 190
    const/16 v2, 0x2710

    invoke-virtual {v5, v2}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 191
    const/4 v4, 0x1

    invoke-virtual {v5, v4}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 192
    const-string v2, "Accept"

    const-string v4, "application/json"

    invoke-virtual {v5, v2, v4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    const-string v2, "Content-Type"

    const-string v4, "application/json;charset=UTF-8"

    invoke-virtual {v5, v2, v4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    const-string v2, "User-Agent"

    const-string v4, "com.community.oneroom/50020132 (Linux; U; Android 13; en_US; 23078RKD5C; Build/TQ2A.230405.003; Cronet/135.0.7012.3)"

    invoke-virtual {v5, v2, v4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    const-string v2, "Referer"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    const-string v0, "X-M-Version"

    const-string v2, "4.0.03.0930.03"

    invoke-virtual {v5, v0, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    const-string v0, "X-Sign-Version"

    const-string v2, "2.0"

    invoke-virtual {v5, v0, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    const-string v0, "X-Client-Token"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, ","

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_de
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_de} :catch_1f0
    .catchall {:try_start_76 .. :try_end_de} :catchall_1ec

    move-object/from16 v16, v9

    :try_start_e0
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    invoke-static {v4}, Lcom/reactnativecommunity/webview/MovieBoxHttp;->md5Hex([B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v0, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    const-string v0, "X-Client-Info"

    const-string v2, "{\"package_name\":\"com.community.oneroom\",\"version_name\":\"4.0.03.0930.03\",\"version_code\":50020132,\"os\":\"android\",\"os_version\":\"13\",\"install_ch\":\"ps\",\"device_id\":\"868203051234567\",\"install_store\":\"ps\",\"gaid\":\"12345678-1234-1234-1234-123456789abc\",\"brand\":\"Redmi\",\"model\":\"23078RKD5C\",\"system_language\":\"en\",\"net\":\"NETWORK_WIFI\",\"region\":\"US\",\"timezone\":\"America/New_York\",\"sp_code\":\"40401\",\"X-Play-Mode\":\"2\"}"

    invoke-virtual {v5, v0, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    const-string v0, "X-Client-Status"

    const-string v2, "0"

    invoke-virtual {v5, v0, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    const-string v0, "X-Play-Mode"

    const-string v2, "2"

    invoke-virtual {v5, v0, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    const-string v0, "appid"

    const-string v2, "4U01pxRu278GqCZKY9"

    invoke-virtual {v5, v0, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    const-string v0, "region"

    const-string v2, "IN"

    invoke-virtual {v5, v0, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    const-string v0, "lang"

    const-string v2, "en"

    invoke-virtual {v5, v0, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    const-string v0, "os"

    const-string v2, "android"

    invoke-virtual {v5, v0, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    const-string v0, "X-Timestamp"

    invoke-virtual {v5, v0, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    const-string v0, "x-tr-signature"
    :try_end_12d
    .catch Ljava/lang/Exception; {:try_start_e0 .. :try_end_12d} :catch_1ea
    .catchall {:try_start_e0 .. :try_end_12d} :catchall_1ec

    move-object v2, v8

    move-object v3, v10

    const/4 v9, 0x1

    move-object v4, v13

    move-object v9, v5

    move-object v5, v12

    :try_start_133
    invoke-static/range {v2 .. v7}, Lcom/reactnativecommunity/webview/MovieBoxHttp;->signature(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v0, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    if-eqz v1, :cond_156

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_156

    .line 209
    const-string v0, "Authorization"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Bearer "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v0, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    :cond_156
    const-string v0, "POST"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_166

    const-string v0, "PUT"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_178

    .line 212
    :cond_166
    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 213
    array-length v0, v14

    invoke-virtual {v9, v0}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 214
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    .line 215
    invoke-virtual {v0, v14}, Ljava/io/OutputStream;->write([B)V

    .line 216
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 218
    :cond_178
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    .line 219
    const/16 v2, 0x190

    if-lt v0, v2, :cond_185

    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v2

    goto :goto_189

    :cond_185
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    .line 220
    :goto_189
    if-eqz v2, :cond_192

    const/high16 v3, 0x300000

    invoke-static {v2, v3}, Lcom/reactnativecommunity/webview/MovieBoxHttp;->readAll(Ljava/io/InputStream;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_193

    :cond_192
    move-object v3, v11

    .line 221
    :goto_193
    if-eqz v2, :cond_198

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 222
    :cond_198
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "HTTP:"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "\n"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_1b1
    .catch Ljava/lang/Exception; {:try_start_133 .. :try_end_1b1} :catch_1e8
    .catchall {:try_start_133 .. :try_end_1b1} :catchall_1e6

    .line 223
    const/16 v4, 0xc8

    if-ne v0, v4, :cond_1bb

    .line 230
    if-eqz v9, :cond_1ba

    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_1ba
    return-object v2

    .line 225
    :cond_1bb
    const/16 v4, 0x196

    if-ne v0, v4, :cond_1cd

    :try_start_1bf
    const-string v4, "find no content"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_1c5
    .catch Ljava/lang/Exception; {:try_start_1bf .. :try_end_1c5} :catch_1e8
    .catchall {:try_start_1bf .. :try_end_1c5} :catchall_1e6

    if-eqz v4, :cond_1cd

    .line 230
    if-eqz v9, :cond_1cc

    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_1cc
    return-object v2

    .line 226
    :cond_1cd
    const/16 v4, 0x194

    if-ne v0, v4, :cond_1df

    :try_start_1d1
    const-string v0, "404 page not found"

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_1d7
    .catch Ljava/lang/Exception; {:try_start_1d1 .. :try_end_1d7} :catch_1e8
    .catchall {:try_start_1d1 .. :try_end_1d7} :catchall_1e6

    if-eqz v0, :cond_1df

    .line 230
    if-eqz v9, :cond_1e4

    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 226
    goto :goto_1e4

    .line 230
    :cond_1df
    if-eqz v9, :cond_1e4

    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 179
    :cond_1e4
    :goto_1e4
    move-object v0, v2

    goto :goto_224

    .line 229
    :catchall_1e6
    move-exception v0

    goto :goto_1ee

    .line 227
    :catch_1e8
    move-exception v0

    goto :goto_1f4

    :catch_1ea
    move-exception v0

    goto :goto_1f3

    .line 229
    :catchall_1ec
    move-exception v0

    move-object v9, v5

    :goto_1ee
    move-object v2, v9

    goto :goto_22b

    .line 227
    :catch_1f0
    move-exception v0

    move-object/from16 v16, v9

    :goto_1f3
    move-object v9, v5

    :goto_1f4
    move-object v2, v9

    goto :goto_1fd

    .line 229
    :catchall_1f6
    move-exception v0

    const/4 v2, 0x0

    goto :goto_22b

    .line 227
    :catch_1f9
    move-exception v0

    move-object/from16 v16, v9

    const/4 v2, 0x0

    .line 228
    :goto_1fd
    :try_start_1fd
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ERR:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_213

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    goto :goto_217

    :cond_213
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_217
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_21f
    .catchall {:try_start_1fd .. :try_end_21f} :catchall_22a

    .line 230
    if-eqz v2, :cond_224

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 179
    :cond_224
    :goto_224
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v9, v16

    goto/16 :goto_2b

    .line 229
    :catchall_22a
    move-exception v0

    .line 230
    :goto_22b
    if-eqz v2, :cond_230

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 231
    :cond_230
    throw v0
.end method

.method private static signature(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;
    .registers 14

    .line 121
    const-string v0, "HmacMD5"

    const-string v1, "\n"

    const-string v2, "|2|"

    const-string v3, "UTF-8"

    if-nez p3, :cond_11

    const/4 p3, 0x0

    :try_start_b
    new-array p3, p3, [B

    goto :goto_15

    .line 131
    :catch_e
    move-exception p0

    goto/16 :goto_cb

    .line 121
    :cond_11
    invoke-virtual {p3, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p3

    .line 122
    :goto_15
    array-length v4, p3

    const v5, 0x19000

    if-le v4, v5, :cond_20

    invoke-static {p3, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    goto :goto_21

    :cond_20
    move-object v4, p3

    .line 123
    :goto_21
    array-length v5, p3
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_22} :catch_e

    const-string v6, ""

    if-lez v5, :cond_2b

    :try_start_26
    invoke-static {v4}, Lcom/reactnativecommunity/webview/MovieBoxHttp;->md5Hex([B)Ljava/lang/String;

    move-result-object v4

    goto :goto_2c

    :cond_2b
    move-object v4, v6

    .line 124
    :goto_2c
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v5, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_4b

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v7, "?"

    invoke-direct {p1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_4c

    :cond_4b
    move-object p1, v6

    :goto_4c
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 125
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p0, "\napplication/json\napplication/json;charset=UTF-8\n"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 126
    array-length p2, p3

    if-lez p2, :cond_6f

    array-length p2, p3

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    :cond_6f
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 127
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 125
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 128
    invoke-static {v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object p1

    .line 129
    new-instance p2, Ljavax/crypto/spec/SecretKeySpec;

    const-string p3, "76iRl07s0xSN9jqmEWAt79EBJZulIQIsV64FZr2O"

    invoke-static {p3}, Lcom/reactnativecommunity/webview/MovieBoxHttp;->b64decode(Ljava/lang/String;)[B

    move-result-object p3

    invoke-direct {p2, p3, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {p1, p2}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 130
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p0, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object p0

    invoke-static {p0}, Lcom/reactnativecommunity/webview/MovieBoxHttp;->b64encode([B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_ca
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_ca} :catch_e

    return-object p0

    .line 132
    :goto_cb
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static sortQuery(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 97
    if-eqz p0, :cond_64

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_64

    .line 98
    :cond_9
    const-string v0, "?"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 99
    :cond_16
    const-string v0, "&"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 100
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 101
    array-length v1, p0

    const/4 v2, 0x0

    :goto_23
    if-lt v2, v1, :cond_56

    .line 104
    new-instance p0, Lcom/reactnativecommunity/webview/MovieBoxHttp$1;

    invoke-direct {p0}, Lcom/reactnativecommunity/webview/MovieBoxHttp$1;-><init>()V

    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 111
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_36
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-nez p0, :cond_41

    .line 116
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 112
    :cond_41
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 113
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_52

    const/16 v0, 0x26

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 114
    :cond_52
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_36

    .line 101
    :cond_56
    aget-object v3, p0, v2

    .line 102
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_61

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    :cond_61
    add-int/lit8 v2, v2, 0x1

    goto :goto_23

    .line 97
    :cond_64
    :goto_64
    const-string p0, ""

    return-object p0
.end method
