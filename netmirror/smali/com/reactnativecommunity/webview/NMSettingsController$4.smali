.class Lcom/reactnativecommunity/webview/NMSettingsController$4;
.super Ljava/lang/Object;
.source "NMSettingsController.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMSettingsController;->showInternal(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/reactnativecommunity/webview/NMSettingsController;


# direct methods
.method constructor <init>(Lcom/reactnativecommunity/webview/NMSettingsController;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 152
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$4;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 153
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$4;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    invoke-static {p1}, Lcom/reactnativecommunity/webview/NMSettingsController;->-$$Nest$mhideDropdown(Lcom/reactnativecommunity/webview/NMSettingsController;)V

    return-void
.end method
