.class public final Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;
.super Ljava/lang/Object;
.source "NMSettingsStore.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/reactnativecommunity/webview/NMSettingsStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UiState"
.end annotation


# instance fields
.field public amoled:Z

.field public betaEnabled:Z

.field public blurPx:I

.field public dockBlurPx:I

.field public dockTransPct:I

.field public followSystem:Z

.field public hd1080:Z

.field public lgBend:F

.field public lgDepth:F

.field public lgDisp:F

.field public lgEnabled:Z

.field public lgFrost:F

.field public lgScope:Ljava/lang/String;

.field public lgSize:I

.field public lgZoom:F

.field public quality:Ljava/lang/String;

.field public theme:Ljava/lang/String;

.field public transPct:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    const-string v0, "dark"

    iput-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->theme:Ljava/lang/String;

    .line 68
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->followSystem:Z

    .line 69
    iput-boolean v0, p0, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->amoled:Z

    .line 70
    const-string v1, "high"

    iput-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->quality:Ljava/lang/String;

    .line 71
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->hd1080:Z

    .line 72
    const/16 v2, 0xc

    iput v2, p0, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->blurPx:I

    .line 73
    const/16 v3, 0x40

    iput v3, p0, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->transPct:I

    .line 74
    iput v2, p0, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->dockBlurPx:I

    .line 75
    iput v3, p0, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->dockTransPct:I

    .line 76
    iput-boolean v0, p0, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->betaEnabled:Z

    .line 78
    iput-boolean v1, p0, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgEnabled:Z

    .line 79
    const-string v0, "selected"

    iput-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgScope:Ljava/lang/String;

    .line 80
    const/16 v0, 0xa0

    iput v0, p0, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgSize:I

    .line 81
    const/4 v0, 0x0

    iput v0, p0, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgDepth:F

    .line 82
    const/high16 v1, 0x40400000    # 3.0f

    iput v1, p0, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgBend:F

    .line 83
    iput v0, p0, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgDisp:F

    .line 84
    const v0, 0x3f6147ae    # 0.88f

    iput v0, p0, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgZoom:F

    .line 85
    const v0, 0x40333333    # 2.8f

    iput v0, p0, Lcom/reactnativecommunity/webview/NMSettingsStore$UiState;->lgFrost:F

    return-void
.end method
