.class Lcom/reactnativecommunity/webview/NMSettingsMediaPages$11;
.super Ljava/lang/Object;
.source "NMSettingsMediaPages.java"

# interfaces
.implements Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSegmentedTabs$OnTabSelectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->buildMediaGridPage(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;Z)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$contentArea:Landroid/widget/LinearLayout;

.field final synthetic val$curTab:[I

.field final synthetic val$renderHolder:[Ljava/lang/Runnable;


# direct methods
.method constructor <init>([I[Ljava/lang/Runnable;Landroid/widget/LinearLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 374
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$11;->val$curTab:[I

    iput-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$11;->val$renderHolder:[Ljava/lang/Runnable;

    iput-object p3, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$11;->val$contentArea:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSelect(I)V
    .locals 2

    .line 377
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$11;->val$curTab:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    .line 378
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$11;->val$renderHolder:[Ljava/lang/Runnable;

    aget-object p1, p1, v1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 379
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$11;->val$contentArea:Landroid/widget/LinearLayout;

    invoke-static {p1, v1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->playStaggeredEntrance(Landroid/view/ViewGroup;I)V

    .line 380
    return-void
.end method
