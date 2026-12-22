.class Lcom/reactnativecommunity/webview/NMSettingsMediaPages$17;
.super Ljava/lang/Object;
.source "NMSettingsMediaPages.java"

# interfaces
.implements Landroid/text/TextWatcher;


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

.field final synthetic val$searchQuery:[Ljava/lang/String;


# direct methods
.method constructor <init>([Ljava/lang/String;[Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 634
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$17;->val$searchQuery:[Ljava/lang/String;

    iput-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$17;->val$renderHolder:[Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 640
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 635
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 637
    iget-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$17;->val$searchQuery:[Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    sget-object p3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    const/4 p3, 0x0

    aput-object p1, p2, p3

    .line 638
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$17;->val$renderHolder:[Ljava/lang/Runnable;

    aget-object p1, p1, p3

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 639
    return-void
.end method
