.class public final Lml3;
.super Lir4;


# static fields
.field public static final synthetic k:I


# instance fields
.field public final b:I

.field public final c:Lob4;

.field public final d:I

.field public final e:I

.field public final f:[I

.field public final g:[I

.field public final h:[Lir4;

.field public final i:[Ljava/lang/Object;

.field public final j:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lob4;)V
    .registers 10

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lir4;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_d
    if-ge v4, v1, :cond_21

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lh03;

    add-int/lit8 v6, v3, 0x1

    invoke-interface {v5}, Lh03;->b()Lir4;

    move-result-object v5

    aput-object v5, v0, v3

    move v3, v6

    goto :goto_d

    :cond_21
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v2

    :goto_2c
    if-ge v4, v3, :cond_40

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lh03;

    add-int/lit8 v6, v2, 0x1

    invoke-interface {v5}, Lh03;->a()Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v1, v2

    move v2, v6

    goto :goto_2c

    :cond_40
    invoke-direct {p0, v0, v1, p2}, Lml3;-><init>([Lir4;[Ljava/lang/Object;Lob4;)V

    return-void
.end method

.method public constructor <init>([Lir4;[Ljava/lang/Object;Lob4;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lml3;->c:Lob4;

    iget-object p3, p3, Lob4;->b:[I

    array-length p3, p3

    iput p3, p0, Lml3;->b:I

    array-length p3, p1

    iput-object p1, p0, Lml3;->h:[Lir4;

    new-array v0, p3, [I

    iput-object v0, p0, Lml3;->f:[I

    new-array p3, p3, [I

    iput-object p3, p0, Lml3;->g:[I

    iput-object p2, p0, Lml3;->i:[Ljava/lang/Object;

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p3, p0, Lml3;->j:Ljava/util/HashMap;

    array-length p3, p1

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    move v3, v2

    :goto_23
    if-ge v0, p3, :cond_52

    aget-object v4, p1, v0

    iget-object v5, p0, Lml3;->h:[Lir4;

    aput-object v4, v5, v3

    iget-object v5, p0, Lml3;->g:[I

    aput v1, v5, v3

    iget-object v5, p0, Lml3;->f:[I

    aput v2, v5, v3

    invoke-virtual {v4}, Lir4;->o()I

    move-result v4

    add-int/2addr v1, v4

    iget-object v4, p0, Lml3;->h:[Lir4;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Lir4;->h()I

    move-result v4

    add-int/2addr v2, v4

    iget-object v4, p0, Lml3;->j:Ljava/util/HashMap;

    aget-object v5, p2, v3

    add-int/lit8 v6, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    move v3, v6

    goto :goto_23

    :cond_52
    iput v1, p0, Lml3;->d:I

    iput v2, p0, Lml3;->e:I

    return-void
.end method


# virtual methods
.method public final a(Z)I
    .registers 6

    iget v0, p0, Lml3;->b:I

    const/4 v1, -0x1

    if-nez v0, :cond_6

    goto :goto_24

    :cond_6
    const/4 v0, 0x0

    if-eqz p1, :cond_14

    iget-object v2, p0, Lml3;->c:Lob4;

    iget-object v2, v2, Lob4;->b:[I

    array-length v3, v2

    if-lez v3, :cond_13

    aget v0, v2, v0

    goto :goto_14

    :cond_13
    move v0, v1

    :cond_14
    :goto_14
    iget-object v2, p0, Lml3;->h:[Lir4;

    aget-object v3, v2, v0

    invoke-virtual {v3}, Lir4;->p()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-virtual {p0, v0, p1}, Lml3;->q(IZ)I

    move-result v0

    if-ne v0, v1, :cond_14

    :goto_24
    return v1

    :cond_25
    iget-object p0, p0, Lml3;->g:[I

    aget p0, p0, v0

    aget-object v0, v2, v0

    invoke-virtual {v0, p1}, Lir4;->a(Z)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final b(Ljava/lang/Object;)I
    .registers 5

    instance-of v0, p1, Landroid/util/Pair;

    const/4 v1, -0x1

    if-nez v0, :cond_6

    goto :goto_29

    :cond_6
    check-cast p1, Landroid/util/Pair;

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    iget-object v2, p0, Lml3;->j:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_18

    move v0, v1

    goto :goto_1c

    :cond_18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1c
    if-ne v0, v1, :cond_1f

    goto :goto_29

    :cond_1f
    iget-object v2, p0, Lml3;->h:[Lir4;

    aget-object v2, v2, v0

    invoke-virtual {v2, p1}, Lir4;->b(Ljava/lang/Object;)I

    move-result p1

    if-ne p1, v1, :cond_2a

    :goto_29
    return v1

    :cond_2a
    iget-object p0, p0, Lml3;->f:[I

    aget p0, p0, v0

    add-int/2addr p0, p1

    return p0
.end method

.method public final c(Z)I
    .registers 6

    const/4 v0, -0x1

    iget v1, p0, Lml3;->b:I

    if-nez v1, :cond_6

    goto :goto_29

    :cond_6
    if-eqz p1, :cond_17

    iget-object v1, p0, Lml3;->c:Lob4;

    iget-object v1, v1, Lob4;->b:[I

    array-length v2, v1

    if-lez v2, :cond_15

    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    aget v1, v1, v2

    goto :goto_19

    :cond_15
    move v1, v0

    goto :goto_19

    :cond_17
    add-int/lit8 v1, v1, -0x1

    :cond_19
    :goto_19
    iget-object v2, p0, Lml3;->h:[Lir4;

    aget-object v3, v2, v1

    invoke-virtual {v3}, Lir4;->p()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-virtual {p0, v1, p1}, Lml3;->r(IZ)I

    move-result v1

    if-ne v1, v0, :cond_19

    :goto_29
    return v0

    :cond_2a
    iget-object p0, p0, Lml3;->g:[I

    aget p0, p0, v1

    aget-object v0, v2, v1

    invoke-virtual {v0, p1}, Lir4;->c(Z)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final e(IIZ)I
    .registers 11

    add-int/lit8 v0, p1, 0x1

    iget-object v1, p0, Lml3;->g:[I

    const/4 v2, 0x0

    invoke-static {v1, v0, v2, v2}, Lx35;->c([IIZZ)I

    move-result v0

    aget v3, v1, v0

    iget-object v4, p0, Lml3;->h:[Lir4;

    aget-object v5, v4, v0

    sub-int/2addr p1, v3

    const/4 v6, 0x2

    if-ne p2, v6, :cond_14

    goto :goto_15

    :cond_14
    move v2, p2

    :goto_15
    invoke-virtual {v5, p1, v2, p3}, Lir4;->e(IIZ)I

    move-result p1

    const/4 v2, -0x1

    if-eq p1, v2, :cond_1e

    add-int/2addr v3, p1

    return v3

    :cond_1e
    invoke-virtual {p0, v0, p3}, Lml3;->q(IZ)I

    move-result p1

    :goto_22
    if-eq p1, v2, :cond_31

    aget-object v0, v4, p1

    invoke-virtual {v0}, Lir4;->p()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {p0, p1, p3}, Lml3;->q(IZ)I

    move-result p1

    goto :goto_22

    :cond_31
    if-eq p1, v2, :cond_3d

    aget p0, v1, p1

    aget-object p1, v4, p1

    invoke-virtual {p1, p3}, Lir4;->a(Z)I

    move-result p1

    add-int/2addr p1, p0

    return p1

    :cond_3d
    if-ne p2, v6, :cond_44

    invoke-virtual {p0, p3}, Lml3;->a(Z)I

    move-result p0

    return p0

    :cond_44
    return v2
.end method

.method public final f(ILgr4;Z)Lgr4;
    .registers 8

    add-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lml3;->f:[I

    invoke-static {v2, v0, v1, v1}, Lx35;->c([IIZZ)I

    move-result v0

    iget-object v1, p0, Lml3;->g:[I

    aget v1, v1, v0

    aget v2, v2, v0

    iget-object v3, p0, Lml3;->h:[Lir4;

    aget-object v3, v3, v0

    sub-int/2addr p1, v2

    invoke-virtual {v3, p1, p2, p3}, Lir4;->f(ILgr4;Z)Lgr4;

    iget p1, p2, Lgr4;->c:I

    add-int/2addr p1, v1

    iput p1, p2, Lgr4;->c:I

    if-eqz p3, :cond_2d

    iget-object p0, p0, Lml3;->i:[Ljava/lang/Object;

    aget-object p0, p0, v0

    iget-object p1, p2, Lgr4;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    iput-object p0, p2, Lgr4;->b:Ljava/lang/Object;

    :cond_2d
    return-object p2
.end method

.method public final g(Ljava/lang/Object;Lgr4;)Lgr4;
    .registers 6

    move-object v0, p1

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    iget-object v2, p0, Lml3;->j:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_13

    const/4 v1, -0x1

    goto :goto_17

    :cond_13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_17
    iget-object v2, p0, Lml3;->g:[I

    aget v2, v2, v1

    iget-object p0, p0, Lml3;->h:[Lir4;

    aget-object p0, p0, v1

    invoke-virtual {p0, v0, p2}, Lir4;->g(Ljava/lang/Object;Lgr4;)Lgr4;

    iget p0, p2, Lgr4;->c:I

    add-int/2addr p0, v2

    iput p0, p2, Lgr4;->c:I

    iput-object p1, p2, Lgr4;->b:Ljava/lang/Object;

    return-object p2
.end method

.method public final h()I
    .registers 1

    iget p0, p0, Lml3;->e:I

    return p0
.end method

.method public final k(IIZ)I
    .registers 11

    add-int/lit8 v0, p1, 0x1

    iget-object v1, p0, Lml3;->g:[I

    const/4 v2, 0x0

    invoke-static {v1, v0, v2, v2}, Lx35;->c([IIZZ)I

    move-result v0

    aget v3, v1, v0

    iget-object v4, p0, Lml3;->h:[Lir4;

    aget-object v5, v4, v0

    sub-int/2addr p1, v3

    const/4 v6, 0x2

    if-ne p2, v6, :cond_14

    goto :goto_15

    :cond_14
    move v2, p2

    :goto_15
    invoke-virtual {v5, p1, v2, p3}, Lir4;->k(IIZ)I

    move-result p1

    const/4 v2, -0x1

    if-eq p1, v2, :cond_1e

    add-int/2addr v3, p1

    return v3

    :cond_1e
    invoke-virtual {p0, v0, p3}, Lml3;->r(IZ)I

    move-result p1

    :goto_22
    if-eq p1, v2, :cond_31

    aget-object v0, v4, p1

    invoke-virtual {v0}, Lir4;->p()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {p0, p1, p3}, Lml3;->r(IZ)I

    move-result p1

    goto :goto_22

    :cond_31
    if-eq p1, v2, :cond_3d

    aget p0, v1, p1

    aget-object p1, v4, p1

    invoke-virtual {p1, p3}, Lir4;->c(Z)I

    move-result p1

    add-int/2addr p1, p0

    return p1

    :cond_3d
    if-ne p2, v6, :cond_44

    invoke-virtual {p0, p3}, Lml3;->c(Z)I

    move-result p0

    return p0

    :cond_44
    return v2
.end method

.method public final l(I)Ljava/lang/Object;
    .registers 5

    add-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lml3;->f:[I

    invoke-static {v2, v0, v1, v1}, Lx35;->c([IIZZ)I

    move-result v0

    aget v1, v2, v0

    iget-object v2, p0, Lml3;->h:[Lir4;

    aget-object v2, v2, v0

    sub-int/2addr p1, v1

    invoke-virtual {v2, p1}, Lir4;->l(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lml3;->i:[Ljava/lang/Object;

    aget-object p0, p0, v0

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final m(ILhr4;J)Lhr4;
    .registers 9

    add-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lml3;->g:[I

    invoke-static {v2, v0, v1, v1}, Lx35;->c([IIZZ)I

    move-result v0

    aget v1, v2, v0

    iget-object v2, p0, Lml3;->f:[I

    aget v2, v2, v0

    iget-object v3, p0, Lml3;->h:[Lir4;

    aget-object v3, v3, v0

    sub-int/2addr p1, v1

    invoke-virtual {v3, p1, p2, p3, p4}, Lir4;->m(ILhr4;J)Lhr4;

    iget-object p0, p0, Lml3;->i:[Ljava/lang/Object;

    aget-object p0, p0, v0

    sget-object p1, Lhr4;->n:Ljava/lang/Object;

    iget-object p3, p2, Lhr4;->a:Ljava/lang/Object;

    if-eq p1, p3, :cond_25

    invoke-static {p0, p3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    :cond_25
    iput-object p0, p2, Lhr4;->a:Ljava/lang/Object;

    iget p0, p2, Lhr4;->l:I

    add-int/2addr p0, v2

    iput p0, p2, Lhr4;->l:I

    iget p0, p2, Lhr4;->m:I

    add-int/2addr p0, v2

    iput p0, p2, Lhr4;->m:I

    return-object p2
.end method

.method public final o()I
    .registers 1

    iget p0, p0, Lml3;->d:I

    return p0
.end method

.method public final q(IZ)I
    .registers 4

    const/4 v0, -0x1

    if-eqz p2, :cond_14

    iget-object p0, p0, Lml3;->c:Lob4;

    iget-object p2, p0, Lob4;->c:[I

    aget p1, p2, p1

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lob4;->b:[I

    array-length p2, p0

    if-ge p1, p2, :cond_13

    aget p0, p0, p1

    return p0

    :cond_13
    return v0

    :cond_14
    iget p0, p0, Lml3;->b:I

    add-int/lit8 p0, p0, -0x1

    if-ge p1, p0, :cond_1d

    add-int/lit8 p1, p1, 0x1

    return p1

    :cond_1d
    return v0
.end method

.method public final r(IZ)I
    .registers 4

    const/4 v0, -0x1

    if-eqz p2, :cond_12

    iget-object p0, p0, Lml3;->c:Lob4;

    iget-object p2, p0, Lob4;->c:[I

    aget p1, p2, p1

    add-int/2addr p1, v0

    if-ltz p1, :cond_11

    iget-object p0, p0, Lob4;->b:[I

    aget p0, p0, p1

    return p0

    :cond_11
    return v0

    :cond_12
    if-lez p1, :cond_17

    add-int/lit8 p1, p1, -0x1

    return p1

    :cond_17
    return v0
.end method
