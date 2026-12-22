.class public Lcom/reactnativecommunity/webview/NMDisplayController;
.super Ljava/lang/Object;
.source "NMDisplayController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/reactnativecommunity/webview/NMDisplayController$NMIntroBridge;
    }
.end annotation


# static fields
.field private static final DEFAULT_REFRESH_RATE:I = 0x5a

.field private static final IDLE_DROP_DELAY_MS:J = 0x5dcL

.field private static final KEY_ASSISTIVE_SBUTTON:Ljava/lang/String; = "assistive_s_button"

.field private static final KEY_REFRESH_RATE:Ljava/lang/String; = "display_refresh_rate"

.field private static final PREFS_NAME:Ljava/lang/String; = "NetMirrorSettings"

.field private static sActivityRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sAssistiveListenerAttached:Z

.field private static volatile sCurrentAppliedHz:I

.field private static sFloatingBtnRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private static final sHandler:Landroid/os/Handler;

.field private static sIdleRunnable:Ljava/lang/Runnable;

.field private static volatile sIntroShownThisProcess:Z

.field private static sIntroTimeoutRunnable:Ljava/lang/Runnable;

.field private static sIntroWebViewRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/webkit/WebView;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sLastAssistiveSyncMs:J

.field private static volatile sMaxHz:I

.field private static volatile sMaxModeId:I

.field private static volatile sMinHz:I

.field private static volatile sMinModeId:I

.field private static volatile sPreferredRate:I

.field private static sWebViewRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/webkit/WebView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static bridge synthetic -$$Nest$sfgetsFloatingBtnRef()Ljava/lang/ref/WeakReference;
    .locals 1

    sget-object v0, Lcom/reactnativecommunity/webview/NMDisplayController;->sFloatingBtnRef:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetsHandler()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lcom/reactnativecommunity/webview/NMDisplayController;->sHandler:Landroid/os/Handler;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetsIntroTimeoutRunnable()Ljava/lang/Runnable;
    .locals 1

    sget-object v0, Lcom/reactnativecommunity/webview/NMDisplayController;->sIntroTimeoutRunnable:Ljava/lang/Runnable;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetsIntroWebViewRef()Ljava/lang/ref/WeakReference;
    .locals 1

    sget-object v0, Lcom/reactnativecommunity/webview/NMDisplayController;->sIntroWebViewRef:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetsLastAssistiveSyncMs()J
    .locals 2

    sget-wide v0, Lcom/reactnativecommunity/webview/NMDisplayController;->sLastAssistiveSyncMs:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$sfgetsMinHz()I
    .locals 1

    sget v0, Lcom/reactnativecommunity/webview/NMDisplayController;->sMinHz:I

    return v0
.end method

.method static bridge synthetic -$$Nest$sfgetsMinModeId()I
    .locals 1

    sget v0, Lcom/reactnativecommunity/webview/NMDisplayController;->sMinModeId:I

    return v0
.end method

.method static bridge synthetic -$$Nest$sfgetsPreferredRate()I
    .locals 1

    sget v0, Lcom/reactnativecommunity/webview/NMDisplayController;->sPreferredRate:I

    return v0
.end method

.method static bridge synthetic -$$Nest$sfputsCurrentAppliedHz(I)V
    .locals 0

    sput p0, Lcom/reactnativecommunity/webview/NMDisplayController;->sCurrentAppliedHz:I

    return-void
.end method

.method static bridge synthetic -$$Nest$sfputsFloatingBtnRef(Ljava/lang/ref/WeakReference;)V
    .locals 0

    sput-object p0, Lcom/reactnativecommunity/webview/NMDisplayController;->sFloatingBtnRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method static bridge synthetic -$$Nest$sfputsIntroTimeoutRunnable(Ljava/lang/Runnable;)V
    .locals 0

    sput-object p0, Lcom/reactnativecommunity/webview/NMDisplayController;->sIntroTimeoutRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method static bridge synthetic -$$Nest$sfputsIntroWebViewRef(Ljava/lang/ref/WeakReference;)V
    .locals 0

    sput-object p0, Lcom/reactnativecommunity/webview/NMDisplayController;->sIntroWebViewRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method static bridge synthetic -$$Nest$sfputsLastAssistiveSyncMs(J)V
    .locals 0

    sput-wide p0, Lcom/reactnativecommunity/webview/NMDisplayController;->sLastAssistiveSyncMs:J

    return-void
.end method

.method static bridge synthetic -$$Nest$smapplyAssistiveRecursive(Landroid/view/View;ZIIIII)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/reactnativecommunity/webview/NMDisplayController;->applyAssistiveRecursive(Landroid/view/View;ZIIIII)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smapplyAssistiveState(Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/reactnativecommunity/webview/NMDisplayController;->applyAssistiveState(Landroid/view/View;Z)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 35
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/reactnativecommunity/webview/NMDisplayController;->sHandler:Landroid/os/Handler;

    .line 36
    const/16 v0, 0x5a

    sput v0, Lcom/reactnativecommunity/webview/NMDisplayController;->sPreferredRate:I

    .line 37
    const/16 v0, 0x3c

    sput v0, Lcom/reactnativecommunity/webview/NMDisplayController;->sMaxHz:I

    .line 38
    const/4 v1, 0x0

    sput v1, Lcom/reactnativecommunity/webview/NMDisplayController;->sMaxModeId:I

    .line 39
    sput v0, Lcom/reactnativecommunity/webview/NMDisplayController;->sMinHz:I

    .line 40
    sput v1, Lcom/reactnativecommunity/webview/NMDisplayController;->sMinModeId:I

    .line 41
    const/4 v0, -0x1

    sput v0, Lcom/reactnativecommunity/webview/NMDisplayController;->sCurrentAppliedHz:I

    .line 42
    const/4 v0, 0x0

    sput-object v0, Lcom/reactnativecommunity/webview/NMDisplayController;->sIdleRunnable:Ljava/lang/Runnable;

    .line 43
    sput-object v0, Lcom/reactnativecommunity/webview/NMDisplayController;->sActivityRef:Ljava/lang/ref/WeakReference;

    .line 44
    sput-object v0, Lcom/reactnativecommunity/webview/NMDisplayController;->sWebViewRef:Ljava/lang/ref/WeakReference;

    .line 45
    sput-object v0, Lcom/reactnativecommunity/webview/NMDisplayController;->sFloatingBtnRef:Ljava/lang/ref/WeakReference;

    .line 46
    sput-object v0, Lcom/reactnativecommunity/webview/NMDisplayController;->sIntroWebViewRef:Ljava/lang/ref/WeakReference;

    .line 47
    sput-boolean v1, Lcom/reactnativecommunity/webview/NMDisplayController;->sIntroShownThisProcess:Z

    .line 48
    sput-object v0, Lcom/reactnativecommunity/webview/NMDisplayController;->sIntroTimeoutRunnable:Ljava/lang/Runnable;

    .line 49
    sput-boolean v1, Lcom/reactnativecommunity/webview/NMDisplayController;->sAssistiveListenerAttached:Z

    .line 50
    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/reactnativecommunity/webview/NMDisplayController;->sLastAssistiveSyncMs:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static applyAssistiveRecursive(Landroid/view/View;ZIIIII)V
    .locals 15

    .line 557
    move-object v0, p0

    move/from16 v7, p2

    move/from16 v8, p3

    move/from16 v9, p5

    move/from16 v10, p6

    if-eqz v0, :cond_8

    instance-of v1, v0, Landroid/webkit/WebView;

    if-eqz v1, :cond_0

    goto/16 :goto_2

    .line 558
    :cond_0
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    .line 559
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 560
    move-object v11, v0

    check-cast v11, Landroid/view/ViewGroup;

    .line 561
    const-string v2, "android."

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_5

    .line 562
    const-string v2, "androidx."

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 563
    const-string v2, "webview"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 564
    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x4

    if-gt v1, v2, :cond_2

    .line 565
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    .line 566
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    .line 567
    if-lt v1, v7, :cond_1

    if-gt v1, v8, :cond_1

    if-lt v2, v7, :cond_1

    if-gt v2, v8, :cond_1

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    move/from16 v12, p4

    if-gt v1, v12, :cond_6

    .line 568
    const/4 v1, 0x2

    new-array v1, v1, [I

    .line 569
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 570
    if-lez v9, :cond_6

    if-lez v10, :cond_6

    aget v2, v1, v3

    int-to-float v2, v2

    int-to-float v4, v9

    const v5, 0x3f266666    # 0.65f

    mul-float/2addr v4, v5

    cmpl-float v2, v2, v4

    if-lez v2, :cond_6

    const/4 v2, 0x1

    aget v1, v1, v2

    int-to-float v1, v1

    int-to-float v2, v10

    const v4, 0x3f0ccccd    # 0.55f

    mul-float/2addr v2, v4

    cmpl-float v1, v1, v2

    if-lez v1, :cond_6

    .line 572
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/reactnativecommunity/webview/NMDisplayController;->sFloatingBtnRef:Ljava/lang/ref/WeakReference;

    .line 573
    invoke-static/range {p0 .. p1}, Lcom/reactnativecommunity/webview/NMDisplayController;->applyAssistiveState(Landroid/view/View;Z)V

    .line 574
    return-void

    .line 567
    :cond_1
    move/from16 v12, p4

    goto :goto_0

    .line 564
    :cond_2
    move/from16 v12, p4

    goto :goto_0

    .line 563
    :cond_3
    move/from16 v12, p4

    goto :goto_0

    .line 562
    :cond_4
    move/from16 v12, p4

    goto :goto_0

    .line 561
    :cond_5
    move/from16 v12, p4

    .line 578
    :cond_6
    :goto_0
    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v13

    .line 579
    move v14, v3

    :goto_1
    if-ge v14, v13, :cond_7

    .line 580
    invoke-virtual {v11, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-static/range {v0 .. v6}, Lcom/reactnativecommunity/webview/NMDisplayController;->applyAssistiveRecursive(Landroid/view/View;ZIIIII)V

    .line 579
    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    .line 583
    :cond_7
    return-void

    .line 557
    :cond_8
    :goto_2
    return-void
.end method

.method private static applyAssistiveState(Landroid/view/View;Z)V
    .locals 2

    .line 506
    if-nez p0, :cond_0

    return-void

    .line 507
    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 508
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 509
    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    const v0, 0x461c3c00    # 9999.0f

    :goto_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 510
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 511
    return-void
.end method

.method public static applyInitialRefreshRate(Landroid/app/Activity;)V
    .locals 5

    .line 218
    const-string v0, "nm_v375_hz_migrated"

    if-nez p0, :cond_0

    return-void

    .line 219
    :cond_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/reactnativecommunity/webview/NMDisplayController;->sActivityRef:Ljava/lang/ref/WeakReference;

    .line 220
    const/4 v1, 0x0

    sput-boolean v1, Lcom/reactnativecommunity/webview/NMDisplayController;->sAssistiveListenerAttached:Z

    .line 221
    invoke-static {p0}, Lcom/reactnativecommunity/webview/NMDisplayController;->probeDisplayModes(Landroid/app/Activity;)V

    .line 222
    :try_start_0
    invoke-static {p0}, Lcom/reactnativecommunity/webview/NMSettingsStore;->load(Landroid/content/Context;)Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 224
    :goto_0
    :try_start_1
    const-string v2, "NetMirrorSettings"

    invoke-virtual {p0, v2, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 226
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v3, "display_refresh_rate"

    const/16 v4, 0x5a

    if-nez v1, :cond_2

    .line 227
    :try_start_2
    invoke-static {p0, v4}, Lcom/reactnativecommunity/webview/NMDisplayController;->findModeIdForRate(Landroid/app/Activity;I)I

    move-result v1

    .line 228
    if-eqz v1, :cond_1

    :goto_1
    goto :goto_2

    :cond_1
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    goto :goto_1

    .line 229
    :goto_2
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 230
    goto :goto_3

    .line 231
    :cond_2
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    .line 233
    :goto_3
    sput v4, Lcom/reactnativecommunity/webview/NMDisplayController;->sPreferredRate:I

    .line 234
    if-nez v4, :cond_3

    .line 235
    sget v0, Lcom/reactnativecommunity/webview/NMDisplayController;->sMinHz:I

    sget v1, Lcom/reactnativecommunity/webview/NMDisplayController;->sMinModeId:I

    invoke-static {p0, v0, v1}, Lcom/reactnativecommunity/webview/NMDisplayController;->applyRefreshRateNow(Landroid/app/Activity;II)V

    goto :goto_4

    .line 237
    :cond_3
    invoke-static {p0, v4}, Lcom/reactnativecommunity/webview/NMDisplayController;->findModeIdForRate(Landroid/app/Activity;I)I

    move-result v0

    .line 238
    if-eqz v0, :cond_4

    .line 239
    invoke-static {p0, v4, v0}, Lcom/reactnativecommunity/webview/NMDisplayController;->applyRefreshRateNow(Landroid/app/Activity;II)V

    goto :goto_4

    .line 241
    :cond_4
    sget v0, Lcom/reactnativecommunity/webview/NMDisplayController;->sMinHz:I

    sget v1, Lcom/reactnativecommunity/webview/NMDisplayController;->sMinModeId:I

    invoke-static {p0, v0, v1}, Lcom/reactnativecommunity/webview/NMDisplayController;->applyRefreshRateNow(Landroid/app/Activity;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    .line 244
    :catchall_1
    move-exception v0

    :goto_4
    nop

    .line 247
    :try_start_3
    invoke-static {p0}, Lcom/reactnativecommunity/webview/NMDisplayController;->installAssistiveObserver(Landroid/app/Activity;)V

    .line 248
    invoke-static {p0}, Lcom/reactnativecommunity/webview/NMDisplayController;->syncAssistiveButton(Landroid/app/Activity;)V

    .line 249
    sget-object v0, Lcom/reactnativecommunity/webview/NMDisplayController;->sHandler:Landroid/os/Handler;

    new-instance v1, Lcom/reactnativecommunity/webview/NMDisplayController$2;

    invoke-direct {v1, p0}, Lcom/reactnativecommunity/webview/NMDisplayController$2;-><init>(Landroid/app/Activity;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 253
    sget-object v0, Lcom/reactnativecommunity/webview/NMDisplayController;->sHandler:Landroid/os/Handler;

    new-instance v1, Lcom/reactnativecommunity/webview/NMDisplayController$3;

    invoke-direct {v1, p0}, Lcom/reactnativecommunity/webview/NMDisplayController$3;-><init>(Landroid/app/Activity;)V

    const-wide/16 v2, 0x5dc

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 257
    sget-object v0, Lcom/reactnativecommunity/webview/NMDisplayController;->sHandler:Landroid/os/Handler;

    new-instance v1, Lcom/reactnativecommunity/webview/NMDisplayController$4;

    invoke-direct {v1, p0}, Lcom/reactnativecommunity/webview/NMDisplayController$4;-><init>(Landroid/app/Activity;)V

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_5

    .line 261
    :catchall_2
    move-exception v0

    :goto_5
    nop

    .line 264
    :try_start_4
    invoke-static {p0}, Lcom/reactnativecommunity/webview/NMDisplayController;->showIntroOverlay(Landroid/app/Activity;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 265
    :goto_6
    goto :goto_7

    :catchall_3
    move-exception p0

    goto :goto_6

    .line 266
    :goto_7
    return-void
.end method

.method public static applyRefreshRateNow(Landroid/app/Activity;II)V
    .locals 1

    .line 195
    if-nez p0, :cond_0

    return-void

    .line 196
    :cond_0
    new-instance v0, Lcom/reactnativecommunity/webview/NMDisplayController$1;

    invoke-direct {v0, p0, p2, p1}, Lcom/reactnativecommunity/webview/NMDisplayController$1;-><init>(Landroid/app/Activity;II)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 215
    return-void
.end method

.method public static dismissIntroOverlay(Landroid/app/Activity;Landroid/webkit/WebView;)V
    .locals 1

    .line 656
    if-nez p1, :cond_0

    return-void

    .line 657
    :cond_0
    new-instance v0, Lcom/reactnativecommunity/webview/NMDisplayController$9;

    invoke-direct {v0, p1}, Lcom/reactnativecommunity/webview/NMDisplayController$9;-><init>(Landroid/webkit/WebView;)V

    .line 700
    if-eqz p0, :cond_1

    .line 701
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 703
    :cond_1
    sget-object p0, Lcom/reactnativecommunity/webview/NMDisplayController;->sHandler:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 705
    :goto_0
    return-void
.end method

.method public static findModeIdForRate(Landroid/app/Activity;I)I
    .locals 11

    .line 151
    const/4 v0, 0x0

    if-eqz p0, :cond_c

    if-gtz p1, :cond_0

    goto/16 :goto_7

    .line 153
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p0

    .line 154
    if-nez p0, :cond_1

    return v0

    .line 155
    :cond_1
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    .line 156
    if-nez p0, :cond_2

    return v0

    .line 158
    :cond_2
    invoke-virtual {p0}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    move-result-object v1

    .line 159
    invoke-virtual {p0}, Landroid/view/Display;->getSupportedModes()[Landroid/view/Display$Mode;

    move-result-object p0

    .line 160
    if-eqz p0, :cond_b

    array-length v2, p0

    if-nez v2, :cond_3

    goto/16 :goto_6

    .line 162
    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v2

    goto :goto_0

    :cond_4
    move v2, v0

    .line 163
    :goto_0
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result v1

    goto :goto_1

    :cond_5
    move v1, v0

    .line 164
    :goto_1
    nop

    .line 165
    if-lez v2, :cond_7

    if-lez v1, :cond_7

    .line 166
    array-length v3, p0

    move v4, v0

    :goto_2
    if-ge v4, v3, :cond_7

    aget-object v5, p0, v4

    .line 167
    invoke-virtual {v5}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v6

    if-ne v6, v2, :cond_6

    invoke-virtual {v5}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result v5

    if-ne v5, v1, :cond_6

    .line 168
    nop

    .line 169
    const/4 v3, 0x1

    goto :goto_3

    .line 166
    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 174
    :cond_7
    move v3, v0

    :goto_3
    nop

    .line 175
    nop

    .line 176
    array-length v4, p0

    const v5, 0x7fffffff

    move v6, v0

    move v7, v6

    :goto_4
    if-ge v6, v4, :cond_a

    aget-object v8, p0, v6

    .line 177
    if-eqz v3, :cond_8

    .line 178
    invoke-virtual {v8}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v9

    if-ne v9, v2, :cond_9

    invoke-virtual {v8}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result v9

    if-eq v9, v1, :cond_8

    .line 179
    goto :goto_5

    .line 181
    :cond_8
    invoke-virtual {v8}, Landroid/view/Display$Mode;->getRefreshRate()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    .line 182
    sub-int/2addr v9, p1

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    .line 183
    const/4 v10, 0x2

    if-gt v9, v10, :cond_9

    if-ge v9, v5, :cond_9

    .line 184
    nop

    .line 185
    invoke-virtual {v8}, Landroid/view/Display$Mode;->getModeId()I

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v5, v9

    .line 176
    :cond_9
    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    .line 188
    :cond_a
    return v7

    .line 160
    :cond_b
    :goto_6
    return v0

    .line 189
    :catchall_0
    move-exception p0

    .line 190
    return v0

    .line 151
    :cond_c
    :goto_7
    return v0
.end method

.method public static getActivity()Landroid/app/Activity;
    .locals 1

    .line 365
    sget-object v0, Lcom/reactnativecommunity/webview/NMDisplayController;->sActivityRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/reactnativecommunity/webview/NMDisplayController;->sActivityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static getPreferredRefreshRate(Landroid/app/Activity;)I
    .locals 2

    .line 302
    if-nez p0, :cond_0

    sget p0, Lcom/reactnativecommunity/webview/NMDisplayController;->sPreferredRate:I

    return p0

    .line 304
    :cond_0
    :try_start_0
    const-string v0, "NetMirrorSettings"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 305
    const-string v0, "display_refresh_rate"

    const/16 v1, 0x5a

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    .line 306
    sput p0, Lcom/reactnativecommunity/webview/NMDisplayController;->sPreferredRate:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 307
    return p0

    .line 308
    :catchall_0
    move-exception p0

    .line 309
    sget p0, Lcom/reactnativecommunity/webview/NMDisplayController;->sPreferredRate:I

    return p0
.end method

.method public static getWebView()Landroid/webkit/WebView;
    .locals 1

    .line 361
    sget-object v0, Lcom/reactnativecommunity/webview/NMDisplayController;->sWebViewRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/reactnativecommunity/webview/NMDisplayController;->sWebViewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static installAssistiveObserver(Landroid/app/Activity;)V
    .locals 2

    .line 708
    if-eqz p0, :cond_4

    sget-boolean v0, Lcom/reactnativecommunity/webview/NMDisplayController;->sAssistiveListenerAttached:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 710
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 711
    if-nez v0, :cond_1

    return-void

    .line 712
    :cond_1
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 713
    if-nez v0, :cond_2

    return-void

    .line 714
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    .line 715
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 716
    const/4 v1, 0x1

    sput-boolean v1, Lcom/reactnativecommunity/webview/NMDisplayController;->sAssistiveListenerAttached:Z

    .line 717
    new-instance v1, Lcom/reactnativecommunity/webview/NMDisplayController$10;

    invoke-direct {v1, p0}, Lcom/reactnativecommunity/webview/NMDisplayController$10;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 727
    :catchall_0
    move-exception p0

    :cond_3
    :goto_0
    nop

    .line 728
    return-void

    .line 708
    :cond_4
    :goto_1
    return-void
.end method

.method public static isAssistiveButtonEnabled(Landroid/content/Context;)Z
    .locals 2

    .line 487
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 489
    :cond_0
    :try_start_0
    const-string v1, "NetMirrorSettings"

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 490
    const-string v1, "assistive_s_button"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    .line 491
    :catchall_0
    move-exception p0

    .line 492
    return v0
.end method

.method public static onAppDestroy(Landroid/app/Activity;)V
    .locals 4

    .line 438
    :try_start_0
    invoke-static {}, Lcom/reactnativecommunity/webview/NMSettingsController;->closeIfOpen()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 439
    :goto_0
    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 441
    :goto_1
    :try_start_1
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    .line 442
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/CookieManager;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    .line 443
    :catchall_1
    move-exception v0

    :cond_0
    :goto_2
    nop

    .line 445
    const/4 v0, 0x0

    :try_start_2
    sget-object v1, Lcom/reactnativecommunity/webview/NMDisplayController;->sHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 446
    sput-object v0, Lcom/reactnativecommunity/webview/NMDisplayController;->sIdleRunnable:Ljava/lang/Runnable;

    .line 447
    sput-object v0, Lcom/reactnativecommunity/webview/NMDisplayController;->sIntroTimeoutRunnable:Ljava/lang/Runnable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    .line 448
    :catchall_2
    move-exception v1

    :goto_3
    nop

    .line 450
    :try_start_3
    sget-object v1, Lcom/reactnativecommunity/webview/NMDisplayController;->sIntroWebViewRef:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    sget-object v1, Lcom/reactnativecommunity/webview/NMDisplayController;->sIntroWebViewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/webkit/WebView;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    goto :goto_4

    :cond_1
    move-object v1, v0

    .line 451
    :goto_4
    if-eqz v1, :cond_3

    .line 453
    :try_start_4
    invoke-virtual {v1}, Landroid/webkit/WebView;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    .line 454
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    .line 455
    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_5

    .line 457
    :catchall_3
    move-exception v2

    :cond_2
    :goto_5
    nop

    .line 458
    :try_start_5
    invoke-virtual {v1}, Landroid/webkit/WebView;->stopLoading()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception v2

    .line 459
    :goto_6
    :try_start_6
    invoke-virtual {v1}, Landroid/webkit/WebView;->destroy()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_7

    :catchall_5
    move-exception v1

    .line 461
    :cond_3
    :goto_7
    :try_start_7
    sput-object v0, Lcom/reactnativecommunity/webview/NMDisplayController;->sIntroWebViewRef:Ljava/lang/ref/WeakReference;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    goto :goto_8

    .line 462
    :catchall_6
    move-exception v1

    :goto_8
    nop

    .line 464
    if-eqz p0, :cond_5

    :try_start_8
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_9

    :cond_4
    const/4 p0, 0x0

    goto :goto_a

    .line 483
    :catchall_7
    move-exception p0

    goto :goto_10

    .line 464
    :cond_5
    :goto_9
    const/4 p0, 0x1

    .line 465
    :goto_a
    if-eqz p0, :cond_8

    .line 466
    sget-object p0, Lcom/reactnativecommunity/webview/NMDisplayController;->sWebViewRef:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_6

    sget-object p0, Lcom/reactnativecommunity/webview/NMDisplayController;->sWebViewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/webkit/WebView;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    goto :goto_b

    :cond_6
    move-object p0, v0

    .line 467
    :goto_b
    if-eqz p0, :cond_7

    .line 468
    :try_start_9
    invoke-virtual {p0}, Landroid/webkit/WebView;->stopLoading()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    goto :goto_c

    :catchall_8
    move-exception v1

    .line 469
    :goto_c
    :try_start_a
    invoke-virtual {p0}, Landroid/webkit/WebView;->onPause()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    goto :goto_d

    :catchall_9
    move-exception v1

    .line 470
    :goto_d
    :try_start_b
    invoke-virtual {p0}, Landroid/webkit/WebView;->pauseTimers()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    goto :goto_e

    :catchall_a
    move-exception v1

    .line 471
    :goto_e
    :try_start_c
    invoke-virtual {p0}, Landroid/webkit/WebView;->destroy()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    goto :goto_f

    :catchall_b
    move-exception p0

    .line 473
    :cond_7
    :goto_f
    :try_start_d
    sput-object v0, Lcom/reactnativecommunity/webview/NMDisplayController;->sWebViewRef:Ljava/lang/ref/WeakReference;

    .line 474
    sget-object p0, Lcom/reactnativecommunity/webview/NMDisplayController;->sHandler:Landroid/os/Handler;

    new-instance v0, Lcom/reactnativecommunity/webview/NMDisplayController$6;

    invoke-direct {v0}, Lcom/reactnativecommunity/webview/NMDisplayController$6;-><init>()V

    const-wide/16 v1, 0x96

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 483
    :cond_8
    :goto_10
    nop

    .line 484
    return-void
.end method

.method public static onAppPause(Landroid/app/Activity;)V
    .locals 2

    .line 370
    :try_start_0
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object p0

    .line 371
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/webkit/CookieManager;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 372
    :catchall_0
    move-exception p0

    :cond_0
    :goto_0
    nop

    .line 374
    :try_start_1
    sget-object p0, Lcom/reactnativecommunity/webview/NMDisplayController;->sIdleRunnable:Ljava/lang/Runnable;

    if-eqz p0, :cond_1

    .line 375
    sget-object p0, Lcom/reactnativecommunity/webview/NMDisplayController;->sHandler:Landroid/os/Handler;

    sget-object v0, Lcom/reactnativecommunity/webview/NMDisplayController;->sIdleRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    .line 377
    :catchall_1
    move-exception p0

    :cond_1
    :goto_1
    nop

    .line 379
    :try_start_2
    sget-object p0, Lcom/reactnativecommunity/webview/NMDisplayController;->sWebViewRef:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/reactnativecommunity/webview/NMDisplayController;->sWebViewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/webkit/WebView;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    goto :goto_2

    :cond_2
    move-object p0, v0

    .line 380
    :goto_2
    if-eqz p0, :cond_3

    .line 382
    :try_start_3
    const-string v1, "try{document.querySelectorAll(\'video,audio\').forEach(function(m){m.pause();});}catch(e){}"

    invoke-virtual {p0, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    .line 383
    :catchall_2
    move-exception v0

    :goto_3
    nop

    .line 384
    :try_start_4
    invoke-virtual {p0}, Landroid/webkit/WebView;->onPause()V

    .line 385
    invoke-virtual {p0}, Landroid/webkit/WebView;->pauseTimers()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_4

    .line 387
    :catchall_3
    move-exception p0

    :cond_3
    :goto_4
    nop

    .line 388
    return-void
.end method

.method public static onAppResume(Landroid/app/Activity;)V
    .locals 2

    .line 391
    if-eqz p0, :cond_0

    .line 392
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/reactnativecommunity/webview/NMDisplayController;->sActivityRef:Ljava/lang/ref/WeakReference;

    .line 395
    :cond_0
    :try_start_0
    sget-object v0, Lcom/reactnativecommunity/webview/NMDisplayController;->sWebViewRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/reactnativecommunity/webview/NMDisplayController;->sWebViewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 396
    :goto_0
    if-eqz v0, :cond_2

    .line 397
    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    .line 398
    invoke-virtual {v0}, Landroid/webkit/WebView;->resumeTimers()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 400
    :catchall_0
    move-exception v0

    :cond_2
    :goto_1
    nop

    .line 402
    if-eqz p0, :cond_5

    .line 403
    :try_start_1
    invoke-static {p0}, Lcom/reactnativecommunity/webview/NMDisplayController;->probeDisplayModes(Landroid/app/Activity;)V

    .line 404
    sget v0, Lcom/reactnativecommunity/webview/NMDisplayController;->sPreferredRate:I

    if-nez v0, :cond_3

    .line 405
    sget v0, Lcom/reactnativecommunity/webview/NMDisplayController;->sMinHz:I

    sget v1, Lcom/reactnativecommunity/webview/NMDisplayController;->sMinModeId:I

    invoke-static {p0, v0, v1}, Lcom/reactnativecommunity/webview/NMDisplayController;->applyRefreshRateNow(Landroid/app/Activity;II)V

    goto :goto_2

    .line 407
    :cond_3
    sget v0, Lcom/reactnativecommunity/webview/NMDisplayController;->sPreferredRate:I

    invoke-static {p0, v0}, Lcom/reactnativecommunity/webview/NMDisplayController;->findModeIdForRate(Landroid/app/Activity;I)I

    move-result v0

    .line 408
    if-eqz v0, :cond_4

    .line 409
    sget v1, Lcom/reactnativecommunity/webview/NMDisplayController;->sPreferredRate:I

    invoke-static {p0, v1, v0}, Lcom/reactnativecommunity/webview/NMDisplayController;->applyRefreshRateNow(Landroid/app/Activity;II)V

    goto :goto_2

    .line 411
    :cond_4
    sget v0, Lcom/reactnativecommunity/webview/NMDisplayController;->sMinHz:I

    sget v1, Lcom/reactnativecommunity/webview/NMDisplayController;->sMinModeId:I

    invoke-static {p0, v0, v1}, Lcom/reactnativecommunity/webview/NMDisplayController;->applyRefreshRateNow(Landroid/app/Activity;II)V

    .line 414
    :goto_2
    invoke-static {p0}, Lcom/reactnativecommunity/webview/NMDisplayController;->syncAssistiveButton(Landroid/app/Activity;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    .line 416
    :catchall_1
    move-exception p0

    :cond_5
    :goto_3
    nop

    .line 417
    return-void
.end method

.method public static onAppStop(Landroid/app/Activity;)V
    .locals 1

    .line 421
    :try_start_0
    sget-object p0, Lcom/reactnativecommunity/webview/NMDisplayController;->sIdleRunnable:Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    .line 422
    sget-object p0, Lcom/reactnativecommunity/webview/NMDisplayController;->sHandler:Landroid/os/Handler;

    sget-object v0, Lcom/reactnativecommunity/webview/NMDisplayController;->sIdleRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 424
    :cond_0
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object p0

    .line 425
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/webkit/CookieManager;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 426
    :catchall_0
    move-exception p0

    :cond_1
    :goto_0
    nop

    .line 428
    :try_start_1
    sget-object p0, Lcom/reactnativecommunity/webview/NMDisplayController;->sWebViewRef:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_2

    sget-object p0, Lcom/reactnativecommunity/webview/NMDisplayController;->sWebViewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/webkit/WebView;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    .line 429
    :goto_1
    if-eqz p0, :cond_3

    .line 430
    invoke-virtual {p0}, Landroid/webkit/WebView;->onPause()V

    .line 431
    invoke-virtual {p0}, Landroid/webkit/WebView;->pauseTimers()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    .line 433
    :catchall_1
    move-exception p0

    :cond_3
    :goto_2
    nop

    .line 434
    return-void
.end method

.method public static onUserTouch(Landroid/app/Activity;Landroid/view/MotionEvent;)V
    .locals 2

    .line 329
    if-eqz p0, :cond_5

    if-nez p1, :cond_0

    goto :goto_1

    .line 330
    :cond_0
    sget v0, Lcom/reactnativecommunity/webview/NMDisplayController;->sPreferredRate:I

    if-eqz v0, :cond_1

    return-void

    .line 332
    :cond_1
    :try_start_0
    sget-object v0, Lcom/reactnativecommunity/webview/NMDisplayController;->sIdleRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    .line 333
    sget-object v0, Lcom/reactnativecommunity/webview/NMDisplayController;->sHandler:Landroid/os/Handler;

    sget-object v1, Lcom/reactnativecommunity/webview/NMDisplayController;->sIdleRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 335
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    .line 336
    if-eqz p1, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x5

    if-ne p1, v0, :cond_4

    .line 339
    :cond_3
    sget p1, Lcom/reactnativecommunity/webview/NMDisplayController;->sCurrentAppliedHz:I

    sget v0, Lcom/reactnativecommunity/webview/NMDisplayController;->sMaxHz:I

    if-eq p1, v0, :cond_4

    .line 340
    sget p1, Lcom/reactnativecommunity/webview/NMDisplayController;->sMaxHz:I

    sget v0, Lcom/reactnativecommunity/webview/NMDisplayController;->sMaxModeId:I

    invoke-static {p0, p1, v0}, Lcom/reactnativecommunity/webview/NMDisplayController;->applyRefreshRateNow(Landroid/app/Activity;II)V

    .line 343
    :cond_4
    invoke-static {p0}, Lcom/reactnativecommunity/webview/NMDisplayController;->scheduleIdleDrop(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 344
    :catchall_0
    move-exception p0

    :goto_0
    nop

    .line 345
    return-void

    .line 329
    :cond_5
    :goto_1
    return-void
.end method

.method public static probeDisplayModes(Landroid/app/Activity;)V
    .locals 18

    .line 53
    if-nez p0, :cond_0

    return-void

    .line 55
    :cond_0
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    .line 56
    if-nez v0, :cond_1

    return-void

    .line 57
    :cond_1
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    .line 58
    if-nez v0, :cond_2

    return-void

    .line 60
    :cond_2
    nop

    .line 61
    nop

    .line 62
    nop

    .line 63
    nop

    .line 65
    nop

    .line 66
    invoke-virtual {v0}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    move-result-object v1

    .line 67
    invoke-virtual {v0}, Landroid/view/Display;->getSupportedModes()[Landroid/view/Display$Mode;

    move-result-object v0

    .line 68
    const/4 v3, 0x0

    if-eqz v0, :cond_16

    array-length v4, v0

    if-lez v4, :cond_16

    .line 69
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v4

    goto :goto_0

    :cond_3
    move v4, v3

    .line 70
    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result v1

    goto :goto_1

    :cond_4
    move v1, v3

    .line 72
    :goto_1
    nop

    .line 73
    array-length v5, v0

    move v6, v3

    :goto_2
    if-ge v6, v5, :cond_7

    aget-object v8, v0, v6

    .line 74
    if-lez v4, :cond_6

    if-lez v1, :cond_6

    .line 75
    invoke-virtual {v8}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v9

    if-ne v9, v4, :cond_5

    invoke-virtual {v8}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result v8

    if-eq v8, v1, :cond_6

    .line 76
    nop

    .line 73
    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 78
    :cond_6
    nop

    .line 79
    const/4 v5, 0x1

    goto :goto_3

    .line 73
    :cond_7
    move v5, v3

    .line 82
    :goto_3
    nop

    .line 83
    nop

    .line 84
    nop

    .line 85
    nop

    .line 87
    array-length v6, v0

    move v9, v3

    move v11, v9

    move v12, v11

    move v13, v12

    const v10, 0x7fffffff

    :goto_4
    if-ge v9, v6, :cond_c

    aget-object v14, v0, v9

    .line 88
    if-eqz v5, :cond_8

    if-lez v4, :cond_8

    if-lez v1, :cond_8

    .line 89
    invoke-virtual {v14}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v15

    if-ne v15, v4, :cond_b

    invoke-virtual {v14}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result v15

    if-eq v15, v1, :cond_8

    .line 90
    goto :goto_5

    .line 92
    :cond_8
    invoke-virtual {v14}, Landroid/view/Display$Mode;->getRefreshRate()F

    move-result v15

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v15

    .line 93
    if-gtz v15, :cond_9

    goto :goto_5

    .line 94
    :cond_9
    if-le v15, v11, :cond_a

    .line 95
    nop

    .line 96
    invoke-virtual {v14}, Landroid/view/Display$Mode;->getModeId()I

    move-result v12

    move v11, v15

    .line 98
    :cond_a
    if-ge v15, v10, :cond_b

    .line 99
    nop

    .line 100
    invoke-virtual {v14}, Landroid/view/Display$Mode;->getModeId()I

    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move v10, v15

    .line 87
    :cond_b
    :goto_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    .line 105
    :cond_c
    nop

    .line 107
    :try_start_1
    const-class v6, Landroid/view/Display$Mode;

    const-string v9, "getAlternativeRefreshRates"

    new-array v14, v3, [Ljava/lang/Class;

    invoke-virtual {v6, v9, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    .line 108
    array-length v9, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v14, v3

    move v15, v10

    :goto_6
    if-ge v14, v9, :cond_12

    :try_start_2
    aget-object v2, v0, v14

    .line 109
    if-eqz v5, :cond_e

    if-lez v4, :cond_e

    if-lez v1, :cond_e

    .line 110
    invoke-virtual {v2}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v8

    if-ne v8, v4, :cond_d

    invoke-virtual {v2}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result v8

    if-eq v8, v1, :cond_e

    .line 111
    move/from16 v17, v1

    goto :goto_8

    .line 110
    :cond_d
    move/from16 v17, v1

    goto :goto_8

    .line 113
    :cond_e
    new-array v8, v3, [Ljava/lang/Object;

    invoke-virtual {v6, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 114
    instance-of v8, v2, [F

    if-eqz v8, :cond_11

    .line 115
    check-cast v2, [F

    .line 116
    array-length v8, v2

    :goto_7
    if-ge v3, v8, :cond_10

    aget v17, v2, v3

    .line 117
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->round(F)I

    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 118
    move/from16 v17, v1

    const/4 v1, 0x1

    if-lt v7, v1, :cond_f

    if-ge v7, v15, :cond_f

    .line 119
    move v15, v7

    .line 116
    :cond_f
    add-int/lit8 v3, v3, 0x1

    move/from16 v1, v17

    goto :goto_7

    :cond_10
    move/from16 v17, v1

    goto :goto_8

    .line 114
    :cond_11
    move/from16 v17, v1

    .line 108
    :goto_8
    add-int/lit8 v14, v14, 0x1

    move/from16 v1, v17

    const/4 v3, 0x0

    goto :goto_6

    .line 124
    :catchall_0
    move-exception v0

    goto :goto_9

    :catchall_1
    move-exception v0

    move v15, v10

    :cond_12
    :goto_9
    nop

    .line 126
    if-lez v11, :cond_13

    .line 127
    nop

    .line 128
    goto :goto_a

    .line 126
    :cond_13
    const/16 v11, 0x3c

    const/4 v12, 0x0

    .line 130
    :goto_a
    const v1, 0x7fffffff

    if-ge v15, v1, :cond_15

    const/4 v1, 0x1

    if-lt v15, v1, :cond_15

    .line 131
    if-ge v15, v10, :cond_14

    .line 133
    nop

    .line 134
    move v2, v11

    move v3, v12

    const/16 v16, 0x0

    goto :goto_c

    .line 136
    :cond_14
    nop

    .line 137
    move v15, v10

    move v2, v11

    move v3, v12

    move/from16 v16, v13

    goto :goto_c

    .line 143
    :cond_15
    move v2, v11

    move v3, v12

    goto :goto_b

    :cond_16
    const/16 v2, 0x3c

    const/4 v3, 0x0

    :goto_b
    const/16 v15, 0x3c

    const/16 v16, 0x0

    :goto_c
    :try_start_3
    sput v2, Lcom/reactnativecommunity/webview/NMDisplayController;->sMaxHz:I

    .line 144
    sput v3, Lcom/reactnativecommunity/webview/NMDisplayController;->sMaxModeId:I

    .line 145
    sput v15, Lcom/reactnativecommunity/webview/NMDisplayController;->sMinHz:I

    .line 146
    sput v16, Lcom/reactnativecommunity/webview/NMDisplayController;->sMinModeId:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_d

    .line 147
    :catchall_2
    move-exception v0

    :goto_d
    nop

    .line 148
    return-void
.end method

.method public static registerWebView(Landroid/webkit/WebView;)V
    .locals 3

    .line 348
    if-eqz p0, :cond_3

    .line 349
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/reactnativecommunity/webview/NMDisplayController;->sWebViewRef:Ljava/lang/ref/WeakReference;

    .line 351
    :try_start_0
    invoke-virtual {p0}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 352
    invoke-static {v0}, Lcom/reactnativecommunity/webview/NMSettingsStore;->load(Landroid/content/Context;)Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    move-result-object v0

    .line 353
    iget-boolean v1, v0, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->followSystem:Z

    if-nez v1, :cond_0

    const-string v1, "light"

    iget-object v2, v0, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->theme:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 354
    :goto_0
    if-eqz v1, :cond_1

    const v0, -0xb0a09

    goto :goto_1

    :cond_1
    iget-boolean v0, v0, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->amoled:Z

    if-eqz v0, :cond_2

    const/high16 v0, -0x1000000

    goto :goto_1

    :cond_2
    const v0, -0xededec

    .line 355
    :goto_1
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setBackgroundColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 356
    :catchall_0
    move-exception p0

    :goto_2
    nop

    .line 358
    :cond_3
    return-void
.end method

.method private static scheduleIdleDrop(Landroid/app/Activity;)V
    .locals 3

    .line 314
    sget-object v0, Lcom/reactnativecommunity/webview/NMDisplayController;->sIdleRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 315
    sget-object v0, Lcom/reactnativecommunity/webview/NMDisplayController;->sHandler:Landroid/os/Handler;

    sget-object v1, Lcom/reactnativecommunity/webview/NMDisplayController;->sIdleRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 317
    :cond_0
    new-instance v0, Lcom/reactnativecommunity/webview/NMDisplayController$5;

    invoke-direct {v0, p0}, Lcom/reactnativecommunity/webview/NMDisplayController$5;-><init>(Landroid/app/Activity;)V

    sput-object v0, Lcom/reactnativecommunity/webview/NMDisplayController;->sIdleRunnable:Ljava/lang/Runnable;

    .line 325
    sget-object p0, Lcom/reactnativecommunity/webview/NMDisplayController;->sHandler:Landroid/os/Handler;

    sget-object v0, Lcom/reactnativecommunity/webview/NMDisplayController;->sIdleRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x5dc

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 326
    return-void
.end method

.method public static setAssistiveButtonEnabled(Landroid/app/Activity;Z)V
    .locals 2

    .line 497
    if-nez p0, :cond_0

    return-void

    .line 499
    :cond_0
    :try_start_0
    const-string v0, "NetMirrorSettings"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 500
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "assistive_s_button"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 501
    :catchall_0
    move-exception p1

    :goto_0
    nop

    .line 502
    invoke-static {p0}, Lcom/reactnativecommunity/webview/NMDisplayController;->syncAssistiveButton(Landroid/app/Activity;)V

    .line 503
    return-void
.end method

.method public static setUserRefreshRate(Landroid/app/Activity;I)Z
    .locals 7

    .line 269
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 270
    :cond_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/reactnativecommunity/webview/NMDisplayController;->sActivityRef:Ljava/lang/ref/WeakReference;

    .line 271
    invoke-static {p0}, Lcom/reactnativecommunity/webview/NMDisplayController;->probeDisplayModes(Landroid/app/Activity;)V

    .line 273
    :try_start_0
    const-string v1, "NetMirrorSettings"

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 274
    const/4 v2, 0x1

    const-string v3, "display_refresh_rate"

    if-nez p1, :cond_2

    .line 275
    :try_start_1
    sget-object p1, Lcom/reactnativecommunity/webview/NMDisplayController;->sIdleRunnable:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    .line 276
    sget-object p1, Lcom/reactnativecommunity/webview/NMDisplayController;->sHandler:Landroid/os/Handler;

    sget-object v4, Lcom/reactnativecommunity/webview/NMDisplayController;->sIdleRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 278
    :cond_1
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 279
    sput v0, Lcom/reactnativecommunity/webview/NMDisplayController;->sPreferredRate:I

    .line 280
    sget p1, Lcom/reactnativecommunity/webview/NMDisplayController;->sMaxHz:I

    sget v1, Lcom/reactnativecommunity/webview/NMDisplayController;->sMaxModeId:I

    invoke-static {p0, p1, v1}, Lcom/reactnativecommunity/webview/NMDisplayController;->applyRefreshRateNow(Landroid/app/Activity;II)V

    .line 281
    invoke-static {p0}, Lcom/reactnativecommunity/webview/NMDisplayController;->scheduleIdleDrop(Landroid/app/Activity;)V

    .line 282
    return v2

    .line 285
    :cond_2
    invoke-static {p0, p1}, Lcom/reactnativecommunity/webview/NMDisplayController;->findModeIdForRate(Landroid/app/Activity;I)I

    move-result v4

    .line 286
    if-nez v4, :cond_3

    const/16 v5, 0x3c

    if-le p1, v5, :cond_3

    .line 287
    return v0

    .line 289
    :cond_3
    sget-object v5, Lcom/reactnativecommunity/webview/NMDisplayController;->sIdleRunnable:Ljava/lang/Runnable;

    if-eqz v5, :cond_4

    .line 290
    sget-object v5, Lcom/reactnativecommunity/webview/NMDisplayController;->sHandler:Landroid/os/Handler;

    sget-object v6, Lcom/reactnativecommunity/webview/NMDisplayController;->sIdleRunnable:Ljava/lang/Runnable;

    invoke-virtual {v5, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 292
    :cond_4
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v3, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 293
    sput p1, Lcom/reactnativecommunity/webview/NMDisplayController;->sPreferredRate:I

    .line 294
    invoke-static {p0, p1, v4}, Lcom/reactnativecommunity/webview/NMDisplayController;->applyRefreshRateNow(Landroid/app/Activity;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 295
    return v2

    .line 296
    :catchall_0
    move-exception p0

    .line 297
    return v0
.end method

.method public static showIntroOverlay(Landroid/app/Activity;)V
    .locals 1

    .line 601
    if-eqz p0, :cond_1

    sget-boolean v0, Lcom/reactnativecommunity/webview/NMDisplayController;->sIntroShownThisProcess:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 602
    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/reactnativecommunity/webview/NMDisplayController;->sIntroShownThisProcess:Z

    .line 603
    new-instance v0, Lcom/reactnativecommunity/webview/NMDisplayController$8;

    invoke-direct {v0, p0}, Lcom/reactnativecommunity/webview/NMDisplayController$8;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 653
    return-void

    .line 601
    :cond_1
    :goto_0
    return-void
.end method

.method public static syncAssistiveButton(Landroid/app/Activity;)V
    .locals 1

    .line 514
    if-nez p0, :cond_0

    return-void

    .line 515
    :cond_0
    new-instance v0, Lcom/reactnativecommunity/webview/NMDisplayController$7;

    invoke-direct {v0, p0}, Lcom/reactnativecommunity/webview/NMDisplayController$7;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 554
    return-void
.end method
