.class final Lcom/reactnativecommunity/webview/NMSettingsMediaPages$DlCardLayout;
.super Landroid/widget/LinearLayout;
.source "NMSettingsMediaPages.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/reactnativecommunity/webview/NMSettingsMediaPages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "DlCardLayout"
.end annotation


# instance fields
.field drawerAnim:Landroid/animation/ValueAnimator;

.field drawerWrap:Landroid/widget/LinearLayout;

.field etaTxt:Landroid/widget/TextView;

.field expIconView:Landroid/view/View;

.field isExpanded:Z

.field kvDownloaded:Landroid/widget/TextView;

.field kvRemaining:Landroid/widget/TextView;

.field kvSpeedEta:Landroid/widget/TextView;

.field posterView:Landroid/widget/ImageView;

.field progFill:Landroid/view/View;

.field speedTxt:Landroid/widget/TextView;

.field subTxt:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 713
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method
