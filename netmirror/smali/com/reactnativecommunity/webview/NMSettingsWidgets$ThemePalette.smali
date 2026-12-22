.class public final Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;
.super Ljava/lang/Object;
.source "NMSettingsWidgets.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/reactnativecommunity/webview/NMSettingsWidgets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ThemePalette"
.end annotation


# instance fields
.field public final cardFill:I

.field public final cardStroke:I

.field public final dividerColor:I

.field public final dropdownFill:I

.field public final isAmoled:Z

.field public final isLight:Z

.field public final pillFill:I

.field public final pillStroke:I

.field public final textMuted:I

.field public final textPrimary:I

.field public final textSecondary:I


# direct methods
.method public constructor <init>(ZZ)V
    .locals 1

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    iput-boolean p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->isLight:Z

    .line 65
    iput-boolean p2, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->isAmoled:Z

    .line 66
    if-eqz p1, :cond_0

    .line 67
    const p1, -0xf0e8d6

    iput p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textPrimary:I

    .line 68
    const p1, -0xada79a

    iput p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textSecondary:I

    .line 69
    const p1, -0x847c6e

    iput p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textMuted:I

    .line 70
    const p1, -0x22020101

    iput p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->cardFill:I

    .line 71
    const p1, 0x220f172a

    iput p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->cardStroke:I

    .line 72
    const p1, 0x160f172a

    iput p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->dividerColor:I

    .line 73
    const p1, -0x2319140e

    iput p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->pillFill:I

    .line 74
    const p1, 0x260f172a

    iput p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->pillStroke:I

    .line 75
    const p1, -0xa000001

    iput p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->dropdownFill:I

    goto :goto_0

    .line 76
    :cond_0
    const p1, 0x28ffffff

    const v0, -0xa0806

    if-eqz p2, :cond_1

    .line 77
    iput v0, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textPrimary:I

    .line 78
    const p2, -0x61594e

    iput p2, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textSecondary:I

    .line 79
    const p2, -0x8f877c

    iput p2, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textMuted:I

    .line 80
    const p2, -0x33eeece9    # -3.8030428E7f

    iput p2, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->cardFill:I

    .line 81
    iput p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->cardStroke:I

    .line 82
    const p1, 0x18ffffff

    iput p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->dividerColor:I

    .line 83
    const p1, -0x33e7e4de    # -3.987367E7f

    iput p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->pillFill:I

    .line 84
    const p1, 0x3affffff

    iput p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->pillStroke:I

    .line 85
    const p1, -0x11e7e4de

    iput p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->dropdownFill:I

    goto :goto_0

    .line 87
    :cond_1
    iput v0, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textPrimary:I

    .line 88
    const p2, -0x5a5247

    iput p2, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textSecondary:I

    .line 89
    const p2, -0x847c70

    iput p2, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->textMuted:I

    .line 90
    const p2, -0x42e2ddd7

    iput p2, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->cardFill:I

    .line 91
    iput p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->cardStroke:I

    .line 92
    const p1, 0x19ffffff

    iput p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->dividerColor:I

    .line 93
    const p1, -0x47ded9d2

    iput p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->pillFill:I

    .line 94
    const p1, 0x36ffffff

    iput p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->pillStroke:I

    .line 95
    const p1, -0x14ddd9d0

    iput p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;->dropdownFill:I

    .line 97
    :goto_0
    return-void
.end method
