.class Lcom/reactnativecommunity/webview/NMSettingsController$15$3;
.super Ljava/lang/Object;
.source "NMSettingsController.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMSettingsController$15;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/reactnativecommunity/webview/NMSettingsController$15;


# direct methods
.method constructor <init>(Lcom/reactnativecommunity/webview/NMSettingsController$15;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 758
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$15$3;->this$1:Lcom/reactnativecommunity/webview/NMSettingsController$15;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 758
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController$15$3;->this$1:Lcom/reactnativecommunity/webview/NMSettingsController$15;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMSettingsController$15;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    invoke-virtual {v0}, Lcom/reactnativecommunity/webview/NMSettingsController;->closeAll()V

    return-void
.end method
