.class final Lcom/bytedance/sdk/openadsdk/ioy/ra;
.super Ljava/lang/Object;


# instance fields
.field private final ahm:[I

.field private final kgy:Lcom/bytedance/sdk/openadsdk/ioy/gf;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/ioy/gf;[I)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p2

    if-eqz v0, :cond_30

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ioy/ra;->kgy:Lcom/bytedance/sdk/openadsdk/ioy/gf;

    array-length p1, p2

    const/4 v0, 0x1

    if-le p1, v0, :cond_2d

    const/4 v1, 0x0

    aget v2, p2, v1

    if-nez v2, :cond_2d

    :goto_11
    if-ge v0, p1, :cond_1a

    aget v2, p2, v0

    if-nez v2, :cond_1a

    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    :cond_1a
    if-ne v0, p1, :cond_23

    filled-new-array {v1}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ioy/ra;->ahm:[I

    return-void

    :cond_23
    sub-int/2addr p1, v0

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ioy/ra;->ahm:[I

    array-length p0, p1

    invoke-static {p2, v0, p1, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :cond_2d
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/ioy/ra;->ahm:[I

    return-void

    :cond_30
    invoke-static {}, Ls53;->n()V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public ahm()I
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ioy/ra;->ahm:[I

    array-length p0, p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public ahm(Lcom/bytedance/sdk/openadsdk/ioy/ra;)Lcom/bytedance/sdk/openadsdk/ioy/ra;
    .registers 14

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ioy/ra;->kgy:Lcom/bytedance/sdk/openadsdk/ioy/gf;

    iget-object v1, p1, Lcom/bytedance/sdk/openadsdk/ioy/ra;->kgy:Lcom/bytedance/sdk/openadsdk/ioy/gf;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/ioy/ra;->rz()Z

    move-result v0

    if-nez v0, :cond_4c

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/ioy/ra;->rz()Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_4c

    :cond_17
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ioy/ra;->ahm:[I

    array-length v1, v0

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/ioy/ra;->ahm:[I

    array-length v2, p1

    add-int v3, v1, v2

    add-int/lit8 v3, v3, -0x1

    new-array v3, v3, [I

    const/4 v4, 0x0

    move v5, v4

    :goto_25
    if-ge v5, v1, :cond_44

    aget v6, v0, v5

    move v7, v4

    :goto_2a
    if-ge v7, v2, :cond_41

    add-int v8, v5, v7

    aget v9, v3, v8

    iget-object v10, p0, Lcom/bytedance/sdk/openadsdk/ioy/ra;->kgy:Lcom/bytedance/sdk/openadsdk/ioy/gf;

    aget v11, p1, v7

    invoke-virtual {v10, v6, v11}, Lcom/bytedance/sdk/openadsdk/ioy/gf;->rz(II)I

    move-result v10

    invoke-static {v9, v10}, Lcom/bytedance/sdk/openadsdk/ioy/gf;->ahm(II)I

    move-result v9

    aput v9, v3, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_2a

    :cond_41
    add-int/lit8 v5, v5, 0x1

    goto :goto_25

    :cond_44
    new-instance p1, Lcom/bytedance/sdk/openadsdk/ioy/ra;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ioy/ra;->kgy:Lcom/bytedance/sdk/openadsdk/ioy/gf;

    invoke-direct {p1, p0, v3}, Lcom/bytedance/sdk/openadsdk/ioy/ra;-><init>(Lcom/bytedance/sdk/openadsdk/ioy/gf;[I)V

    return-object p1

    :cond_4c
    :goto_4c
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ioy/ra;->kgy:Lcom/bytedance/sdk/openadsdk/ioy/gf;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/ioy/gf;->kgy()Lcom/bytedance/sdk/openadsdk/ioy/ra;

    move-result-object p0

    return-object p0

    :cond_53
    const-string p0, "GenericGFPolys do not have same GenericGF field"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public kgy(I)I
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ioy/ra;->ahm:[I

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    sub-int/2addr v0, p1

    aget p0, p0, v0

    return p0
.end method

.method public kgy(II)Lcom/bytedance/sdk/openadsdk/ioy/ra;
    .registers 7

    if-ltz p1, :cond_29

    if-nez p2, :cond_b

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ioy/ra;->kgy:Lcom/bytedance/sdk/openadsdk/ioy/gf;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/ioy/gf;->kgy()Lcom/bytedance/sdk/openadsdk/ioy/ra;

    move-result-object p0

    return-object p0

    :cond_b
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ioy/ra;->ahm:[I

    array-length v0, v0

    add-int/2addr p1, v0

    new-array p1, p1, [I

    const/4 v1, 0x0

    :goto_12
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ioy/ra;->kgy:Lcom/bytedance/sdk/openadsdk/ioy/gf;

    if-ge v1, v0, :cond_23

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ioy/ra;->ahm:[I

    aget v3, v3, v1

    invoke-virtual {v2, v3, p2}, Lcom/bytedance/sdk/openadsdk/ioy/gf;->rz(II)I

    move-result v2

    aput v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_23
    new-instance p0, Lcom/bytedance/sdk/openadsdk/ioy/ra;

    invoke-direct {p0, v2, p1}, Lcom/bytedance/sdk/openadsdk/ioy/ra;-><init>(Lcom/bytedance/sdk/openadsdk/ioy/gf;[I)V

    return-object p0

    :cond_29
    invoke-static {}, Ls53;->n()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/ioy/ra;)Lcom/bytedance/sdk/openadsdk/ioy/ra;
    .registers 9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ioy/ra;->kgy:Lcom/bytedance/sdk/openadsdk/ioy/gf;

    iget-object v1, p1, Lcom/bytedance/sdk/openadsdk/ioy/ra;->kgy:Lcom/bytedance/sdk/openadsdk/ioy/gf;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/ioy/ra;->rz()Z

    move-result v0

    if-eqz v0, :cond_11

    return-object p1

    :cond_11
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/ioy/ra;->rz()Z

    move-result v0

    if-eqz v0, :cond_18

    return-object p0

    :cond_18
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ioy/ra;->ahm:[I

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/ioy/ra;->ahm:[I

    array-length v1, v0

    array-length v2, p1

    if-le v1, v2, :cond_21

    goto :goto_24

    :cond_21
    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    :goto_24
    array-length v1, v0

    new-array v1, v1, [I

    array-length v2, v0

    array-length v3, p1

    sub-int/2addr v2, v3

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v3, v2

    :goto_2f
    array-length v4, v0

    if-ge v3, v4, :cond_41

    sub-int v4, v3, v2

    aget v4, p1, v4

    aget v5, v0, v3

    invoke-static {v4, v5}, Lcom/bytedance/sdk/openadsdk/ioy/gf;->ahm(II)I

    move-result v4

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2f

    :cond_41
    new-instance p1, Lcom/bytedance/sdk/openadsdk/ioy/ra;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ioy/ra;->kgy:Lcom/bytedance/sdk/openadsdk/ioy/gf;

    invoke-direct {p1, p0, v1}, Lcom/bytedance/sdk/openadsdk/ioy/ra;-><init>(Lcom/bytedance/sdk/openadsdk/ioy/gf;[I)V

    return-object p1

    :cond_49
    const-string p0, "GenericGFPolys do not have same GenericGF field"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public kgy()[I
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ioy/ra;->ahm:[I

    return-object p0
.end method

.method public rz()Z
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ioy/ra;->ahm:[I

    const/4 v0, 0x0

    aget p0, p0, v0

    if-nez p0, :cond_9

    const/4 p0, 0x1

    return p0

    :cond_9
    return v0
.end method

.method public rz(Lcom/bytedance/sdk/openadsdk/ioy/ra;)[Lcom/bytedance/sdk/openadsdk/ioy/ra;
    .registers 9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ioy/ra;->kgy:Lcom/bytedance/sdk/openadsdk/ioy/gf;

    iget-object v1, p1, Lcom/bytedance/sdk/openadsdk/ioy/ra;->kgy:Lcom/bytedance/sdk/openadsdk/ioy/gf;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6b

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/ioy/ra;->rz()Z

    move-result v0

    if-nez v0, :cond_65

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ioy/ra;->kgy:Lcom/bytedance/sdk/openadsdk/ioy/gf;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/ioy/gf;->kgy()Lcom/bytedance/sdk/openadsdk/ioy/ra;

    move-result-object v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/ioy/ra;->ahm()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/ioy/ra;->kgy(I)I

    move-result v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ioy/ra;->kgy:Lcom/bytedance/sdk/openadsdk/ioy/gf;

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/ioy/gf;->ahm(I)I

    move-result v1

    move-object v2, p0

    :goto_26
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/ioy/ra;->ahm()I

    move-result v3

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/ioy/ra;->ahm()I

    move-result v4

    if-lt v3, v4, :cond_60

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/ioy/ra;->rz()Z

    move-result v3

    if-nez v3, :cond_60

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/ioy/ra;->ahm()I

    move-result v3

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/ioy/ra;->ahm()I

    move-result v4

    sub-int/2addr v3, v4

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/ioy/ra;->kgy:Lcom/bytedance/sdk/openadsdk/ioy/gf;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/ioy/ra;->ahm()I

    move-result v5

    invoke-virtual {v2, v5}, Lcom/bytedance/sdk/openadsdk/ioy/ra;->kgy(I)I

    move-result v5

    invoke-virtual {v4, v5, v1}, Lcom/bytedance/sdk/openadsdk/ioy/gf;->rz(II)I

    move-result v4

    invoke-virtual {p1, v3, v4}, Lcom/bytedance/sdk/openadsdk/ioy/ra;->kgy(II)Lcom/bytedance/sdk/openadsdk/ioy/ra;

    move-result-object v5

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/ioy/ra;->kgy:Lcom/bytedance/sdk/openadsdk/ioy/gf;

    invoke-virtual {v6, v3, v4}, Lcom/bytedance/sdk/openadsdk/ioy/gf;->kgy(II)Lcom/bytedance/sdk/openadsdk/ioy/ra;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/ioy/ra;->kgy(Lcom/bytedance/sdk/openadsdk/ioy/ra;)Lcom/bytedance/sdk/openadsdk/ioy/ra;

    move-result-object v0

    invoke-virtual {v2, v5}, Lcom/bytedance/sdk/openadsdk/ioy/ra;->kgy(Lcom/bytedance/sdk/openadsdk/ioy/ra;)Lcom/bytedance/sdk/openadsdk/ioy/ra;

    move-result-object v2

    goto :goto_26

    :cond_60
    filled-new-array {v0, v2}, [Lcom/bytedance/sdk/openadsdk/ioy/ra;

    move-result-object p0

    return-object p0

    :cond_65
    const-string p0, "Divide by 0"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v1

    :cond_6b
    const-string p0, "GenericGFPolys do not have same GenericGF field"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v1
.end method
