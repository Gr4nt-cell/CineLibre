.class Lcom/reactnativecommunity/webview/NMSettingsMediaPages$28;
.super Ljava/lang/Object;
.source "NMSettingsMediaPages.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->buildDownloadSettingsPage(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$sws:[Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;


# direct methods
.method constructor <init>([Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1213
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$28;->val$sws:[Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1214
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$28;->val$sws:[Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$28;->val$sws:[Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;

    aget-object v0, v1, v0

    invoke-virtual {v0}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;->isChecked()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-virtual {p1, v0, v1, v1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch;->setChecked(ZZZ)V

    return-void
.end method
