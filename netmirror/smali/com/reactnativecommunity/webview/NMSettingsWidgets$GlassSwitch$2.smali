.class Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch$2;
.super Ljava/lang/Object;
.source "NMSettingsWidgets.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;->setChecked(ZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;


# direct methods
.method constructor <init>(Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 605
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch$2;->this$0:Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 608
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch$2;->this$0:Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0, p1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;->-$$Nest$fputanimFrac(Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;F)V

    .line 609
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch$2;->this$0:Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;

    invoke-virtual {p1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;->invalidate()V

    .line 610
    return-void
.end method
