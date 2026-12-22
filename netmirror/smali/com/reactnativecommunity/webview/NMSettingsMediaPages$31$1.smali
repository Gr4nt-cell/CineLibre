.class Lcom/reactnativecommunity/webview/NMSettingsMediaPages$31$1;
.super Ljava/lang/Object;
.source "NMSettingsMediaPages.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMSettingsMediaPages$31;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$31;


# direct methods
.method constructor <init>(Lcom/reactnativecommunity/webview/NMSettingsMediaPages$31;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 1245
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$31$1;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$31;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1245
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$31$1;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$31;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$31;->val$ctx:Landroid/content/Context;

    const-string v1, "NetMirror v3.8.5"

    invoke-static {v0, v1}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->-$$Nest$smcopyText(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
