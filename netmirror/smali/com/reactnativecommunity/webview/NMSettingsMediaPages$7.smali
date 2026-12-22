.class Lcom/reactnativecommunity/webview/NMSettingsMediaPages$7;
.super Ljava/lang/Object;
.source "NMSettingsMediaPages.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->buildHistoryCard(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Lorg/json/JSONObject;Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;Ljava/lang/Runnable;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$ctx:Landroid/content/Context;

.field final synthetic val$item:Lorg/json/JSONObject;

.field final synthetic val$refresh:Ljava/lang/Runnable;

.field final synthetic val$row:Landroid/widget/LinearLayout;


# direct methods
.method constructor <init>(Lorg/json/JSONObject;Landroid/widget/LinearLayout;Landroid/content/Context;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 220
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$7;->val$item:Lorg/json/JSONObject;

    iput-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$7;->val$row:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$7;->val$ctx:Landroid/content/Context;

    iput-object p4, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$7;->val$refresh:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 223
    invoke-static {p1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->playIconBounce(Landroid/view/View;)V

    .line 224
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$7;->val$item:Lorg/json/JSONObject;

    const-string v0, "id"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 225
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$7;->val$row:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$7;->val$ctx:Landroid/content/Context;

    const/high16 v2, 0x42600000    # 56.0f

    invoke-static {v1, v2}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->dpf(Landroid/content/Context;F)F

    move-result v1

    neg-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xbe

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-direct {v1, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 226
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$7$1;

    invoke-direct {v1, p0, p1}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$7$1;-><init>(Lcom/reactnativecommunity/webview/NMSettingsMediaPages$7;Ljava/lang/String;)V

    .line 227
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 238
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 239
    return-void
.end method
