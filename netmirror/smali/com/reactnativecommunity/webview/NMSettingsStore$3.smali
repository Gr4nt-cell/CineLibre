.class Lcom/reactnativecommunity/webview/NMSettingsStore$3;
.super Ljava/lang/Object;
.source "NMSettingsStore.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativecommunity/webview/NMSettingsStore;->loadImageAsync(Landroid/widget/ImageView;[Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$appCtx:Landroid/content/Context;

.field final synthetic val$primary:Ljava/lang/String;

.field final synthetic val$ref:Ljava/lang/ref/WeakReference;

.field final synthetic val$urls:Ljava/util/List;


# direct methods
.method constructor <init>(Ljava/util/List;Landroid/content/Context;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 305
    iput-object p1, p0, Lcom/reactnativecommunity/webview/NMSettingsStore$3;->val$urls:Ljava/util/List;

    iput-object p2, p0, Lcom/reactnativecommunity/webview/NMSettingsStore$3;->val$appCtx:Landroid/content/Context;

    iput-object p3, p0, Lcom/reactnativecommunity/webview/NMSettingsStore$3;->val$primary:Ljava/lang/String;

    iput-object p4, p0, Lcom/reactnativecommunity/webview/NMSettingsStore$3;->val$ref:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 308
    nop

    .line 309
    nop

    .line 310
    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsStore$3;->val$urls:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 311
    iget-object v3, p0, Lcom/reactnativecommunity/webview/NMSettingsStore$3;->val$appCtx:Landroid/content/Context;

    invoke-static {v3, v2}, Lcom/reactnativecommunity/webview/NMSettingsStore;->-$$Nest$smdecodeBitmapSource(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 312
    if-eqz v3, :cond_0

    .line 313
    nop

    .line 314
    move-object v1, v2

    move-object v2, v3

    goto :goto_1

    .line 316
    :cond_0
    move-object v2, v3

    goto :goto_0

    .line 317
    :cond_1
    :goto_1
    if-eqz v2, :cond_2

    .line 318
    invoke-static {}, Lcom/reactnativecommunity/webview/NMSettingsStore;->-$$Nest$sfgetIMG_CACHE()Landroid/util/LruCache;

    move-result-object v0

    iget-object v3, p0, Lcom/reactnativecommunity/webview/NMSettingsStore$3;->val$primary:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/reactnativecommunity/webview/NMSettingsStore$3;->val$primary:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 320
    invoke-static {}, Lcom/reactnativecommunity/webview/NMSettingsStore;->-$$Nest$sfgetIMG_CACHE()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    :cond_2
    nop

    .line 324
    invoke-static {}, Lcom/reactnativecommunity/webview/NMSettingsStore;->-$$Nest$sfgetMAIN()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/reactnativecommunity/webview/NMSettingsStore$3$1;

    invoke-direct {v1, p0, v2}, Lcom/reactnativecommunity/webview/NMSettingsStore$3$1;-><init>(Lcom/reactnativecommunity/webview/NMSettingsStore$3;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 335
    return-void
.end method
