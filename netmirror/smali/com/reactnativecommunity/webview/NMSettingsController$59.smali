.class Lcom/reactnativecommunity/webview/NMSettingsController$59;
.super Ljava/lang/Object;
.source "NMSettingsController.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMSettingsController;->buildLiquidGlassPage(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

.field final synthetic val$ctx:Landroid/content/Context;

.field final synthetic val$kind:I

.field final synthetic val$previewView:Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;

.field final synthetic val$swWraps:[Landroid/widget/FrameLayout;


# direct methods
.method constructor <init>(Lcom/reactnativecommunity/webview/NMSettingsController;Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;I[Landroid/widget/FrameLayout;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1661
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$59;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    iput-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsController$59;->val$previewView:Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;

    iput p3, p0, Lcom/reactnativecommunity/webview/NMSettingsController$59;->val$kind:I

    iput-object p4, p0, Lcom/reactnativecommunity/webview/NMSettingsController$59;->val$swWraps:[Landroid/widget/FrameLayout;

    iput-object p5, p0, Lcom/reactnativecommunity/webview/NMSettingsController$59;->val$ctx:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1664
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$59;->val$previewView:Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;

    iget v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController$59;->val$kind:I

    invoke-virtual {p1, v0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$LiquidGlassPreviewView;->setWallpaperKind(I)V

    .line 1665
    const/4 p1, 0x0

    move v0, p1

    :goto_0
    const/4 v1, 0x5

    if-ge v0, v1, :cond_3

    .line 1666
    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$59;->val$swWraps:[Landroid/widget/FrameLayout;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/reactnativecommunity/webview/NMSettingsController$59;->val$kind:I

    if-ne v0, v2, :cond_0

    iget-object v2, p0, Lcom/reactnativecommunity/webview/NMSettingsController$59;->val$ctx:Landroid/content/Context;

    const v3, -0x19000001

    const/high16 v4, 0x41700000    # 15.0f

    invoke-static {v2, p1, v3, v4}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->makeGlassShape(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1667
    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$59;->val$swWraps:[Landroid/widget/FrameLayout;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget v2, p0, Lcom/reactnativecommunity/webview/NMSettingsController$59;->val$kind:I

    const v3, 0x3f8a3d71    # 1.08f

    const/high16 v4, 0x3f800000    # 1.0f

    if-ne v0, v2, :cond_1

    move v2, v3

    goto :goto_2

    :cond_1
    move v2, v4

    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget v2, p0, Lcom/reactnativecommunity/webview/NMSettingsController$59;->val$kind:I

    if-ne v0, v2, :cond_2

    goto :goto_3

    :cond_2
    move v3, v4

    :goto_3
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v2, 0x8c

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1665
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1669
    :cond_3
    return-void
.end method
