.class Lcom/reactnativecommunity/webview/NMSettingsMediaPages$33;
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
.field final synthetic val$ctx:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1337
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$33;->val$ctx:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1338
    invoke-static {p1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->playIconBounce(Landroid/view/View;)V

    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$33;->val$ctx:Landroid/content/Context;

    const-string v0, "app.netmirror.nmv2"

    invoke-static {p1, v0}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->-$$Nest$smcopyText(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
