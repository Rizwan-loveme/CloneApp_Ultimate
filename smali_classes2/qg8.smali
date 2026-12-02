.class public abstract Lqg8;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lwp8;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget v0, Lwf7;->a:I

    new-instance v0, Lwp8;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lwp8;-><init>(B)V

    sput-object v0, Lqg8;->a:Lwp8;

    return-void
.end method

.method public static a(ILjava/util/List;Lf30;Z)V
    .registers 7

    if-eqz p1, :cond_5f

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5f

    iget-object p2, p2, Lf30;->b:Ljava/lang/Object;

    check-cast p2, Lem7;

    instance-of v0, p1, Lr38;

    if-nez v0, :cond_5c

    const/4 v0, 0x0

    if-eqz p3, :cond_46

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Lem7;->k(II)V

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
    invoke-virtual {p2, p3}, Lem7;->m(I)V

    :goto_30
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_5f

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lem7;->g(J)V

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

    invoke-virtual {p2, p0, v1, v2}, Lem7;->f(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_46

    :cond_5c
    invoke-static {}, Lux4;->b()V

    :cond_5f
    return-void
.end method

.method public static b(ILjava/util/List;Lf30;Z)V
    .registers 7

    if-eqz p1, :cond_b6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b6

    iget-object p2, p2, Lf30;->b:Ljava/lang/Object;

    check-cast p2, Lem7;

    instance-of v0, p1, Lgu7;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_59

    check-cast p1, Lgu7;

    if-eqz p3, :cond_46

    invoke-virtual {p2, p0, v1}, Lem7;->k(II)V

    move p0, v2

    move p3, p0

    :goto_1b
    iget v0, p1, Lgu7;->c:I

    if-ge p0, v0, :cond_30

    invoke-virtual {p1, p0}, Lgu7;->b(I)I

    move-result v0

    add-int v1, v0, v0

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v1

    invoke-static {v0}, Lem7;->p(I)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_1b

    :cond_30
    invoke-virtual {p2, p3}, Lem7;->m(I)V

    :goto_33
    iget p0, p1, Lgu7;->c:I

    if-ge v2, p0, :cond_b6

    invoke-virtual {p1, v2}, Lgu7;->b(I)I

    move-result p0

    add-int p3, p0, p0

    shr-int/lit8 p0, p0, 0x1f

    xor-int/2addr p0, p3

    invoke-virtual {p2, p0}, Lem7;->m(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_33

    :cond_46
    :goto_46
    iget p3, p1, Lgu7;->c:I

    if-ge v2, p3, :cond_b6

    invoke-virtual {p1, v2}, Lgu7;->b(I)I

    move-result p3

    add-int v0, p3, p3

    shr-int/lit8 p3, p3, 0x1f

    xor-int/2addr p3, v0

    invoke-virtual {p2, p0, p3}, Lem7;->l(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_46

    :cond_59
    if-eqz p3, :cond_9b

    invoke-virtual {p2, p0, v1}, Lem7;->k(II)V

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

    invoke-static {v0}, Lem7;->p(I)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_60

    :cond_7d
    invoke-virtual {p2, p3}, Lem7;->m(I)V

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

    invoke-virtual {p2, p0}, Lem7;->m(I)V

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

    invoke-virtual {p2, p0, p3}, Lem7;->l(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_9b

    :cond_b6
    return-void
.end method

.method public static c(ILjava/util/List;Lf30;Z)V
    .registers 10

    if-eqz p1, :cond_71

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_71

    iget-object p2, p2, Lf30;->b:Ljava/lang/Object;

    check-cast p2, Lem7;

    instance-of v0, p1, Lr38;

    if-nez v0, :cond_6e

    const/16 v0, 0x3f

    const/4 v1, 0x0

    if-eqz p3, :cond_54

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Lem7;->k(II)V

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

    invoke-static {v2, v3}, Lem7;->q(J)I

    move-result v2

    add-int/2addr p3, v2

    add-int/lit8 p0, p0, 0x1

    goto :goto_1b

    :cond_37
    invoke-virtual {p2, p3}, Lem7;->m(I)V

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

    invoke-virtual {p2, v2, v3}, Lem7;->o(J)V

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

    invoke-virtual {p2, p0, v2, v3}, Lem7;->n(IJ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_54

    :cond_6e
    invoke-static {}, Lux4;->b()V

    :cond_71
    return-void
.end method

.method public static d(ILjava/util/List;Lf30;Z)V
    .registers 7

    if-eqz p1, :cond_98

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_98

    iget-object p2, p2, Lf30;->b:Ljava/lang/Object;

    check-cast p2, Lem7;

    instance-of v0, p1, Lgu7;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_4a

    check-cast p1, Lgu7;

    if-eqz p3, :cond_3c

    invoke-virtual {p2, p0, v1}, Lem7;->k(II)V

    move p0, v2

    move p3, p0

    :goto_1b
    iget v0, p1, Lgu7;->c:I

    if-ge p0, v0, :cond_2b

    invoke-virtual {p1, p0}, Lgu7;->b(I)I

    move-result v0

    invoke-static {v0}, Lem7;->p(I)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_1b

    :cond_2b
    invoke-virtual {p2, p3}, Lem7;->m(I)V

    :goto_2e
    iget p0, p1, Lgu7;->c:I

    if-ge v2, p0, :cond_98

    invoke-virtual {p1, v2}, Lgu7;->b(I)I

    move-result p0

    invoke-virtual {p2, p0}, Lem7;->m(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2e

    :cond_3c
    :goto_3c
    iget p3, p1, Lgu7;->c:I

    if-ge v2, p3, :cond_98

    invoke-virtual {p1, v2}, Lgu7;->b(I)I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lem7;->l(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3c

    :cond_4a
    if-eqz p3, :cond_82

    invoke-virtual {p2, p0, v1}, Lem7;->k(II)V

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

    invoke-static {v0}, Lem7;->p(I)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_51

    :cond_69
    invoke-virtual {p2, p3}, Lem7;->m(I)V

    :goto_6c
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_98

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Lem7;->m(I)V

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

    invoke-virtual {p2, p0, p3}, Lem7;->l(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_82

    :cond_98
    return-void
.end method

.method public static e(ILjava/util/List;Lf30;Z)V
    .registers 7

    if-eqz p1, :cond_63

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_63

    iget-object p2, p2, Lf30;->b:Ljava/lang/Object;

    check-cast p2, Lem7;

    instance-of v0, p1, Lr38;

    if-nez v0, :cond_60

    const/4 v0, 0x0

    if-eqz p3, :cond_4a

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Lem7;->k(II)V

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

    invoke-static {v1, v2}, Lem7;->q(J)I

    move-result v1

    add-int/2addr p3, v1

    add-int/lit8 p0, p0, 0x1

    goto :goto_19

    :cond_31
    invoke-virtual {p2, p3}, Lem7;->m(I)V

    :goto_34
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_63

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lem7;->o(J)V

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

    invoke-virtual {p2, p0, v1, v2}, Lem7;->n(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4a

    :cond_60
    invoke-static {}, Lux4;->b()V

    :cond_63
    return-void
.end method

.method public static f(Ljava/lang/Object;Ljava/lang/Object;)Z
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

.method public static g(Ljava/util/List;)I
    .registers 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, p0, Lgu7;

    if-eqz v2, :cond_1f

    check-cast p0, Lgu7;

    move v2, v1

    :goto_f
    if-ge v1, v0, :cond_1e

    invoke-virtual {p0, v1}, Lgu7;->b(I)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Lem7;->q(J)I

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

    invoke-static {v3, v4}, Lem7;->q(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_20

    :cond_35
    return v2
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

    invoke-static {p0}, Lem7;->p(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x4

    mul-int/2addr p0, p1

    return p0
.end method

.method public static i(ILjava/util/List;)I
    .registers 2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    shl-int/lit8 p0, p0, 0x3

    invoke-static {p0}, Lem7;->p(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x8

    mul-int/2addr p0, p1

    return p0
.end method

.method public static j(Ljava/util/List;)I
    .registers 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, p0, Lgu7;

    if-eqz v2, :cond_1f

    check-cast p0, Lgu7;

    move v2, v1

    :goto_f
    if-ge v1, v0, :cond_1e

    invoke-virtual {p0, v1}, Lgu7;->b(I)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Lem7;->q(J)I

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

    invoke-static {v3, v4}, Lem7;->q(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_20

    :cond_35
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
    instance-of v2, p0, Lr38;

    if-eqz v2, :cond_13

    check-cast p0, Lr38;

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

    invoke-static {v3, v4}, Lem7;->q(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_28
    return v2
.end method

.method public static l(Ljava/util/List;)I
    .registers 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, p0, Lgu7;

    if-eqz v2, :cond_23

    check-cast p0, Lgu7;

    move v2, v1

    :goto_f
    if-ge v1, v0, :cond_22

    invoke-virtual {p0, v1}, Lgu7;->b(I)I

    move-result v3

    add-int v4, v3, v3

    shr-int/lit8 v3, v3, 0x1f

    xor-int/2addr v3, v4

    invoke-static {v3}, Lem7;->p(I)I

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

    invoke-static {v3}, Lem7;->p(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_24

    :cond_3d
    return v2
.end method

.method public static m(Ljava/util/List;)I
    .registers 9

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, p0, Lr38;

    if-eqz v2, :cond_13

    check-cast p0, Lr38;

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

    invoke-static {v3, v4}, Lem7;->q(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_2e
    return v2
.end method

.method public static n(Ljava/util/List;)I
    .registers 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, p0, Lgu7;

    if-eqz v2, :cond_1e

    check-cast p0, Lgu7;

    move v2, v1

    :goto_f
    if-ge v1, v0, :cond_1d

    invoke-virtual {p0, v1}, Lgu7;->b(I)I

    move-result v3

    invoke-static {v3}, Lem7;->p(I)I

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

    invoke-static {v3}, Lem7;->p(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    :cond_33
    return v2
.end method

.method public static o(Ljava/util/List;)I
    .registers 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, p0, Lr38;

    if-eqz v2, :cond_13

    check-cast p0, Lr38;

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

    invoke-static {v3, v4}, Lem7;->q(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_28
    return v2
.end method

.method public static p(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 9

    check-cast p0, Lut7;

    iget-object v0, p0, Lut7;->zzc:Lpq8;

    check-cast p1, Lut7;

    iget-object p1, p1, Lut7;->zzc:Lpq8;

    sget-object v1, Lpq8;->f:Lpq8;

    invoke-virtual {v1, p1}, Lpq8;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_74

    invoke-virtual {v1, v0}, Lpq8;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_41

    iget v1, v0, Lpq8;->a:I

    iget v2, p1, Lpq8;->a:I

    add-int/2addr v1, v2

    iget-object v2, v0, Lpq8;->b:[I

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    iget-object v4, p1, Lpq8;->b:[I

    iget v5, v0, Lpq8;->a:I

    iget v6, p1, Lpq8;->a:I

    invoke-static {v4, v3, v2, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, v0, Lpq8;->c:[Ljava/lang/Object;

    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p1, Lpq8;->c:[Ljava/lang/Object;

    iget v0, v0, Lpq8;->a:I

    iget p1, p1, Lpq8;->a:I

    invoke-static {v5, v3, v4, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, Lpq8;

    const/4 p1, 0x1

    invoke-direct {v0, v1, v2, v4, p1}, Lpq8;-><init>(I[I[Ljava/lang/Object;Z)V

    goto :goto_74

    :cond_41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Lpq8;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4b

    goto :goto_74

    :cond_4b
    iget-boolean v1, v0, Lpq8;->e:Z

    if-eqz v1, :cond_70

    iget v1, v0, Lpq8;->a:I

    iget v2, p1, Lpq8;->a:I

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lpq8;->e(I)V

    iget-object v2, p1, Lpq8;->b:[I

    iget-object v4, v0, Lpq8;->b:[I

    iget v5, v0, Lpq8;->a:I

    iget v6, p1, Lpq8;->a:I

    invoke-static {v2, v3, v4, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p1, Lpq8;->c:[Ljava/lang/Object;

    iget-object v4, v0, Lpq8;->c:[Ljava/lang/Object;

    iget v5, v0, Lpq8;->a:I

    iget p1, p1, Lpq8;->a:I

    invoke-static {v2, v3, v4, v5, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v1, v0, Lpq8;->a:I

    goto :goto_74

    :cond_70
    invoke-static {}, Lc41;->a()V

    return-void

    :cond_74
    :goto_74
    iput-object v0, p0, Lut7;->zzc:Lpq8;

    return-void
.end method

.method public static q(ILjava/util/List;Lf30;Z)V
    .registers 6

    if-eqz p1, :cond_64

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_64

    iget-object p2, p2, Lf30;->b:Ljava/lang/Object;

    check-cast p2, Lem7;

    instance-of v0, p1, Lsg7;

    if-nez v0, :cond_61

    const/4 v0, 0x0

    if-eqz p3, :cond_46

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Lem7;->k(II)V

    move p0, v0

    move p3, p0

    :goto_19
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_2d

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x1

    add-int/lit8 p0, p0, 0x1

    goto :goto_19

    :cond_2d
    invoke-virtual {p2, p3}, Lem7;->m(I)V

    :goto_30
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_64

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p2, p0}, Lem7;->a(B)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_30

    :cond_46
    :goto_46
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_64

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    shl-int/lit8 v1, p0, 0x3

    invoke-virtual {p2, v1}, Lem7;->m(I)V

    invoke-virtual {p2, p3}, Lem7;->a(B)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_46

    :cond_61
    invoke-static {}, Lux4;->b()V

    :cond_64
    return-void
.end method

.method public static r(ILjava/util/List;Lf30;Z)V
    .registers 7

    if-eqz p1, :cond_67

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_67

    iget-object p2, p2, Lf30;->b:Ljava/lang/Object;

    check-cast p2, Lem7;

    instance-of v0, p1, Lqn7;

    if-nez v0, :cond_64

    const/4 v0, 0x0

    if-eqz p3, :cond_4a

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Lem7;->k(II)V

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
    invoke-virtual {p2, p3}, Lem7;->m(I)V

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

    invoke-virtual {p2, v1, v2}, Lem7;->g(J)V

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

    invoke-virtual {p2, p0, v1, v2}, Lem7;->f(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4a

    :cond_64
    invoke-static {}, Lux4;->b()V

    :cond_67
    return-void
.end method

.method public static s(ILjava/util/List;Lf30;Z)V
    .registers 7

    if-eqz p1, :cond_9a

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9a

    iget-object p2, p2, Lf30;->b:Ljava/lang/Object;

    check-cast p2, Lem7;

    instance-of v0, p1, Lgu7;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_4b

    check-cast p1, Lgu7;

    if-eqz p3, :cond_3d

    invoke-virtual {p2, p0, v1}, Lem7;->k(II)V

    move p0, v2

    move p3, p0

    :goto_1b
    iget v0, p1, Lgu7;->c:I

    if-ge p0, v0, :cond_2c

    invoke-virtual {p1, p0}, Lgu7;->b(I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lem7;->q(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_1b

    :cond_2c
    invoke-virtual {p2, p3}, Lem7;->m(I)V

    :goto_2f
    iget p0, p1, Lgu7;->c:I

    if-ge v2, p0, :cond_9a

    invoke-virtual {p1, v2}, Lgu7;->b(I)I

    move-result p0

    invoke-virtual {p2, p0}, Lem7;->i(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2f

    :cond_3d
    :goto_3d
    iget p3, p1, Lgu7;->c:I

    if-ge v2, p3, :cond_9a

    invoke-virtual {p1, v2}, Lgu7;->b(I)I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lem7;->h(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3d

    :cond_4b
    if-eqz p3, :cond_84

    invoke-virtual {p2, p0, v1}, Lem7;->k(II)V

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

    invoke-static {v0, v1}, Lem7;->q(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_52

    :cond_6b
    invoke-virtual {p2, p3}, Lem7;->m(I)V

    :goto_6e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_9a

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Lem7;->i(I)V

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

    invoke-virtual {p2, p0, p3}, Lem7;->h(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_84

    :cond_9a
    return-void
.end method

.method public static t(ILjava/util/List;Lf30;Z)V
    .registers 7

    if-eqz p1, :cond_90

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_90

    iget-object p2, p2, Lf30;->b:Ljava/lang/Object;

    check-cast p2, Lem7;

    instance-of v0, p1, Lgu7;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_46

    check-cast p1, Lgu7;

    if-eqz p3, :cond_38

    invoke-virtual {p2, p0, v1}, Lem7;->k(II)V

    move p0, v2

    move p3, p0

    :goto_1b
    iget v0, p1, Lgu7;->c:I

    if-ge p0, v0, :cond_27

    invoke-virtual {p1, p0}, Lgu7;->b(I)I

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_1b

    :cond_27
    invoke-virtual {p2, p3}, Lem7;->m(I)V

    :goto_2a
    iget p0, p1, Lgu7;->c:I

    if-ge v2, p0, :cond_90

    invoke-virtual {p1, v2}, Lgu7;->b(I)I

    move-result p0

    invoke-virtual {p2, p0}, Lem7;->e(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2a

    :cond_38
    :goto_38
    iget p3, p1, Lgu7;->c:I

    if-ge v2, p3, :cond_90

    invoke-virtual {p1, v2}, Lgu7;->b(I)I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lem7;->d(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_38

    :cond_46
    if-eqz p3, :cond_7a

    invoke-virtual {p2, p0, v1}, Lem7;->k(II)V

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
    invoke-virtual {p2, p3}, Lem7;->m(I)V

    :goto_64
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_90

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Lem7;->e(I)V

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

    invoke-virtual {p2, p0, p3}, Lem7;->d(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7a

    :cond_90
    return-void
.end method

.method public static u(ILjava/util/List;Lf30;Z)V
    .registers 7

    if-eqz p1, :cond_5f

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5f

    iget-object p2, p2, Lf30;->b:Ljava/lang/Object;

    check-cast p2, Lem7;

    instance-of v0, p1, Lr38;

    if-nez v0, :cond_5c

    const/4 v0, 0x0

    if-eqz p3, :cond_46

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Lem7;->k(II)V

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
    invoke-virtual {p2, p3}, Lem7;->m(I)V

    :goto_30
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_5f

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lem7;->g(J)V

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

    invoke-virtual {p2, p0, v1, v2}, Lem7;->f(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_46

    :cond_5c
    invoke-static {}, Lux4;->b()V

    :cond_5f
    return-void
.end method

.method public static v(ILjava/util/List;Lf30;Z)V
    .registers 6

    if-eqz p1, :cond_67

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_67

    iget-object p2, p2, Lf30;->b:Ljava/lang/Object;

    check-cast p2, Lem7;

    instance-of v0, p1, Lcr7;

    if-nez v0, :cond_64

    const/4 v0, 0x0

    if-eqz p3, :cond_4a

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Lem7;->k(II)V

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
    invoke-virtual {p2, p3}, Lem7;->m(I)V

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

    invoke-virtual {p2, p0}, Lem7;->e(I)V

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

    invoke-virtual {p2, p0, p3}, Lem7;->d(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4a

    :cond_64
    invoke-static {}, Lux4;->b()V

    :cond_67
    return-void
.end method

.method public static w(ILjava/util/List;Lf30;Z)V
    .registers 7

    if-eqz p1, :cond_9a

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9a

    iget-object p2, p2, Lf30;->b:Ljava/lang/Object;

    check-cast p2, Lem7;

    instance-of v0, p1, Lgu7;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_4b

    check-cast p1, Lgu7;

    if-eqz p3, :cond_3d

    invoke-virtual {p2, p0, v1}, Lem7;->k(II)V

    move p0, v2

    move p3, p0

    :goto_1b
    iget v0, p1, Lgu7;->c:I

    if-ge p0, v0, :cond_2c

    invoke-virtual {p1, p0}, Lgu7;->b(I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lem7;->q(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_1b

    :cond_2c
    invoke-virtual {p2, p3}, Lem7;->m(I)V

    :goto_2f
    iget p0, p1, Lgu7;->c:I

    if-ge v2, p0, :cond_9a

    invoke-virtual {p1, v2}, Lgu7;->b(I)I

    move-result p0

    invoke-virtual {p2, p0}, Lem7;->i(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2f

    :cond_3d
    :goto_3d
    iget p3, p1, Lgu7;->c:I

    if-ge v2, p3, :cond_9a

    invoke-virtual {p1, v2}, Lgu7;->b(I)I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lem7;->h(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3d

    :cond_4b
    if-eqz p3, :cond_84

    invoke-virtual {p2, p0, v1}, Lem7;->k(II)V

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

    invoke-static {v0, v1}, Lem7;->q(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_52

    :cond_6b
    invoke-virtual {p2, p3}, Lem7;->m(I)V

    :goto_6e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_9a

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Lem7;->i(I)V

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

    invoke-virtual {p2, p0, p3}, Lem7;->h(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_84

    :cond_9a
    return-void
.end method

.method public static x(ILjava/util/List;Lf30;Z)V
    .registers 7

    if-eqz p1, :cond_63

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_63

    iget-object p2, p2, Lf30;->b:Ljava/lang/Object;

    check-cast p2, Lem7;

    instance-of v0, p1, Lr38;

    if-nez v0, :cond_60

    const/4 v0, 0x0

    if-eqz p3, :cond_4a

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Lem7;->k(II)V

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

    invoke-static {v1, v2}, Lem7;->q(J)I

    move-result v1

    add-int/2addr p3, v1

    add-int/lit8 p0, p0, 0x1

    goto :goto_19

    :cond_31
    invoke-virtual {p2, p3}, Lem7;->m(I)V

    :goto_34
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_63

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lem7;->o(J)V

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

    invoke-virtual {p2, p0, v1, v2}, Lem7;->n(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4a

    :cond_60
    invoke-static {}, Lux4;->b()V

    :cond_63
    return-void
.end method

.method public static y(ILjava/util/List;Lf30;Z)V
    .registers 7

    if-eqz p1, :cond_90

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_90

    iget-object p2, p2, Lf30;->b:Ljava/lang/Object;

    check-cast p2, Lem7;

    instance-of v0, p1, Lgu7;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_46

    check-cast p1, Lgu7;

    if-eqz p3, :cond_38

    invoke-virtual {p2, p0, v1}, Lem7;->k(II)V

    move p0, v2

    move p3, p0

    :goto_1b
    iget v0, p1, Lgu7;->c:I

    if-ge p0, v0, :cond_27

    invoke-virtual {p1, p0}, Lgu7;->b(I)I

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_1b

    :cond_27
    invoke-virtual {p2, p3}, Lem7;->m(I)V

    :goto_2a
    iget p0, p1, Lgu7;->c:I

    if-ge v2, p0, :cond_90

    invoke-virtual {p1, v2}, Lgu7;->b(I)I

    move-result p0

    invoke-virtual {p2, p0}, Lem7;->e(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2a

    :cond_38
    :goto_38
    iget p3, p1, Lgu7;->c:I

    if-ge v2, p3, :cond_90

    invoke-virtual {p1, v2}, Lgu7;->b(I)I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lem7;->d(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_38

    :cond_46
    if-eqz p3, :cond_7a

    invoke-virtual {p2, p0, v1}, Lem7;->k(II)V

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
    invoke-virtual {p2, p3}, Lem7;->m(I)V

    :goto_64
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_90

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Lem7;->e(I)V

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

    invoke-virtual {p2, p0, p3}, Lem7;->d(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7a

    :cond_90
    return-void
.end method
