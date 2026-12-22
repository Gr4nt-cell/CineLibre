.class Lcom/reactnativecommunity/webview/NMSettingsMediaPages$29;
.super Ljava/lang/Object;
.source "NMSettingsMediaPages.java"

# interfaces
.implements Lcom/reactnativecommunity/webview/NMSettingsWidgets$GlassSwitch$OnToggleListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->buildDownloadSettingsPage(Landroid/content/Context;Lcom/reactnativecommunity/webview/NMSettingsWidgets$ThemePalette;Lcom/reactnativecommunity/webview/NMSettingsMediaPages$Host;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$persist:Ljava/lang/Runnable;

.field final synthetic val$st:[Z


# direct methods
.method constructor <init>([ZLjava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1216
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$29;->val$st:[Z

    iput-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$29;->val$persist:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onToggle(Z)V
    .locals 2

    .line 1217
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$29;->val$st:[Z

    const/4 v1, 0x1

    aput-boolean p1, v0, v1

    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$29;->val$persist:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
