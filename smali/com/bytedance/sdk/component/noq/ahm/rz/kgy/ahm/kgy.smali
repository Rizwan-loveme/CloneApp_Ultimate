.class public Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/ahm/kgy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/noq/xh;


# instance fields
.field private ahm:I

.field private kgy:J

.field private rz:I

.field private uq:Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/rz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/rz<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0x400000

    iput-wide v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/ahm/kgy;->kgy:J

    iput p2, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/ahm/kgy;->ahm:I

    iput p1, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/ahm/kgy;->rz:I

    new-instance p1, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/rz;

    invoke-direct {p1, p2}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/rz;-><init>(I)V

    iput-object p1, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/ahm/kgy;->uq:Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/rz;

    return-void
.end method

.method public static kgy(Landroid/graphics/Bitmap;)I
    .registers 1

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result p0

    return p0
.end method


# virtual methods
.method public bridge synthetic ahm(Ljava/lang/Object;)Z
    .registers 2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/ahm/kgy;->ahm(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public ahm(Ljava/lang/String;)Z
    .registers 6

    const/4 v0, 0x0

    :try_start_1
    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/ahm/kgy;->uq:Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/rz;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/rz;->kgy(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_c

    if-eqz p0, :cond_b

    const/4 p0, 0x1

    return p0

    :cond_b
    return v0

    :catchall_c
    move-exception p0

    const-string p1, "WOEjgQK1Z9Q="

    const/16 v1, 0x41

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA64pV6AulAC0bImNT9pSngg="

    const-string v3, "a+8quRGpSsiVRMN/hQWtKUvNLJYLuQ=="

    invoke-static {p0, v2, v3, p1, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return v0
.end method

.method public kgy(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .registers 5

    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/ahm/kgy;->uq:Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/rz;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/rz;->kgy(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;
    :try_end_8
    .catchall {:try_start_0 .. :try_end_8} :catchall_9

    return-object p0

    :catchall_9
    move-exception p0

    const-string p1, "XOs5"

    const/16 v0, 0x33

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA64pV6AulAC0bImNT9pSngg="

    const-string v2, "a+8quRGpSsiVRMN/hQWtKUvNLJYLuQ=="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic kgy(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/ahm/kgy;->kgy(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic kgy(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 3

    check-cast p1, Ljava/lang/String;

    check-cast p2, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/ahm/kgy;->kgy(Ljava/lang/String;Landroid/graphics/Bitmap;)Z

    move-result p0

    return p0
.end method

.method public kgy(Ljava/lang/String;Landroid/graphics/Bitmap;)Z
    .registers 9

    const/4 v0, 0x0

    if-eqz p1, :cond_29

    if-nez p2, :cond_6

    goto :goto_29

    :cond_6
    :try_start_6
    invoke-static {p2}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/ahm/kgy;->kgy(Landroid/graphics/Bitmap;)I

    move-result v1

    int-to-long v2, v1

    iget-wide v4, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/ahm/kgy;->kgy:J

    cmp-long v2, v2, v4

    if-gtz v2, :cond_1d

    if-nez v1, :cond_14

    goto :goto_1d

    :cond_14
    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/ahm/kgy;->uq:Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/rz;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/rz;->kgy(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_19
    .catchall {:try_start_6 .. :try_end_19} :catchall_1b

    const/4 p0, 0x1

    return p0

    :catchall_1b
    move-exception p0

    goto :goto_1e

    :cond_1d
    :goto_1d
    return v0

    :goto_1e
    const-string p1, "WO8unQY="

    const/16 p2, 0x29

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA64pV6AulAC0bImNT9pSngg="

    const-string v2, "a+8quRGpSsiVRMN/hQWtKUvNLJYLuQ=="

    invoke-static {p0, v1, v2, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_29
    :goto_29
    return v0
.end method
