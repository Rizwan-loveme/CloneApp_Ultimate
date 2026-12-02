.class Lcom/bytedance/sdk/component/noq/ahm/rz/rz$kgy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/noq/dg;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/noq/ahm/rz/rz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "kgy"
.end annotation


# instance fields
.field private ahm:Lcom/bytedance/sdk/component/noq/dg;

.field final synthetic kgy:Lcom/bytedance/sdk/component/noq/ahm/rz/rz;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/noq/ahm/rz/rz;Lcom/bytedance/sdk/component/noq/dg;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$kgy;->kgy:Lcom/bytedance/sdk/component/noq/ahm/rz/rz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$kgy;->ahm:Lcom/bytedance/sdk/component/noq/dg;

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/component/noq/ahm/rz/rz$kgy;)Lcom/bytedance/sdk/component/noq/dg;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$kgy;->ahm:Lcom/bytedance/sdk/component/noq/dg;

    return-object p0
.end method

.method private kgy(Landroid/widget/ImageView;)Z
    .registers 4

    const/4 v0, 0x0

    if-eqz p1, :cond_1a

    const v1, 0x413c0901

    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1a

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$kgy;->kgy:Lcom/bytedance/sdk/component/noq/ahm/rz/rz;

    invoke-static {p0}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->gf(Lcom/bytedance/sdk/component/noq/ahm/rz/rz;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1a

    const/4 p0, 0x1

    return p0

    :cond_1a
    return v0
.end method


# virtual methods
.method public kgy(ILjava/lang/String;Ljava/lang/Throwable;)V
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$kgy;->kgy:Lcom/bytedance/sdk/component/noq/ahm/rz/rz;

    invoke-static {v0}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->fi(Lcom/bytedance/sdk/component/noq/ahm/rz/rz;)I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_18

    iget-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$kgy;->kgy:Lcom/bytedance/sdk/component/noq/ahm/rz/rz;

    invoke-static {v0}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->noq(Lcom/bytedance/sdk/component/noq/ahm/rz/rz;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$kgy$4;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$kgy$4;-><init>(Lcom/bytedance/sdk/component/noq/ahm/rz/rz$kgy;ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_18
    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$kgy;->ahm:Lcom/bytedance/sdk/component/noq/dg;

    if-eqz p0, :cond_1f

    invoke-interface {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/noq/dg;->kgy(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/noq/nu;)V
    .registers 7

    iget-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$kgy;->kgy:Lcom/bytedance/sdk/component/noq/ahm/rz/rz;

    invoke-static {v0}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->uq(Lcom/bytedance/sdk/component/noq/ahm/rz/rz;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_52

    iget-object v1, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$kgy;->kgy:Lcom/bytedance/sdk/component/noq/ahm/rz/rz;

    invoke-static {v1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->ct(Lcom/bytedance/sdk/component/noq/ahm/rz/rz;)I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_52

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$kgy;->kgy(Landroid/widget/ImageView;)Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-interface {p1}, Lcom/bytedance/sdk/component/noq/nu;->ahm()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_3a

    invoke-interface {p1}, Lcom/bytedance/sdk/component/noq/nu;->ahm()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$kgy;->kgy:Lcom/bytedance/sdk/component/noq/ahm/rz/rz;

    invoke-static {v2}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->noq(Lcom/bytedance/sdk/component/noq/ahm/rz/rz;)Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$kgy$1;

    invoke-direct {v3, p0, v0, v1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$kgy$1;-><init>(Lcom/bytedance/sdk/component/noq/ahm/rz/rz$kgy;Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_52

    :cond_3a
    instance-of v1, v1, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_52

    invoke-interface {p1}, Lcom/bytedance/sdk/component/noq/nu;->ahm()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$kgy;->kgy:Lcom/bytedance/sdk/component/noq/ahm/rz/rz;

    invoke-static {v2}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->noq(Lcom/bytedance/sdk/component/noq/ahm/rz/rz;)Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$kgy$2;

    invoke-direct {v3, p0, v1, v0}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$kgy$2;-><init>(Lcom/bytedance/sdk/component/noq/ahm/rz/rz$kgy;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_52
    :goto_52
    :try_start_52
    iget-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$kgy;->kgy:Lcom/bytedance/sdk/component/noq/ahm/rz/rz;

    invoke-static {v0}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->yo(Lcom/bytedance/sdk/component/noq/ahm/rz/rz;)Lcom/bytedance/sdk/component/noq/fi;

    move-result-object v0

    if-eqz v0, :cond_84

    invoke-interface {p1}, Lcom/bytedance/sdk/component/noq/nu;->ahm()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_84

    iget-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$kgy;->kgy:Lcom/bytedance/sdk/component/noq/ahm/rz/rz;

    invoke-static {v0}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->yo(Lcom/bytedance/sdk/component/noq/ahm/rz/rz;)Lcom/bytedance/sdk/component/noq/fi;

    move-result-object v0

    invoke-interface {p1}, Lcom/bytedance/sdk/component/noq/nu;->ahm()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/noq/fi;->kgy(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_84

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/component/noq/nu;->kgy(Ljava/lang/Object;)V
    :try_end_77
    .catchall {:try_start_52 .. :try_end_77} :catchall_78

    goto :goto_84

    :catchall_78
    move-exception v0

    const-string v1, "VOAegAC/bNST"

    const/16 v2, 0x26c

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA64pVw=="

    const-string v4, "a+8qvA69bsKyT8ZIiQK0bHLjLJIGkGbGhE/FcYUCtC1V6z+iEb1514VY"

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_84
    :goto_84
    iget-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$kgy;->kgy:Lcom/bytedance/sdk/component/noq/ahm/rz/rz;

    invoke-static {v0}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->fi(Lcom/bytedance/sdk/component/noq/ahm/rz/rz;)I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_9c

    iget-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$kgy;->kgy:Lcom/bytedance/sdk/component/noq/ahm/rz/rz;

    invoke-static {v0}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->noq(Lcom/bytedance/sdk/component/noq/ahm/rz/rz;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$kgy$3;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$kgy$3;-><init>(Lcom/bytedance/sdk/component/noq/ahm/rz/rz$kgy;Lcom/bytedance/sdk/component/noq/nu;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_9c
    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/rz$kgy;->ahm:Lcom/bytedance/sdk/component/noq/dg;

    if-eqz p0, :cond_a3

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/component/noq/dg;->kgy(Lcom/bytedance/sdk/component/noq/nu;)V

    :cond_a3
    return-void
.end method
