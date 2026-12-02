.class public Lcom/bytedance/sdk/component/noq/ahm/ahm/kgy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/noq/ahm/ahm/noq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/component/noq/ahm/ahm/noq;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private kgy(Lcom/bytedance/sdk/component/noq/ahm/rz/rz;)Z
    .registers 3

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->nu()I

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_d

    const/4 v0, 0x2

    if-ne p0, v0, :cond_b

    goto :goto_d

    :cond_b
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_d
    return p1
.end method


# virtual methods
.method public kgy()Ljava/lang/String;
    .registers 1

    const-string p0, "bitmap_cache"

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/component/noq/ahm/rz/rz;Lcom/bytedance/sdk/component/noq/fpp;Lcom/bytedance/sdk/component/noq/ahm/rz/kgy;)Z
    .registers 7

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->fi()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->kgy()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->xh()Lcom/bytedance/sdk/component/noq/ahm;

    move-result-object v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->dg()Lcom/bytedance/sdk/component/noq/ahm/rz/noq;

    move-result-object v1

    if-eqz v0, :cond_3d

    if-eqz v1, :cond_3d

    invoke-interface {v0}, Lcom/bytedance/sdk/component/noq/ahm;->ct()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/noq/ahm/ahm/kgy;->kgy(Lcom/bytedance/sdk/component/noq/ahm/rz/rz;)Z

    move-result p0

    if-eqz p0, :cond_3d

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/noq/ahm/rz/noq;->kgy(Lcom/bytedance/sdk/component/noq/ahm;)Lcom/bytedance/sdk/component/noq/xh;

    move-result-object p0

    invoke-interface {p0, p2}, Lcom/bytedance/sdk/component/noq/kgy;->kgy(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    if-eqz p0, :cond_3d

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->kgy()Ljava/lang/String;

    new-instance p2, Lcom/bytedance/sdk/component/noq/ahm/rz/uq;

    invoke-direct {p2}, Lcom/bytedance/sdk/component/noq/ahm/rz/uq;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p2, p1, p0, v0, v1}, Lcom/bytedance/sdk/component/noq/ahm/rz/uq;->kgy(Lcom/bytedance/sdk/component/noq/ahm/rz/rz;Ljava/lang/Object;Ljava/util/Map;Z)Lcom/bytedance/sdk/component/noq/ahm/rz/uq;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy;->kgy(Lcom/bytedance/sdk/component/noq/nu;)V

    return v1

    :cond_3d
    const/4 p0, 0x1

    return p0
.end method
