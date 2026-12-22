.class Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1$1$1;
.super Ljava/lang/Object;
.source "NMSettingsMediaPages.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1$1;

.field final synthetic val$b:Landroid/widget/TextView;

.field final synthetic val$expandedLog:[Z

.field final synthetic val$moreBtn:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1$1;[ZLandroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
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

    .line 1555
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1$1$1;->this$2:Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1$1;

    iput-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1$1$1;->val$expandedLog:[Z

    iput-object p3, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1$1$1;->val$b:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1$1$1;->val$moreBtn:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1557
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1$1$1;->val$expandedLog:[Z

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1$1$1;->val$expandedLog:[Z

    const/4 v1, 0x0

    aget-boolean v0, v0, v1

    xor-int/lit8 v0, v0, 0x1

    aput-boolean v0, p1, v1

    .line 1558
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1$1$1;->val$b:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1$1$1;->val$expandedLog:[Z

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_0

    const v0, 0x7fffffff

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1559
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1$1$1;->val$b:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1$1$1;->val$expandedLog:[Z

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 1560
    iget-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1$1$1;->val$moreBtn:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsMediaPages$36$1$1$1;->val$expandedLog:[Z

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_2

    const-string v0, "Show less"

    goto :goto_2

    :cond_2
    const-string v0, "Show full changelog"

    :goto_2
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1561
    return-void
.end method
