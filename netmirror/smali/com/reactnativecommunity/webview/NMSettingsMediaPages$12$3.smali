.class Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$3;
.super Ljava/lang/Object;
.source "NMSettingsMediaPages.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;

.field final synthetic val$id:Ljava/lang/String;

.field final synthetic val$item:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 555
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$3;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;

    iput-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$3;->val$item:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$3;->val$id:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 558
    invoke-static {p1}, Lcom/reactnativecommunity/webview/NMSettingsWidgets;->playIconBounce(Landroid/view/View;)V

    .line 559
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$3;->val$item:Lorg/json/JSONObject;

    const-string v0, "status"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 560
    const-string v0, "downloading"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$3;->val$id:Ljava/lang/String;

    invoke-static {p1}, Lcom/reactnativecommunity/webview/NMDownloadManager;->pauseDownload(Ljava/lang/String;)V

    goto :goto_0

    .line 561
    :cond_0
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$3;->val$id:Ljava/lang/String;

    invoke-static {p1}, Lcom/reactnativecommunity/webview/NMDownloadManager;->resumeDownload(Ljava/lang/String;)V

    .line 562
    :goto_0
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$3;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;

    iget-object p1, p1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$lastSig:[Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, p1, v0

    .line 563
    invoke-static {}, Lcom/reactnativecommunity/webview/NMSettingsMediaPages;->-$$Nest$sfgetMAIN()Landroid/os/Handler;

    move-result-object p1

    iget-object v1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12$3;->this$0:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;

    iget-object v1, v1, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$12;->val$renderHolder:[Ljava/lang/Runnable;

    aget-object v0, v1, v0

    const-wide/16 v1, 0x3c

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 564
    return-void
.end method
