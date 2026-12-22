.class Lcom/reactnativecommunity/webview/NMSettingsController$14$1;
.super Ljava/lang/Object;
.source "NMSettingsController.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMSettingsController$14;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/reactnativecommunity/webview/NMSettingsController$14;


# direct methods
.method constructor <init>(Lcom/reactnativecommunity/webview/NMSettingsController$14;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 741
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsController$14$1;->this$1:Lcom/reactnativecommunity/webview/NMSettingsController$14;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 741
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController$14$1;->this$1:Lcom/reactnativecommunity/webview/NMSettingsController$14;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMSettingsController$14;->val$searchInput:Landroid/widget/EditText;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setVisibility(I)V

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController$14$1;->this$1:Lcom/reactnativecommunity/webview/NMSettingsController$14;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMSettingsController$14;->val$searchInput:Landroid/widget/EditText;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setAlpha(F)V

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsController$14$1;->this$1:Lcom/reactnativecommunity/webview/NMSettingsController$14;

    iget-object v0, v0, Lcom/reactnativecommunity/webview/NMSettingsController$14;->val$searchInput:Landroid/widget/EditText;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTranslationY(F)V

    return-void
.end method
