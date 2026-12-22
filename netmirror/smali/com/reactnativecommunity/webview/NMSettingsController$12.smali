.class Lcom/reactnativecommunity/webview/NMSettingsController$12;
.super Ljava/lang/Object;
.source "NMSettingsController.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMSettingsController;->showDropdown(Landroid/view/View;[Ljava/lang/String;[Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

.field final synthetic val$actions:[Ljava/lang/Runnable;

.field final synthetic val$idx:I


# direct methods
.method constructor <init>(Lcom/reactnativecommunity/webview/NMSettingsController;[Ljava/lang/Runnable;I)V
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

    .line 650
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$12;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    iput-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsController$12;->val$actions:[Ljava/lang/Runnable;

    iput p3, p0, Lcom/reactnativecommunity/webview/NMSettingsController$12;->val$idx:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 653
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$12;->this$0:Lcom/reactnativecommunity/webview/NMSettingsController;

    invoke-static {p1}, Lcom/reactnativecommunity/webview/NMSettingsController;->-$$Nest$mhideDropdown(Lcom/reactnativecommunity/webview/NMSettingsController;)V

    .line 654
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$12;->val$actions:[Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$12;->val$idx:I

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController$12;->val$actions:[Ljava/lang/Runnable;

    array-length v0, v0

    if-ge p1, v0, :cond_0

    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$12;->val$actions:[Ljava/lang/Runnable;

    iget v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController$12;->val$idx:I

    aget-object p1, p1, v0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$12;->val$actions:[Ljava/lang/Runnable;

    iget v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController$12;->val$idx:I

    aget-object p1, p1, v0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 655
    :cond_0
    return-void
.end method
