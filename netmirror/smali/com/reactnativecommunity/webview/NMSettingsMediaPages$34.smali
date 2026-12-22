.class Lcom/reactnativecommunity/webview/NMSettingsMediaPages$34;
.super Ljava/lang/Object;
.source "NMSettingsMediaPages.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->buildAppInfoPage(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$host:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;


# direct methods
.method constructor <init>(Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1377
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$34;->val$host:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1378
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$34;->val$host:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;

    invoke-interface {p1}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;->popPage()V

    return-void
.end method
