.class Lcom/bytedance/sdk/openadsdk/core/at/ahm$ahm;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/noq/dg;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/at/ahm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ahm"
.end annotation


# instance fields
.field private final kgy:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/adsdk/ugeno/ahm$kgy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/ahm$kgy;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm$ahm;->kgy:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public kgy(ILjava/lang/String;Ljava/lang/Throwable;)V
    .registers 4

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm$ahm;->kgy:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/ugeno/ahm$kgy;

    if-eqz p0, :cond_e

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/bytedance/adsdk/ugeno/ahm$kgy;->kgy(Landroid/graphics/Bitmap;)V

    :cond_e
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/noq/nu;)V
    .registers 7

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm$ahm;->kgy:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/ugeno/ahm$kgy;

    const/4 v0, 0x0

    if-nez p1, :cond_11

    if-eqz p0, :cond_56

    invoke-interface {p0, v0}, Lcom/bytedance/adsdk/ugeno/ahm$kgy;->kgy(Landroid/graphics/Bitmap;)V

    return-void

    :cond_11
    if-eqz p0, :cond_56

    invoke-interface {p1}, Lcom/bytedance/sdk/component/noq/nu;->ahm()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_25

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/at/ahm;->kgy(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/bytedance/adsdk/ugeno/ahm$kgy;->kgy(Landroid/graphics/Bitmap;)V

    return-void

    :cond_25
    invoke-interface {p1}, Lcom/bytedance/sdk/component/noq/nu;->ahm()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, [B

    if-eqz v1, :cond_53

    :try_start_2d
    invoke-interface {p1}, Lcom/bytedance/sdk/component/noq/nu;->ahm()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-interface {p1}, Lcom/bytedance/sdk/component/noq/nu;->ahm()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    array-length p1, p1

    const/4 v2, 0x0

    invoke-static {v1, v2, p1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/at/ahm;->kgy(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/bytedance/adsdk/ugeno/ahm$kgy;->kgy(Landroid/graphics/Bitmap;)V
    :try_end_46
    .catchall {:try_start_2d .. :try_end_46} :catchall_47

    return-void

    :catchall_47
    move-exception p1

    const-string v1, "VOAegAC/bNST"

    const/16 v2, 0x15d

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDQ=="

    const-string v4, "cuMskgaQZsaET8Vtnh62IV/rP9EqsWjAhWbYXIgjpTtO4jk="

    invoke-static {p1, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_53
    invoke-interface {p0, v0}, Lcom/bytedance/adsdk/ugeno/ahm$kgy;->kgy(Landroid/graphics/Bitmap;)V

    :cond_56
    return-void
.end method
