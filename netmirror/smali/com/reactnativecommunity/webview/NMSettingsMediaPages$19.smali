.class Lcom/reactnativecommunity/webview/NMSettingsMediaPages$19;
.super Ljava/lang/Object;
.source "NMSettingsMediaPages.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->buildDownloadsPage(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$renderHolder:[Ljava/lang/Runnable;

.field final synthetic val$selectMode:[Z

.field final synthetic val$selectedIds:Ljava/util/Set;


# direct methods
.method constructor <init>([ZLjava/util/Set;[Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 658
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$19;->val$selectMode:[Z

    iput-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$19;->val$selectedIds:Ljava/util/Set;

    iput-object p3, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$19;->val$renderHolder:[Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 659
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$19;->val$selectMode:[Z

    const/4 v0, 0x0

    aput-boolean v0, p1, v0

    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$19;->val$selectedIds:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$19;->val$renderHolder:[Ljava/lang/Runnable;

    aget-object p1, p1, v0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
