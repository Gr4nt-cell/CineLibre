.class public final Lcom/reactnativecommunity/webview/NMSettingsController;
.super Ljava/lang/Object;
.source "NMSettingsController.java"

# interfaces
.implements Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;


# static fields
.field private static final MAIN:Landroid/os/Handler;

.field private static final NAV_DUR_MS:J = 0x140L

.field private static final NAV_EASE:Landroid/view/animation/Interpolator;

.field private static final RIGHT_DOTS_H:I = 0x3

.field private static final RIGHT_INFO_MENU:I = 0x4

.field private static final RIGHT_MENU_ONLY:I = 0x2

.field private static final RIGHT_NONE:I = 0x0

.field private static final RIGHT_SEARCH_MENU:I = 0x1

.field private static sInstance:Lcom/reactnativecommunity/webview/NMSettingsController;


# instance fields
.field private activeDropdownBox:Landroid/widget/LinearLayout;

.field private final activityRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private dropdownOverlay:Landroid/widget/FrameLayout;

.field private isAnimatingClose:Z

.field private isShowing:Z

.field private final onPageResumeHooks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private pageContainer:Landroid/widget/FrameLayout;

.field private final pageIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final pageViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

.field private rootOverlay:Landroid/widget/FrameLayout;

.field private topInsetPx:I

.field private uiState:Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;


# direct methods
.method static bridge synthetic -$$Nest$fgetactiveDropdownBox(Lcom/reactnativecommunity/webview/NMSettingsController;)Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->activeDropdownBox:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetactivityRef(Lcom/reactnativecommunity/webview/NMSettingsController;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->activityRef:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetpageContainer(Lcom/reactnativecommunity/webview/NMSettingsController;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pageContainer:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetpal(Lcom/reactnativecommunity/webview/NMSettingsController;)Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;
    .locals 0

    iget-object p0, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetrootOverlay(Lcom/reactnativecommunity/webview/NMSettingsController;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->rootOverlay:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetuiState(Lcom/reactnativecommunity/webview/NMSettingsController;)Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;
    .locals 0

    iget-object p0, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->uiState:Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mbuildAdvancedPage(Lcom/reactnativecommunity/webview/NMSettingsController;Landroid/content/Context;)Landroid/view/View;
    .locals 0

    invoke-direct {p0, p1}, Lcom/reactnativecommunity/webview/NMSettingsController;->buildAdvancedPage(Landroid/content/Context;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mbuildAppearanceHub(Lcom/reactnativecommunity/webview/NMSettingsController;Landroid/content/Context;)Landroid/view/View;
    .locals 0

    invoke-direct {p0, p1}, Lcom/reactnativecommunity/webview/NMSettingsController;->buildAppearanceHub(Landroid/content/Context;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mbuildAppearancePage(Lcom/reactnativecommunity/webview/NMSettingsController;Landroid/content/Context;)Landroid/view/View;
    .locals 0

    invoke-direct {p0, p1}, Lcom/reactnativecommunity/webview/NMSettingsController;->buildAppearancePage(Landroid/content/Context;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mbuildAssistivePage(Lcom/reactnativecommunity/webview/NMSettingsController;Landroid/content/Context;)Landroid/view/View;
    .locals 0

    invoke-direct {p0, p1}, Lcom/reactnativecommunity/webview/NMSettingsController;->buildAssistivePage(Landroid/content/Context;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mbuildBetaPage(Lcom/reactnativecommunity/webview/NMSettingsController;Landroid/content/Context;)Landroid/view/View;
    .locals 0

    invoke-direct {p0, p1}, Lcom/reactnativecommunity/webview/NMSettingsController;->buildBetaPage(Landroid/content/Context;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mbuildBlurIntensityPage(Lcom/reactnativecommunity/webview/NMSettingsController;Landroid/content/Context;Z)Landroid/view/View;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/reactnativecommunity/webview/NMSettingsController;->buildBlurIntensityPage(Landroid/content/Context;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mbuildLiquidGlassPage(Lcom/reactnativecommunity/webview/NMSettingsController;Landroid/content/Context;)Landroid/view/View;
    .locals 0

    invoke-direct {p0, p1}, Lcom/reactnativecommunity/webview/NMSettingsController;->buildLiquidGlassPage(Landroid/content/Context;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mbuildQualityPage(Lcom/reactnativecommunity/webview/NMSettingsController;Landroid/content/Context;)Landroid/view/View;
    .locals 0

    invoke-direct {p0, p1}, Lcom/reactnativecommunity/webview/NMSettingsController;->buildQualityPage(Landroid/content/Context;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mbuildRefreshRatePage(Lcom/reactnativecommunity/webview/NMSettingsController;Landroid/content/Context;)Landroid/view/View;
    .locals 0

    invoke-direct {p0, p1}, Lcom/reactnativecommunity/webview/NMSettingsController;->buildRefreshRatePage(Landroid/content/Context;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mbuildSystemIntensityPage(Lcom/reactnativecommunity/webview/NMSettingsController;Landroid/content/Context;)Landroid/view/View;
    .locals 0

    invoke-direct {p0, p1}, Lcom/reactnativecommunity/webview/NMSettingsController;->buildSystemIntensityPage(Landroid/content/Context;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mdetachImmediate(Lcom/reactnativecommunity/webview/NMSettingsController;)V
    .locals 0

    invoke-direct {p0}, Lcom/reactnativecommunity/webview/NMSettingsController;->detachImmediate()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mfilterCard(Lcom/reactnativecommunity/webview/NMSettingsController;Landroid/view/View;Landroid/widget/LinearLayout;[Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/reactnativecommunity/webview/NMSettingsController;->filterCard(Landroid/view/View;Landroid/widget/LinearLayout;[Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mhandleBackInternal(Lcom/reactnativecommunity/webview/NMSettingsController;)V
    .locals 0

    invoke-direct {p0}, Lcom/reactnativecommunity/webview/NMSettingsController;->handleBackInternal()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mhideDropdown(Lcom/reactnativecommunity/webview/NMSettingsController;)V
    .locals 0

    invoke-direct {p0}, Lcom/reactnativecommunity/webview/NMSettingsController;->hideDropdown()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mshowInternal(Lcom/reactnativecommunity/webview/NMSettingsController;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/reactnativecommunity/webview/NMSettingsController;->showInternal(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetsInstance()Lcom/reactnativecommunity/webview/NMSettingsController;
    .locals 1

    sget-object v0, Lcom/reactnativecommunity/webview/NMSettingsController;->sInstance:Lcom/reactnativecommunity/webview/NMSettingsController;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfputsInstance(Lcom/reactnativecommunity/webview/NMSettingsController;)V
    .locals 0

    sput-object p0, Lcom/reactnativecommunity/webview/NMSettingsController;->sInstance:Lcom/reactnativecommunity/webview/NMSettingsController;

    return-void
.end method

.method static bridge synthetic -$$Nest$smisSystemDark(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p0}, Lcom/reactnativecommunity/webview/NMSettingsController;->isSystemDark(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 48
    nop

    .line 49
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3e6147ae    # 0.22f

    const v2, 0x3eb851ec    # 0.36f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v3, v2, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 50
    sput-object v0, Lcom/reactnativecommunity/webview/NMSettingsController;->NAV_EASE:Landroid/view/animation/Interpolator;

    .line 52
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/reactnativecommunity/webview/NMSettingsController;->MAIN:Landroid/os/Handler;

    return-void
.end method

.method private constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pageIds:Ljava/util/List;

    .line 62
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pageViews:Ljava/util/List;

    .line 63
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->onPageResumeHooks:Ljava/util/List;

    .line 67
    const/4 v0, 0x0

    iput v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->topInsetPx:I

    .line 68
    iput-boolean v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->isShowing:Z

    .line 69
    iput-boolean v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->isAnimatingClose:Z

    .line 72
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->activityRef:Ljava/lang/ref/WeakReference;

    .line 73
    invoke-static {p1}, Lcom/reactnativecommunity/webview/NMSettingsStore;->load(Landroid/content/Context;)Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    move-result-object v0

    iput-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->uiState:Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    .line 74
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->uiState:Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    invoke-static {p1, v0}, Lcom/reactnativecommunity/webview/NMSettingsController;->resolvePalette(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;)Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    move-result-object v0

    iput-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    .line 75
    invoke-static {p1}, Lcom/reactnativecommunity/webview/NMSettingsController;->resolveTopInset(Landroid/app/Activity;)I

    move-result p1

    iput p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->topInsetPx:I

    .line 76
    return-void
.end method

.method synthetic constructor <init>(Landroid/app/Activity;Lcom/reactnativecommunity/webview/NMSettingsController-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/reactnativecommunity/webview/NMSettingsController;-><init>(Landroid/app/Activity;)V

    return-void
.end method

.method private addSliderCell(Landroid/content/Context;Landroid/widget/GridLayout;Ljava/lang/String;Landroid/widget/TextView;Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;Z)V
    .locals 2

    .line 1909
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    iget v0, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textSecondary:I

    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1910
    const/high16 v0, 0x41580000    # 13.5f

    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1912
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1913
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1914
    invoke-direct {p0, p1, p3, p4}, Lcom/reactnativecommunity/webview/NMSettingsController;->makeSliderLabelRow(Landroid/content/Context;Ljava/lang/String;Landroid/widget/TextView;)Landroid/widget/LinearLayout;

    move-result-object p3

    invoke-virtual {v0, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1915
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 p4, 0x42080000    # 34.0f

    invoke-static {p1, p4}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result p4

    const/4 v1, -0x1

    invoke-direct {p3, v1, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p5, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1917
    new-instance p3, Landroid/widget/GridLayout$LayoutParams;

    invoke-direct {p3}, Landroid/widget/GridLayout$LayoutParams;-><init>()V

    .line 1918
    const/4 p4, 0x0

    iput p4, p3, Landroid/widget/GridLayout$LayoutParams;->width:I

    .line 1919
    const/high16 p5, -0x80000000

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p5, v1}, Landroid/widget/GridLayout;->spec(IF)Landroid/widget/GridLayout$Spec;

    move-result-object p5

    iput-object p5, p3, Landroid/widget/GridLayout$LayoutParams;->columnSpec:Landroid/widget/GridLayout$Spec;

    .line 1920
    const/high16 p5, 0x41000000    # 8.0f

    if-eqz p6, :cond_0

    invoke-static {p1, p5}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, p4

    :goto_0
    iput v1, p3, Landroid/widget/GridLayout$LayoutParams;->leftMargin:I

    .line 1921
    if-eqz p6, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1, p5}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result p4

    :goto_1
    iput p4, p3, Landroid/widget/GridLayout$LayoutParams;->rightMargin:I

    .line 1922
    const/high16 p4, 0x41200000    # 10.0f

    invoke-static {p1, p4}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result p1

    iput p1, p3, Landroid/widget/GridLayout$LayoutParams;->bottomMargin:I

    .line 1923
    invoke-virtual {p2, v0, p3}, Landroid/widget/GridLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1924
    return-void
.end method

.method private buildAdvancedPage(Landroid/content/Context;)Landroid/view/View;
    .locals 18

    .line 1141
    move-object/from16 v9, p0

    move-object/from16 v10, p1

    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1142
    const/4 v7, 0x1

    invoke-virtual {v11, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1143
    new-instance v5, Lcom/reactnativecommunity/webview/NMSettingsController$35;

    invoke-direct {v5, v9}, Lcom/reactnativecommunity/webview/NMSettingsController$35;-><init>(Lcom/reactnativecommunity/webview/NMSettingsController;)V

    const/4 v6, 0x0

    const-string v1, "Advanced"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/reactnativecommunity/webview/NMSettingsController;->buildTopBar(Ljava/lang/String;ZILandroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1147
    iget-object v0, v9, Lcom/reactnativecommunity/webview/NMSettingsController;->activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 1148
    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/reactnativecommunity/webview/NMDisplayController;->getPreferredRefreshRate(Landroid/app/Activity;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x5a

    .line 1149
    :goto_0
    invoke-static/range {p1 .. p1}, Lcom/reactnativecommunity/webview/NMDisplayController;->isAssistiveButtonEnabled(Landroid/content/Context;)Z

    move-result v12

    .line 1151
    new-instance v13, Landroid/widget/ScrollView;

    invoke-direct {v13, v10}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 1152
    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 1153
    new-instance v15, Landroid/widget/LinearLayout;

    invoke-direct {v15, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1154
    invoke-virtual {v15, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1155
    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v10, v1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v1

    .line 1156
    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v10, v2}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x42400000    # 48.0f

    invoke-static {v10, v3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v15, v1, v2, v1, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1158
    const-string v1, "DISPLAY"

    iget-object v2, v9, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-virtual {v9, v1, v2}, Lcom/reactnativecommunity/webview/NMSettingsController;->createSectionHeader(Ljava/lang/String;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v15, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1159
    iget-object v1, v9, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-virtual {v9, v1}, Lcom/reactnativecommunity/webview/NMSettingsController;->createGroupCard(Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/widget/LinearLayout;

    move-result-object v8

    .line 1160
    nop

    .line 1161
    if-nez v0, :cond_1

    const-string v0, "Active: Dynamic / Variable (VRR)"

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Active: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "Hz display mode"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    move-object v5, v0

    iget-object v7, v9, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    new-instance v6, Lcom/reactnativecommunity/webview/NMSettingsController$36;

    invoke-direct {v6, v9, v10}, Lcom/reactnativecommunity/webview/NMSettingsController$36;-><init>(Lcom/reactnativecommunity/webview/NMSettingsController;Landroid/content/Context;)V

    .line 1160
    const/16 v1, 0xe

    const v2, -0x83c513

    const v3, -0xa4de4a

    const-string v4, "Screen Refresh Rate"

    const/16 v16, 0x1

    move-object/from16 v0, p0

    move-object/from16 v17, v6

    move/from16 v6, v16

    move-object v14, v8

    move-object/from16 v8, v17

    invoke-virtual/range {v0 .. v8}, Lcom/reactnativecommunity/webview/NMSettingsController;->createIconRow(IIILjava/lang/String;Ljava/lang/String;ZLcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Landroid/view/View$OnClickListener;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1165
    invoke-virtual {v15, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1167
    const-string v0, "VISUAL EFFECTS"

    iget-object v1, v9, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-virtual {v9, v0, v1}, Lcom/reactnativecommunity/webview/NMSettingsController;->createSectionHeader(Ljava/lang/String;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1168
    iget-object v0, v9, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-virtual {v9, v0}, Lcom/reactnativecommunity/webview/NMSettingsController;->createGroupCard(Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/widget/LinearLayout;

    move-result-object v14

    .line 1169
    iget-object v7, v9, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    new-instance v8, Lcom/reactnativecommunity/webview/NMSettingsController$37;

    invoke-direct {v8, v9, v10}, Lcom/reactnativecommunity/webview/NMSettingsController$37;-><init>(Lcom/reactnativecommunity/webview/NMSettingsController;Landroid/content/Context;)V

    const/16 v1, 0x15

    const v2, -0x13b767

    const v3, -0x3fd92d

    const-string v4, "System Intensity"

    const-string v5, "Blur intensity, transparency & Liquid Glass"

    const/4 v6, 0x1

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v8}, Lcom/reactnativecommunity/webview/NMSettingsController;->createIconRow(IIILjava/lang/String;Ljava/lang/String;ZLcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Landroid/view/View$OnClickListener;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1174
    invoke-virtual {v15, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1176
    const-string v0, "ASSISTIVE"

    iget-object v1, v9, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-virtual {v9, v0, v1}, Lcom/reactnativecommunity/webview/NMSettingsController;->createSectionHeader(Ljava/lang/String;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1177
    iget-object v0, v9, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-virtual {v9, v0}, Lcom/reactnativecommunity/webview/NMSettingsController;->createGroupCard(Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/widget/LinearLayout;

    move-result-object v14

    .line 1178
    nop

    .line 1179
    if-eqz v12, :cond_2

    const-string v0, "Floating S-Button: On"

    goto :goto_2

    :cond_2
    const-string v0, "Floating S-Button: Off"

    :goto_2
    move-object v5, v0

    iget-object v7, v9, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    new-instance v8, Lcom/reactnativecommunity/webview/NMSettingsController$38;

    invoke-direct {v8, v9, v10}, Lcom/reactnativecommunity/webview/NMSettingsController$38;-><init>(Lcom/reactnativecommunity/webview/NMSettingsController;Landroid/content/Context;)V

    .line 1178
    const/4 v1, 0x1

    const v2, -0xf15a17

    const v3, -0xfd7b39

    const-string v4, "Assistive"

    const/4 v6, 0x1

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v8}, Lcom/reactnativecommunity/webview/NMSettingsController;->createIconRow(IIILjava/lang/String;Ljava/lang/String;ZLcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Landroid/view/View$OnClickListener;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1183
    invoke-virtual {v15, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1185
    invoke-virtual {v13, v15}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 1186
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v11, v13, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1187
    return-object v11
.end method

.method private buildAppearanceHub(Landroid/content/Context;)Landroid/view/View;
    .locals 16

    .line 895
    move-object/from16 v9, p0

    move-object/from16 v10, p1

    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 896
    const/4 v7, 0x1

    invoke-virtual {v11, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 897
    new-instance v4, Lcom/reactnativecommunity/webview/NMSettingsController$24;

    invoke-direct {v4, v9}, Lcom/reactnativecommunity/webview/NMSettingsController$24;-><init>(Lcom/reactnativecommunity/webview/NMSettingsController;)V

    new-instance v5, Lcom/reactnativecommunity/webview/NMSettingsController$25;

    invoke-direct {v5, v9, v10}, Lcom/reactnativecommunity/webview/NMSettingsController$25;-><init>(Lcom/reactnativecommunity/webview/NMSettingsController;Landroid/content/Context;)V

    const/4 v6, 0x0

    const-string v1, "Appearance & Playback"

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/reactnativecommunity/webview/NMSettingsController;->buildTopBar(Ljava/lang/String;ZILandroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 917
    new-instance v12, Landroid/widget/ScrollView;

    invoke-direct {v12, v10}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 918
    const/4 v13, 0x0

    invoke-virtual {v12, v13}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 919
    new-instance v14, Landroid/widget/LinearLayout;

    invoke-direct {v14, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 920
    invoke-virtual {v14, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 921
    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v10, v0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v0

    .line 922
    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v10, v1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v10, v2}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v14, v0, v1, v0, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 924
    const-string v0, "DISPLAY & MEDIA"

    iget-object v1, v9, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-virtual {v9, v0, v1}, Lcom/reactnativecommunity/webview/NMSettingsController;->createSectionHeader(Ljava/lang/String;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 925
    iget-object v0, v9, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-virtual {v9, v0}, Lcom/reactnativecommunity/webview/NMSettingsController;->createGroupCard(Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/widget/LinearLayout;

    move-result-object v15

    .line 927
    iget-object v7, v9, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    new-instance v8, Lcom/reactnativecommunity/webview/NMSettingsController$26;

    invoke-direct {v8, v9, v10}, Lcom/reactnativecommunity/webview/NMSettingsController$26;-><init>(Lcom/reactnativecommunity/webview/NMSettingsController;Landroid/content/Context;)V

    const/16 v1, 0xb

    const v2, -0x9c990f

    const v3, -0xb0b91b

    const-string v4, "Appearance"

    const-string v5, "Dark Mode, Follow system & AMOLED Dark"

    const/4 v6, 0x1

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v8}, Lcom/reactnativecommunity/webview/NMSettingsController;->createIconRow(IIILjava/lang/String;Ljava/lang/String;ZLcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Landroid/view/View$OnClickListener;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 931
    iget-object v0, v9, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-virtual {v9, v15, v0}, Lcom/reactnativecommunity/webview/NMSettingsController;->addDivider(Landroid/widget/LinearLayout;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)V

    .line 933
    iget-object v0, v9, Lcom/reactnativecommunity/webview/NMSettingsController;->uiState:Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->quality:Ljava/lang/String;

    const-string v1, "low"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Low"

    goto :goto_0

    :cond_0
    iget-object v0, v9, Lcom/reactnativecommunity/webview/NMSettingsController;->uiState:Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->quality:Ljava/lang/String;

    const-string v1, "medium"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Medium"

    goto :goto_0

    :cond_1
    const-string v0, "High"

    .line 934
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Default playback: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v9, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    new-instance v8, Lcom/reactnativecommunity/webview/NMSettingsController$27;

    invoke-direct {v8, v9, v10}, Lcom/reactnativecommunity/webview/NMSettingsController$27;-><init>(Lcom/reactnativecommunity/webview/NMSettingsController;Landroid/content/Context;)V

    const/16 v1, 0xc

    const v2, -0xeb475a

    const v3, -0xf26b78

    const-string v4, "Video Quality"

    const/4 v6, 0x1

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v8}, Lcom/reactnativecommunity/webview/NMSettingsController;->createIconRow(IIILjava/lang/String;Ljava/lang/String;ZLcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Landroid/view/View$OnClickListener;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 939
    invoke-virtual {v14, v15}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 940
    invoke-virtual {v12, v14}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 941
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v13, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v11, v12, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 942
    return-object v11
.end method

.method private buildAppearancePage(Landroid/content/Context;)Landroid/view/View;
    .locals 10

    .line 946
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 947
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 948
    new-instance v7, Lcom/reactnativecommunity/webview/NMSettingsController$28;

    invoke-direct {v7, p0}, Lcom/reactnativecommunity/webview/NMSettingsController$28;-><init>(Lcom/reactnativecommunity/webview/NMSettingsController;)V

    const/4 v8, 0x0

    const-string v3, "Appearance"

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v8}, Lcom/reactnativecommunity/webview/NMSettingsController;->buildTopBar(Ljava/lang/String;ZILandroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 952
    new-instance v2, Landroid/widget/ScrollView;

    invoke-direct {v2, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 953
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 954
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 955
    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 956
    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {p1, v1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v1

    .line 957
    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {p1, v5}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v5

    const/high16 v6, 0x42400000    # 48.0f

    invoke-static {p1, v6}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v4, v1, v5, v1, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 959
    const-string v1, "THEME MODE"

    iget-object v5, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-virtual {p0, v1, v5}, Lcom/reactnativecommunity/webview/NMSettingsController;->createSectionHeader(Ljava/lang/String;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 960
    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-virtual {p0, v1}, Lcom/reactnativecommunity/webview/NMSettingsController;->createGroupCard(Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 962
    new-instance v5, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;

    invoke-direct {v5, p1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;-><init>(Landroid/content/Context;)V

    .line 963
    new-instance v6, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;

    invoke-direct {v6, p1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;-><init>(Landroid/content/Context;)V

    .line 964
    new-instance v7, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;

    invoke-direct {v7, p1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;-><init>(Landroid/content/Context;)V

    .line 966
    invoke-static {p1}, Lcom/reactnativecommunity/webview/NMSettingsController;->isSystemDark(Landroid/content/Context;)Z

    move-result v8

    .line 967
    iget-object v9, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->uiState:Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    iget-boolean v9, v9, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->followSystem:Z

    if-eqz v9, :cond_0

    goto :goto_0

    :cond_0
    iget-object v8, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->uiState:Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    iget-object v8, v8, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->theme:Ljava/lang/String;

    const-string v9, "dark"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    .line 968
    :goto_0
    invoke-virtual {v5, v8, v3, v3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;->setChecked(ZZZ)V

    .line 969
    iget-object v9, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->uiState:Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    iget-boolean v9, v9, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->followSystem:Z

    invoke-virtual {v6, v9, v3, v3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;->setChecked(ZZZ)V

    .line 970
    iget-object v9, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->uiState:Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    iget-boolean v9, v9, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->amoled:Z

    invoke-virtual {v7, v9, v3, v3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;->setChecked(ZZZ)V

    .line 972
    if-eqz v8, :cond_1

    const-string v8, "Grey dark mode enabled"

    goto :goto_1

    :cond_1
    const-string v8, "Light mode active"

    :goto_1
    const-string v9, "Dark Mode"

    invoke-direct {p0, p1, v9, v8, v5}, Lcom/reactnativecommunity/webview/NMSettingsController;->buildTextSwitchRow(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;)Landroid/widget/LinearLayout;

    move-result-object v8

    .line 973
    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 974
    iget-object v8, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-virtual {p0, v1, v8}, Lcom/reactnativecommunity/webview/NMSettingsController;->addDivider(Landroid/widget/LinearLayout;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)V

    .line 975
    const-string v8, "Follow system"

    const-string v9, "Follow your device Dark/Light theme"

    invoke-direct {p0, p1, v8, v9, v6}, Lcom/reactnativecommunity/webview/NMSettingsController;->buildTextSwitchRow(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;)Landroid/widget/LinearLayout;

    move-result-object v8

    .line 976
    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 977
    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 979
    const-string v1, "OLED DISPLAY"

    iget-object v8, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-virtual {p0, v1, v8}, Lcom/reactnativecommunity/webview/NMSettingsController;->createSectionHeader(Ljava/lang/String;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 980
    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-virtual {p0, v1}, Lcom/reactnativecommunity/webview/NMSettingsController;->createGroupCard(Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 981
    const-string v8, "Amoled Dark"

    const-string v9, "Switch on for pure black OLED theme"

    invoke-direct {p0, p1, v8, v9, v7}, Lcom/reactnativecommunity/webview/NMSettingsController;->buildTextSwitchRow(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;)Landroid/widget/LinearLayout;

    move-result-object v8

    .line 982
    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 983
    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 985
    new-instance v1, Lcom/reactnativecommunity/webview/NMSettingsController$29;

    invoke-direct {v1, p0, p1}, Lcom/reactnativecommunity/webview/NMSettingsController$29;-><init>(Lcom/reactnativecommunity/webview/NMSettingsController;Landroid/content/Context;)V

    invoke-virtual {v5, v1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;->setOnToggleListener(Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch$OnToggleListener;)V

    .line 995
    new-instance v1, Lcom/reactnativecommunity/webview/NMSettingsController$30;

    invoke-direct {v1, p0, p1}, Lcom/reactnativecommunity/webview/NMSettingsController$30;-><init>(Lcom/reactnativecommunity/webview/NMSettingsController;Landroid/content/Context;)V

    invoke-virtual {v6, v1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;->setOnToggleListener(Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch$OnToggleListener;)V

    .line 1004
    new-instance v1, Lcom/reactnativecommunity/webview/NMSettingsController$31;

    invoke-direct {v1, p0, p1}, Lcom/reactnativecommunity/webview/NMSettingsController$31;-><init>(Lcom/reactnativecommunity/webview/NMSettingsController;Landroid/content/Context;)V

    invoke-virtual {v7, v1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;->setOnToggleListener(Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch$OnToggleListener;)V

    .line 1017
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1018
    const-string v5, "Turning Dark Mode off switches the entire app interface to optimized Light Mode while keeping the video player dark. Enable Follow system to match your device theme automatically."

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1019
    const/high16 v5, 0x41500000    # 13.0f

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1020
    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {p1, v5}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dpf(Landroid/content/Context;F)F

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v1, v5, v6}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 1021
    iget-object v5, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    iget v5, v5, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textSecondary:I

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1022
    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {p1, v5}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v7

    const/high16 v8, 0x41600000    # 14.0f

    invoke-static {p1, v8}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-static {p1, v5}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result p1

    invoke-virtual {v1, v7, v8, p1, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1023
    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1025
    invoke-virtual {v2, v4}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 1026
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v3, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1027
    return-object v0
.end method

.method private buildAssistivePage(Landroid/content/Context;)Landroid/view/View;
    .locals 22

    .line 1728
    move-object/from16 v9, p0

    move-object/from16 v10, p1

    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1729
    const/4 v12, 0x1

    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1730
    new-instance v5, Lcom/reactnativecommunity/webview/NMSettingsController$64;

    invoke-direct {v5, v9}, Lcom/reactnativecommunity/webview/NMSettingsController$64;-><init>(Lcom/reactnativecommunity/webview/NMSettingsController;)V

    const/4 v6, 0x0

    const-string v1, "Assistive"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/reactnativecommunity/webview/NMSettingsController;->buildTopBar(Ljava/lang/String;ZILandroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1734
    iget-object v0, v9, Lcom/reactnativecommunity/webview/NMSettingsController;->activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Landroid/app/Activity;

    .line 1735
    invoke-static/range {p1 .. p1}, Lcom/reactnativecommunity/webview/NMDisplayController;->isAssistiveButtonEnabled(Landroid/content/Context;)Z

    move-result v14

    .line 1737
    new-instance v15, Landroid/widget/ScrollView;

    invoke-direct {v15, v10}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 1738
    const/4 v8, 0x0

    invoke-virtual {v15, v8}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 1739
    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1740
    invoke-virtual {v7, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1741
    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v10, v0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v0

    .line 1742
    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v10, v1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v10, v2}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v7, v0, v1, v0, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1744
    const-string v0, "ON-SCREEN CONTROLS"

    iget-object v1, v9, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-virtual {v9, v0, v1}, Lcom/reactnativecommunity/webview/NMSettingsController;->createSectionHeader(Ljava/lang/String;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1745
    iget-object v0, v9, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-virtual {v9, v0}, Lcom/reactnativecommunity/webview/NMSettingsController;->createGroupCard(Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/widget/LinearLayout;

    move-result-object v6

    .line 1747
    nop

    .line 1748
    if-eqz v14, :cond_0

    const-string v0, "On \u2014 Floating settings icon visible on screen"

    goto :goto_0

    :cond_0
    const-string v0, "Off \u2014 Floating settings icon is hidden"

    :goto_0
    move-object v5, v0

    iget-object v4, v9, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    .line 1747
    const/4 v1, 0x1

    const v2, -0xf15a17

    const v3, -0xfd7b39

    const-string v16, "S-Button"

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move-object/from16 v19, v4

    move-object/from16 v4, v16

    move-object/from16 v20, v6

    move/from16 v6, v17

    move-object/from16 v21, v7

    move-object/from16 v7, v19

    move-object/from16 v8, v18

    invoke-virtual/range {v0 .. v8}, Lcom/reactnativecommunity/webview/NMSettingsController;->createIconRow(IIILjava/lang/String;Ljava/lang/String;ZLcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Landroid/view/View$OnClickListener;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 1750
    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v12}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 1751
    new-instance v2, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;

    invoke-direct {v2, v10}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;-><init>(Landroid/content/Context;)V

    .line 1752
    const/4 v3, 0x0

    invoke-virtual {v2, v14, v3, v3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;->setChecked(ZZZ)V

    .line 1753
    new-instance v4, Lcom/reactnativecommunity/webview/NMSettingsController$65;

    invoke-direct {v4, v9, v13, v1, v10}, Lcom/reactnativecommunity/webview/NMSettingsController$65;-><init>(Lcom/reactnativecommunity/webview/NMSettingsController;Landroid/app/Activity;Landroid/widget/TextView;Landroid/content/Context;)V

    invoke-virtual {v2, v4}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;->setOnToggleListener(Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch$OnToggleListener;)V

    .line 1761
    new-instance v1, Lcom/reactnativecommunity/webview/NMSettingsController$66;

    invoke-direct {v1, v9, v2}, Lcom/reactnativecommunity/webview/NMSettingsController$66;-><init>(Lcom/reactnativecommunity/webview/NMSettingsController;Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1764
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1765
    move-object/from16 v1, v20

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1766
    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1768
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1769
    const-string v2, "Turn on S-Button to show the floating quick-settings icon on the bottom right corner of the screen."

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1770
    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1771
    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v10, v2}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dpf(Landroid/content/Context;F)F

    move-result v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2, v4}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 1772
    iget-object v2, v9, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    iget v2, v2, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textSecondary:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1773
    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v10, v2}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v5

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v10, v6}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v10, v2}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v1, v5, v6, v2, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1774
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1776
    invoke-virtual {v15, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 1777
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v11, v15, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1778
    return-object v11
.end method

.method private buildBetaPage(Landroid/content/Context;)Landroid/view/View;
    .locals 10

    .line 1782
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1783
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1784
    new-instance v7, Lcom/reactnativecommunity/webview/NMSettingsController$67;

    invoke-direct {v7, p0}, Lcom/reactnativecommunity/webview/NMSettingsController$67;-><init>(Lcom/reactnativecommunity/webview/NMSettingsController;)V

    const/4 v8, 0x0

    const-string v3, "Beta Testing"

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v8}, Lcom/reactnativecommunity/webview/NMSettingsController;->buildTopBar(Ljava/lang/String;ZILandroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1788
    new-instance v2, Landroid/widget/ScrollView;

    invoke-direct {v2, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 1789
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 1790
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1791
    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1792
    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {p1, v5}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v5

    .line 1793
    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {p1, v6}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v7

    const/high16 v8, 0x42400000    # 48.0f

    invoke-static {p1, v8}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-virtual {v4, v5, v7, v5, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1795
    const-string v5, "BETA PROGRAM"

    iget-object v7, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-virtual {p0, v5, v7}, Lcom/reactnativecommunity/webview/NMSettingsController;->createSectionHeader(Ljava/lang/String;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1796
    iget-object v5, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-virtual {p0, v5}, Lcom/reactnativecommunity/webview/NMSettingsController;->createGroupCard(Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/widget/LinearLayout;

    move-result-object v5

    .line 1797
    new-instance v7, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;

    invoke-direct {v7, p1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;-><init>(Landroid/content/Context;)V

    .line 1798
    iget-object v8, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->uiState:Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    iget-boolean v8, v8, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->betaEnabled:Z

    invoke-virtual {v7, v8, v3, v3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;->setChecked(ZZZ)V

    .line 1799
    nop

    .line 1800
    iget-object v8, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->uiState:Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    iget-boolean v8, v8, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->betaEnabled:Z

    if-eqz v8, :cond_0

    const-string v8, "On \u2014 Experimental features unlocked"

    goto :goto_0

    :cond_0
    const-string v8, "Off \u2014 Enable to access upcoming beta features"

    .line 1799
    :goto_0
    const-string v9, "Enable Beta Testing"

    invoke-direct {p0, p1, v9, v8, v7}, Lcom/reactnativecommunity/webview/NMSettingsController;->buildTextSwitchRow(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;)Landroid/widget/LinearLayout;

    move-result-object v8

    .line 1801
    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/LinearLayout;

    invoke-virtual {v9, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 1802
    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1803
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1805
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1806
    const-string v8, "Hardware Native Compositor & Multi-Audio Offline Engine active in NetMirror v3.8.5."

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1807
    const/high16 v8, 0x41500000    # 13.0f

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1808
    iget-object v8, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    iget v8, v8, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textSecondary:I

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1809
    invoke-static {p1, v6}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v8

    const/high16 v9, 0x41600000    # 14.0f

    invoke-static {p1, v9}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-static {p1, v6}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v5, v8, v9, v6, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1810
    iget-object v6, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->uiState:Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    iget-boolean v6, v6, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->betaEnabled:Z

    if-eqz v6, :cond_1

    move v6, v3

    goto :goto_1

    :cond_1
    const/16 v6, 0x8

    :goto_1
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1811
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1813
    new-instance v6, Lcom/reactnativecommunity/webview/NMSettingsController$68;

    invoke-direct {v6, p0, v1, v5, p1}, Lcom/reactnativecommunity/webview/NMSettingsController$68;-><init>(Lcom/reactnativecommunity/webview/NMSettingsController;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/content/Context;)V

    invoke-virtual {v7, v6}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;->setOnToggleListener(Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch$OnToggleListener;)V

    .line 1823
    invoke-virtual {v2, v4}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 1824
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {p1, v1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1825
    return-object v0
.end method

.method private buildBlurIntensityPage(Landroid/content/Context;Z)Landroid/view/View;
    .locals 23

    .line 1314
    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1315
    const/4 v11, 0x1

    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1316
    const-string v12, "Home Floating Bar"

    const-string v13, "Transparent Blur"

    if-eqz v9, :cond_0

    move-object v1, v12

    goto :goto_0

    :cond_0
    move-object v1, v13

    :goto_0
    new-instance v5, Lcom/reactnativecommunity/webview/NMSettingsController$45;

    invoke-direct {v5, v7}, Lcom/reactnativecommunity/webview/NMSettingsController$45;-><init>(Lcom/reactnativecommunity/webview/NMSettingsController;)V

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/reactnativecommunity/webview/NMSettingsController;->buildTopBar(Ljava/lang/String;ZILandroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1320
    new-instance v14, Landroid/widget/ScrollView;

    invoke-direct {v14, v8}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 1321
    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 1322
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1323
    invoke-virtual {v6, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1324
    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v8, v0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v1

    .line 1325
    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v8, v5}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x42400000    # 48.0f

    invoke-static {v8, v3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v6, v1, v2, v1, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1327
    iget-object v1, v7, Lcom/reactnativecommunity/webview/NMSettingsController;->uiState:Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    iget-boolean v1, v1, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgEnabled:Z

    const/high16 v4, 0x41500000    # 13.0f

    const/high16 v3, 0x41400000    # 12.0f

    if-eqz v1, :cond_2

    .line 1328
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1329
    if-eqz v9, :cond_1

    goto :goto_1

    :cond_1
    move-object v12, v13

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Liquid Glass is currently enabled. Turn off Liquid Glass to customize "

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v12, " manually."

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1330
    const v2, -0x440dc

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1331
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1332
    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v8, v2}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-static {v8, v2}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v8, v3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-virtual {v1, v12, v15, v2, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1333
    invoke-virtual {v6, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1336
    :cond_2
    if-eqz v9, :cond_3

    const-string v1, "FLOATING BAR INTENSITY"

    goto :goto_2

    :cond_3
    const-string v1, "BLUR & TRANSPARENCY"

    :goto_2
    iget-object v2, v7, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-virtual {v7, v1, v2}, Lcom/reactnativecommunity/webview/NMSettingsController;->createSectionHeader(Ljava/lang/String;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1337
    iget-object v1, v7, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-virtual {v7, v1}, Lcom/reactnativecommunity/webview/NMSettingsController;->createGroupCard(Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/widget/LinearLayout;

    move-result-object v12

    .line 1338
    invoke-static {v8, v0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v0

    .line 1339
    invoke-virtual {v12, v0, v0, v0, v0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1341
    iget-object v0, v7, Lcom/reactnativecommunity/webview/NMSettingsController;->uiState:Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    if-eqz v9, :cond_4

    iget v0, v0, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->dockBlurPx:I

    goto :goto_3

    :cond_4
    iget v0, v0, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->blurPx:I

    .line 1342
    :goto_3
    iget-object v1, v7, Lcom/reactnativecommunity/webview/NMSettingsController;->uiState:Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    if-eqz v9, :cond_5

    iget v1, v1, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->dockTransPct:I

    goto :goto_4

    :cond_5
    iget v1, v1, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->transPct:I

    :goto_4
    move v13, v1

    .line 1344
    new-instance v2, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;

    invoke-direct {v2, v8, v9}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;-><init>(Landroid/content/Context;Z)V

    .line 1345
    invoke-virtual {v2, v0, v13}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;->setParams(II)V

    .line 1347
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1348
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v11, "px"

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1349
    iget-object v11, v7, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    iget v11, v11, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textSecondary:I

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1350
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1351
    new-instance v11, Landroid/widget/TextView;

    invoke-direct {v11, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1352
    const v15, 0x3f6147ae    # 0.88f

    invoke-static {v11, v15}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->attachPressAnim(Landroid/view/View;F)V

    .line 1353
    const-string v15, "Reset"

    invoke-virtual {v11, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1354
    iget-object v4, v7, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    iget v4, v4, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textPrimary:I

    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1355
    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1356
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1357
    iget-object v4, v7, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    iget v4, v4, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->pillFill:I

    iget-object v5, v7, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    iget v5, v5, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->pillStroke:I

    invoke-static {v8, v4, v5, v3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->makeGlassShape(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1358
    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v8, v5}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v4

    move-object/from16 v17, v10

    const/high16 v10, 0x40800000    # 4.0f

    invoke-static {v8, v10}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v3

    move-object/from16 v18, v2

    invoke-static {v8, v5}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v8, v10}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v11, v4, v3, v2, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1359
    if-eqz v9, :cond_6

    const-string v2, "Floating Bar Blur"

    goto :goto_5

    :cond_6
    const-string v2, "Blur Intensity"

    :goto_5
    invoke-direct {v7, v8, v2, v1}, Lcom/reactnativecommunity/webview/NMSettingsController;->makeSliderLabelRow(Landroid/content/Context;Ljava/lang/String;Landroid/widget/TextView;)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 1360
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v3, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1361
    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v8, v4}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v5

    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1362
    invoke-virtual {v2, v11, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1363
    invoke-virtual {v12, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1365
    new-instance v5, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;

    const/high16 v2, 0x42200000    # 40.0f

    int-to-float v0, v0

    const/4 v3, 0x0

    invoke-direct {v5, v8, v3, v2, v0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;-><init>(Landroid/content/Context;FFF)V

    .line 1366
    iget-object v0, v7, Lcom/reactnativecommunity/webview/NMSettingsController;->uiState:Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    iget-boolean v0, v0, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgEnabled:Z

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    invoke-virtual {v5, v0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->setEnabled(Z)V

    .line 1367
    new-instance v2, Lcom/reactnativecommunity/webview/NMSettingsController$46;

    move-object v0, v2

    move-object/from16 v19, v1

    move-object/from16 v1, p0

    move-object v10, v2

    move-object/from16 v20, v18

    move-object/from16 v2, v19

    move-object/from16 v21, v14

    const/high16 v14, 0x41400000    # 12.0f

    move/from16 v3, p2

    move/from16 v16, v4

    const/high16 v14, 0x41500000    # 13.0f

    move-object/from16 v4, v20

    move-object v14, v5

    const/high16 v9, 0x41200000    # 10.0f

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/reactnativecommunity/webview/NMSettingsController$46;-><init>(Lcom/reactnativecommunity/webview/NMSettingsController;Landroid/widget/TextView;ZLcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;Landroid/content/Context;)V

    invoke-virtual {v14, v10}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->setOnSliderChangeListener(Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider$OnSliderChangeListener;)V

    .line 1378
    new-instance v10, Lcom/reactnativecommunity/webview/NMSettingsController$47;

    move-object v0, v10

    move/from16 v2, p2

    move-object v3, v14

    move-object/from16 v4, v19

    move-object/from16 v5, v20

    move-object/from16 v22, v6

    move-object/from16 v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/reactnativecommunity/webview/NMSettingsController$47;-><init>(Lcom/reactnativecommunity/webview/NMSettingsController;ZLcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;Landroid/widget/TextView;Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;Landroid/content/Context;)V

    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1391
    invoke-virtual {v12, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1393
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1394
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "%"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1395
    iget-object v0, v7, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    iget v0, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textSecondary:I

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1396
    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1397
    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1398
    const v0, 0x3f6147ae    # 0.88f

    invoke-static {v10, v0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->attachPressAnim(Landroid/view/View;F)V

    .line 1399
    invoke-virtual {v10, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1400
    iget-object v0, v7, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    iget v0, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textPrimary:I

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1401
    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1402
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1403
    iget-object v1, v7, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    iget v1, v1, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->pillFill:I

    iget-object v2, v7, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    iget v2, v2, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->pillStroke:I

    invoke-static {v8, v1, v2, v0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->makeGlassShape(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1404
    invoke-static {v8, v9}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v0

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v8, v1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v8, v9}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v8, v1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v10, v0, v2, v3, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1405
    if-eqz p2, :cond_7

    const-string v0, "Floating Bar Transparency"

    goto :goto_6

    :cond_7
    const-string v0, "Transparency Intensity"

    :goto_6
    invoke-direct {v7, v8, v0, v6}, Lcom/reactnativecommunity/webview/NMSettingsController;->makeSliderLabelRow(Landroid/content/Context;Ljava/lang/String;Landroid/widget/TextView;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 1406
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1407
    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v8, v3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1408
    invoke-virtual {v0, v10, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1409
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x1

    invoke-direct {v1, v9, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1410
    const/high16 v11, 0x41600000    # 14.0f

    invoke-static {v8, v11}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1411
    invoke-virtual {v12, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1413
    new-instance v14, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;

    const/high16 v0, 0x42c80000    # 100.0f

    int-to-float v1, v13

    const/4 v2, 0x0

    invoke-direct {v14, v8, v2, v0, v1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;-><init>(Landroid/content/Context;FFF)V

    .line 1414
    iget-object v0, v7, Lcom/reactnativecommunity/webview/NMSettingsController;->uiState:Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    iget-boolean v0, v0, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgEnabled:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-virtual {v14, v0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->setEnabled(Z)V

    .line 1415
    new-instance v13, Lcom/reactnativecommunity/webview/NMSettingsController$48;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object v2, v6

    move/from16 v3, p2

    move-object/from16 v4, v20

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/reactnativecommunity/webview/NMSettingsController$48;-><init>(Lcom/reactnativecommunity/webview/NMSettingsController;Landroid/widget/TextView;ZLcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;Landroid/content/Context;)V

    invoke-virtual {v14, v13}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->setOnSliderChangeListener(Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider$OnSliderChangeListener;)V

    .line 1426
    new-instance v13, Lcom/reactnativecommunity/webview/NMSettingsController$49;

    move-object v0, v13

    move/from16 v2, p2

    move-object v3, v14

    move-object v4, v6

    move-object/from16 v5, v20

    move-object/from16 v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/reactnativecommunity/webview/NMSettingsController$49;-><init>(Lcom/reactnativecommunity/webview/NMSettingsController;ZLcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;Landroid/widget/TextView;Lcom/reactnativecommunity/webview/NMSettingsWidgets$BlurPreviewView;Landroid/content/Context;)V

    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1439
    invoke-virtual {v12, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1441
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v1, 0x43280000    # 168.0f

    invoke-static {v8, v1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-direct {v0, v9, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1442
    invoke-static {v8, v11}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1443
    move-object/from16 v1, v20

    invoke-virtual {v12, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1444
    move-object/from16 v0, v22

    invoke-virtual {v0, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1446
    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 1447
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-direct {v0, v9, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    move-object/from16 v2, v17

    invoke-virtual {v2, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1448
    return-object v2
.end method

.method private buildLiquidGlassPage(Landroid/content/Context;)Landroid/view/View;
    .locals 43

    .line 1453
    move-object/from16 v11, p0

    move-object/from16 v10, p1

    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1454
    const/4 v8, 0x1

    invoke-virtual {v12, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1455
    new-instance v5, Lcom/reactnativecommunity/webview/NMSettingsController$50;

    invoke-direct {v5, v11}, Lcom/reactnativecommunity/webview/NMSettingsController$50;-><init>(Lcom/reactnativecommunity/webview/NMSettingsController;)V

    const/4 v6, 0x0

    const-string v1, "Liquid Glass"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/reactnativecommunity/webview/NMSettingsController;->buildTopBar(Ljava/lang/String;ZILandroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1459
    new-instance v13, Landroid/widget/ScrollView;

    invoke-direct {v13, v10}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 1460
    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 1461
    new-instance v15, Landroid/widget/LinearLayout;

    invoke-direct {v15, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1462
    invoke-virtual {v15, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1463
    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v10, v9}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v0

    .line 1464
    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v10, v7}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v10, v2}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v15, v0, v1, v0, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1467
    const-string v0, "MATERIAL"

    iget-object v1, v11, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-virtual {v11, v0, v1}, Lcom/reactnativecommunity/webview/NMSettingsController;->createSectionHeader(Ljava/lang/String;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1468
    iget-object v0, v11, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-virtual {v11, v0}, Lcom/reactnativecommunity/webview/NMSettingsController;->createGroupCard(Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 1469
    new-instance v6, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;

    invoke-direct {v6, v10}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;-><init>(Landroid/content/Context;)V

    .line 1470
    iget-object v1, v11, Lcom/reactnativecommunity/webview/NMSettingsController;->uiState:Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    iget-boolean v1, v1, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgEnabled:Z

    invoke-virtual {v6, v1, v14, v14}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;->setChecked(ZZZ)V

    .line 1471
    nop

    .line 1472
    iget-object v1, v11, Lcom/reactnativecommunity/webview/NMSettingsController;->uiState:Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    iget-boolean v1, v1, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgEnabled:Z

    if-eqz v1, :cond_0

    const-string v1, "Enabled - Selected elements refractive glass active"

    goto :goto_0

    :cond_0
    const-string v1, "Off - Manual Transparent Blur & Floating Bar active"

    .line 1471
    :goto_0
    const-string v2, "Liquid Glass"

    invoke-direct {v11, v10, v2, v1, v6}, Lcom/reactnativecommunity/webview/NMSettingsController;->buildTextSwitchRow(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 1474
    invoke-virtual {v1, v14}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/TextView;

    .line 1475
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1476
    invoke-virtual {v15, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1479
    const-string v0, "APPLY TO"

    iget-object v1, v11, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-virtual {v11, v0, v1}, Lcom/reactnativecommunity/webview/NMSettingsController;->createSectionHeader(Ljava/lang/String;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1480
    iget-object v0, v11, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-virtual {v11, v0}, Lcom/reactnativecommunity/webview/NMSettingsController;->createGroupCard(Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 1481
    new-instance v4, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassRadioDot;

    invoke-direct {v4, v10}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassRadioDot;-><init>(Landroid/content/Context;)V

    .line 1482
    new-instance v3, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassRadioDot;

    invoke-direct {v3, v10}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassRadioDot;-><init>(Landroid/content/Context;)V

    .line 1483
    iget-object v1, v11, Lcom/reactnativecommunity/webview/NMSettingsController;->uiState:Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    iget-object v1, v1, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgScope:Ljava/lang/String;

    const-string v2, "all"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4, v1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassRadioDot;->setRadioSelected(Z)V

    .line 1484
    iget-object v1, v11, Lcom/reactnativecommunity/webview/NMSettingsController;->uiState:Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    iget-object v1, v1, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgScope:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v8

    invoke-virtual {v3, v1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassRadioDot;->setRadioSelected(Z)V

    .line 1486
    const-string v1, "Entire System"

    const-string v2, "Full-app glass shell across all surfaces"

    invoke-direct {v11, v10, v1, v2, v4}, Lcom/reactnativecommunity/webview/NMSettingsController;->buildRadioRow(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassRadioDot;)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 1487
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1488
    const-string v8, "Under Dev"

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1489
    const v8, -0xa61f5

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1490
    const/high16 v8, 0x41380000    # 11.5f

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1491
    sget-object v8, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1492
    const v8, 0x33f59e0b

    const v7, 0x77f59e0b

    const/high16 v9, 0x41600000    # 14.0f

    invoke-static {v10, v8, v7, v9}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->makeGlassShape(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1493
    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v10, v7}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v8

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v10, v9}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-static {v10, v7}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v7

    move-object/from16 v19, v4

    invoke-static {v10, v9}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v1, v8, v14, v7, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1494
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1496
    const-string v1, "Selected Elements"

    const-string v4, "Transparent Blur, Home Floating Bar & Glass controls"

    invoke-direct {v11, v10, v1, v4, v3}, Lcom/reactnativecommunity/webview/NMSettingsController;->buildRadioRow(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassRadioDot;)Landroid/widget/LinearLayout;

    move-result-object v8

    .line 1498
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1499
    iget-object v1, v11, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-virtual {v11, v0, v1}, Lcom/reactnativecommunity/webview/NMSettingsController;->addDivider(Landroid/widget/LinearLayout;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)V

    .line 1500
    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1501
    invoke-virtual {v15, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1504
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1505
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1506
    const/16 v14, 0x10

    invoke-virtual {v0, v14}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1507
    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v10, v1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v4

    const/high16 v7, 0x41900000    # 18.0f

    invoke-static {v10, v7}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v7

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v10, v14}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-static {v10, v1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v0, v4, v7, v14, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1508
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1509
    const-string v4, "MANUAL CONTROLS"

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1510
    const/high16 v14, 0x41400000    # 12.0f

    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1511
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1512
    const v4, 0x3da3d70a    # 0.08f

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 1513
    iget-object v4, v11, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    iget v4, v4, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textSecondary:I

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1514
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    invoke-direct {v4, v9, v7, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1516
    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1517
    const-string v1, "Reset Defaults"

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1518
    const v7, -0x10bbbc

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1519
    const/high16 v1, 0x41480000    # 12.5f

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1520
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1521
    iget-object v1, v11, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    iget v1, v1, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->pillFill:I

    iget-object v4, v11, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    iget v4, v4, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->pillStroke:I

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v10, v1, v4, v7}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->makeGlassShape(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1522
    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v10, v1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v4

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v10, v7}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v14

    move-object/from16 v23, v2

    invoke-static {v10, v1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v10, v7}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v9, v4, v14, v2, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1523
    invoke-virtual {v0, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1524
    invoke-virtual {v15, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1527
    iget-object v0, v11, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-virtual {v11, v0}, Lcom/reactnativecommunity/webview/NMSettingsController;->createGroupCard(Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/widget/LinearLayout;

    move-result-object v14

    .line 1528
    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v10, v0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v4

    .line 1529
    invoke-virtual {v14, v4, v4, v4, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1531
    new-instance v2, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;

    invoke-direct {v2, v10}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;-><init>(Landroid/content/Context;)V

    .line 1532
    new-instance v1, Lcom/reactnativecommunity/webview/NMSettingsController$51;

    invoke-direct {v1, v11, v2}, Lcom/reactnativecommunity/webview/NMSettingsController$51;-><init>(Lcom/reactnativecommunity/webview/NMSettingsController;Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;)V

    .line 1539
    new-instance v0, Landroid/widget/GridLayout;

    invoke-direct {v0, v10}, Landroid/widget/GridLayout;-><init>(Landroid/content/Context;)V

    .line 1540
    const/4 v7, 0x2

    invoke-virtual {v0, v7}, Landroid/widget/GridLayout;->setColumnCount(I)V

    .line 1542
    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object/from16 v24, v9

    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object/from16 v25, v12

    new-instance v12, Landroid/widget/TextView;

    invoke-direct {v12, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1543
    move-object/from16 v26, v13

    new-instance v13, Landroid/widget/TextView;

    invoke-direct {v13, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object/from16 v27, v8

    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object/from16 v28, v15

    new-instance v15, Landroid/widget/TextView;

    invoke-direct {v15, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1545
    move-object/from16 v29, v14

    new-instance v14, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;

    move-object/from16 v30, v0

    iget-object v0, v11, Lcom/reactnativecommunity/webview/NMSettingsController;->uiState:Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    iget v0, v0, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgSize:I

    int-to-float v0, v0

    move-object/from16 v31, v1

    const/high16 v1, 0x42200000    # 40.0f

    move-object/from16 v32, v2

    const/high16 v2, 0x43a00000    # 320.0f

    invoke-direct {v14, v10, v1, v2, v0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;-><init>(Landroid/content/Context;FFF)V

    .line 1547
    new-instance v2, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;

    iget-object v0, v11, Lcom/reactnativecommunity/webview/NMSettingsController;->uiState:Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    iget v0, v0, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgDepth:F

    const/4 v1, 0x0

    move-object/from16 v33, v3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v10, v1, v3, v0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;-><init>(Landroid/content/Context;FFF)V

    .line 1548
    new-instance v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;

    iget-object v3, v11, Lcom/reactnativecommunity/webview/NMSettingsController;->uiState:Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    iget v3, v3, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgBend:F

    move-object/from16 v34, v2

    const/high16 v2, 0x40800000    # 4.0f

    invoke-direct {v0, v10, v1, v2, v3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;-><init>(Landroid/content/Context;FFF)V

    .line 1549
    new-instance v3, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;

    iget-object v2, v11, Lcom/reactnativecommunity/webview/NMSettingsController;->uiState:Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    iget v2, v2, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgDisp:F

    move-object/from16 v21, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v3, v10, v1, v0, v2}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;-><init>(Landroid/content/Context;FFF)V

    .line 1550
    new-instance v2, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;

    iget-object v0, v11, Lcom/reactnativecommunity/webview/NMSettingsController;->uiState:Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    iget v0, v0, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgZoom:F

    const v1, 0x3f4ccccd    # 0.8f

    move-object/from16 v35, v3

    const/high16 v3, 0x40200000    # 2.5f

    invoke-direct {v2, v10, v1, v3, v0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;-><init>(Landroid/content/Context;FFF)V

    .line 1551
    new-instance v3, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;

    iget-object v0, v11, Lcom/reactnativecommunity/webview/NMSettingsController;->uiState:Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    iget v0, v0, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgFrost:F

    const/high16 v1, 0x41a00000    # 20.0f

    move-object/from16 v36, v2

    const/4 v2, 0x0

    invoke-direct {v3, v10, v2, v1, v0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;-><init>(Landroid/content/Context;FFF)V

    .line 1553
    new-instance v2, Lcom/reactnativecommunity/webview/NMSettingsController$52;

    move-object/from16 v1, v30

    move-object v0, v2

    move-object/from16 v30, v31

    move-object/from16 v31, v1

    move-object/from16 v1, p0

    move-object/from16 v37, v23

    move-object/from16 v23, v2

    move-object v2, v7

    move-object/from16 v38, v33

    move-object/from16 v33, v3

    move-object v3, v9

    move/from16 v40, v4

    move-object/from16 v39, v19

    move-object v4, v12

    move-object/from16 v41, v5

    move-object v5, v13

    move-object/from16 v42, v6

    move-object v6, v8

    move-object/from16 v19, v7

    move-object v7, v15

    invoke-direct/range {v0 .. v7}, Lcom/reactnativecommunity/webview/NMSettingsController$52;-><init>(Lcom/reactnativecommunity/webview/NMSettingsController;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 1563
    invoke-interface/range {v23 .. v23}, Ljava/lang/Runnable;->run()V

    .line 1564
    invoke-interface/range {v30 .. v30}, Ljava/lang/Runnable;->run()V

    .line 1566
    const-string v3, "Size"

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, v31

    move-object/from16 v4, v19

    move-object v5, v14

    invoke-direct/range {v0 .. v6}, Lcom/reactnativecommunity/webview/NMSettingsController;->addSliderCell(Landroid/content/Context;Landroid/widget/GridLayout;Ljava/lang/String;Landroid/widget/TextView;Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;Z)V

    .line 1567
    const-string v3, "Depth"

    const/4 v6, 0x1

    move-object v4, v9

    move-object/from16 v5, v34

    invoke-direct/range {v0 .. v6}, Lcom/reactnativecommunity/webview/NMSettingsController;->addSliderCell(Landroid/content/Context;Landroid/widget/GridLayout;Ljava/lang/String;Landroid/widget/TextView;Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;Z)V

    .line 1568
    const-string v3, "Bend"

    const/4 v6, 0x0

    move-object v4, v12

    move-object/from16 v5, v21

    invoke-direct/range {v0 .. v6}, Lcom/reactnativecommunity/webview/NMSettingsController;->addSliderCell(Landroid/content/Context;Landroid/widget/GridLayout;Ljava/lang/String;Landroid/widget/TextView;Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;Z)V

    .line 1569
    const-string v3, "Dispersion"

    const/4 v6, 0x1

    move-object v4, v13

    move-object/from16 v5, v35

    invoke-direct/range {v0 .. v6}, Lcom/reactnativecommunity/webview/NMSettingsController;->addSliderCell(Landroid/content/Context;Landroid/widget/GridLayout;Ljava/lang/String;Landroid/widget/TextView;Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;Z)V

    .line 1570
    const-string v3, "Zoom"

    const/4 v6, 0x0

    move-object v4, v8

    move-object/from16 v5, v36

    invoke-direct/range {v0 .. v6}, Lcom/reactnativecommunity/webview/NMSettingsController;->addSliderCell(Landroid/content/Context;Landroid/widget/GridLayout;Ljava/lang/String;Landroid/widget/TextView;Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;Z)V

    .line 1571
    const-string v3, "Frost"

    const/4 v6, 0x1

    move-object v4, v15

    move-object/from16 v5, v33

    invoke-direct/range {v0 .. v6}, Lcom/reactnativecommunity/webview/NMSettingsController;->addSliderCell(Landroid/content/Context;Landroid/widget/GridLayout;Ljava/lang/String;Landroid/widget/TextView;Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;Z)V

    .line 1573
    new-instance v0, Lcom/reactnativecommunity/webview/NMSettingsController$53;

    move-object/from16 v8, v23

    move-object/from16 v9, v30

    invoke-direct {v0, v11, v8, v9, v10}, Lcom/reactnativecommunity/webview/NMSettingsController$53;-><init>(Lcom/reactnativecommunity/webview/NMSettingsController;Ljava/lang/Runnable;Ljava/lang/Runnable;Landroid/content/Context;)V

    invoke-virtual {v14, v0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->setOnSliderChangeListener(Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider$OnSliderChangeListener;)V

    .line 1580
    new-instance v0, Lcom/reactnativecommunity/webview/NMSettingsController$54;

    invoke-direct {v0, v11, v8, v9, v10}, Lcom/reactnativecommunity/webview/NMSettingsController$54;-><init>(Lcom/reactnativecommunity/webview/NMSettingsController;Ljava/lang/Runnable;Ljava/lang/Runnable;Landroid/content/Context;)V

    move-object/from16 v6, v34

    invoke-virtual {v6, v0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->setOnSliderChangeListener(Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider$OnSliderChangeListener;)V

    .line 1587
    new-instance v0, Lcom/reactnativecommunity/webview/NMSettingsController$55;

    invoke-direct {v0, v11, v8, v9, v10}, Lcom/reactnativecommunity/webview/NMSettingsController$55;-><init>(Lcom/reactnativecommunity/webview/NMSettingsController;Ljava/lang/Runnable;Ljava/lang/Runnable;Landroid/content/Context;)V

    move-object/from16 v7, v21

    invoke-virtual {v7, v0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->setOnSliderChangeListener(Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider$OnSliderChangeListener;)V

    .line 1594
    new-instance v0, Lcom/reactnativecommunity/webview/NMSettingsController$56;

    invoke-direct {v0, v11, v8, v9, v10}, Lcom/reactnativecommunity/webview/NMSettingsController$56;-><init>(Lcom/reactnativecommunity/webview/NMSettingsController;Ljava/lang/Runnable;Ljava/lang/Runnable;Landroid/content/Context;)V

    move-object/from16 v12, v35

    invoke-virtual {v12, v0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->setOnSliderChangeListener(Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider$OnSliderChangeListener;)V

    .line 1601
    new-instance v0, Lcom/reactnativecommunity/webview/NMSettingsController$57;

    invoke-direct {v0, v11, v8, v9, v10}, Lcom/reactnativecommunity/webview/NMSettingsController$57;-><init>(Lcom/reactnativecommunity/webview/NMSettingsController;Ljava/lang/Runnable;Ljava/lang/Runnable;Landroid/content/Context;)V

    move-object/from16 v13, v36

    invoke-virtual {v13, v0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->setOnSliderChangeListener(Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider$OnSliderChangeListener;)V

    .line 1608
    new-instance v0, Lcom/reactnativecommunity/webview/NMSettingsController$58;

    invoke-direct {v0, v11, v8, v9, v10}, Lcom/reactnativecommunity/webview/NMSettingsController$58;-><init>(Lcom/reactnativecommunity/webview/NMSettingsController;Ljava/lang/Runnable;Ljava/lang/Runnable;Landroid/content/Context;)V

    move-object/from16 v15, v33

    invoke-virtual {v15, v0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;->setOnSliderChangeListener(Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider$OnSliderChangeListener;)V

    .line 1616
    move-object/from16 v0, v29

    move-object/from16 v1, v31

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1617
    move-object/from16 v5, v28

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1620
    const-string v0, "LIVE PREVIEW"

    iget-object v1, v11, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-virtual {v11, v0, v1}, Lcom/reactnativecommunity/webview/NMSettingsController;->createSectionHeader(Ljava/lang/String;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1621
    iget-object v0, v11, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-virtual {v11, v0}, Lcom/reactnativecommunity/webview/NMSettingsController;->createGroupCard(Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/widget/LinearLayout;

    move-result-object v4

    .line 1622
    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v10, v0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v1

    move/from16 v2, v40

    invoke-virtual {v4, v2, v1, v2, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1624
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1625
    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1626
    const/16 v2, 0x10

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1627
    invoke-static {v10, v0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v3, v1, v1, v1, v0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1629
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1630
    const-string v1, "Preview"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1631
    iget-object v1, v11, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    iget v1, v1, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textPrimary:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1632
    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1633
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1634
    iget-object v1, v11, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    iget v1, v1, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->pillFill:I

    iget-object v2, v11, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    iget v2, v2, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->pillStroke:I

    move-object/from16 v19, v4

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v10, v1, v2, v4}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->makeGlassShape(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1635
    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v10, v1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-static {v10, v4}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v10, v1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {v10, v4}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v0, v2, v5, v1, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1636
    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1637
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v1, v5, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1639
    const v0, -0x68cea

    const v1, -0x10bbbc

    filled-new-array {v1, v0}, [I

    move-result-object v0

    const v1, -0xef467f

    const v2, -0xf15a17

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const v2, -0xf08992

    const v4, -0xf7d0b7

    filled-new-array {v2, v4}, [I

    move-result-object v2

    const v4, -0x822c04

    const v5, -0xfce6da

    filled-new-array {v4, v5}, [I

    move-result-object v4

    const v5, -0x70504

    move-object/from16 v17, v3

    const v3, -0x342a1f

    filled-new-array {v5, v3}, [I

    move-result-object v3

    filled-new-array {v0, v1, v2, v4, v3}, [[I

    move-result-object v18

    .line 1646
    const/4 v5, 0x5

    new-array v4, v5, [Landroid/widget/FrameLayout;

    .line 1647
    const/4 v3, 0x0

    :goto_1
    if-ge v3, v5, :cond_2

    .line 1648
    nop

    .line 1649
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1650
    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v10, v0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v0

    .line 1651
    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {v10, v5}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v5

    .line 1652
    invoke-virtual {v1, v5, v5, v5, v5}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 1653
    const/4 v5, 0x3

    if-ne v3, v5, :cond_1

    const v5, -0x19000001

    const/high16 v2, 0x41700000    # 15.0f

    move-object/from16 v21, v4

    const/4 v4, 0x0

    invoke-static {v10, v4, v5, v2}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->makeGlassShape(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    goto :goto_2

    :cond_1
    move-object/from16 v21, v4

    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1655
    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1656
    aget-object v4, v18, v3

    const/4 v5, 0x0

    aget v4, v4, v5

    aget-object v5, v18, v3

    const/16 v16, 0x1

    aget v5, v5, v16

    invoke-static {v4, v5}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->makeCircleGradient(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1657
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1659
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1660
    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v10, v4}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v0

    iput v0, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1661
    new-instance v2, Lcom/reactnativecommunity/webview/NMSettingsController$59;

    move-object v0, v2

    move-object/from16 v23, v8

    move-object v8, v1

    move-object/from16 v1, p0

    move-object/from16 v33, v15

    move-object v15, v2

    move-object/from16 v2, v32

    move-object/from16 v36, v13

    move-object/from16 v13, v17

    move/from16 v17, v3

    move-object/from16 v35, v12

    move-object/from16 v12, v19

    move-object/from16 v19, v21

    move/from16 v21, v4

    move-object/from16 v4, v19

    move-object/from16 v34, v6

    move-object/from16 v22, v7

    move-object/from16 v7, v28

    const/16 v20, 0x5

    move-object v6, v5

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/reactnativecommunity/webview/NMSettingsController$59;-><init>(Lcom/reactnativecommunity/webview/NMSettingsController;Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;I[Landroid/widget/FrameLayout;Landroid/content/Context;)V

    invoke-virtual {v8, v15}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1671
    aput-object v8, v19, v17

    .line 1672
    invoke-virtual {v13, v8, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1647
    add-int/lit8 v3, v17, 0x1

    move-object/from16 v17, v13

    move/from16 v5, v20

    move-object/from16 v7, v22

    move-object/from16 v8, v23

    move-object/from16 v15, v33

    move-object/from16 v6, v34

    move-object/from16 v13, v36

    move-object/from16 v19, v12

    move-object/from16 v12, v35

    goto/16 :goto_1

    .line 1674
    :cond_2
    move-object/from16 v34, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    move-object/from16 v33, v15

    move-object/from16 v13, v17

    move-object/from16 v12, v19

    move-object/from16 v7, v28

    invoke-virtual {v12, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1675
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v1, 0x43520000    # 210.0f

    invoke-static {v10, v1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v1

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move-object/from16 v1, v32

    invoke-virtual {v12, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1676
    invoke-virtual {v7, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1678
    new-instance v0, Lcom/reactnativecommunity/webview/NMSettingsController$60;

    move-object/from16 v1, v41

    invoke-direct {v0, v11, v1, v9, v10}, Lcom/reactnativecommunity/webview/NMSettingsController$60;-><init>(Lcom/reactnativecommunity/webview/NMSettingsController;Landroid/widget/TextView;Ljava/lang/Runnable;Landroid/content/Context;)V

    move-object/from16 v1, v42

    invoke-virtual {v1, v0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;->setOnToggleListener(Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch$OnToggleListener;)V

    .line 1687
    new-instance v0, Lcom/reactnativecommunity/webview/NMSettingsController$61;

    move-object/from16 v3, v38

    move-object/from16 v1, v39

    invoke-direct {v0, v11, v1, v3, v10}, Lcom/reactnativecommunity/webview/NMSettingsController$61;-><init>(Lcom/reactnativecommunity/webview/NMSettingsController;Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassRadioDot;Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassRadioDot;Landroid/content/Context;)V

    move-object/from16 v4, v37

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1696
    new-instance v0, Lcom/reactnativecommunity/webview/NMSettingsController$62;

    invoke-direct {v0, v11, v1, v3, v10}, Lcom/reactnativecommunity/webview/NMSettingsController$62;-><init>(Lcom/reactnativecommunity/webview/NMSettingsController;Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassRadioDot;Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassRadioDot;Landroid/content/Context;)V

    move-object/from16 v1, v27

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1705
    new-instance v12, Lcom/reactnativecommunity/webview/NMSettingsController$63;

    move-object v0, v12

    move-object/from16 v1, p0

    move v13, v2

    move-object v2, v14

    move-object/from16 v3, v34

    move-object/from16 v4, v22

    move-object/from16 v5, v35

    move-object/from16 v6, v36

    move-object v14, v7

    move-object/from16 v7, v33

    move-object/from16 v15, v24

    move-object/from16 v10, p1

    invoke-direct/range {v0 .. v10}, Lcom/reactnativecommunity/webview/NMSettingsController$63;-><init>(Lcom/reactnativecommunity/webview/NMSettingsController;Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassIosSlider;Ljava/lang/Runnable;Ljava/lang/Runnable;Landroid/content/Context;)V

    invoke-virtual {v15, v12}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1722
    move-object/from16 v0, v26

    invoke-virtual {v0, v14}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 1723
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-direct {v1, v13, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    move-object/from16 v2, v25

    invoke-virtual {v2, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1724
    return-object v2
.end method

.method private buildQualityPage(Landroid/content/Context;)Landroid/view/View;
    .locals 16

    .line 1031
    move-object/from16 v7, p0

    move-object/from16 v8, p1

    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1032
    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1033
    new-instance v5, Lcom/reactnativecommunity/webview/NMSettingsController$32;

    invoke-direct {v5, v7}, Lcom/reactnativecommunity/webview/NMSettingsController$32;-><init>(Lcom/reactnativecommunity/webview/NMSettingsController;)V

    const/4 v6, 0x0

    const-string v1, "Video Quality"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/reactnativecommunity/webview/NMSettingsController;->buildTopBar(Ljava/lang/String;ZILandroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1037
    new-instance v0, Landroid/widget/ScrollView;

    invoke-direct {v0, v8}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 1038
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 1039
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1040
    invoke-virtual {v2, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1041
    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v8, v3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v4

    .line 1042
    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v8, v5}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v5

    const/high16 v6, 0x42400000    # 48.0f

    invoke-static {v8, v6}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v2, v4, v5, v4, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1044
    const-string v4, "PLAYBACK PREFERENCE"

    iget-object v5, v7, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-virtual {v7, v4, v5}, Lcom/reactnativecommunity/webview/NMSettingsController;->createSectionHeader(Ljava/lang/String;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1045
    iget-object v4, v7, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-virtual {v7, v4}, Lcom/reactnativecommunity/webview/NMSettingsController;->createGroupCard(Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/widget/LinearLayout;

    move-result-object v4

    .line 1046
    invoke-static {v8, v3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v5

    .line 1047
    invoke-virtual {v4, v5, v5, v5, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1049
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1050
    const-string v11, "Select Video Quality"

    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1051
    const/high16 v11, 0x41840000    # 16.5f

    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1052
    sget-object v11, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1053
    iget-object v11, v7, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    iget v11, v11, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textPrimary:I

    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1054
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1056
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1057
    const-string v11, "Automatically selects preferred stream quality when available"

    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1058
    const/high16 v11, 0x41500000    # 13.0f

    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1059
    iget-object v12, v7, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    iget v12, v12, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textSecondary:I

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1060
    const/high16 v12, 0x40400000    # 3.0f

    invoke-static {v8, v12}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v12

    const/high16 v13, 0x41600000    # 14.0f

    invoke-static {v8, v13}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-virtual {v6, v1, v12, v1, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1061
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1063
    new-instance v6, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs;

    const-string v12, "Medium"

    const-string v14, "High"

    const-string v15, "Low"

    filled-new-array {v15, v12, v14}, [Ljava/lang/String;

    move-result-object v12

    iget-object v14, v7, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-direct {v6, v8, v12, v14}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs;-><init>(Landroid/content/Context;[Ljava/lang/String;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)V

    .line 1064
    iget-object v12, v7, Lcom/reactnativecommunity/webview/NMSettingsController;->uiState:Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    iget-object v12, v12, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->quality:Ljava/lang/String;

    const-string v14, "low"

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    move v12, v1

    goto :goto_0

    :cond_0
    iget-object v12, v7, Lcom/reactnativecommunity/webview/NMSettingsController;->uiState:Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    iget-object v12, v12, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->quality:Ljava/lang/String;

    const-string v14, "medium"

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    move v12, v10

    goto :goto_0

    :cond_1
    const/4 v12, 0x2

    .line 1065
    :goto_0
    invoke-virtual {v6, v12, v1, v1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs;->setSelectedIndex(IZZ)V

    .line 1066
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v14, 0x42280000    # 42.0f

    invoke-static {v8, v14}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v14

    const/4 v15, -0x1

    invoke-direct {v12, v15, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v6, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1067
    new-instance v12, Lcom/reactnativecommunity/webview/NMSettingsController$33;

    invoke-direct {v12, v7, v8}, Lcom/reactnativecommunity/webview/NMSettingsController$33;-><init>(Lcom/reactnativecommunity/webview/NMSettingsController;Landroid/content/Context;)V

    invoke-virtual {v6, v12}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs;->setOnTabSelectListener(Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs$OnTabSelectListener;)V

    .line 1075
    new-instance v6, Lcom/reactnativecommunity/webview/NMSettingsWidgets$QualityCompareView;

    invoke-direct {v6, v8}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$QualityCompareView;-><init>(Landroid/content/Context;)V

    .line 1076
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, -0x2

    invoke-direct {v12, v15, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1077
    invoke-static {v8, v3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v14

    iput v14, v12, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1078
    invoke-virtual {v4, v6, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1079
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1081
    const-string v4, "STREAMING QUALITY"

    iget-object v6, v7, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-virtual {v7, v4, v6}, Lcom/reactnativecommunity/webview/NMSettingsController;->createSectionHeader(Ljava/lang/String;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1082
    iget-object v4, v7, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-virtual {v7, v4}, Lcom/reactnativecommunity/webview/NMSettingsController;->createGroupCard(Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/widget/LinearLayout;

    move-result-object v4

    .line 1083
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1084
    invoke-virtual {v6, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1085
    const/16 v12, 0x10

    invoke-virtual {v6, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1086
    invoke-static {v8, v13}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-static {v8, v13}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-virtual {v6, v5, v12, v5, v14}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1088
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1089
    const-string v12, "HD"

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1090
    invoke-virtual {v5, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1091
    const/high16 v12, 0x41480000    # 12.5f

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1092
    sget-object v12, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1093
    const/16 v12, 0x11

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 1094
    const v12, 0x26ffffff

    const/high16 v14, 0x41300000    # 11.0f

    const v15, -0x1af6ec

    invoke-static {v8, v15, v12, v14}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->makeGlassShape(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v12

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1095
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v14, 0x42200000    # 40.0f

    invoke-static {v8, v14}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v15

    invoke-static {v8, v14}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-direct {v12, v15, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v5, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1097
    new-instance v5, Landroid/view/View;

    invoke-direct {v5, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1098
    iget-object v12, v7, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    iget v12, v12, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->dividerColor:I

    invoke-virtual {v5, v12}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1099
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v8, v14}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v15

    invoke-static {v10, v15}, Ljava/lang/Math;->max(II)I

    move-result v15

    const/high16 v14, 0x41d00000    # 26.0f

    invoke-static {v8, v14}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-direct {v12, v15, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1100
    const/high16 v14, 0x41400000    # 12.0f

    invoke-static {v8, v14}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-static {v8, v13}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-virtual {v12, v14, v1, v13, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 1101
    invoke-virtual {v6, v5, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1103
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1104
    invoke-virtual {v5, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1105
    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1106
    const-string v12, "1080p Full HD Streaming"

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1107
    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1108
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1109
    iget-object v3, v7, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    iget v3, v3, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textPrimary:I

    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1110
    invoke-virtual {v5, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1111
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1112
    iget-object v10, v7, Lcom/reactnativecommunity/webview/NMSettingsController;->uiState:Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    iget-boolean v10, v10, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->hd1080:Z

    if-eqz v10, :cond_2

    const-string v10, "Full HD 1080p streaming active"

    goto :goto_1

    :cond_2
    const-string v10, "Standard definition streaming"

    :goto_1
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1113
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1114
    iget-object v10, v7, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    iget v10, v10, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textSecondary:I

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1115
    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1116
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x2

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v10, v1, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v6, v5, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1118
    new-instance v5, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;

    invoke-direct {v5, v8}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;-><init>(Landroid/content/Context;)V

    .line 1119
    iget-object v10, v7, Lcom/reactnativecommunity/webview/NMSettingsController;->uiState:Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    iget-boolean v10, v10, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->hd1080:Z

    invoke-virtual {v5, v10, v1, v1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;->setChecked(ZZZ)V

    .line 1120
    new-instance v10, Lcom/reactnativecommunity/webview/NMSettingsController$34;

    invoke-direct {v10, v7, v3, v8}, Lcom/reactnativecommunity/webview/NMSettingsController$34;-><init>(Lcom/reactnativecommunity/webview/NMSettingsController;Landroid/widget/TextView;Landroid/content/Context;)V

    invoke-virtual {v5, v10}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;->setOnToggleListener(Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch$OnToggleListener;)V

    .line 1128
    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1129
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1130
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1132
    invoke-virtual {v0, v2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 1133
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, -0x1

    invoke-direct {v2, v4, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v9, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1134
    return-object v9
.end method

.method private buildRadioRow(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassRadioDot;)Landroid/widget/LinearLayout;
    .locals 7

    .line 1863
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1864
    const v1, 0x3f79999a    # 0.975f

    invoke-static {v0, v1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->attachPressAnim(Landroid/view/View;F)V

    .line 1865
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1866
    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1867
    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {p1, v2}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {p1, v4}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v5

    .line 1868
    invoke-virtual {v0, v3, v5, v3, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1870
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {p1, v5}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {p1, v5}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-direct {v3, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1871
    invoke-static {p1, v4}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1872
    invoke-virtual {v0, p4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1874
    new-instance p4, Landroid/widget/LinearLayout;

    invoke-direct {p4, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1875
    const/4 v3, 0x1

    invoke-virtual {p4, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1876
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1877
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1878
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1879
    sget-object p2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1880
    iget-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    iget p2, p2, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textPrimary:I

    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1881
    invoke-virtual {p4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1883
    new-instance p2, Landroid/widget/TextView;

    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1884
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1885
    const/high16 p3, 0x41500000    # 13.0f

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1886
    iget-object p3, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    iget p3, p3, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textSecondary:I

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1887
    const/high16 p3, 0x40000000    # 2.0f

    invoke-static {p1, p3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result p1

    invoke-virtual {p2, v1, p1, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1888
    invoke-virtual {p4, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1889
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x2

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-direct {p1, v1, p2, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, p4, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1890
    return-object v0
.end method

.method private buildRefreshRatePage(Landroid/content/Context;)Landroid/view/View;
    .locals 23

    .line 1191
    move-object/from16 v7, p0

    move-object/from16 v8, p1

    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1192
    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1193
    new-instance v5, Lcom/reactnativecommunity/webview/NMSettingsController$39;

    invoke-direct {v5, v7}, Lcom/reactnativecommunity/webview/NMSettingsController$39;-><init>(Lcom/reactnativecommunity/webview/NMSettingsController;)V

    const/4 v6, 0x0

    const-string v1, "Screen Refresh Rate"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/reactnativecommunity/webview/NMSettingsController;->buildTopBar(Ljava/lang/String;ZILandroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1197
    iget-object v0, v7, Lcom/reactnativecommunity/webview/NMSettingsController;->activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Landroid/app/Activity;

    .line 1198
    const/16 v0, 0x5a

    if-eqz v11, :cond_0

    invoke-static {v11}, Lcom/reactnativecommunity/webview/NMDisplayController;->getPreferredRefreshRate(Landroid/app/Activity;)I

    move-result v1

    move v12, v1

    goto :goto_0

    :cond_0
    move v12, v0

    .line 1200
    :goto_0
    new-instance v13, Landroid/widget/ScrollView;

    invoke-direct {v13, v8}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 1201
    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 1202
    new-instance v15, Landroid/widget/LinearLayout;

    invoke-direct {v15, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1203
    invoke-virtual {v15, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1204
    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v8, v1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v1

    .line 1205
    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v8, v2}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x42400000    # 48.0f

    invoke-static {v8, v3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v15, v1, v2, v1, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1207
    const-string v1, "DISPLAY REFRESH RATE"

    iget-object v2, v7, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-virtual {v7, v1, v2}, Lcom/reactnativecommunity/webview/NMSettingsController;->createSectionHeader(Ljava/lang/String;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v15, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1208
    iget-object v1, v7, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-virtual {v7, v1}, Lcom/reactnativecommunity/webview/NMSettingsController;->createGroupCard(Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/widget/LinearLayout;

    move-result-object v6

    .line 1210
    const/16 v1, 0x3c

    const/16 v2, 0x78

    filled-new-array {v1, v0, v2, v14}, [I

    move-result-object v16

    .line 1211
    const-string v0, "120Hz (Ultra Smooth 120 FPS)"

    const-string v1, "Dynamic / Variable (VRR)"

    const-string v2, "60Hz (Standard)"

    const-string v3, "90Hz (Balanced)"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v17

    .line 1212
    const-string v0, "Peak fluid animations on high refresh rate displays"

    const-string v1, "Boosts to max Hz on touch, drops to lowest supported Hz (60Hz / 48Hz / 30Hz / 1Hz) when idle"

    const-string v2, "Standard smooth 60 FPS, maximum battery efficiency"

    const-string v3, "Enhanced fluid scrolling with balanced battery consumption"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v18

    .line 1218
    const/4 v5, 0x4

    new-array v4, v5, [Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassRadioDot;

    .line 1220
    move v3, v14

    :goto_1
    if-ge v3, v5, :cond_3

    .line 1221
    nop

    .line 1222
    new-instance v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassRadioDot;

    invoke-direct {v0, v8}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassRadioDot;-><init>(Landroid/content/Context;)V

    aput-object v0, v4, v3

    .line 1223
    aget-object v0, v4, v3

    aget v1, v16, v3

    if-ne v12, v1, :cond_1

    move v1, v10

    goto :goto_2

    :cond_1
    move v1, v14

    :goto_2
    invoke-virtual {v0, v1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassRadioDot;->setRadioSelected(Z)V

    .line 1224
    aget-object v0, v17, v3

    aget-object v1, v18, v3

    aget-object v2, v4, v3

    invoke-direct {v7, v8, v0, v1, v2}, Lcom/reactnativecommunity/webview/NMSettingsController;->buildRadioRow(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassRadioDot;)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 1225
    new-instance v1, Lcom/reactnativecommunity/webview/NMSettingsController$40;

    move-object v0, v1

    move-object v10, v1

    move-object/from16 v1, p0

    move-object v14, v2

    move-object/from16 v2, v16

    move/from16 v19, v3

    move-object/from16 v20, v4

    move-object v4, v11

    move/from16 v21, v5

    move-object/from16 v5, p1

    move-object/from16 v22, v11

    move-object v11, v6

    move-object/from16 v6, v20

    invoke-direct/range {v0 .. v6}, Lcom/reactnativecommunity/webview/NMSettingsController$40;-><init>(Lcom/reactnativecommunity/webview/NMSettingsController;[IILandroid/app/Activity;Landroid/content/Context;[Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassRadioDot;)V

    invoke-virtual {v14, v10}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1240
    invoke-virtual {v11, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1241
    const/4 v0, 0x3

    move/from16 v14, v19

    if-ge v14, v0, :cond_2

    iget-object v0, v7, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-virtual {v7, v11, v0}, Lcom/reactnativecommunity/webview/NMSettingsController;->addDivider(Landroid/widget/LinearLayout;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)V

    .line 1220
    :cond_2
    add-int/lit8 v3, v14, 0x1

    move-object v6, v11

    move-object/from16 v4, v20

    move/from16 v5, v21

    move-object/from16 v11, v22

    const/4 v10, 0x1

    const/4 v14, 0x0

    goto :goto_1

    .line 1243
    :cond_3
    move-object v11, v6

    invoke-virtual {v15, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1245
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1246
    const-string v1, "Note: Default is 90Hz. If your device does not physically support a selected mode, standard 60Hz mode will be enforced automatically."

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1247
    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1248
    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v8, v1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dpf(Landroid/content/Context;F)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 1249
    iget-object v1, v7, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    iget v1, v1, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textSecondary:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1250
    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v8, v1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v8, v4}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v8, v1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v1

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v4, v1, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1251
    invoke-virtual {v15, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1253
    invoke-virtual {v13, v15}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 1254
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v5, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v9, v13, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1255
    return-object v9
.end method

.method private buildRootSettingsPage(Landroid/content/Context;)Landroid/view/View;
    .locals 35

    .line 721
    move-object/from16 v15, p0

    move-object/from16 v9, p1

    new-instance v14, Landroid/widget/LinearLayout;

    invoke-direct {v14, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 722
    const/4 v7, 0x1

    invoke-virtual {v14, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 724
    new-instance v13, Landroid/widget/EditText;

    invoke-direct {v13, v9}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 725
    const-string v0, "Search settings..."

    invoke-virtual {v13, v0}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 726
    iget-object v0, v15, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    iget v0, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textMuted:I

    invoke-virtual {v13, v0}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 727
    iget-object v0, v15, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    iget v0, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textPrimary:I

    invoke-virtual {v13, v0}, Landroid/widget/EditText;->setTextColor(I)V

    .line 728
    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v13, v0}, Landroid/widget/EditText;->setTextSize(F)V

    .line 729
    invoke-virtual {v13, v7}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 730
    iget-object v0, v15, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    iget v0, v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->pillFill:I

    iget-object v1, v15, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    iget v1, v1, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->pillStroke:I

    const/high16 v2, 0x41b80000    # 23.0f

    invoke-static {v9, v0, v1, v2}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->makeGlassShape(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 731
    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v9, v0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x41300000    # 11.0f

    invoke-static {v9, v2}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v9, v0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v9, v2}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v13, v1, v3, v0, v2}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 732
    const/16 v0, 0x8

    invoke-virtual {v13, v0}, Landroid/widget/EditText;->setVisibility(I)V

    .line 734
    nop

    .line 735
    new-instance v4, Lcom/reactnativecommunity/webview/NMSettingsController$14;

    invoke-direct {v4, v15, v13, v9}, Lcom/reactnativecommunity/webview/NMSettingsController$14;-><init>(Lcom/reactnativecommunity/webview/NMSettingsController;Landroid/widget/EditText;Landroid/content/Context;)V

    new-instance v5, Lcom/reactnativecommunity/webview/NMSettingsController$15;

    invoke-direct {v5, v15, v9, v15}, Lcom/reactnativecommunity/webview/NMSettingsController$15;-><init>(Lcom/reactnativecommunity/webview/NMSettingsController;Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsController;)V

    const/4 v6, 0x0

    const-string v1, "Settings"

    const/4 v2, 0x1

    const/4 v3, 0x1

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/reactnativecommunity/webview/NMSettingsController;->buildTopBar(Ljava/lang/String;ZILandroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 763
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    const/4 v12, -0x1

    invoke-direct {v0, v12, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 764
    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v9, v1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v1

    .line 765
    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v9, v2}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v9, v3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v0, v1, v2, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 766
    invoke-virtual {v14, v13, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 768
    new-instance v11, Landroid/widget/ScrollView;

    invoke-direct {v11, v9}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 769
    const/4 v10, 0x0

    invoke-virtual {v11, v10}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 770
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 771
    invoke-virtual {v8, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 772
    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v9, v0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v0

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v9, v2}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v8, v1, v0, v1, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 774
    const-string v0, "LIBRARY & PERSONALIZATION"

    iget-object v1, v15, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-virtual {v15, v0, v1}, Lcom/reactnativecommunity/webview/NMSettingsController;->createSectionHeader(Ljava/lang/String;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/widget/TextView;

    move-result-object v7

    .line 775
    iget-object v0, v15, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-virtual {v15, v0}, Lcom/reactnativecommunity/webview/NMSettingsController;->createGroupCard(Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/widget/LinearLayout;

    move-result-object v6

    .line 776
    iget-object v5, v15, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    new-instance v4, Lcom/reactnativecommunity/webview/NMSettingsController$16;

    invoke-direct {v4, v15, v9, v15}, Lcom/reactnativecommunity/webview/NMSettingsController$16;-><init>(Lcom/reactnativecommunity/webview/NMSettingsController;Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsController;)V

    const/16 v1, 0x8

    const v2, -0xaae1

    const v3, -0x1ad1ec

    const-string v16, "History & Library"

    const-string v17, "History, Likes & Saved"

    const/16 v18, 0x1

    move-object/from16 v0, p0

    move-object/from16 v19, v4

    move-object/from16 v4, v16

    move-object/from16 v16, v5

    move-object/from16 v5, v17

    move-object v10, v6

    move/from16 v6, v18

    move-object v12, v7

    move-object/from16 v7, v16

    move-object/from16 v16, v14

    move-object v14, v8

    move-object/from16 v8, v19

    invoke-virtual/range {v0 .. v8}, Lcom/reactnativecommunity/webview/NMSettingsController;->createIconRow(IIILjava/lang/String;Ljava/lang/String;ZLcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Landroid/view/View$OnClickListener;)Landroid/widget/LinearLayout;

    move-result-object v8

    .line 780
    const-string v0, "history likes saved library watch my list"

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 781
    invoke-virtual {v10, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 782
    iget-object v0, v15, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-virtual {v15, v10, v0}, Lcom/reactnativecommunity/webview/NMSettingsController;->addDivider(Landroid/widget/LinearLayout;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)V

    .line 784
    nop

    .line 785
    invoke-direct/range {p0 .. p0}, Lcom/reactnativecommunity/webview/NMSettingsController;->computeDownloadsSummary()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v15, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    new-instance v6, Lcom/reactnativecommunity/webview/NMSettingsController$17;

    invoke-direct {v6, v15, v9, v15}, Lcom/reactnativecommunity/webview/NMSettingsController$17;-><init>(Lcom/reactnativecommunity/webview/NMSettingsController;Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsController;)V

    .line 784
    const/16 v1, 0x9

    const v2, -0xef46a1

    const v3, -0xfa6997

    const-string v4, "Downloads"

    const/16 v19, 0x1

    move-object/from16 v0, p0

    move-object/from16 v20, v6

    move/from16 v6, v19

    move-object/from16 v19, v8

    move-object/from16 v8, v20

    invoke-virtual/range {v0 .. v8}, Lcom/reactnativecommunity/webview/NMSettingsController;->createIconRow(IIILjava/lang/String;Ljava/lang/String;ZLcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Landroid/view/View$OnClickListener;)Landroid/widget/LinearLayout;

    move-result-object v8

    .line 788
    const-string v0, "downloads offline movies series saved storage"

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 789
    invoke-virtual {v10, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 790
    iget-object v0, v15, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-virtual {v15, v10, v0}, Lcom/reactnativecommunity/webview/NMSettingsController;->addDivider(Landroid/widget/LinearLayout;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)V

    .line 792
    iget-object v7, v15, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    new-instance v6, Lcom/reactnativecommunity/webview/NMSettingsController$18;

    invoke-direct {v6, v15, v9}, Lcom/reactnativecommunity/webview/NMSettingsController$18;-><init>(Lcom/reactnativecommunity/webview/NMSettingsController;Landroid/content/Context;)V

    const/16 v1, 0xa

    const v2, -0x9c990f

    const v3, -0xb0b91b

    const-string v4, "Appearance & Playback"

    const-string v5, "Appearance, Themes & Video Quality"

    const/16 v20, 0x1

    move-object/from16 v0, p0

    move-object/from16 v21, v6

    move/from16 v6, v20

    move-object/from16 v20, v8

    move-object/from16 v8, v21

    invoke-virtual/range {v0 .. v8}, Lcom/reactnativecommunity/webview/NMSettingsController;->createIconRow(IIILjava/lang/String;Ljava/lang/String;ZLcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Landroid/view/View$OnClickListener;)Landroid/widget/LinearLayout;

    move-result-object v8

    .line 796
    const-string v0, "appearance playback theme dark light amoled video quality 1080p full hd"

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 797
    invoke-virtual {v10, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 799
    const-string v0, "GENERAL & PREFERENCES"

    iget-object v1, v15, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-virtual {v15, v0, v1}, Lcom/reactnativecommunity/webview/NMSettingsController;->createSectionHeader(Ljava/lang/String;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/widget/TextView;

    move-result-object v7

    .line 800
    iget-object v0, v15, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-virtual {v15, v0}, Lcom/reactnativecommunity/webview/NMSettingsController;->createGroupCard(Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/widget/LinearLayout;

    move-result-object v6

    .line 801
    iget-object v5, v15, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    new-instance v4, Lcom/reactnativecommunity/webview/NMSettingsController$19;

    invoke-direct {v4, v15, v9, v15}, Lcom/reactnativecommunity/webview/NMSettingsController$19;-><init>(Lcom/reactnativecommunity/webview/NMSettingsController;Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsController;)V

    const/4 v1, 0x7

    const v2, -0xda9c15

    const v3, -0xe2b128

    const-string v21, "App Info"

    const-string v22, "Version v3.8.5 (Stable), architecture & details"

    const/16 v23, 0x1

    move-object/from16 v0, p0

    move-object/from16 v24, v4

    move-object/from16 v4, v21

    move-object/from16 v21, v5

    move-object/from16 v5, v22

    move-object/from16 v25, v6

    move/from16 v6, v23

    move-object/from16 v26, v7

    move-object/from16 v7, v21

    move-object/from16 v21, v8

    move-object/from16 v8, v24

    invoke-virtual/range {v0 .. v8}, Lcom/reactnativecommunity/webview/NMSettingsController;->createIconRow(IIILjava/lang/String;Ljava/lang/String;ZLcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Landroid/view/View$OnClickListener;)Landroid/widget/LinearLayout;

    move-result-object v8

    .line 806
    const-string v0, "app info version build package sdk architecture"

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 807
    move-object/from16 v7, v25

    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 808
    iget-object v0, v15, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-virtual {v15, v7, v0}, Lcom/reactnativecommunity/webview/NMSettingsController;->addDivider(Landroid/widget/LinearLayout;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)V

    .line 810
    iget-object v6, v15, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    new-instance v5, Lcom/reactnativecommunity/webview/NMSettingsController$20;

    invoke-direct {v5, v15, v9, v15}, Lcom/reactnativecommunity/webview/NMSettingsController$20;-><init>(Lcom/reactnativecommunity/webview/NMSettingsController;Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsController;)V

    const/16 v1, 0xd

    const v2, -0xdd3aa2

    const v3, -0xea7fc3

    const-string v4, "App Updates"

    const-string v22, "Check for new releases & auto-update"

    move-object/from16 v0, p0

    move-object/from16 v24, v5

    move-object/from16 v5, v22

    move-object/from16 v22, v6

    move/from16 v6, v23

    move-object/from16 v27, v7

    move-object/from16 v7, v22

    move-object/from16 v22, v8

    move-object/from16 v8, v24

    invoke-virtual/range {v0 .. v8}, Lcom/reactnativecommunity/webview/NMSettingsController;->createIconRow(IIILjava/lang/String;Ljava/lang/String;ZLcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Landroid/view/View$OnClickListener;)Landroid/widget/LinearLayout;

    move-result-object v8

    .line 814
    const-string v0, "app updates github release version"

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 815
    move-object/from16 v7, v27

    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 816
    iget-object v0, v15, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-virtual {v15, v7, v0}, Lcom/reactnativecommunity/webview/NMSettingsController;->addDivider(Landroid/widget/LinearLayout;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)V

    .line 818
    iget-object v6, v15, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    new-instance v5, Lcom/reactnativecommunity/webview/NMSettingsController$21;

    invoke-direct {v5, v15, v9}, Lcom/reactnativecommunity/webview/NMSettingsController$21;-><init>(Lcom/reactnativecommunity/webview/NMSettingsController;Landroid/content/Context;)V

    const/16 v1, 0xe

    const v2, -0x83c513

    const v3, -0xa4de4a

    const-string v4, "Advanced"

    const-string v23, "Screen Refresh Rate, System Intensity & Assistive"

    const/16 v24, 0x1

    move-object/from16 v0, p0

    move-object/from16 v25, v5

    move-object/from16 v5, v23

    move-object/from16 v23, v6

    move/from16 v6, v24

    move-object/from16 v28, v7

    move-object/from16 v7, v23

    move-object/from16 v23, v8

    move-object/from16 v8, v25

    invoke-virtual/range {v0 .. v8}, Lcom/reactnativecommunity/webview/NMSettingsController;->createIconRow(IIILjava/lang/String;Ljava/lang/String;ZLcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Landroid/view/View$OnClickListener;)Landroid/widget/LinearLayout;

    move-result-object v8

    .line 822
    const-string v0, "advanced screen refresh rate 60hz 90hz 120hz vrr system intensity liquid glass blur assistive s-button"

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 823
    move-object/from16 v7, v28

    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 825
    const-string v0, "BETA TESTING"

    iget-object v1, v15, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-virtual {v15, v0, v1}, Lcom/reactnativecommunity/webview/NMSettingsController;->createSectionHeader(Ljava/lang/String;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/widget/TextView;

    move-result-object v6

    .line 826
    iget-object v0, v15, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-virtual {v15, v0}, Lcom/reactnativecommunity/webview/NMSettingsController;->createGroupCard(Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/widget/LinearLayout;

    move-result-object v5

    .line 827
    iget-object v4, v15, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    new-instance v3, Lcom/reactnativecommunity/webview/NMSettingsController$22;

    invoke-direct {v3, v15, v9}, Lcom/reactnativecommunity/webview/NMSettingsController$22;-><init>(Lcom/reactnativecommunity/webview/NMSettingsController;Landroid/content/Context;)V

    const/16 v1, 0xf

    const v2, -0xf9492c

    const v9, -0xfd7b39

    const-string v24, "Beta Testing"

    const-string v25, "Experimental beta features & early previews"

    const/16 v27, 0x1

    move-object/from16 v0, p0

    move-object/from16 v28, v3

    move v3, v9

    move-object v9, v4

    move-object/from16 v4, v24

    move-object/from16 v29, v5

    move-object/from16 v5, v25

    move-object/from16 v30, v6

    move/from16 v6, v27

    move-object/from16 v31, v7

    move-object v7, v9

    move-object/from16 v24, v8

    move-object/from16 v8, v28

    invoke-virtual/range {v0 .. v8}, Lcom/reactnativecommunity/webview/NMSettingsController;->createIconRow(IIILjava/lang/String;Ljava/lang/String;ZLcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Landroid/view/View$OnClickListener;)Landroid/widget/LinearLayout;

    move-result-object v9

    .line 831
    const-string v0, "beta testing experimental preview"

    invoke-virtual {v9, v0}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 832
    move-object/from16 v8, v29

    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 834
    invoke-virtual {v14, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 835
    invoke-virtual {v14, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 836
    move-object/from16 v7, v26

    invoke-virtual {v14, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 837
    move-object/from16 v6, v31

    invoke-virtual {v14, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 838
    move-object/from16 v5, v30

    invoke-virtual {v14, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 839
    invoke-virtual {v14, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 841
    new-instance v4, Lcom/reactnativecommunity/webview/NMSettingsController$23;

    move-object v0, v4

    move-object/from16 v1, p0

    move-object v2, v12

    move-object v3, v10

    move-object v12, v4

    move-object/from16 v4, v19

    move-object/from16 v19, v5

    move-object/from16 v5, v20

    move-object v10, v6

    move-object/from16 v6, v21

    move-object/from16 v20, v8

    move-object v8, v10

    move-object/from16 v21, v9

    move-object/from16 v9, v22

    const/4 v15, 0x0

    move-object/from16 v10, v23

    move-object v15, v11

    move-object/from16 v11, v24

    move-object/from16 v22, v15

    move-object v15, v12

    move-object/from16 v12, v19

    move-object/from16 v32, v13

    move-object/from16 v13, v20

    move-object/from16 v34, v14

    move-object/from16 v33, v16

    move-object/from16 v14, v21

    invoke-direct/range {v0 .. v14}, Lcom/reactnativecommunity/webview/NMSettingsController$23;-><init>(Lcom/reactnativecommunity/webview/NMSettingsController;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V

    move-object/from16 v0, v32

    invoke-virtual {v0, v15}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 852
    move-object/from16 v0, v22

    move-object/from16 v1, v34

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 853
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, -0x1

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    move-object/from16 v2, v33

    invoke-virtual {v2, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 854
    return-object v2
.end method

.method private buildSystemIntensityPage(Landroid/content/Context;)Landroid/view/View;
    .locals 20

    .line 1259
    move-object/from16 v9, p0

    move-object/from16 v10, p1

    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1260
    const/4 v7, 0x1

    invoke-virtual {v11, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1261
    new-instance v5, Lcom/reactnativecommunity/webview/NMSettingsController$41;

    invoke-direct {v5, v9}, Lcom/reactnativecommunity/webview/NMSettingsController$41;-><init>(Lcom/reactnativecommunity/webview/NMSettingsController;)V

    const/4 v6, 0x0

    const-string v1, "System Intensity"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/reactnativecommunity/webview/NMSettingsController;->buildTopBar(Ljava/lang/String;ZILandroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1265
    new-instance v12, Landroid/widget/ScrollView;

    invoke-direct {v12, v10}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 1266
    const/4 v13, 0x0

    invoke-virtual {v12, v13}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 1267
    new-instance v14, Landroid/widget/LinearLayout;

    invoke-direct {v14, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1268
    invoke-virtual {v14, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1269
    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v10, v0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v0

    .line 1270
    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v10, v1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v10, v2}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v14, v0, v1, v0, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1272
    const-string v0, "VISUAL MATERIAL CONTROLS"

    iget-object v1, v9, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-virtual {v9, v0, v1}, Lcom/reactnativecommunity/webview/NMSettingsController;->createSectionHeader(Ljava/lang/String;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1273
    iget-object v0, v9, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-virtual {v9, v0}, Lcom/reactnativecommunity/webview/NMSettingsController;->createGroupCard(Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/widget/LinearLayout;

    move-result-object v15

    .line 1275
    iget-object v0, v9, Lcom/reactnativecommunity/webview/NMSettingsController;->uiState:Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    iget-boolean v8, v0, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgEnabled:Z

    .line 1276
    const-string v0, "Off \u2022 Disabled while Liquid Glass is On"

    const-string v1, "%"

    const-string v2, "px \u2022 Opacity "

    const-string v3, "Blur "

    if-eqz v8, :cond_0

    move-object v5, v0

    goto :goto_0

    :cond_0
    iget-object v4, v9, Lcom/reactnativecommunity/webview/NMSettingsController;->uiState:Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    iget v4, v4, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->blurPx:I

    iget-object v5, v9, Lcom/reactnativecommunity/webview/NMSettingsController;->uiState:Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    iget v5, v5, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->transPct:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v5, v4

    .line 1277
    :goto_0
    if-eqz v8, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v9, Lcom/reactnativecommunity/webview/NMSettingsController;->uiState:Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    iget v0, v0, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->dockBlurPx:I

    iget-object v4, v9, Lcom/reactnativecommunity/webview/NMSettingsController;->uiState:Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    iget v4, v4, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->dockTransPct:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    move-object/from16 v16, v0

    .line 1278
    if-eqz v8, :cond_3

    .line 1279
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1280
    iget-object v1, v9, Lcom/reactnativecommunity/webview/NMSettingsController;->uiState:Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    iget-object v1, v1, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgScope:Ljava/lang/String;

    const-string v2, "all"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "Entire system"

    goto :goto_2

    :cond_2
    const-string v1, "Selected elements"

    :goto_2
    iget-object v2, v9, Lcom/reactnativecommunity/webview/NMSettingsController;->uiState:Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    iget v2, v2, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgSize:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v9, Lcom/reactnativecommunity/webview/NMSettingsController;->uiState:Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    iget v3, v3, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgDepth:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    .line 1279
    const-string v2, "%s \u2022 Size %d \u2022 Depth %.2f"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v17, v0

    goto :goto_3

    .line 1281
    :cond_3
    const-string v0, "Off"

    move-object/from16 v17, v0

    .line 1283
    :goto_3
    iget-object v7, v9, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    new-instance v6, Lcom/reactnativecommunity/webview/NMSettingsController$42;

    invoke-direct {v6, v9, v10}, Lcom/reactnativecommunity/webview/NMSettingsController$42;-><init>(Lcom/reactnativecommunity/webview/NMSettingsController;Landroid/content/Context;)V

    const/16 v1, 0x15

    const v2, -0xf5993e

    const v3, -0xfd7b39

    const-string v4, "Transparent Blur"

    const/16 v18, 0x1

    move-object/from16 v0, p0

    move-object/from16 v19, v6

    move/from16 v6, v18

    move/from16 v18, v8

    move-object/from16 v8, v19

    invoke-virtual/range {v0 .. v8}, Lcom/reactnativecommunity/webview/NMSettingsController;->createIconRow(IIILjava/lang/String;Ljava/lang/String;ZLcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Landroid/view/View$OnClickListener;)Landroid/widget/LinearLayout;

    move-result-object v8

    .line 1287
    iget-object v7, v9, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    new-instance v6, Lcom/reactnativecommunity/webview/NMSettingsController$43;

    invoke-direct {v6, v9, v10}, Lcom/reactnativecommunity/webview/NMSettingsController$43;-><init>(Lcom/reactnativecommunity/webview/NMSettingsController;Landroid/content/Context;)V

    const/16 v1, 0xa

    const v2, -0x13e2b2

    const v3, -0x41edc4

    const-string v4, "Home Floating Bar"

    const/16 v19, 0x1

    move-object/from16 v5, v16

    move-object/from16 v16, v6

    move/from16 v6, v19

    move-object v13, v8

    move-object/from16 v8, v16

    invoke-virtual/range {v0 .. v8}, Lcom/reactnativecommunity/webview/NMSettingsController;->createIconRow(IIILjava/lang/String;Ljava/lang/String;ZLcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Landroid/view/View$OnClickListener;)Landroid/widget/LinearLayout;

    move-result-object v8

    .line 1291
    if-eqz v18, :cond_4

    .line 1292
    invoke-direct {v9, v13}, Lcom/reactnativecommunity/webview/NMSettingsController;->tintSubtitleAmber(Landroid/widget/LinearLayout;)V

    .line 1293
    invoke-direct {v9, v8}, Lcom/reactnativecommunity/webview/NMSettingsController;->tintSubtitleAmber(Landroid/widget/LinearLayout;)V

    .line 1296
    :cond_4
    iget-object v7, v9, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    new-instance v6, Lcom/reactnativecommunity/webview/NMSettingsController$44;

    invoke-direct {v6, v9, v10}, Lcom/reactnativecommunity/webview/NMSettingsController$44;-><init>(Lcom/reactnativecommunity/webview/NMSettingsController;Landroid/content/Context;)V

    const/16 v1, 0xc

    const v2, -0xc74208

    const v3, -0x9c990f

    const-string v4, "Liquid Glass"

    const/4 v10, 0x1

    move-object/from16 v0, p0

    move-object/from16 v5, v17

    move-object/from16 v16, v6

    move v6, v10

    move-object v10, v8

    move-object/from16 v8, v16

    invoke-virtual/range {v0 .. v8}, Lcom/reactnativecommunity/webview/NMSettingsController;->createIconRow(IIILjava/lang/String;Ljava/lang/String;ZLcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Landroid/view/View$OnClickListener;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 1301
    invoke-virtual {v15, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1302
    iget-object v1, v9, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-virtual {v9, v15, v1}, Lcom/reactnativecommunity/webview/NMSettingsController;->addDivider(Landroid/widget/LinearLayout;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)V

    .line 1303
    invoke-virtual {v15, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1304
    iget-object v1, v9, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-virtual {v9, v15, v1}, Lcom/reactnativecommunity/webview/NMSettingsController;->addDivider(Landroid/widget/LinearLayout;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)V

    .line 1305
    invoke-virtual {v15, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1306
    invoke-virtual {v14, v15}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1308
    invoke-virtual {v12, v14}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 1309
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v11, v12, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1310
    return-object v11
.end method

.method private buildTextSwitchRow(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;)Landroid/widget/LinearLayout;
    .locals 5

    .line 1832
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1833
    const v1, 0x3f79999a    # 0.975f

    invoke-static {v0, v1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->attachPressAnim(Landroid/view/View;F)V

    .line 1834
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1835
    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1836
    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {p1, v2}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {p1, v4}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v4

    .line 1837
    invoke-virtual {v0, v3, v4, v3, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1839
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1840
    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1841
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1842
    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1843
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1844
    sget-object p2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1845
    iget-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    iget p2, p2, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textPrimary:I

    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1846
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1848
    new-instance p2, Landroid/widget/TextView;

    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1849
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1850
    const/high16 p3, 0x41500000    # 13.0f

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1851
    iget-object p3, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    iget p3, p3, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textSecondary:I

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1852
    const/high16 p3, 0x40000000    # 2.0f

    invoke-static {p1, p3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result p1

    invoke-virtual {p2, v1, p1, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1853
    invoke-virtual {v3, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1854
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x2

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-direct {p1, v1, p2, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v3, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1855
    invoke-virtual {v0, p4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1856
    new-instance p1, Lcom/reactnativecommunity/webview/NMSettingsController$69;

    invoke-direct {p1, p0, p4}, Lcom/reactnativecommunity/webview/NMSettingsController$69;-><init>(Lcom/reactnativecommunity/webview/NMSettingsController;Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;)V

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1859
    return-object v0
.end method

.method public static closeIfOpen()V
    .locals 2

    .line 112
    sget-object v0, Lcom/reactnativecommunity/webview/NMSettingsController;->sInstance:Lcom/reactnativecommunity/webview/NMSettingsController;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/reactnativecommunity/webview/NMSettingsController;->sInstance:Lcom/reactnativecommunity/webview/NMSettingsController;

    iget-boolean v0, v0, Lcom/reactnativecommunity/webview/NMSettingsController;->isShowing:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 113
    :cond_0
    sget-object v0, Lcom/reactnativecommunity/webview/NMSettingsController;->MAIN:Landroid/os/Handler;

    new-instance v1, Lcom/reactnativecommunity/webview/NMSettingsController$3;

    invoke-direct {v1}, Lcom/reactnativecommunity/webview/NMSettingsController$3;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 119
    return-void

    .line 112
    :cond_1
    :goto_0
    return-void
.end method

.method private computeDownloadsSummary()Ljava/lang/String;
    .locals 7

    .line 859
    :try_start_0
    invoke-static {}, Lcom/reactnativecommunity/webview/NMDownloadManager;->getDownloadsJson()Ljava/lang/String;

    move-result-object v0

    .line 860
    new-instance v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "{}"

    :goto_0
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 861
    const-string v0, "items"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 862
    nop

    .line 863
    nop

    .line 864
    const/4 v1, 0x0

    if-eqz v0, :cond_6

    .line 865
    move v2, v1

    move v3, v2

    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v1, v4, :cond_5

    .line 866
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    .line 867
    if-nez v4, :cond_1

    goto :goto_2

    .line 868
    :cond_1
    const-string v5, "status"

    const-string v6, ""

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 869
    const-string v5, "completed"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 870
    :cond_2
    const-string v5, "downloading"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "queued"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "pending"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 865
    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    move v1, v2

    goto :goto_3

    .line 864
    :cond_6
    move v3, v1

    .line 873
    :goto_3
    if-lez v1, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " downloading \u2022 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " offline"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 874
    :cond_7
    if-lez v3, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " downloaded for offline play"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 875
    :catchall_0
    move-exception v0

    :cond_8
    nop

    .line 876
    const-string v0, "Offline movies & series"

    return-object v0
.end method

.method private detachImmediate()V
    .locals 2

    .line 366
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->isShowing:Z

    .line 367
    iput-boolean v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->isAnimatingClose:Z

    .line 369
    :try_start_0
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->rootOverlay:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->rootOverlay:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 370
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->rootOverlay:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->rootOverlay:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 372
    :catchall_0
    move-exception v0

    :cond_0
    :goto_0
    nop

    .line 373
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->rootOverlay:Landroid/widget/FrameLayout;

    .line 374
    iput-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pageContainer:Landroid/widget/FrameLayout;

    .line 375
    iput-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->dropdownOverlay:Landroid/widget/FrameLayout;

    .line 376
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pageIds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 377
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pageViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 378
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->onPageResumeHooks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 379
    return-void
.end method

.method private filterCard(Landroid/view/View;Landroid/widget/LinearLayout;[Landroid/view/View;Ljava/lang/String;)V
    .locals 8

    .line 880
    nop

    .line 881
    array-length v0, p3

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    const/16 v4, 0x8

    if-ge v2, v0, :cond_4

    aget-object v5, p3, v2

    .line 882
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    .line 883
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v6, p4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    move v6, v1

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v6, 0x1

    .line 884
    :goto_2
    if-eqz v6, :cond_2

    move v4, v1

    :cond_2
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 885
    if-eqz v6, :cond_3

    add-int/lit8 v3, v3, 0x1

    .line 881
    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 887
    :cond_4
    if-lez v3, :cond_5

    move p3, v1

    goto :goto_3

    :cond_5
    move p3, v4

    :goto_3
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 888
    if-lez v3, :cond_6

    goto :goto_4

    :cond_6
    move v1, v4

    :goto_4
    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 889
    return-void
.end method

.method public static handleBackIfOpen()Z
    .locals 2

    .line 101
    invoke-static {}, Lcom/reactnativecommunity/webview/NMSettingsController;->isOpen()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 102
    :cond_0
    sget-object v0, Lcom/reactnativecommunity/webview/NMSettingsController;->MAIN:Landroid/os/Handler;

    new-instance v1, Lcom/reactnativecommunity/webview/NMSettingsController$2;

    invoke-direct {v1}, Lcom/reactnativecommunity/webview/NMSettingsController$2;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 108
    const/4 v0, 0x1

    return v0
.end method

.method private handleBackInternal()V
    .locals 2

    .line 203
    iget-boolean v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->isShowing:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->isAnimatingClose:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 204
    :cond_0
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->dropdownOverlay:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->dropdownOverlay:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 205
    invoke-direct {p0}, Lcom/reactnativecommunity/webview/NMSettingsController;->hideDropdown()V

    .line 206
    return-void

    .line 208
    :cond_1
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pageViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_2

    .line 209
    invoke-virtual {p0}, Lcom/reactnativecommunity/webview/NMSettingsController;->popPage()V

    goto :goto_0

    .line 211
    :cond_2
    invoke-virtual {p0}, Lcom/reactnativecommunity/webview/NMSettingsController;->closeAll()V

    .line 213
    :goto_0
    return-void

    .line 203
    :cond_3
    :goto_1
    return-void
.end method

.method private hideDropdown()V
    .locals 4

    .line 677
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->activeDropdownBox:Landroid/widget/LinearLayout;

    .line 678
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->activeDropdownBox:Landroid/widget/LinearLayout;

    .line 679
    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->dropdownOverlay:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    return-void

    .line 680
    :cond_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->dropdownOverlay:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    .line 681
    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->dropdownOverlay:Landroid/widget/FrameLayout;

    .line 682
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 683
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v2, 0x3f666666    # 0.9f

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0x8c

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v3, 0x40000000    # 2.0f

    invoke-direct {v2, v3}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 684
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v2, Lcom/reactnativecommunity/webview/NMSettingsController$13;

    invoke-direct {v2, p0, v1}, Lcom/reactnativecommunity/webview/NMSettingsController$13;-><init>(Lcom/reactnativecommunity/webview/NMSettingsController;Landroid/widget/FrameLayout;)V

    .line 685
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 692
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 693
    goto :goto_0

    .line 694
    :cond_1
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->dropdownOverlay:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 695
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->dropdownOverlay:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 697
    :goto_0
    return-void
.end method

.method public static isOpen()Z
    .locals 1

    .line 97
    sget-object v0, Lcom/reactnativecommunity/webview/NMSettingsController;->sInstance:Lcom/reactnativecommunity/webview/NMSettingsController;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/reactnativecommunity/webview/NMSettingsController;->sInstance:Lcom/reactnativecommunity/webview/NMSettingsController;

    iget-boolean v0, v0, Lcom/reactnativecommunity/webview/NMSettingsController;->isShowing:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/reactnativecommunity/webview/NMSettingsController;->sInstance:Lcom/reactnativecommunity/webview/NMSettingsController;

    iget-boolean v0, v0, Lcom/reactnativecommunity/webview/NMSettingsController;->isAnimatingClose:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static isSystemDark(Landroid/content/Context;)Z
    .locals 2

    .line 1943
    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    .line 1944
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    .line 1945
    const/16 v1, 0x10

    if-eq p0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private makeSliderLabelRow(Landroid/content/Context;Ljava/lang/String;Landroid/widget/TextView;)Landroid/widget/LinearLayout;
    .locals 4

    .line 1894
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1895
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1896
    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1897
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1898
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1899
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    iget p1, p1, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textPrimary:I

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1900
    const/high16 p1, 0x41600000    # 14.0f

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1901
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1902
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {p1, v1, p2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1903
    invoke-virtual {v0, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1904
    return-object v0
.end method

.method public static declared-synchronized open(Landroid/app/Activity;)V
    .locals 2

    const-class v0, Lcom/reactnativecommunity/webview/NMSettingsController;

    monitor-enter v0

    .line 79
    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0, v1}, Lcom/reactnativecommunity/webview/NMSettingsController;->open(Landroid/app/Activity;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    monitor-exit v0

    return-void

    .line 78
    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized open(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3

    const-class v0, Lcom/reactnativecommunity/webview/NMSettingsController;

    monitor-enter v0

    .line 83
    if-eqz p0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 84
    :cond_0
    sget-object v1, Lcom/reactnativecommunity/webview/NMSettingsController;->MAIN:Landroid/os/Handler;

    new-instance v2, Lcom/reactnativecommunity/webview/NMSettingsController$1;

    invoke-direct {v2, p0, p1}, Lcom/reactnativecommunity/webview/NMSettingsController$1;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    monitor-exit v0

    return-void

    .line 82
    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    .line 83
    :cond_1
    :goto_0
    monitor-exit v0

    return-void
.end method

.method private rebuildPageById(Landroid/content/Context;Ljava/lang/String;)Landroid/view/View;
    .locals 3

    .line 414
    const-string v0, "library"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-static {p1, p2, p0}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->buildLibraryHub(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;)Landroid/view/View;

    move-result-object p1

    return-object p1

    .line 415
    :cond_0
    const-string v0, "history"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-static {p1, p2, p0}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->buildHistoryPage(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;)Landroid/view/View;

    move-result-object p1

    return-object p1

    .line 416
    :cond_1
    const-string v0, "likes"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-static {p1, p2, p0, v1}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->buildMediaGridPage(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;Z)Landroid/view/View;

    move-result-object p1

    return-object p1

    .line 417
    :cond_2
    const-string v0, "saved"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-static {p1, p2, p0, v2}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->buildMediaGridPage(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;Z)Landroid/view/View;

    move-result-object p1

    return-object p1

    .line 418
    :cond_3
    const-string v0, "downloads"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-static {p1, p2, p0}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->buildDownloadsPage(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;)Landroid/view/View;

    move-result-object p1

    return-object p1

    .line 419
    :cond_4
    const-string v0, "dl_settings"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-static {p1, p2, p0}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->buildDownloadSettingsPage(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;)Landroid/view/View;

    move-result-object p1

    return-object p1

    .line 420
    :cond_5
    const-string v0, "app_hub"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0, p1}, Lcom/reactnativecommunity/webview/NMSettingsController;->buildAppearanceHub(Landroid/content/Context;)Landroid/view/View;

    move-result-object p1

    return-object p1

    .line 421
    :cond_6
    const-string v0, "appearance"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0, p1}, Lcom/reactnativecommunity/webview/NMSettingsController;->buildAppearancePage(Landroid/content/Context;)Landroid/view/View;

    move-result-object p1

    return-object p1

    .line 422
    :cond_7
    const-string v0, "quality"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p0, p1}, Lcom/reactnativecommunity/webview/NMSettingsController;->buildQualityPage(Landroid/content/Context;)Landroid/view/View;

    move-result-object p1

    return-object p1

    .line 423
    :cond_8
    const-string v0, "info"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-static {p1, p2, p0}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->buildAppInfoPage(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;)Landroid/view/View;

    move-result-object p1

    return-object p1

    .line 424
    :cond_9
    const-string v0, "updates"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-static {p1, p2, p0}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->buildAppUpdatesPage(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;)Landroid/view/View;

    move-result-object p1

    return-object p1

    .line 425
    :cond_a
    const-string v0, "advanced"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-direct {p0, p1}, Lcom/reactnativecommunity/webview/NMSettingsController;->buildAdvancedPage(Landroid/content/Context;)Landroid/view/View;

    move-result-object p1

    return-object p1

    .line 426
    :cond_b
    const-string v0, "refresh_rate"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-direct {p0, p1}, Lcom/reactnativecommunity/webview/NMSettingsController;->buildRefreshRatePage(Landroid/content/Context;)Landroid/view/View;

    move-result-object p1

    return-object p1

    .line 427
    :cond_c
    const-string v0, "sys_intensity"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-direct {p0, p1}, Lcom/reactnativecommunity/webview/NMSettingsController;->buildSystemIntensityPage(Landroid/content/Context;)Landroid/view/View;

    move-result-object p1

    return-object p1

    .line 428
    :cond_d
    const-string v0, "si_blur"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-direct {p0, p1, v1}, Lcom/reactnativecommunity/webview/NMSettingsController;->buildBlurIntensityPage(Landroid/content/Context;Z)Landroid/view/View;

    move-result-object p1

    return-object p1

    .line 429
    :cond_e
    const-string v0, "si_dock"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-direct {p0, p1, v2}, Lcom/reactnativecommunity/webview/NMSettingsController;->buildBlurIntensityPage(Landroid/content/Context;Z)Landroid/view/View;

    move-result-object p1

    return-object p1

    .line 430
    :cond_f
    const-string v0, "si_liquid"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-direct {p0, p1}, Lcom/reactnativecommunity/webview/NMSettingsController;->buildLiquidGlassPage(Landroid/content/Context;)Landroid/view/View;

    move-result-object p1

    return-object p1

    .line 431
    :cond_10
    const-string v0, "assistive"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-direct {p0, p1}, Lcom/reactnativecommunity/webview/NMSettingsController;->buildAssistivePage(Landroid/content/Context;)Landroid/view/View;

    move-result-object p1

    return-object p1

    .line 432
    :cond_11
    const-string v0, "beta"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_12

    invoke-direct {p0, p1}, Lcom/reactnativecommunity/webview/NMSettingsController;->buildBetaPage(Landroid/content/Context;)Landroid/view/View;

    move-result-object p1

    return-object p1

    .line 433
    :cond_12
    invoke-direct {p0, p1}, Lcom/reactnativecommunity/webview/NMSettingsController;->buildRootSettingsPage(Landroid/content/Context;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method private static resolvePalette(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;)Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;
    .locals 3

    .line 1937
    invoke-static {p0}, Lcom/reactnativecommunity/webview/NMSettingsController;->isSystemDark(Landroid/content/Context;)Z

    move-result p0

    .line 1938
    iget-boolean v0, p1, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->followSystem:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v2

    goto :goto_0

    :cond_1
    const-string p0, "light"

    iget-object v0, p1, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->theme:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    .line 1939
    :goto_0
    new-instance v0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    if-nez p0, :cond_2

    iget-boolean p1, p1, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->amoled:Z

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-direct {v0, p0, v1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;-><init>(ZZ)V

    return-object v0
.end method

.method private static resolveTopInset(Landroid/app/Activity;)I
    .locals 4

    .line 1949
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1951
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    .line 1952
    if-eqz v0, :cond_0

    .line 1953
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1954
    if-lez v0, :cond_0

    return v0

    .line 1956
    :catchall_0
    move-exception v0

    :cond_0
    nop

    .line 1958
    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "dimen"

    const-string v2, "android"

    const-string v3, "status_bar_height"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 1959
    :goto_0
    if-lez v0, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0

    .line 1960
    :cond_3
    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {p0, v0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result p0

    return p0
.end method

.method private showInternal(Ljava/lang/String;)V
    .locals 9

    .line 122
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 123
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    .line 124
    :cond_0
    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    .line 125
    if-nez v1, :cond_1

    return-void

    .line 127
    :cond_1
    invoke-static {v0}, Lcom/reactnativecommunity/webview/NMSettingsStore;->load(Landroid/content/Context;)Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    move-result-object v2

    iput-object v2, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->uiState:Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    .line 128
    iget-object v2, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->uiState:Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    invoke-static {v0, v2}, Lcom/reactnativecommunity/webview/NMSettingsController;->resolvePalette(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;)Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    move-result-object v2

    iput-object v2, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    .line 129
    invoke-static {v0}, Lcom/reactnativecommunity/webview/NMSettingsController;->resolveTopInset(Landroid/app/Activity;)I

    move-result v2

    iput v2, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->topInsetPx:I

    .line 131
    iget-object v2, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->rootOverlay:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->rootOverlay:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 132
    iget-boolean v2, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->isShowing:Z

    if-eqz v2, :cond_2

    return-void

    .line 133
    :cond_2
    iget-object v2, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->rootOverlay:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 136
    :cond_3
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->rootOverlay:Landroid/widget/FrameLayout;

    .line 137
    iget-object v2, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->rootOverlay:Landroid/widget/FrameLayout;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 138
    iget-object v2, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->rootOverlay:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    .line 139
    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 140
    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 141
    iget-object v5, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->rootOverlay:Landroid/widget/FrameLayout;

    iget-object v6, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-static {v0, v2, v4, v6}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->createBackdropDrawable(Landroid/content/Context;IILcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 142
    nop

    .line 143
    iget-object v5, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->rootOverlay:Landroid/widget/FrameLayout;

    const/high16 v6, 0x42400000    # 48.0f

    invoke-static {v0, v6}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dpf(Landroid/content/Context;F)F

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/FrameLayout;->setElevation(F)V

    .line 146
    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pageContainer:Landroid/widget/FrameLayout;

    .line 147
    iget-object v5, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->rootOverlay:Landroid/widget/FrameLayout;

    iget-object v6, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pageContainer:Landroid/widget/FrameLayout;

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v8, -0x1

    invoke-direct {v7, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6, v7}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->dropdownOverlay:Landroid/widget/FrameLayout;

    .line 151
    iget-object v5, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->dropdownOverlay:Landroid/widget/FrameLayout;

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 152
    iget-object v5, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->dropdownOverlay:Landroid/widget/FrameLayout;

    new-instance v6, Lcom/reactnativecommunity/webview/NMSettingsController$4;

    invoke-direct {v6, p0}, Lcom/reactnativecommunity/webview/NMSettingsController$4;-><init>(Lcom/reactnativecommunity/webview/NMSettingsController;)V

    invoke-virtual {v5, v6}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 155
    iget-object v5, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->rootOverlay:Landroid/widget/FrameLayout;

    iget-object v6, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->dropdownOverlay:Landroid/widget/FrameLayout;

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6, v7}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 158
    iget-object v5, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pageIds:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 159
    iget-object v5, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pageViews:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 160
    iget-object v5, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->onPageResumeHooks:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 162
    invoke-direct {p0, v0}, Lcom/reactnativecommunity/webview/NMSettingsController;->buildRootSettingsPage(Landroid/content/Context;)Landroid/view/View;

    move-result-object v5

    .line 163
    iget-object v6, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-static {v0, v2, v4, v6}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->createBackdropDrawable(Landroid/content/Context;IILcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 164
    iget-object v4, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pageIds:Ljava/util/List;

    const-string v6, "root"

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 165
    iget-object v4, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pageViews:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 166
    iget-object v4, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->onPageResumeHooks:Ljava/util/List;

    const/4 v6, 0x0

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 167
    iget-object v4, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pageContainer:Landroid/widget/FrameLayout;

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5, v7}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 170
    iget-object v4, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->rootOverlay:Landroid/widget/FrameLayout;

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 173
    iput-boolean v3, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->isShowing:Z

    .line 174
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->isAnimatingClose:Z

    .line 175
    const-string v1, "try{window.__NM_SETTINGS_OPEN__=true;}catch(e){}"

    invoke-static {v1}, Lcom/reactnativecommunity/webview/NMSettingsStore;->pushJsToWebView(Ljava/lang/String;)V

    .line 177
    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->rootOverlay:Landroid/widget/FrameLayout;

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    .line 178
    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->rootOverlay:Landroid/widget/FrameLayout;

    const v2, 0x3f7851ec    # 0.97f

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 179
    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->rootOverlay:Landroid/widget/FrameLayout;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v6}, Landroid/widget/FrameLayout;->setLayerType(ILandroid/graphics/Paint;)V

    .line 180
    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->rootOverlay:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    .line 181
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    .line 182
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    .line 183
    const-wide/16 v2, 0x140

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    sget-object v2, Lcom/reactnativecommunity/webview/NMSettingsController;->NAV_EASE:Landroid/view/animation/Interpolator;

    .line 184
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, Lcom/reactnativecommunity/webview/NMSettingsController$5;

    invoke-direct {v2, p0}, Lcom/reactnativecommunity/webview/NMSettingsController$5;-><init>(Lcom/reactnativecommunity/webview/NMSettingsController;)V

    .line 185
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    .line 191
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 193
    const-string v1, "updates"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 194
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-static {v0, p1, p0}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->buildAppUpdatesPage(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/reactnativecommunity/webview/NMSettingsController;->pushPage(Ljava/lang/String;Landroid/view/View;)V

    goto :goto_0

    .line 195
    :cond_4
    const-string v1, "downloads"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 196
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-static {v0, p1, p0}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->buildDownloadsPage(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/reactnativecommunity/webview/NMSettingsController;->pushPage(Ljava/lang/String;Landroid/view/View;)V

    goto :goto_0

    .line 198
    :cond_5
    const/16 p1, 0x5a

    invoke-static {v5, p1}, Lcom/reactnativecommunity/webview/NMSettingsController;->triggerBodyStagger(Landroid/view/View;I)V

    .line 200
    :goto_0
    return-void

    .line 123
    :cond_6
    :goto_1
    return-void
.end method

.method private tintSubtitleAmber(Landroid/widget/LinearLayout;)V
    .locals 4

    .line 1927
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 1928
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 1929
    instance-of v2, v1, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    const/4 v3, 0x2

    if-lt v2, v3, :cond_0

    .line 1930
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 1931
    instance-of v2, v1, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/widget/TextView;

    const v2, -0xa61f5

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1927
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1934
    :cond_1
    return-void
.end method

.method private static triggerBodyStagger(Landroid/view/View;I)V
    .locals 5

    .line 700
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    .line 701
    :cond_0
    check-cast p0, Landroid/view/ViewGroup;

    .line 702
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 703
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 704
    instance-of v3, v2, Landroid/widget/ScrollView;

    if-eqz v3, :cond_2

    move-object v3, v2

    check-cast v3, Landroid/widget/ScrollView;

    invoke-virtual {v3}, Landroid/widget/ScrollView;->getChildCount()I

    move-result v4

    if-lez v4, :cond_2

    .line 705
    invoke-virtual {v3, v0}, Landroid/widget/ScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    .line 706
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 707
    check-cast p0, Landroid/view/ViewGroup;

    invoke-static {p0, p1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->playStaggeredEntrance(Landroid/view/ViewGroup;I)V

    .line 709
    :cond_1
    return-void

    .line 711
    :cond_2
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    instance-of v3, v2, Landroid/widget/EditText;

    if-nez v3, :cond_3

    .line 712
    invoke-static {v2, p1}, Lcom/reactnativecommunity/webview/NMSettingsController;->triggerBodyStagger(Landroid/view/View;I)V

    .line 702
    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 715
    :cond_4
    return-void
.end method


# virtual methods
.method public addDivider(Landroid/widget/LinearLayout;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)V
    .locals 4

    .line 619
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 620
    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 621
    iget p2, p2, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->dividerColor:I

    invoke-virtual {v1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 622
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const v2, 0x3f333333    # 0.7f

    invoke-static {v0, v2}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v2

    const/4 v3, 0x1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v3, -0x1

    invoke-direct {p2, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 623
    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v0, v2}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v0

    .line 624
    const/4 v2, 0x0

    invoke-virtual {p2, v0, v2, v0, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 625
    invoke-virtual {p1, v1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 626
    return-void
.end method

.method public buildTopBar(Ljava/lang/String;ZILandroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Landroid/view/View;
    .locals 16

    .line 444
    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p5

    iget-object v4, v0, Lcom/reactnativecommunity/webview/NMSettingsController;->activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    .line 445
    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, v0, Lcom/reactnativecommunity/webview/NMSettingsController;->rootOverlay:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    .line 447
    :goto_0
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 448
    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 449
    const/16 v7, 0x10

    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 450
    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v4, v8}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v9

    .line 451
    iget v10, v0, Lcom/reactnativecommunity/webview/NMSettingsController;->topInsetPx:I

    const/high16 v11, 0x41200000    # 10.0f

    invoke-static {v4, v11}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v12

    add-int/2addr v10, v12

    invoke-static {v4, v11}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-virtual {v5, v9, v10, v9, v11}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 454
    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 455
    invoke-virtual {v9, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 456
    invoke-virtual {v9, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 457
    iget-object v10, v0, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    iget v10, v10, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->pillFill:I

    iget-object v11, v0, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    iget v11, v11, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->pillStroke:I

    const/high16 v12, 0x41b80000    # 23.0f

    invoke-static {v4, v10, v11, v12}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->makeGlassShape(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 458
    if-eqz v1, :cond_1

    const/high16 v10, 0x41600000    # 14.0f

    goto :goto_1

    :cond_1
    const/high16 v10, 0x41400000    # 12.0f

    :goto_1
    invoke-static {v4, v10}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v10

    .line 459
    const/high16 v11, 0x41100000    # 9.0f

    invoke-static {v4, v11}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-static {v4, v8}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-static {v4, v11}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-virtual {v9, v10, v12, v8, v13}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 461
    const/4 v8, 0x2

    const/4 v10, 0x1

    if-eqz v1, :cond_2

    move v12, v10

    goto :goto_2

    :cond_2
    move v12, v8

    .line 462
    :goto_2
    new-instance v13, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;

    iget-object v14, v0, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    iget v14, v14, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textPrimary:I

    invoke-direct {v13, v4, v12, v14}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;-><init>(Landroid/content/Context;II)V

    .line 463
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v14, 0x41a00000    # 20.0f

    invoke-static {v4, v14}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v15

    invoke-static {v4, v14}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-direct {v12, v15, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 464
    if-eqz v1, :cond_3

    const/high16 v11, 0x41100000    # 9.0f

    goto :goto_3

    :cond_3
    const/high16 v11, 0x41000000    # 8.0f

    :goto_3
    invoke-static {v4, v11}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v11

    iput v11, v12, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 465
    invoke-virtual {v9, v13, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 467
    new-instance v11, Landroid/widget/TextView;

    invoke-direct {v11, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 468
    move-object/from16 v12, p1

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 469
    if-eqz v1, :cond_4

    move v12, v14

    goto :goto_4

    :cond_4
    const/high16 v12, 0x41980000    # 19.0f

    :goto_4
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTextSize(F)V

    .line 470
    sget-object v12, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 471
    iget-object v12, v0, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    iget v12, v12, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textPrimary:I

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 472
    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 473
    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 474
    invoke-virtual {v9, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 476
    const v11, 0x3f70a3d7    # 0.94f

    invoke-static {v9, v11}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->attachPressAnim(Landroid/view/View;F)V

    .line 477
    new-instance v11, Lcom/reactnativecommunity/webview/NMSettingsController$11;

    invoke-direct {v11, v0, v1}, Lcom/reactnativecommunity/webview/NMSettingsController$11;-><init>(Lcom/reactnativecommunity/webview/NMSettingsController;Z)V

    invoke-virtual {v9, v11}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 486
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v11, 0x42300000    # 44.0f

    invoke-static {v4, v11}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v12

    const/4 v13, -0x2

    invoke-direct {v1, v13, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 487
    invoke-virtual {v5, v9, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 489
    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 490
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v9, v6, v10, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v1, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 493
    const/4 v9, 0x4

    const/high16 v12, 0x41b00000    # 22.0f

    const/16 v15, 0x11

    const v13, 0x3f6147ae    # 0.88f

    if-eq v2, v10, :cond_9

    if-ne v2, v9, :cond_5

    goto :goto_8

    .line 517
    :cond_5
    const/4 v6, 0x3

    if-eq v2, v8, :cond_7

    if-ne v2, v6, :cond_6

    goto :goto_6

    :cond_6
    :goto_5
    goto/16 :goto_b

    .line 518
    :cond_7
    :goto_6
    new-instance v7, Landroid/widget/FrameLayout;

    invoke-direct {v7, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 519
    invoke-static {v7, v13}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->attachPressAnim(Landroid/view/View;F)V

    .line 520
    iget-object v8, v0, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    iget v8, v8, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->pillFill:I

    iget-object v9, v0, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    iget v9, v9, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->pillStroke:I

    invoke-static {v4, v8, v9, v12}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->makeGlassShape(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 521
    if-ne v2, v6, :cond_8

    .line 522
    const/4 v1, 0x6

    goto :goto_7

    .line 523
    :cond_8
    const/4 v1, 0x5

    .line 524
    :goto_7
    new-instance v2, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;

    iget-object v6, v0, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    iget v6, v6, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textPrimary:I

    invoke-direct {v2, v4, v1, v6}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;-><init>(Landroid/content/Context;II)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 525
    invoke-static {v4, v14}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v4, v14}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-direct {v1, v6, v8, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 524
    invoke-virtual {v7, v2, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 526
    invoke-virtual {v7, v3}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 527
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v4, v11}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v4, v11}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v7, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_b

    .line 494
    :cond_9
    :goto_8
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 495
    invoke-virtual {v8, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 496
    invoke-virtual {v8, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 497
    iget-object v6, v0, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    iget v6, v6, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->pillFill:I

    iget-object v7, v0, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    iget v7, v7, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->pillStroke:I

    invoke-static {v4, v6, v7, v12}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->makeGlassShape(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual {v8, v6}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 499
    if-ne v2, v10, :cond_a

    .line 500
    goto :goto_9

    .line 501
    :cond_a
    const/4 v9, 0x7

    .line 502
    :goto_9
    new-instance v6, Landroid/widget/FrameLayout;

    invoke-direct {v6, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 503
    invoke-static {v6, v13}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->attachPressAnim(Landroid/view/View;F)V

    .line 504
    new-instance v7, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;

    iget-object v12, v0, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    iget v12, v12, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textPrimary:I

    invoke-direct {v7, v4, v9, v12}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;-><init>(Landroid/content/Context;II)V

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 505
    invoke-static {v4, v14}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-static {v4, v14}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-direct {v9, v12, v1, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 504
    invoke-virtual {v6, v7, v9}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 506
    if-ne v2, v10, :cond_b

    move-object/from16 v1, p4

    goto :goto_a

    :cond_b
    move-object/from16 v1, p6

    :goto_a
    invoke-virtual {v6, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 507
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x42380000    # 46.0f

    invoke-static {v4, v2}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v4, v11}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-direct {v1, v2, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v6, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 509
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 510
    invoke-static {v1, v13}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->attachPressAnim(Landroid/view/View;F)V

    .line 511
    new-instance v2, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;

    iget-object v6, v0, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    iget v6, v6, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textPrimary:I

    const/4 v7, 0x5

    invoke-direct {v2, v4, v7, v6}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;-><init>(Landroid/content/Context;II)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 512
    invoke-static {v4, v14}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-static {v4, v14}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-direct {v6, v7, v9, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 511
    invoke-virtual {v1, v2, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 513
    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 514
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x42280000    # 42.0f

    invoke-static {v4, v3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v4, v11}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-direct {v2, v3, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 516
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v4, v11}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v2

    const/4 v3, -0x2

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v8, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_5

    .line 530
    :goto_b
    return-object v5
.end method

.method public closeAll()V
    .locals 4

    .line 340
    iget-boolean v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->isShowing:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->isAnimatingClose:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->rootOverlay:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    goto :goto_0

    .line 341
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->isAnimatingClose:Z

    .line 342
    invoke-direct {p0}, Lcom/reactnativecommunity/webview/NMSettingsController;->hideDropdown()V

    .line 344
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 345
    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->rootOverlay:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    .line 346
    if-gtz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 348
    :cond_1
    const-string v0, "try{window.__NM_SETTINGS_OPEN__=false;window.__NM_SETTINGS_SUBPAGE_OPEN__=false;if(window.__NM_SYNC_DOCK__)window.__NM_SYNC_DOCK__(window.__NM_LAST_ROUTE_IDX__||0);}catch(e){}"

    invoke-static {v0}, Lcom/reactnativecommunity/webview/NMSettingsStore;->pushJsToWebView(Ljava/lang/String;)V

    .line 350
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->rootOverlay:Landroid/widget/FrameLayout;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/widget/FrameLayout;->setLayerType(ILandroid/graphics/Paint;)V

    .line 351
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->rootOverlay:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    int-to-float v1, v1

    .line 352
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 353
    const v1, 0x3f733333    # 0.95f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 354
    const-wide/16 v1, 0x140

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    sget-object v1, Lcom/reactnativecommunity/webview/NMSettingsController;->NAV_EASE:Landroid/view/animation/Interpolator;

    .line 355
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lcom/reactnativecommunity/webview/NMSettingsController$10;

    invoke-direct {v1, p0}, Lcom/reactnativecommunity/webview/NMSettingsController$10;-><init>(Lcom/reactnativecommunity/webview/NMSettingsController;)V

    .line 356
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 362
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 363
    return-void

    .line 340
    :cond_2
    :goto_0
    return-void
.end method

.method public createGroupCard(Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/widget/LinearLayout;
    .locals 4

    .line 535
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 536
    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->rootOverlay:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 537
    :goto_0
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 538
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 539
    iget v2, p1, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->cardFill:I

    iget p1, p1, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->cardStroke:I

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-static {v0, v2, p1, v3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->makeGlassShape(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 540
    return-object v1
.end method

.method public createIconRow(IIILjava/lang/String;Ljava/lang/String;ZLcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Landroid/view/View$OnClickListener;)Landroid/widget/LinearLayout;
    .locals 15

    .line 561
    move-object v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p7

    move-object/from16 v3, p8

    iget-object v4, v0, Lcom/reactnativecommunity/webview/NMSettingsController;->activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    .line 562
    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, v0, Lcom/reactnativecommunity/webview/NMSettingsController;->rootOverlay:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    .line 564
    :goto_0
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 565
    const v6, 0x3f79999a    # 0.975f

    invoke-static {v5, v6}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->attachPressAnim(Landroid/view/View;F)V

    .line 566
    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 567
    const/16 v7, 0x10

    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 568
    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v4, v7}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v8

    .line 569
    const/high16 v9, 0x41600000    # 14.0f

    invoke-static {v4, v9}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v10

    .line 570
    invoke-virtual {v5, v8, v10, v8, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 572
    new-instance v8, Landroid/widget/FrameLayout;

    invoke-direct {v8, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 573
    invoke-static/range {p2 .. p3}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->makeCircleGradient(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 574
    new-instance v10, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;

    const/4 v11, -0x1

    move/from16 v12, p1

    invoke-direct {v10, v4, v12, v11}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;-><init>(Landroid/content/Context;II)V

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    .line 575
    const/high16 v12, 0x41980000    # 19.0f

    invoke-static {v4, v12}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-static {v4, v12}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v12

    const/16 v14, 0x11

    invoke-direct {v11, v13, v12, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 574
    invoke-virtual {v8, v10, v11}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 576
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v11, 0x42200000    # 40.0f

    invoke-static {v4, v11}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-static {v4, v11}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-direct {v10, v12, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v8, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 579
    new-instance v8, Landroid/view/View;

    invoke-direct {v8, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 580
    iget v10, v2, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->dividerColor:I

    invoke-virtual {v8, v10}, Landroid/view/View;->setBackgroundColor(I)V

    .line 581
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v4, v11}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v12

    const/4 v13, 0x1

    invoke-static {v13, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    const/high16 v14, 0x41d00000    # 26.0f

    invoke-static {v4, v14}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-direct {v10, v12, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 582
    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v4, v12}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-static {v4, v9}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-virtual {v10, v12, v6, v9, v6}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 583
    invoke-virtual {v5, v8, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 585
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 586
    invoke-virtual {v8, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 588
    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 589
    move-object/from16 v10, p4

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 590
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 591
    sget-object v7, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 592
    iget v7, v2, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textPrimary:I

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 593
    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 595
    if-eqz v1, :cond_1

    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1

    .line 596
    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 597
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 598
    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 599
    iget v1, v2, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textSecondary:I

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 600
    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v4, v1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v7, v6, v1, v6, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 601
    invoke-virtual {v8, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 604
    :cond_1
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v1, v6, v7, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v8, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 606
    if-eqz p6, :cond_2

    .line 607
    new-instance v1, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;

    const/4 v6, 0x3

    iget v2, v2, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textMuted:I

    invoke-direct {v1, v4, v6, v2}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$VectorIconView;-><init>(Landroid/content/Context;II)V

    .line 608
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x41900000    # 18.0f

    invoke-static {v4, v6}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-static {v4, v6}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-direct {v2, v7, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 611
    :cond_2
    if-eqz v3, :cond_3

    .line 612
    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 614
    :cond_3
    return-object v5
.end method

.method public createSectionHeader(Ljava/lang/String;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/widget/TextView;
    .locals 4

    .line 545
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 546
    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->rootOverlay:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 547
    :goto_0
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 548
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 549
    const/high16 p1, 0x41400000    # 12.0f

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 550
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 551
    const p1, 0x3da3d70a    # 0.08f

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 552
    iget p1, p2, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textSecondary:I

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 553
    const/high16 p1, 0x41000000    # 8.0f

    invoke-static {v0, p1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result p2

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v0, v2}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v0, p1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v0, p1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result p1

    invoke-virtual {v1, p2, v2, v3, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 554
    return-object v1
.end method

.method public popPage()V
    .locals 9

    .line 273
    invoke-direct {p0}, Lcom/reactnativecommunity/webview/NMSettingsController;->hideDropdown()V

    .line 274
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pageViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_7

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pageContainer:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 278
    :cond_0
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pageViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    .line 279
    iget-object v2, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pageViews:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 280
    iget-object v3, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pageIds:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 281
    iget-object v3, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->onPageResumeHooks:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 283
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pageViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    .line 284
    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pageIds:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 285
    iget-object v3, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pageViews:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    .line 286
    iget-object v4, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    .line 287
    iget-object v5, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pageContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v5

    .line 288
    if-gtz v5, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 289
    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    goto :goto_0

    :cond_2
    const/16 v6, 0x960

    .line 291
    :goto_0
    const/4 v7, 0x0

    if-eqz v4, :cond_5

    const-string v8, "advanced"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    const-string v8, "sys_intensity"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    .line 292
    const-string v8, "app_hub"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    const-string v8, "library"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    const-string v8, "downloads"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    .line 293
    :cond_3
    invoke-direct {p0, v4, v1}, Lcom/reactnativecommunity/webview/NMSettingsController;->rebuildPageById(Landroid/content/Context;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    .line 294
    iget-object v8, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-static {v4, v5, v6, v8}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->createBackdropDrawable(Landroid/content/Context;IILcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 295
    neg-int v4, v5

    int-to-float v4, v4

    const v6, 0x3e75c28f    # 0.24f

    mul-float/2addr v4, v6

    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 296
    const v4, 0x3f2e147b    # 0.68f

    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 297
    iget-object v4, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pageContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v3}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result v4

    .line 298
    iget-object v6, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pageContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v6, v3}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 299
    if-ltz v4, :cond_4

    iget-object v3, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pageContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v1, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    goto :goto_1

    .line 300
    :cond_4
    iget-object v3, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pageContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v1, v7}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    .line 301
    :goto_1
    iget-object v3, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pageViews:Ljava/util/List;

    invoke-interface {v3, v0, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 302
    move-object v3, v1

    .line 304
    :cond_5
    nop

    .line 305
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 306
    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->onPageResumeHooks:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    .line 307
    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 309
    :cond_6
    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 310
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    .line 311
    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    .line 312
    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v4, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    .line 313
    const-wide/16 v6, 0x140

    invoke-virtual {v4, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    sget-object v8, Lcom/reactnativecommunity/webview/NMSettingsController;->NAV_EASE:Landroid/view/animation/Interpolator;

    .line 314
    invoke-virtual {v4, v8}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    new-instance v8, Lcom/reactnativecommunity/webview/NMSettingsController$8;

    invoke-direct {v8, p0, v3}, Lcom/reactnativecommunity/webview/NMSettingsController$8;-><init>(Lcom/reactnativecommunity/webview/NMSettingsController;Landroid/view/View;)V

    .line 315
    invoke-virtual {v4, v8}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    .line 321
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 323
    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 324
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    int-to-float v1, v5

    .line 325
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 326
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    sget-object v1, Lcom/reactnativecommunity/webview/NMSettingsController;->NAV_EASE:Landroid/view/animation/Interpolator;

    .line 327
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lcom/reactnativecommunity/webview/NMSettingsController$9;

    invoke-direct {v1, p0, v2}, Lcom/reactnativecommunity/webview/NMSettingsController$9;-><init>(Lcom/reactnativecommunity/webview/NMSettingsController;Landroid/view/View;)V

    .line 328
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 335
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 336
    return-void

    .line 275
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/reactnativecommunity/webview/NMSettingsController;->closeAll()V

    .line 276
    return-void
.end method

.method public pushPage(Ljava/lang/String;Landroid/view/View;)V
    .locals 8

    .line 217
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 218
    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pageContainer:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_5

    if-nez p2, :cond_0

    goto/16 :goto_1

    .line 219
    :cond_0
    invoke-direct {p0}, Lcom/reactnativecommunity/webview/NMSettingsController;->hideDropdown()V

    .line 221
    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pageViews:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v1, v2

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pageViews:Ljava/util/List;

    iget-object v3, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pageViews:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 222
    :goto_0
    iget-object v3, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pageIds:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 223
    iget-object v3, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pageViews:Ljava/util/List;

    invoke-interface {v3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 224
    iget-object v3, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->onPageResumeHooks:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 226
    iget-object v3, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pageContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v3

    .line 227
    if-gtz v3, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 228
    :cond_2
    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 230
    iget-object v5, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-static {v0, v3, v4, v5}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->createBackdropDrawable(Landroid/content/Context;IILcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 231
    int-to-float v0, v3

    invoke-virtual {p2, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 232
    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 233
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pageContainer:Landroid/widget/FrameLayout;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p2, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 236
    const/4 v0, 0x2

    invoke-virtual {p2, v0, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 237
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    .line 238
    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    .line 239
    const-wide/16 v5, 0x140

    invoke-virtual {v4, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    sget-object v7, Lcom/reactnativecommunity/webview/NMSettingsController;->NAV_EASE:Landroid/view/animation/Interpolator;

    .line 240
    invoke-virtual {v4, v7}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    new-instance v7, Lcom/reactnativecommunity/webview/NMSettingsController$6;

    invoke-direct {v7, p0, p2}, Lcom/reactnativecommunity/webview/NMSettingsController$6;-><init>(Lcom/reactnativecommunity/webview/NMSettingsController;Landroid/view/View;)V

    .line 241
    invoke-virtual {v4, v7}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    .line 247
    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 248
    const-string v4, "si_liquid"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 249
    const/16 p1, 0x3c

    invoke-static {p2, p1}, Lcom/reactnativecommunity/webview/NMSettingsController;->triggerBodyStagger(Landroid/view/View;I)V

    .line 252
    :cond_3
    if-eqz v1, :cond_4

    .line 253
    neg-int p1, v3

    int-to-float p1, p1

    const p2, 0x3e75c28f    # 0.24f

    mul-float/2addr p1, p2

    .line 254
    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 255
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    .line 256
    invoke-virtual {p2, p1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 257
    const p2, 0x3f2e147b    # 0.68f

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 258
    invoke-virtual {p1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    sget-object p2, Lcom/reactnativecommunity/webview/NMSettingsController;->NAV_EASE:Landroid/view/animation/Interpolator;

    .line 259
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p2, Lcom/reactnativecommunity/webview/NMSettingsController$7;

    invoke-direct {p2, p0, v1}, Lcom/reactnativecommunity/webview/NMSettingsController$7;-><init>(Lcom/reactnativecommunity/webview/NMSettingsController;Landroid/view/View;)V

    .line 260
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 267
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 269
    :cond_4
    return-void

    .line 218
    :cond_5
    :goto_1
    return-void
.end method

.method public refreshAllTheme()V
    .locals 9

    .line 383
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 384
    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->rootOverlay:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 385
    :cond_0
    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->uiState:Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;

    invoke-static {v0, v1}, Lcom/reactnativecommunity/webview/NMSettingsController;->resolvePalette(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;)Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    move-result-object v1

    iput-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    .line 386
    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 387
    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 388
    iget-object v3, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->rootOverlay:Landroid/widget/FrameLayout;

    iget-object v4, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-static {v0, v1, v2, v4}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->createBackdropDrawable(Landroid/content/Context;IILcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 391
    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pageIds:Ljava/util/List;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 392
    iget-object v4, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pageContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 393
    iget-object v4, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pageIds:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 394
    iget-object v4, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pageViews:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 395
    iget-object v4, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->onPageResumeHooks:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 396
    const/4 v4, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_2

    .line 397
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 398
    invoke-direct {p0, v0, v5}, Lcom/reactnativecommunity/webview/NMSettingsController;->rebuildPageById(Landroid/content/Context;Ljava/lang/String;)Landroid/view/View;

    move-result-object v6

    .line 399
    iget-object v7, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-static {v0, v1, v2, v7}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->createBackdropDrawable(Landroid/content/Context;IILcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 400
    iget-object v7, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pageIds:Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 401
    iget-object v5, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pageViews:Ljava/util/List;

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 402
    iget-object v5, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->onPageResumeHooks:Ljava/util/List;

    const/4 v7, 0x0

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 403
    iget-object v5, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pageContainer:Landroid/widget/FrameLayout;

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v8, -0x1

    invoke-direct {v7, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6, v7}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 405
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-ge v4, v5, :cond_1

    .line 406
    neg-int v5, v1

    int-to-float v5, v5

    const v7, 0x3e75c28f    # 0.24f

    mul-float/2addr v5, v7

    invoke-virtual {v6, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 407
    const v5, 0x3f2e147b    # 0.68f

    invoke-virtual {v6, v5}, Landroid/view/View;->setAlpha(F)V

    .line 408
    const/4 v5, 0x4

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 396
    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 411
    :cond_2
    return-void

    .line 384
    :cond_3
    :goto_1
    return-void
.end method

.method public showDropdown(Landroid/view/View;[Ljava/lang/String;[Ljava/lang/Runnable;)V
    .locals 9

    .line 630
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->dropdownOverlay:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    array-length p1, p2

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 631
    :cond_0
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->dropdownOverlay:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 632
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->dropdownOverlay:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 634
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 635
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 636
    iget-object v2, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    iget v2, v2, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->dropdownFill:I

    iget-object v3, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    iget v3, v3, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->pillStroke:I

    const/high16 v4, 0x41900000    # 18.0f

    invoke-static {p1, v2, v3, v4}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->makeGlassShape(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 637
    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {p1, v2}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v2

    .line 638
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 639
    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {p1, v2}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dpf(Landroid/content/Context;F)F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setElevation(F)V

    .line 641
    const/4 v2, 0x0

    move v3, v2

    :goto_0
    array-length v4, p2

    const/high16 v5, 0x41800000    # 16.0f

    if-ge v3, v4, :cond_2

    .line 642
    nop

    .line 643
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 644
    const v6, 0x3f75c28f    # 0.96f

    invoke-static {v4, v6}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->attachPressAnim(Landroid/view/View;F)V

    .line 645
    aget-object v6, p2, v3

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 646
    iget-object v6, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    iget v6, v6, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textPrimary:I

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 647
    const/high16 v6, 0x41680000    # 14.5f

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 648
    sget-object v6, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 649
    invoke-static {p1, v5}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v5

    const/high16 v6, 0x41300000    # 11.0f

    invoke-static {p1, v6}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v7

    const/high16 v8, 0x41a00000    # 20.0f

    invoke-static {p1, v8}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-static {p1, v6}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v4, v5, v7, v8, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 650
    new-instance v5, Lcom/reactnativecommunity/webview/NMSettingsController$12;

    invoke-direct {v5, p0, p3, v3}, Lcom/reactnativecommunity/webview/NMSettingsController$12;-><init>(Lcom/reactnativecommunity/webview/NMSettingsController;[Ljava/lang/Runnable;I)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 657
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 658
    array-length v4, p2

    sub-int/2addr v4, v1

    if-ge v3, v4, :cond_1

    iget-object v4, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->pal:Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;

    invoke-virtual {p0, v0, v4}, Lcom/reactnativecommunity/webview/NMSettingsController;->addDivider(Landroid/widget/LinearLayout;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)V

    .line 641
    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 661
    :cond_2
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const p3, 0x800035

    const/4 v1, -0x2

    invoke-direct {p2, v1, v1, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 662
    iget p3, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->topInsetPx:I

    const/high16 v1, 0x42780000    # 62.0f

    invoke-static {p1, v1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result v1

    add-int/2addr p3, v1

    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 663
    invoke-static {p1, v5}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dp(Landroid/content/Context;F)I

    move-result p3

    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 664
    iget-object p3, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->dropdownOverlay:Landroid/widget/FrameLayout;

    invoke-virtual {p3, v0, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 665
    iget-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->dropdownOverlay:Landroid/widget/FrameLayout;

    invoke-virtual {p2, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 666
    iput-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController;->activeDropdownBox:Landroid/widget/LinearLayout;

    .line 667
    const/high16 p2, 0x43340000    # 180.0f

    invoke-static {p1, p2}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dpf(Landroid/content/Context;F)F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setPivotX(F)V

    .line 668
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setPivotY(F)V

    .line 669
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 670
    const p1, 0x3f6147ae    # 0.88f

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setScaleX(F)V

    .line 671
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setScaleY(F)V

    .line 672
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 p2, 0xdc

    invoke-virtual {p1, p2, p3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p2, Landroid/view/animation/OvershootInterpolator;

    const p3, 0x3f8ccccd    # 1.1f

    invoke-direct {p2, p3}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 673
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 674
    return-void

    .line 630
    :cond_3
    :goto_1
    return-void
.end method
