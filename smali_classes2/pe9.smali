.class public abstract Lpe9;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lxp8;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget v0, Lca9;->a:I

    new-instance v0, Lxp8;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lxp8;-><init>(B)V

    sput-object v0, Lpe9;->a:Lxp8;

    return-void
.end method

.method public static a(ILjava/util/List;Lvd;Z)V
    .registers 7

    if-eqz p1, :cond_b6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b6

    iget-object p2, p2, Lvd;->b:Ljava/lang/Object;

    check-cast p2, Lza9;

    instance-of v0, p1, Lec9;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_59

    check-cast p1, Lec9;

    if-eqz p3, :cond_46

    invoke-virtual {p2, p0, v1}, Lza9;->P0(II)V

    move p0, v2

    move p3, p0

    :goto_1b
    iget v0, p1, Lec9;->c:I

    if-ge p0, v0, :cond_30

    invoke-virtual {p1, p0}, Lec9;->b(I)I

    move-result v0

    add-int v1, v0, v0

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v1

    invoke-static {v0}, Lza9;->z0(I)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_1b

    :cond_30
    invoke-virtual {p2, p3}, Lza9;->R0(I)V

    :goto_33
    iget p0, p1, Lec9;->c:I

    if-ge v2, p0, :cond_b6

    invoke-virtual {p1, v2}, Lec9;->b(I)I

    move-result p0

    add-int p3, p0, p0

    shr-int/lit8 p0, p0, 0x1f

    xor-int/2addr p0, p3

    invoke-virtual {p2, p0}, Lza9;->R0(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_33

    :cond_46
    :goto_46
    iget p3, p1, Lec9;->c:I

    if-ge v2, p3, :cond_b6

    invoke-virtual {p1, v2}, Lec9;->b(I)I

    move-result p3

    add-int v0, p3, p3

    shr-int/lit8 p3, p3, 0x1f

    xor-int/2addr p3, v0

    invoke-virtual {p2, p0, p3}, Lza9;->Q0(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_46

    :cond_59
    if-eqz p3, :cond_9b

    invoke-virtual {p2, p0, v1}, Lza9;->P0(II)V

    move p0, v2

    move p3, p0

    :goto_60
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_7d

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int v1, v0, v0

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v1

    invoke-static {v0}, Lza9;->z0(I)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_60

    :cond_7d
    invoke-virtual {p2, p3}, Lza9;->R0(I)V

    :goto_80
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_b6

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    add-int p3, p0, p0

    shr-int/lit8 p0, p0, 0x1f

    xor-int/2addr p0, p3

    invoke-virtual {p2, p0}, Lza9;->R0(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_80

    :cond_9b
    :goto_9b
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_b6

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    add-int v0, p3, p3

    shr-int/lit8 p3, p3, 0x1f

    xor-int/2addr p3, v0

    invoke-virtual {p2, p0, p3}, Lza9;->Q0(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_9b

    :cond_b6
    return-void
.end method

.method public static b(ILjava/util/List;Lvd;Z)V
    .registers 10

    if-eqz p1, :cond_71

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_71

    iget-object p2, p2, Lvd;->b:Ljava/lang/Object;

    check-cast p2, Lza9;

    instance-of v0, p1, Lgd9;

    if-nez v0, :cond_6e

    const/16 v0, 0x3f

    const/4 v1, 0x0

    if-eqz p3, :cond_54

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Lza9;->P0(II)V

    move p0, v1

    move p3, p0

    :goto_1b
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge p0, v2, :cond_37

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    add-long v4, v2, v2

    shr-long/2addr v2, v0

    xor-long/2addr v2, v4

    invoke-static {v2, v3}, Lza9;->A0(J)I

    move-result v2

    add-int/2addr p3, v2

    add-int/lit8 p0, p0, 0x1

    goto :goto_1b

    :cond_37
    invoke-virtual {p2, p3}, Lza9;->R0(I)V

    :goto_3a
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v1, p0, :cond_71

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    add-long v4, v2, v2

    shr-long/2addr v2, v0

    xor-long/2addr v2, v4

    invoke-virtual {p2, v2, v3}, Lza9;->T0(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3a

    :cond_54
    :goto_54
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v1, p3, :cond_71

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    add-long v4, v2, v2

    shr-long/2addr v2, v0

    xor-long/2addr v2, v4

    invoke-virtual {p2, p0, v2, v3}, Lza9;->S0(IJ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_54

    :cond_6e
    invoke-static {}, Lux4;->b()V

    :cond_71
    return-void
.end method

.method public static c(ILjava/util/List;Lvd;Z)V
    .registers 7

    if-eqz p1, :cond_98

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_98

    iget-object p2, p2, Lvd;->b:Ljava/lang/Object;

    check-cast p2, Lza9;

    instance-of v0, p1, Lec9;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_4a

    check-cast p1, Lec9;

    if-eqz p3, :cond_3c

    invoke-virtual {p2, p0, v1}, Lza9;->P0(II)V

    move p0, v2

    move p3, p0

    :goto_1b
    iget v0, p1, Lec9;->c:I

    if-ge p0, v0, :cond_2b

    invoke-virtual {p1, p0}, Lec9;->b(I)I

    move-result v0

    invoke-static {v0}, Lza9;->z0(I)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_1b

    :cond_2b
    invoke-virtual {p2, p3}, Lza9;->R0(I)V

    :goto_2e
    iget p0, p1, Lec9;->c:I

    if-ge v2, p0, :cond_98

    invoke-virtual {p1, v2}, Lec9;->b(I)I

    move-result p0

    invoke-virtual {p2, p0}, Lza9;->R0(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2e

    :cond_3c
    :goto_3c
    iget p3, p1, Lec9;->c:I

    if-ge v2, p3, :cond_98

    invoke-virtual {p1, v2}, Lec9;->b(I)I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lza9;->Q0(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3c

    :cond_4a
    if-eqz p3, :cond_82

    invoke-virtual {p2, p0, v1}, Lza9;->P0(II)V

    move p0, v2

    move p3, p0

    :goto_51
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_69

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lza9;->z0(I)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_51

    :cond_69
    invoke-virtual {p2, p3}, Lza9;->R0(I)V

    :goto_6c
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_98

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Lza9;->R0(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6c

    :cond_82
    :goto_82
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_98

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lza9;->Q0(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_82

    :cond_98
    return-void
.end method

.method public static d(ILjava/util/List;Lvd;Z)V
    .registers 7

    if-eqz p1, :cond_63

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_63

    iget-object p2, p2, Lvd;->b:Ljava/lang/Object;

    check-cast p2, Lza9;

    instance-of v0, p1, Lgd9;

    if-nez v0, :cond_60

    const/4 v0, 0x0

    if-eqz p3, :cond_4a

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Lza9;->P0(II)V

    move p0, v0

    move p3, p0

    :goto_19
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_31

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lza9;->A0(J)I

    move-result v1

    add-int/2addr p3, v1

    add-int/lit8 p0, p0, 0x1

    goto :goto_19

    :cond_31
    invoke-virtual {p2, p3}, Lza9;->R0(I)V

    :goto_34
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_63

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lza9;->T0(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_34

    :cond_4a
    :goto_4a
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_63

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p2, p0, v1, v2}, Lza9;->S0(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4a

    :cond_60
    invoke-static {}, Lux4;->b()V

    :cond_63
    return-void
.end method

.method public static e(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_e

    const/4 v1, 0x0

    if-eqz p0, :cond_d

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    return v0

    :cond_d
    return v1

    :cond_e
    return v0
.end method

.method public static f(Ljava/util/List;)I
    .registers 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, p0, Lec9;

    if-eqz v2, :cond_1f

    check-cast p0, Lec9;

    move v2, v1

    :goto_f
    if-ge v1, v0, :cond_1e

    invoke-virtual {p0, v1}, Lec9;->b(I)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Lza9;->A0(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_1e
    return v2

    :cond_1f
    move v2, v1

    :goto_20
    if-ge v1, v0, :cond_35

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Lza9;->A0(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_20

    :cond_35
    return v2
.end method

.method public static g(ILjava/util/List;)I
    .registers 2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    shl-int/lit8 p0, p0, 0x3

    invoke-static {p0}, Lza9;->z0(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x4

    mul-int/2addr p0, p1

    return p0
.end method

.method public static h(ILjava/util/List;)I
    .registers 2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    shl-int/lit8 p0, p0, 0x3

    invoke-static {p0}, Lza9;->z0(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x8

    mul-int/2addr p0, p1

    return p0
.end method

.method public static i(Ljava/util/List;)I
    .registers 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, p0, Lec9;

    if-eqz v2, :cond_1f

    check-cast p0, Lec9;

    move v2, v1

    :goto_f
    if-ge v1, v0, :cond_1e

    invoke-virtual {p0, v1}, Lec9;->b(I)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Lza9;->A0(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_1e
    return v2

    :cond_1f
    move v2, v1

    :goto_20
    if-ge v1, v0, :cond_35

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Lza9;->A0(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_20

    :cond_35
    return v2
.end method

.method public static j(Ljava/util/List;)I
    .registers 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, p0, Lgd9;

    if-eqz v2, :cond_13

    check-cast p0, Lgd9;

    if-gtz v0, :cond_11

    return v1

    :cond_11
    const/4 p0, 0x0

    throw p0

    :cond_13
    move v2, v1

    :goto_14
    if-ge v1, v0, :cond_28

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lza9;->A0(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_28
    return v2
.end method

.method public static k(Ljava/util/List;)I
    .registers 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, p0, Lec9;

    if-eqz v2, :cond_23

    check-cast p0, Lec9;

    move v2, v1

    :goto_f
    if-ge v1, v0, :cond_22

    invoke-virtual {p0, v1}, Lec9;->b(I)I

    move-result v3

    add-int v4, v3, v3

    shr-int/lit8 v3, v3, 0x1f

    xor-int/2addr v3, v4

    invoke-static {v3}, Lza9;->z0(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_22
    return v2

    :cond_23
    move v2, v1

    :goto_24
    if-ge v1, v0, :cond_3d

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int v4, v3, v3

    shr-int/lit8 v3, v3, 0x1f

    xor-int/2addr v3, v4

    invoke-static {v3}, Lza9;->z0(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_24

    :cond_3d
    return v2
.end method

.method public static l(Ljava/util/List;)I
    .registers 9

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, p0, Lgd9;

    if-eqz v2, :cond_13

    check-cast p0, Lgd9;

    if-gtz v0, :cond_11

    return v1

    :cond_11
    const/4 p0, 0x0

    throw p0

    :cond_13
    move v2, v1

    :goto_14
    if-ge v1, v0, :cond_2e

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    add-long v5, v3, v3

    const/16 v7, 0x3f

    shr-long/2addr v3, v7

    xor-long/2addr v3, v5

    invoke-static {v3, v4}, Lza9;->A0(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_2e
    return v2
.end method

.method public static m(Ljava/util/List;)I
    .registers 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, p0, Lec9;

    if-eqz v2, :cond_1e

    check-cast p0, Lec9;

    move v2, v1

    :goto_f
    if-ge v1, v0, :cond_1d

    invoke-virtual {p0, v1}, Lec9;->b(I)I

    move-result v3

    invoke-static {v3}, Lza9;->z0(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_1d
    return v2

    :cond_1e
    move v2, v1

    :goto_1f
    if-ge v1, v0, :cond_33

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lza9;->z0(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    :cond_33
    return v2
.end method

.method public static n(Ljava/util/List;)I
    .registers 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, p0, Lgd9;

    if-eqz v2, :cond_13

    check-cast p0, Lgd9;

    if-gtz v0, :cond_11

    return v1

    :cond_11
    const/4 p0, 0x0

    throw p0

    :cond_13
    move v2, v1

    :goto_14
    if-ge v1, v0, :cond_28

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lza9;->A0(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_28
    return v2
.end method

.method public static o(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    check-cast p0, Lcc9;

    iget-object v0, p0, Lcc9;->zzc:Lxe9;

    check-cast p1, Lcc9;

    iget-object p1, p1, Lcc9;->zzc:Lxe9;

    sget-object v1, Lxe9;->e:Lxe9;

    invoke-virtual {v1, p1}, Lxe9;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5b

    invoke-virtual {v1, v0}, Lxe9;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lxe9;->a:[I

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iget-object v2, p1, Lxe9;->a:[I

    invoke-static {v2, v3, v1, v3, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, v0, Lxe9;->b:[Ljava/lang/Object;

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iget-object p1, p1, Lxe9;->b:[Ljava/lang/Object;

    invoke-static {p1, v3, v0, v3, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p1, Lxe9;

    const/4 v2, 0x1

    invoke-direct {p1, v1, v0, v2}, Lxe9;-><init>([I[Ljava/lang/Object;Z)V

    move-object v0, p1

    goto :goto_5b

    :cond_3b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Lxe9;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5b

    iget-boolean v1, v0, Lxe9;->d:Z

    if-eqz v1, :cond_57

    iget-object v1, v0, Lxe9;->a:[I

    iget-object v2, p1, Lxe9;->a:[I

    invoke-static {v2, v3, v1, v3, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p1, Lxe9;->b:[Ljava/lang/Object;

    iget-object v1, v0, Lxe9;->b:[Ljava/lang/Object;

    invoke-static {p1, v3, v1, v3, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_5b

    :cond_57
    invoke-static {}, Lc41;->a()V

    return-void

    :cond_5b
    :goto_5b
    iput-object v0, p0, Lcc9;->zzc:Lxe9;

    return-void
.end method

.method public static p(ILjava/util/List;Lvd;Z)V
    .registers 7

    if-eqz p1, :cond_7e

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7e

    iget-object p2, p2, Lvd;->b:Ljava/lang/Object;

    check-cast p2, Lza9;

    iget-object v0, p2, Lza9;->h:[B

    instance-of v1, p1, Lea9;

    if-nez v1, :cond_7b

    const/4 v1, 0x0

    if-eqz p3, :cond_56

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Lza9;->P0(II)V

    move p0, v1

    move p3, p0

    :goto_1b
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge p0, v2, :cond_2f

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x1

    add-int/lit8 p0, p0, 0x1

    goto :goto_1b

    :cond_2f
    invoke-virtual {p2, p3}, Lza9;->R0(I)V

    :goto_32
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v1, p0, :cond_7e

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget p3, p2, Lza9;->j:I

    iget v2, p2, Lza9;->i:I

    if-ne p3, v2, :cond_4b

    invoke-virtual {p2}, Lza9;->B0()V

    :cond_4b
    iget p3, p2, Lza9;->j:I

    aput-byte p0, v0, p3

    add-int/lit8 p3, p3, 0x1

    iput p3, p2, Lza9;->j:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_32

    :cond_56
    :goto_56
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v1, p3, :cond_7e

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    const/16 v2, 0xb

    invoke-virtual {p2, v2}, Lza9;->C0(I)V

    shl-int/lit8 v2, p0, 0x3

    invoke-virtual {p2, v2}, Lza9;->F0(I)V

    iget v2, p2, Lza9;->j:I

    aput-byte p3, v0, v2

    add-int/lit8 v2, v2, 0x1

    iput v2, p2, Lza9;->j:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_56

    :cond_7b
    invoke-static {}, Lux4;->b()V

    :cond_7e
    return-void
.end method

.method public static q(ILjava/util/List;Lvd;Z)V
    .registers 7

    if-eqz p1, :cond_67

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_67

    iget-object p2, p2, Lvd;->b:Ljava/lang/Object;

    check-cast p2, Lza9;

    instance-of v0, p1, Ldb9;

    if-nez v0, :cond_64

    const/4 v0, 0x0

    if-eqz p3, :cond_4a

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Lza9;->P0(II)V

    move p0, v0

    move p3, p0

    :goto_19
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_2d

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_19

    :cond_2d
    invoke-virtual {p2, p3}, Lza9;->R0(I)V

    :goto_30
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_67

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lza9;->L0(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_30

    :cond_4a
    :goto_4a
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_67

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    invoke-virtual {p2, p0, v1, v2}, Lza9;->K0(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4a

    :cond_64
    invoke-static {}, Lux4;->b()V

    :cond_67
    return-void
.end method

.method public static r(ILjava/util/List;Lvd;Z)V
    .registers 7

    if-eqz p1, :cond_9a

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9a

    iget-object p2, p2, Lvd;->b:Ljava/lang/Object;

    check-cast p2, Lza9;

    instance-of v0, p1, Lec9;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_4b

    check-cast p1, Lec9;

    if-eqz p3, :cond_3d

    invoke-virtual {p2, p0, v1}, Lza9;->P0(II)V

    move p0, v2

    move p3, p0

    :goto_1b
    iget v0, p1, Lec9;->c:I

    if-ge p0, v0, :cond_2c

    invoke-virtual {p1, p0}, Lec9;->b(I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lza9;->A0(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_1b

    :cond_2c
    invoke-virtual {p2, p3}, Lza9;->R0(I)V

    :goto_2f
    iget p0, p1, Lec9;->c:I

    if-ge v2, p0, :cond_9a

    invoke-virtual {p1, v2}, Lec9;->b(I)I

    move-result p0

    invoke-virtual {p2, p0}, Lza9;->N0(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2f

    :cond_3d
    :goto_3d
    iget p3, p1, Lec9;->c:I

    if-ge v2, p3, :cond_9a

    invoke-virtual {p1, v2}, Lec9;->b(I)I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lza9;->M0(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3d

    :cond_4b
    if-eqz p3, :cond_84

    invoke-virtual {p2, p0, v1}, Lza9;->P0(II)V

    move p0, v2

    move p3, p0

    :goto_52
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_6b

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lza9;->A0(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_52

    :cond_6b
    invoke-virtual {p2, p3}, Lza9;->R0(I)V

    :goto_6e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_9a

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Lza9;->N0(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6e

    :cond_84
    :goto_84
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_9a

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lza9;->M0(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_84

    :cond_9a
    return-void
.end method

.method public static s(ILjava/util/List;Lvd;Z)V
    .registers 7

    if-eqz p1, :cond_90

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_90

    iget-object p2, p2, Lvd;->b:Ljava/lang/Object;

    check-cast p2, Lza9;

    instance-of v0, p1, Lec9;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_46

    check-cast p1, Lec9;

    if-eqz p3, :cond_38

    invoke-virtual {p2, p0, v1}, Lza9;->P0(II)V

    move p0, v2

    move p3, p0

    :goto_1b
    iget v0, p1, Lec9;->c:I

    if-ge p0, v0, :cond_27

    invoke-virtual {p1, p0}, Lec9;->b(I)I

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_1b

    :cond_27
    invoke-virtual {p2, p3}, Lza9;->R0(I)V

    :goto_2a
    iget p0, p1, Lec9;->c:I

    if-ge v2, p0, :cond_90

    invoke-virtual {p1, v2}, Lec9;->b(I)I

    move-result p0

    invoke-virtual {p2, p0}, Lza9;->J0(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2a

    :cond_38
    :goto_38
    iget p3, p1, Lec9;->c:I

    if-ge v2, p3, :cond_90

    invoke-virtual {p1, v2}, Lec9;->b(I)I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lza9;->I0(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_38

    :cond_46
    if-eqz p3, :cond_7a

    invoke-virtual {p2, p0, v1}, Lza9;->P0(II)V

    move p0, v2

    move p3, p0

    :goto_4d
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_61

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_4d

    :cond_61
    invoke-virtual {p2, p3}, Lza9;->R0(I)V

    :goto_64
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_90

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Lza9;->J0(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_64

    :cond_7a
    :goto_7a
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_90

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lza9;->I0(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7a

    :cond_90
    return-void
.end method

.method public static t(ILjava/util/List;Lvd;Z)V
    .registers 7

    if-eqz p1, :cond_5f

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5f

    iget-object p2, p2, Lvd;->b:Ljava/lang/Object;

    check-cast p2, Lza9;

    instance-of v0, p1, Lgd9;

    if-nez v0, :cond_5c

    const/4 v0, 0x0

    if-eqz p3, :cond_46

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Lza9;->P0(II)V

    move p0, v0

    move p3, p0

    :goto_19
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_2d

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_19

    :cond_2d
    invoke-virtual {p2, p3}, Lza9;->R0(I)V

    :goto_30
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_5f

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lza9;->L0(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_30

    :cond_46
    :goto_46
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_5f

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p2, p0, v1, v2}, Lza9;->K0(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_46

    :cond_5c
    invoke-static {}, Lux4;->b()V

    :cond_5f
    return-void
.end method

.method public static u(ILjava/util/List;Lvd;Z)V
    .registers 6

    if-eqz p1, :cond_67

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_67

    iget-object p2, p2, Lvd;->b:Ljava/lang/Object;

    check-cast p2, Lza9;

    instance-of v0, p1, Lwb9;

    if-nez v0, :cond_64

    const/4 v0, 0x0

    if-eqz p3, :cond_4a

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Lza9;->P0(II)V

    move p0, v0

    move p3, p0

    :goto_19
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_2d

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_19

    :cond_2d
    invoke-virtual {p2, p3}, Lza9;->R0(I)V

    :goto_30
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_67

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    invoke-virtual {p2, p0}, Lza9;->J0(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_30

    :cond_4a
    :goto_4a
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_67

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lza9;->I0(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4a

    :cond_64
    invoke-static {}, Lux4;->b()V

    :cond_67
    return-void
.end method

.method public static v(ILjava/util/List;Lvd;Z)V
    .registers 7

    if-eqz p1, :cond_9a

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9a

    iget-object p2, p2, Lvd;->b:Ljava/lang/Object;

    check-cast p2, Lza9;

    instance-of v0, p1, Lec9;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_4b

    check-cast p1, Lec9;

    if-eqz p3, :cond_3d

    invoke-virtual {p2, p0, v1}, Lza9;->P0(II)V

    move p0, v2

    move p3, p0

    :goto_1b
    iget v0, p1, Lec9;->c:I

    if-ge p0, v0, :cond_2c

    invoke-virtual {p1, p0}, Lec9;->b(I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lza9;->A0(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_1b

    :cond_2c
    invoke-virtual {p2, p3}, Lza9;->R0(I)V

    :goto_2f
    iget p0, p1, Lec9;->c:I

    if-ge v2, p0, :cond_9a

    invoke-virtual {p1, v2}, Lec9;->b(I)I

    move-result p0

    invoke-virtual {p2, p0}, Lza9;->N0(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2f

    :cond_3d
    :goto_3d
    iget p3, p1, Lec9;->c:I

    if-ge v2, p3, :cond_9a

    invoke-virtual {p1, v2}, Lec9;->b(I)I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lza9;->M0(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3d

    :cond_4b
    if-eqz p3, :cond_84

    invoke-virtual {p2, p0, v1}, Lza9;->P0(II)V

    move p0, v2

    move p3, p0

    :goto_52
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_6b

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lza9;->A0(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_52

    :cond_6b
    invoke-virtual {p2, p3}, Lza9;->R0(I)V

    :goto_6e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_9a

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Lza9;->N0(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6e

    :cond_84
    :goto_84
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_9a

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lza9;->M0(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_84

    :cond_9a
    return-void
.end method

.method public static w(ILjava/util/List;Lvd;Z)V
    .registers 7

    if-eqz p1, :cond_63

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_63

    iget-object p2, p2, Lvd;->b:Ljava/lang/Object;

    check-cast p2, Lza9;

    instance-of v0, p1, Lgd9;

    if-nez v0, :cond_60

    const/4 v0, 0x0

    if-eqz p3, :cond_4a

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Lza9;->P0(II)V

    move p0, v0

    move p3, p0

    :goto_19
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_31

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lza9;->A0(J)I

    move-result v1

    add-int/2addr p3, v1

    add-int/lit8 p0, p0, 0x1

    goto :goto_19

    :cond_31
    invoke-virtual {p2, p3}, Lza9;->R0(I)V

    :goto_34
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_63

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lza9;->T0(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_34

    :cond_4a
    :goto_4a
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_63

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p2, p0, v1, v2}, Lza9;->S0(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4a

    :cond_60
    invoke-static {}, Lux4;->b()V

    :cond_63
    return-void
.end method

.method public static x(ILjava/util/List;Lvd;Z)V
    .registers 7

    if-eqz p1, :cond_90

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_90

    iget-object p2, p2, Lvd;->b:Ljava/lang/Object;

    check-cast p2, Lza9;

    instance-of v0, p1, Lec9;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_46

    check-cast p1, Lec9;

    if-eqz p3, :cond_38

    invoke-virtual {p2, p0, v1}, Lza9;->P0(II)V

    move p0, v2

    move p3, p0

    :goto_1b
    iget v0, p1, Lec9;->c:I

    if-ge p0, v0, :cond_27

    invoke-virtual {p1, p0}, Lec9;->b(I)I

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_1b

    :cond_27
    invoke-virtual {p2, p3}, Lza9;->R0(I)V

    :goto_2a
    iget p0, p1, Lec9;->c:I

    if-ge v2, p0, :cond_90

    invoke-virtual {p1, v2}, Lec9;->b(I)I

    move-result p0

    invoke-virtual {p2, p0}, Lza9;->J0(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2a

    :cond_38
    :goto_38
    iget p3, p1, Lec9;->c:I

    if-ge v2, p3, :cond_90

    invoke-virtual {p1, v2}, Lec9;->b(I)I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lza9;->I0(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_38

    :cond_46
    if-eqz p3, :cond_7a

    invoke-virtual {p2, p0, v1}, Lza9;->P0(II)V

    move p0, v2

    move p3, p0

    :goto_4d
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_61

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_4d

    :cond_61
    invoke-virtual {p2, p3}, Lza9;->R0(I)V

    :goto_64
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_90

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Lza9;->J0(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_64

    :cond_7a
    :goto_7a
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_90

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lza9;->I0(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7a

    :cond_90
    return-void
.end method

.method public static y(ILjava/util/List;Lvd;Z)V
    .registers 7

    if-eqz p1, :cond_5f

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5f

    iget-object p2, p2, Lvd;->b:Ljava/lang/Object;

    check-cast p2, Lza9;

    instance-of v0, p1, Lgd9;

    if-nez v0, :cond_5c

    const/4 v0, 0x0

    if-eqz p3, :cond_46

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Lza9;->P0(II)V

    move p0, v0

    move p3, p0

    :goto_19
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_2d

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_19

    :cond_2d
    invoke-virtual {p2, p3}, Lza9;->R0(I)V

    :goto_30
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_5f

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lza9;->L0(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_30

    :cond_46
    :goto_46
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_5f

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p2, p0, v1, v2}, Lza9;->K0(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_46

    :cond_5c
    invoke-static {}, Lux4;->b()V

    :cond_5f
    return-void
.end method
