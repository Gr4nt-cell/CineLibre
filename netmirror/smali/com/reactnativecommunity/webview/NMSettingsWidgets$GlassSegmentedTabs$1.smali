.class Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs$1;
.super Ljava/lang/Object;
.source "NMSettingsWidgets.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs;-><init>(Landroid/content/Context;[Ljava/lang/String;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs;

.field final synthetic val$idx:I


# direct methods
.method constructor <init>(Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 856
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs$1;->this$0:Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs;

    iput p2, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs$1;->val$idx:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 859
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs$1;->this$0:Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs;

    iget v0, p0, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs$1;->val$idx:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1, v1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs;->setSelectedIndex(IZZ)V

    .line 860
    return-void
.end method
