.class public Lcom/bytedance/adsdk/ahm/rz/kgy/rz;
.super Lcom/bytedance/adsdk/ahm/rz/kgy/kus;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/ahm/rz/kgy/kus<",
        "Lcom/bytedance/adsdk/ahm/rz/ahm/uq;",
        "Lcom/bytedance/adsdk/ahm/rz/ahm/uq;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ahm/yo/kgy<",
            "Lcom/bytedance/adsdk/ahm/rz/ahm/uq;",
            ">;>;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/bytedance/adsdk/ahm/rz/kgy/rz;->kgy(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ahm/rz/kgy/kus;-><init>(Ljava/util/List;)V

    return-void
.end method

.method private static kgy(Lcom/bytedance/adsdk/ahm/yo/kgy;)Lcom/bytedance/adsdk/ahm/yo/kgy;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/ahm/yo/kgy<",
            "Lcom/bytedance/adsdk/ahm/rz/ahm/uq;",
            ">;)",
            "Lcom/bytedance/adsdk/ahm/yo/kgy<",
            "Lcom/bytedance/adsdk/ahm/rz/ahm/uq;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->kgy:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/adsdk/ahm/rz/ahm/uq;

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/yo/kgy;->ahm:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/adsdk/ahm/rz/ahm/uq;

    if-eqz v0, :cond_31

    if-eqz v1, :cond_31

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/rz/ahm/uq;->kgy()[F

    move-result-object v2

    array-length v2, v2

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ahm/rz/ahm/uq;->kgy()[F

    move-result-object v3

    array-length v3, v3

    if-ne v2, v3, :cond_19

    goto :goto_31

    :cond_19
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/rz/ahm/uq;->kgy()[F

    move-result-object v2

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ahm/rz/ahm/uq;->kgy()[F

    move-result-object v3

    invoke-static {v2, v3}, Lcom/bytedance/adsdk/ahm/rz/kgy/rz;->kgy([F[F)[F

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/bytedance/adsdk/ahm/rz/ahm/uq;->kgy([F)Lcom/bytedance/adsdk/ahm/rz/ahm/uq;

    move-result-object v0

    invoke-virtual {v1, v2}, Lcom/bytedance/adsdk/ahm/rz/ahm/uq;->kgy([F)Lcom/bytedance/adsdk/ahm/rz/ahm/uq;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/adsdk/ahm/yo/kgy;->kgy(Ljava/lang/Object;Ljava/lang/Object;)Lcom/bytedance/adsdk/ahm/yo/kgy;

    move-result-object p0

    :cond_31
    :goto_31
    return-object p0
.end method

.method private static kgy(Ljava/util/List;)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ahm/yo/kgy<",
            "Lcom/bytedance/adsdk/ahm/rz/ahm/uq;",
            ">;>;)",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ahm/yo/kgy<",
            "Lcom/bytedance/adsdk/ahm/rz/ahm/uq;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x0

    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_17

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ahm/yo/kgy;

    invoke-static {v1}, Lcom/bytedance/adsdk/ahm/rz/kgy/rz;->kgy(Lcom/bytedance/adsdk/ahm/yo/kgy;)Lcom/bytedance/adsdk/ahm/yo/kgy;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_17
    return-object p0
.end method

.method public static kgy([F[F)[F
    .registers 8

    array-length v0, p0

    array-length v1, p1

    add-int/2addr v0, v1

    new-array v1, v0, [F

    array-length v2, p0

    const/4 v3, 0x0

    invoke-static {p0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p0, p0

    array-length v2, p1

    invoke-static {p1, v3, v1, p0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1}, Ljava/util/Arrays;->sort([F)V

    const/high16 p0, 0x7fc00000    # Float.NaN

    move p1, v3

    move v2, p1

    :goto_16
    if-ge p1, v0, :cond_27

    aget v4, v1, p1

    cmpl-float v5, v4, p0

    if-eqz v5, :cond_24

    aput v4, v1, v2

    add-int/lit8 v2, v2, 0x1

    aget p0, v1, p1

    :cond_24
    add-int/lit8 p1, p1, 0x1

    goto :goto_16

    :cond_27
    invoke-static {v1, v3, v2}, Ljava/util/Arrays;->copyOfRange([FII)[F

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic ahm()Z
    .registers 1

    invoke-super {p0}, Lcom/bytedance/adsdk/ahm/rz/kgy/kus;->ahm()Z

    move-result p0

    return p0
.end method

.method public kgy()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "Lcom/bytedance/adsdk/ahm/rz/ahm/uq;",
            "Lcom/bytedance/adsdk/ahm/rz/ahm/uq;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/adsdk/ahm/kgy/ahm/ct;

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/kgy/kus;->kgy:Ljava/util/List;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/ct;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public bridge synthetic rz()Ljava/util/List;
    .registers 1

    invoke-super {p0}, Lcom/bytedance/adsdk/ahm/rz/kgy/kus;->rz()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .registers 1

    invoke-super {p0}, Lcom/bytedance/adsdk/ahm/rz/kgy/kus;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
