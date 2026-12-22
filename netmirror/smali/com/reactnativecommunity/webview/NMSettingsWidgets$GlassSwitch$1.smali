.class Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch$1;
.super Ljava/lang/Object;
.source "NMSettingsWidgets.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;-><init>(Landroid/content/Context;)V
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

    .line 578
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch$1;->this$0:Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 581
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch$1;->this$0:Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch$1;->this$0:Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;

    invoke-static {v0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;->-$$Nest$fgetchecked(Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-virtual {p1, v0, v1, v1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;->setChecked(ZZZ)V

    .line 582
    return-void
.end method
