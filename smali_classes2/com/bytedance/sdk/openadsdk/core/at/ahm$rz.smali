.class Lcom/bytedance/sdk/openadsdk/core/at/ahm$rz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/noq/dg;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/at/ahm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "rz"
.end annotation


# instance fields
.field private final ahm:Lcom/bytedance/sdk/openadsdk/core/at/ahm;

.field private final kgy:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field private final rz:I

.field private final uq:I


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/at/ahm;II)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm$rz;->kgy:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm$rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/at/ahm;

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm$rz;->rz:I

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm$rz;->uq:I

    return-void
.end method


# virtual methods
.method public kgy(ILjava/lang/String;Ljava/lang/Throwable;)V
    .registers 4

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/noq/nu;)V
    .registers 11

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm$rz;->kgy:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-nez v0, :cond_c

    goto/16 :goto_a6

    :cond_c
    invoke-interface {p1}, Lcom/bytedance/sdk/component/noq/nu;->ahm()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_1f

    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/at/ahm$rz$1;

    const-string v2, "load_draw_img"

    invoke-direct {p1, p0, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/at/ahm$rz$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/at/ahm$rz;Ljava/lang/String;Ljava/lang/Object;Landroid/widget/ImageView;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Ljava/lang/Runnable;)V

    return-void

    :cond_1f
    instance-of v2, v1, [B

    if-eqz v2, :cond_98

    invoke-interface {p1}, Lcom/bytedance/sdk/component/noq/nu;->ct()Z

    move-result p1

    if-eqz p1, :cond_41

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_2b
    .catchall {:try_start_0 .. :try_end_2b} :catchall_a7

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm$rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/at/ahm;

    const/16 v3, 0x1e

    if-gt p1, v3, :cond_37

    :try_start_31
    check-cast v1, [B

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/at/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/at/ahm;[BLandroid/widget/ImageView;)V

    return-void

    :cond_37
    check-cast v1, [B

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm$rz;->rz:I

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm$rz;->uq:I

    invoke-static {v2, v0, v1, p1, p0}, Lcom/bytedance/sdk/openadsdk/core/at/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/at/ahm;Landroid/widget/ImageView;[BII)V

    return-void

    :cond_41
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm$rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/at/ahm;

    move-object v2, v1

    check-cast v2, [B

    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/openadsdk/core/at/ahm;->kgy([B)Z

    move-result p1

    if-eqz p1, :cond_58

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm$rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/at/ahm;

    check-cast v1, [B

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm$rz;->rz:I

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm$rz;->uq:I

    invoke-static {p1, v0, v1, v2, p0}, Lcom/bytedance/sdk/openadsdk/core/at/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/at/ahm;Landroid/widget/ImageView;[BII)V

    return-void

    :cond_58
    new-instance v2, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/ahm;

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm$rz;->rz:I

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm$rz;->uq:I

    invoke-virtual {v0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v5

    sget-object v6, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iget v7, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm$rz;->rz:I

    iget v8, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm$rz;->uq:I

    invoke-direct/range {v2 .. v8}, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/ahm;-><init>(IILandroid/widget/ImageView$ScaleType;Landroid/graphics/Bitmap$Config;II)V

    new-instance p1, Lcom/bytedance/sdk/component/noq/ahm/rz/noq;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Lcom/bytedance/sdk/component/noq/ahm/rz/ct$kgy;

    invoke-direct {v4}, Lcom/bytedance/sdk/component/noq/ahm/rz/ct$kgy;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ra/uq;->ahm()Z

    move-result v5

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/component/noq/ahm/rz/ct$kgy;->kgy(Z)Lcom/bytedance/sdk/component/noq/ahm/rz/ct$kgy;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/noq/ahm/rz/ct$kgy;->kgy()Lcom/bytedance/sdk/component/noq/ahm/rz/ct;

    move-result-object v4

    invoke-direct {p1, v3, v4}, Lcom/bytedance/sdk/component/noq/ahm/rz/noq;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/noq/twf;)V

    check-cast v1, [B

    invoke-virtual {v2, v1, p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/ahm;->kgy([BLcom/bytedance/sdk/component/noq/ahm/rz/noq;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_a6

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/at/ahm$rz$2;

    const-string v2, "load_static_img"

    invoke-direct {v1, p0, v2, v0, p1}, Lcom/bytedance/sdk/openadsdk/core/at/ahm$rz$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/at/ahm$rz;Ljava/lang/String;Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Ljava/lang/Runnable;)V

    return-void

    :cond_98
    instance-of p1, v1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_a6

    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/at/ahm$rz$3;

    const-string v2, "ug_load_bitmap"

    invoke-direct {p1, p0, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/at/ahm$rz$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/at/ahm$rz;Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Ljava/lang/Runnable;)V
    :try_end_a6
    .catchall {:try_start_31 .. :try_end_a6} :catchall_a7

    :cond_a6
    :goto_a6
    return-void

    :catchall_a7
    move-exception v0

    move-object p0, v0

    const-string p1, "VOAegAC/bNST"

    const/16 v0, 0xb2

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDQ=="

    const-string v2, "cuMskgaQZsaET8Vtnh62IV/rP9EqsWjAhWbYXIgUsgRS/TmQDbl77o1a2w=="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "ImageLoaderProvider"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
