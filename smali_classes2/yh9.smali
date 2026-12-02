.class public final Lyh9;
.super Lfh9;


# static fields
.field public static final r:Lrw5;


# instance fields
.field public final k:[Lzg9;

.field public final l:Ljava/util/ArrayList;

.field public final m:[Ld96;

.field public final n:Ljava/util/ArrayList;

.field public o:I

.field public p:[[J

.field public q:Lrf0;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    sget-object v0, Lt88;->b:Lm88;

    sget-object v0, Lt98;->e:Lt98;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v0, Lcv5;->a:Lcv5;

    new-instance v1, Lrw5;

    new-instance v3, Lyr5;

    invoke-direct {v3}, Lkr5;-><init>()V

    new-instance v5, Lkt5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v6, Lpy5;->C:Lpy5;

    const-string v2, "MergingMediaSource"

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lrw5;-><init>(Ljava/lang/String;Lyr5;Lwt5;Lkt5;Lpy5;)V

    sput-object v1, Lyh9;->r:Lrw5;

    return-void
.end method

.method public varargs constructor <init>(Lyp8;[Lzg9;)V
    .registers 6

    invoke-direct {p0}, Lfh9;-><init>()V

    iput-object p2, p0, Lyh9;->k:[Lzg9;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lyh9;->n:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, Lyh9;->o:I

    new-instance p1, Ljava/util/ArrayList;

    array-length v0, p2

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lyh9;->l:Ljava/util/ArrayList;

    const/4 p1, 0x0

    move v0, p1

    :goto_1d
    array-length v1, p2

    if-ge v0, v1, :cond_2d

    iget-object v1, p0, Lyh9;->l:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1d

    :cond_2d
    new-array p2, v1, [Ld96;

    iput-object p2, p0, Lyh9;->m:[Ld96;

    new-array p1, p1, [[J

    iput-object p1, p0, Lyh9;->p:[[J

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    new-instance p0, Ld88;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x8

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    const p2, 0x3fffffff    # 1.9999999f

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Ld88;->e:I

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    invoke-static {p0}, Luv3;->a0(Z)V

    return-void
.end method


# virtual methods
.method public final a(Lrw5;)V
    .registers 3

    iget-object p0, p0, Lyh9;->k:[Lzg9;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-virtual {p0, p1}, Lzg9;->a(Lrw5;)V

    return-void
.end method

.method public final b(Lph9;)V
    .registers 10

    check-cast p1, Lwh9;

    const/4 v0, 0x0

    move v1, v0

    :goto_4
    iget-object v2, p0, Lyh9;->k:[Lzg9;

    array-length v3, v2

    if-ge v1, v3, :cond_55

    iget-object v3, p0, Lyh9;->l:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v4, p1, Lwh9;->b:[Z

    iget-object v5, p1, Lwh9;->a:[Lph9;

    aget-boolean v4, v4, v1

    if-eqz v4, :cond_20

    aget-object v4, v5, v1

    check-cast v4, Lqi9;

    iget-object v4, v4, Lqi9;->a:Lph9;

    goto :goto_22

    :cond_20
    aget-object v4, v5, v1

    :goto_22
    move v6, v0

    :goto_23
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_3e

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxh9;

    iget-object v7, v7, Lxh9;->b:Lph9;

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3b

    invoke-interface {v3, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_3e

    :cond_3b
    add-int/lit8 v6, v6, 0x1

    goto :goto_23

    :cond_3e
    :goto_3e
    aget-object v2, v2, v1

    iget-object v3, p1, Lwh9;->b:[Z

    aget-boolean v3, v3, v1

    if-eqz v3, :cond_4d

    aget-object v3, v5, v1

    check-cast v3, Lqi9;

    iget-object v3, v3, Lqi9;->a:Lph9;

    goto :goto_4f

    :cond_4d
    aget-object v3, v5, v1

    :goto_4f
    invoke-virtual {v2, v3}, Lzg9;->b(Lph9;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_55
    return-void
.end method

.method public final c(Lqh9;Lur5;J)Lph9;
    .registers 16

    iget-object v0, p0, Lyh9;->k:[Lzg9;

    array-length v1, v0

    new-array v2, v1, [Lph9;

    iget-object v3, p0, Lyh9;->m:[Ld96;

    const/4 v4, 0x0

    aget-object v5, v3, v4

    iget-object v6, p1, Lqh9;->a:Ljava/lang/Object;

    invoke-virtual {v5, v6}, Ld96;->e(Ljava/lang/Object;)I

    move-result v5

    :goto_10
    if-ge v4, v1, :cond_41

    aget-object v6, v3, v4

    invoke-virtual {v6, v5}, Ld96;->f(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p1, v6}, Lqh9;->a(Ljava/lang/Object;)Lqh9;

    move-result-object v6

    aget-object v7, v0, v4

    iget-object v8, p0, Lyh9;->p:[[J

    aget-object v8, v8, v5

    aget-wide v9, v8, v4

    sub-long v8, p3, v9

    invoke-virtual {v7, v6, p2, v8, v9}, Lzg9;->c(Lqh9;Lur5;J)Lph9;

    move-result-object v7

    aput-object v7, v2, v4

    iget-object v7, p0, Lyh9;->l:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    new-instance v8, Lxh9;

    aget-object v9, v2, v4

    invoke-direct {v8, v6, v9}, Lxh9;-><init>(Lqh9;Lph9;)V

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_41
    new-instance p1, Lwh9;

    iget-object p0, p0, Lyh9;->p:[[J

    aget-object p0, p0, v5

    invoke-direct {p1, p0, v2}, Lwh9;-><init>([J[Lph9;)V

    return-object p1
.end method

.method public final f()Lrw5;
    .registers 2

    iget-object p0, p0, Lyh9;->k:[Lzg9;

    array-length v0, p0

    if-lez v0, :cond_d

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-virtual {p0}, Lzg9;->f()Lrw5;

    move-result-object p0

    return-object p0

    :cond_d
    sget-object p0, Lyh9;->r:Lrw5;

    return-object p0
.end method

.method public final h(Lds5;)V
    .registers 4

    invoke-static {}, Lur7;->p()Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lfh9;->j:Landroid/os/Handler;

    const/4 p1, 0x0

    :goto_7
    iget-object v0, p0, Lyh9;->k:[Lzg9;

    array-length v1, v0

    if-ge p1, v1, :cond_18

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aget-object v0, v0, p1

    invoke-virtual {p0, v1, v0}, Lfh9;->t(Ljava/lang/Integer;Lzg9;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_7

    :cond_18
    return-void
.end method

.method public final j()V
    .registers 3

    invoke-super {p0}, Lfh9;->j()V

    iget-object v0, p0, Lyh9;->m:[Ld96;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, p0, Lyh9;->o:I

    iput-object v1, p0, Lyh9;->q:Lrf0;

    iget-object v0, p0, Lyh9;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Lyh9;->k:[Lzg9;

    invoke-static {v0, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method

.method public final r()V
    .registers 2

    iget-object v0, p0, Lyh9;->q:Lrf0;

    if-nez v0, :cond_8

    invoke-super {p0}, Lfh9;->r()V

    return-void

    :cond_8
    throw v0
.end method

.method public final s(Ljava/lang/Object;Lzg9;Ld96;)V
    .registers 10

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lyh9;->q:Lrf0;

    if-eqz v0, :cond_7

    goto :goto_55

    :cond_7
    iget v0, p0, Lyh9;->o:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_13

    invoke-virtual {p3}, Ld96;->c()I

    move-result v0

    iput v0, p0, Lyh9;->o:I

    goto :goto_24

    :cond_13
    invoke-virtual {p3}, Ld96;->c()I

    move-result v0

    iget v1, p0, Lyh9;->o:I

    if-eq v0, v1, :cond_23

    new-instance p1, Lrf0;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    iput-object p1, p0, Lyh9;->q:Lrf0;

    return-void

    :cond_23
    move v0, v1

    :goto_24
    iget-object v1, p0, Lyh9;->p:[[J

    array-length v1, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lyh9;->m:[Ld96;

    if-nez v1, :cond_3f

    array-length v1, v3

    const/4 v4, 0x2

    new-array v4, v4, [I

    const/4 v5, 0x1

    aput v1, v4, v5

    aput v0, v4, v2

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[J

    iput-object v0, p0, Lyh9;->p:[[J

    :cond_3f
    iget-object v0, p0, Lyh9;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aput-object p3, v3, p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_55

    aget-object p1, v3, v2

    invoke-virtual {p0, p1}, Lzg9;->k(Ld96;)V

    :cond_55
    :goto_55
    return-void
.end method

.method public final synthetic v(Ljava/lang/Object;Lqh9;)Lqh9;
    .registers 6

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lyh9;->l:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    move v1, v0

    :goto_10
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_36

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxh9;

    iget-object v2, v2, Lxh9;->a:Lqh9;

    invoke-virtual {v2, p2}, Lqh9;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxh9;

    iget-object p0, p0, Lxh9;->a:Lqh9;

    return-object p0

    :cond_33
    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_36
    const/4 p0, 0x0

    return-object p0
.end method
