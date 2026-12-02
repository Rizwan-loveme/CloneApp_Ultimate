.class public final Lbj;
.super Lk2;


# static fields
.field public static final d:[Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:[Ljava/lang/Object;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    sput-object v0, Lbj;->d:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    sget-object v0, Lbj;->d:[Ljava/lang/Object;

    iput-object v0, p0, Lbj;->b:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .registers 10

    sget-object v0, Ls1;->Companion:Lo1;

    iget v1, p0, Lbj;->c:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lo1;->b(II)V

    iget v0, p0, Lbj;->c:I

    if-ne p1, v0, :cond_12

    invoke-virtual {p0, p2}, Lbj;->addLast(Ljava/lang/Object;)V

    return-void

    :cond_12
    if-nez p1, :cond_18

    invoke-virtual {p0, p2}, Lbj;->addFirst(Ljava/lang/Object;)V

    return-void

    :cond_18
    invoke-virtual {p0}, Lbj;->p()V

    iget v0, p0, Lbj;->c:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lbj;->k(I)V

    iget v0, p0, Lbj;->a:I

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Lbj;->o(I)I

    move-result v0

    iget v2, p0, Lbj;->c:I

    add-int/lit8 v3, v2, 0x1

    shr-int/2addr v3, v1

    const/4 v4, 0x0

    if-ge p1, v3, :cond_6f

    if-nez v0, :cond_38

    iget-object p1, p0, Lbj;->b:[Ljava/lang/Object;

    array-length p1, p1

    sub-int/2addr p1, v1

    goto :goto_3a

    :cond_38
    add-int/lit8 p1, v0, -0x1

    :goto_3a
    iget v0, p0, Lbj;->a:I

    if-nez v0, :cond_43

    iget-object v2, p0, Lbj;->b:[Ljava/lang/Object;

    array-length v2, v2

    sub-int/2addr v2, v1

    goto :goto_45

    :cond_43
    add-int/lit8 v2, v0, -0x1

    :goto_45
    iget-object v3, p0, Lbj;->b:[Ljava/lang/Object;

    if-lt p1, v0, :cond_55

    aget-object v4, v3, v0

    aput-object v4, v3, v2

    add-int/lit8 v4, v0, 0x1

    add-int/lit8 v5, p1, 0x1

    invoke-static {v0, v4, v5, v3, v3}, Lkj;->N(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_68

    :cond_55
    add-int/lit8 v5, v0, -0x1

    array-length v6, v3

    invoke-static {v5, v0, v6, v3, v3}, Lkj;->N(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object v0, p0, Lbj;->b:[Ljava/lang/Object;

    array-length v3, v0

    sub-int/2addr v3, v1

    aget-object v5, v0, v4

    aput-object v5, v0, v3

    add-int/lit8 v3, p1, 0x1

    invoke-static {v4, v1, v3, v0, v0}, Lkj;->N(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_68
    iget-object v0, p0, Lbj;->b:[Ljava/lang/Object;

    aput-object p2, v0, p1

    iput v2, p0, Lbj;->a:I

    goto :goto_96

    :cond_6f
    iget p1, p0, Lbj;->a:I

    add-int/2addr v2, p1

    invoke-virtual {p0, v2}, Lbj;->o(I)I

    move-result p1

    iget-object v2, p0, Lbj;->b:[Ljava/lang/Object;

    if-ge v0, p1, :cond_80

    add-int/lit8 v3, v0, 0x1

    invoke-static {v3, v0, p1, v2, v2}, Lkj;->N(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_92

    :cond_80
    invoke-static {v1, v4, p1, v2, v2}, Lkj;->N(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object p1, p0, Lbj;->b:[Ljava/lang/Object;

    array-length v2, p1

    sub-int/2addr v2, v1

    aget-object v2, p1, v2

    aput-object v2, p1, v4

    add-int/lit8 v2, v0, 0x1

    array-length v3, p1

    sub-int/2addr v3, v1

    invoke-static {v2, v0, v3, p1, p1}, Lkj;->N(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_92
    iget-object p1, p0, Lbj;->b:[Ljava/lang/Object;

    aput-object p2, p1, v0

    :goto_96
    iget p1, p0, Lbj;->c:I

    add-int/2addr p1, v1

    iput p1, p0, Lbj;->c:I

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .registers 2

    invoke-virtual {p0, p1}, Lbj;->addLast(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .registers 11

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ls1;->Companion:Lo1;

    iget v1, p0, Lbj;->c:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lo1;->b(II)V

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    return v1

    :cond_15
    iget v0, p0, Lbj;->c:I

    if-ne p1, v0, :cond_1e

    invoke-virtual {p0, p2}, Lbj;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :cond_1e
    invoke-virtual {p0}, Lbj;->p()V

    iget v0, p0, Lbj;->c:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, Lbj;->k(I)V

    iget v0, p0, Lbj;->a:I

    iget v2, p0, Lbj;->c:I

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, Lbj;->o(I)I

    move-result v0

    iget v2, p0, Lbj;->a:I

    add-int/2addr v2, p1

    invoke-virtual {p0, v2}, Lbj;->o(I)I

    move-result v2

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v3

    iget v4, p0, Lbj;->c:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    shr-int/2addr v4, v5

    if-ge p1, v4, :cond_91

    iget p1, p0, Lbj;->a:I

    sub-int v0, p1, v3

    iget-object v4, p0, Lbj;->b:[Ljava/lang/Object;

    if-lt v2, p1, :cond_6e

    if-ltz v0, :cond_54

    invoke-static {v0, p1, v2, v4, v4}, Lkj;->N(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_86

    :cond_54
    array-length v6, v4

    add-int/2addr v0, v6

    sub-int v6, v2, p1

    array-length v7, v4

    sub-int/2addr v7, v0

    if-lt v7, v6, :cond_60

    invoke-static {v0, p1, v2, v4, v4}, Lkj;->N(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_86

    :cond_60
    add-int v6, p1, v7

    invoke-static {v0, p1, v6, v4, v4}, Lkj;->N(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object p1, p0, Lbj;->b:[Ljava/lang/Object;

    iget v4, p0, Lbj;->a:I

    add-int/2addr v4, v7

    invoke-static {v1, v4, v2, p1, p1}, Lkj;->N(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_86

    :cond_6e
    array-length v6, v4

    invoke-static {v0, p1, v6, v4, v4}, Lkj;->N(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object p1, p0, Lbj;->b:[Ljava/lang/Object;

    if-lt v3, v2, :cond_7c

    array-length v4, p1

    sub-int/2addr v4, v3

    invoke-static {v4, v1, v2, p1, p1}, Lkj;->N(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_86

    :cond_7c
    array-length v4, p1

    sub-int/2addr v4, v3

    invoke-static {v4, v1, v3, p1, p1}, Lkj;->N(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object p1, p0, Lbj;->b:[Ljava/lang/Object;

    invoke-static {v1, v3, v2, p1, p1}, Lkj;->N(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_86
    iput v0, p0, Lbj;->a:I

    sub-int/2addr v2, v3

    invoke-virtual {p0, v2}, Lbj;->m(I)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lbj;->j(ILjava/util/Collection;)V

    return v5

    :cond_91
    add-int p1, v2, v3

    iget-object v4, p0, Lbj;->b:[Ljava/lang/Object;

    if-ge v2, v0, :cond_b5

    add-int/2addr v3, v0

    array-length v6, v4

    if-gt v3, v6, :cond_9f

    invoke-static {p1, v2, v0, v4, v4}, Lkj;->N(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_d1

    :cond_9f
    array-length v6, v4

    if-lt p1, v6, :cond_a8

    array-length v1, v4

    sub-int/2addr p1, v1

    invoke-static {p1, v2, v0, v4, v4}, Lkj;->N(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_d1

    :cond_a8
    array-length v6, v4

    sub-int/2addr v3, v6

    sub-int v3, v0, v3

    invoke-static {v1, v3, v0, v4, v4}, Lkj;->N(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object v0, p0, Lbj;->b:[Ljava/lang/Object;

    invoke-static {p1, v2, v3, v0, v0}, Lkj;->N(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_d1

    :cond_b5
    invoke-static {v3, v1, v0, v4, v4}, Lkj;->N(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object v0, p0, Lbj;->b:[Ljava/lang/Object;

    array-length v4, v0

    if-lt p1, v4, :cond_c4

    array-length v1, v0

    sub-int/2addr p1, v1

    array-length v1, v0

    invoke-static {p1, v2, v1, v0, v0}, Lkj;->N(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_d1

    :cond_c4
    array-length v4, v0

    sub-int/2addr v4, v3

    array-length v6, v0

    invoke-static {v1, v4, v6, v0, v0}, Lkj;->N(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object v0, p0, Lbj;->b:[Ljava/lang/Object;

    array-length v1, v0

    sub-int/2addr v1, v3

    invoke-static {p1, v2, v1, v0, v0}, Lkj;->N(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_d1
    invoke-virtual {p0, v2, p2}, Lbj;->j(ILjava/util/Collection;)V

    return v5
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 p0, 0x0

    return p0

    :cond_b
    invoke-virtual {p0}, Lbj;->p()V

    iget v0, p0, Lbj;->c:I

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lbj;->k(I)V

    iget v0, p0, Lbj;->a:I

    iget v1, p0, Lbj;->c:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lbj;->o(I)I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lbj;->j(ILjava/util/Collection;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final addFirst(Ljava/lang/Object;)V
    .registers 4

    invoke-virtual {p0}, Lbj;->p()V

    iget v0, p0, Lbj;->c:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lbj;->k(I)V

    iget v0, p0, Lbj;->a:I

    if-nez v0, :cond_11

    iget-object v0, p0, Lbj;->b:[Ljava/lang/Object;

    array-length v0, v0

    :cond_11
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lbj;->a:I

    iget-object v1, p0, Lbj;->b:[Ljava/lang/Object;

    aput-object p1, v1, v0

    iget p1, p0, Lbj;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lbj;->c:I

    return-void
.end method

.method public final addLast(Ljava/lang/Object;)V
    .registers 5

    invoke-virtual {p0}, Lbj;->p()V

    iget v0, p0, Lbj;->c:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lbj;->k(I)V

    iget-object v0, p0, Lbj;->b:[Ljava/lang/Object;

    iget v1, p0, Lbj;->a:I

    iget v2, p0, Lbj;->c:I

    add-int/2addr v2, v1

    invoke-virtual {p0, v2}, Lbj;->o(I)I

    move-result v1

    aput-object p1, v0, v1

    iget p1, p0, Lbj;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lbj;->c:I

    return-void
.end method

.method public final clear()V
    .registers 3

    invoke-virtual {p0}, Lbj;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {p0}, Lbj;->p()V

    iget v0, p0, Lbj;->a:I

    iget v1, p0, Lbj;->c:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lbj;->o(I)I

    move-result v0

    iget v1, p0, Lbj;->a:I

    invoke-virtual {p0, v1, v0}, Lbj;->n(II)V

    :cond_17
    const/4 v0, 0x0

    iput v0, p0, Lbj;->a:I

    iput v0, p0, Lbj;->c:I

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 2

    invoke-virtual {p0, p1}, Lbj;->indexOf(Ljava/lang/Object;)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_9

    const/4 p0, 0x1

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 4

    sget-object v0, Ls1;->Companion:Lo1;

    iget v1, p0, Lbj;->c:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lo1;->a(II)V

    iget-object v0, p0, Lbj;->b:[Ljava/lang/Object;

    iget v1, p0, Lbj;->a:I

    add-int/2addr v1, p1

    invoke-virtual {p0, v1}, Lbj;->o(I)I

    move-result p0

    aget-object p0, v0, p0

    return-object p0
.end method

.method public final h()I
    .registers 1

    iget p0, p0, Lbj;->c:I

    return p0
.end method

.method public final i(I)Ljava/lang/Object;
    .registers 10

    sget-object v0, Ls1;->Companion:Lo1;

    iget v1, p0, Lbj;->c:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lo1;->a(II)V

    invoke-virtual {p0}, Lbj;->h()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_17

    invoke-virtual {p0}, Lbj;->removeLast()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_17
    if-nez p1, :cond_1e

    invoke-virtual {p0}, Lbj;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1e
    invoke-virtual {p0}, Lbj;->p()V

    iget v0, p0, Lbj;->a:I

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Lbj;->o(I)I

    move-result v0

    iget-object v2, p0, Lbj;->b:[Ljava/lang/Object;

    aget-object v3, v2, v0

    iget v4, p0, Lbj;->c:I

    shr-int/2addr v4, v1

    iget v5, p0, Lbj;->a:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-ge p1, v4, :cond_5e

    if-lt v0, v5, :cond_3d

    add-int/lit8 p1, v5, 0x1

    invoke-static {p1, v5, v0, v2, v2}, Lkj;->N(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_51

    :cond_3d
    invoke-static {v1, v7, v0, v2, v2}, Lkj;->N(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object p1, p0, Lbj;->b:[Ljava/lang/Object;

    array-length v0, p1

    sub-int/2addr v0, v1

    aget-object v0, p1, v0

    aput-object v0, p1, v7

    iget v0, p0, Lbj;->a:I

    add-int/lit8 v2, v0, 0x1

    array-length v4, p1

    sub-int/2addr v4, v1

    invoke-static {v2, v0, v4, p1, p1}, Lkj;->N(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_51
    iget-object p1, p0, Lbj;->b:[Ljava/lang/Object;

    iget v0, p0, Lbj;->a:I

    aput-object v6, p1, v0

    invoke-virtual {p0, v0}, Lbj;->l(I)I

    move-result p1

    iput p1, p0, Lbj;->a:I

    goto :goto_8b

    :cond_5e
    invoke-virtual {p0}, Lbj;->h()I

    move-result p1

    sub-int/2addr p1, v1

    add-int/2addr p1, v5

    invoke-virtual {p0, p1}, Lbj;->o(I)I

    move-result p1

    iget-object v2, p0, Lbj;->b:[Ljava/lang/Object;

    if-gt v0, p1, :cond_74

    add-int/lit8 v4, v0, 0x1

    add-int/lit8 v5, p1, 0x1

    invoke-static {v0, v4, v5, v2, v2}, Lkj;->N(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_87

    :cond_74
    add-int/lit8 v4, v0, 0x1

    array-length v5, v2

    invoke-static {v0, v4, v5, v2, v2}, Lkj;->N(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object v0, p0, Lbj;->b:[Ljava/lang/Object;

    array-length v2, v0

    sub-int/2addr v2, v1

    aget-object v4, v0, v7

    aput-object v4, v0, v2

    add-int/lit8 v2, p1, 0x1

    invoke-static {v7, v1, v2, v0, v0}, Lkj;->N(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_87
    iget-object v0, p0, Lbj;->b:[Ljava/lang/Object;

    aput-object v6, v0, p1

    :goto_8b
    iget p1, p0, Lbj;->c:I

    sub-int/2addr p1, v1

    iput p1, p0, Lbj;->c:I

    return-object v3
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .registers 6

    iget v0, p0, Lbj;->a:I

    iget v1, p0, Lbj;->c:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lbj;->o(I)I

    move-result v0

    iget v1, p0, Lbj;->a:I

    if-ge v1, v0, :cond_20

    :goto_d
    if-ge v1, v0, :cond_4e

    iget-object v2, p0, Lbj;->b:[Ljava/lang/Object;

    aget-object v2, v2, v1

    invoke-static {p1, v2}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    iget p0, p0, Lbj;->a:I

    :goto_1b
    sub-int/2addr v1, p0

    return v1

    :cond_1d
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_20
    if-lt v1, v0, :cond_4e

    iget-object v2, p0, Lbj;->b:[Ljava/lang/Object;

    array-length v2, v2

    :goto_25
    if-ge v1, v2, :cond_37

    iget-object v3, p0, Lbj;->b:[Ljava/lang/Object;

    aget-object v3, v3, v1

    invoke-static {p1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    iget p0, p0, Lbj;->a:I

    goto :goto_1b

    :cond_34
    add-int/lit8 v1, v1, 0x1

    goto :goto_25

    :cond_37
    const/4 v1, 0x0

    :goto_38
    if-ge v1, v0, :cond_4e

    iget-object v2, p0, Lbj;->b:[Ljava/lang/Object;

    aget-object v2, v2, v1

    invoke-static {p1, v2}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4b

    iget-object p1, p0, Lbj;->b:[Ljava/lang/Object;

    array-length p1, p1

    add-int/2addr v1, p1

    iget p0, p0, Lbj;->a:I

    goto :goto_1b

    :cond_4b
    add-int/lit8 v1, v1, 0x1

    goto :goto_38

    :cond_4e
    const/4 p0, -0x1

    return p0
.end method

.method public final isEmpty()Z
    .registers 1

    invoke-virtual {p0}, Lbj;->h()I

    move-result p0

    if-nez p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final j(ILjava/util/Collection;)V
    .registers 7

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iget-object v1, p0, Lbj;->b:[Ljava/lang/Object;

    array-length v1, v1

    :goto_7
    if-ge p1, v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v2, p0, Lbj;->b:[Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_7

    :cond_1a
    iget p1, p0, Lbj;->a:I

    const/4 v1, 0x0

    :goto_1d
    if-ge v1, p1, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    iget-object v2, p0, Lbj;->b:[Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1d

    :cond_30
    iget p1, p0, Lbj;->c:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    add-int/2addr p2, p1

    iput p2, p0, Lbj;->c:I

    return-void
.end method

.method public final k(I)V
    .registers 6

    if-ltz p1, :cond_39

    iget-object v0, p0, Lbj;->b:[Ljava/lang/Object;

    array-length v1, v0

    if-gt p1, v1, :cond_8

    return-void

    :cond_8
    sget-object v1, Lbj;->d:[Ljava/lang/Object;

    if-ne v0, v1, :cond_16

    const/16 v0, 0xa

    if-ge p1, v0, :cond_11

    move p1, v0

    :cond_11
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lbj;->b:[Ljava/lang/Object;

    return-void

    :cond_16
    sget-object v1, Ls1;->Companion:Lo1;

    array-length v0, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lo1;->d(II)I

    move-result p1

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lbj;->b:[Ljava/lang/Object;

    iget v1, p0, Lbj;->a:I

    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v3, v1, v2, v0, p1}, Lkj;->N(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object v0, p0, Lbj;->b:[Ljava/lang/Object;

    array-length v1, v0

    iget v2, p0, Lbj;->a:I

    sub-int/2addr v1, v2

    invoke-static {v1, v3, v2, v0, p1}, Lkj;->N(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iput v3, p0, Lbj;->a:I

    iput-object p1, p0, Lbj;->b:[Ljava/lang/Object;

    return-void

    :cond_39
    const-string p0, "Deque is too big."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final l(I)I
    .registers 2

    iget-object p0, p0, Lbj;->b:[Ljava/lang/Object;

    array-length p0, p0

    add-int/lit8 p0, p0, -0x1

    if-ne p1, p0, :cond_9

    const/4 p0, 0x0

    return p0

    :cond_9
    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .registers 6

    iget v0, p0, Lbj;->a:I

    iget v1, p0, Lbj;->c:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lbj;->o(I)I

    move-result v0

    iget v1, p0, Lbj;->a:I

    const/4 v2, -0x1

    if-ge v1, v0, :cond_25

    add-int/lit8 v0, v0, -0x1

    if-gt v1, v0, :cond_58

    :goto_12
    iget-object v3, p0, Lbj;->b:[Ljava/lang/Object;

    aget-object v3, v3, v0

    invoke-static {p1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    iget p0, p0, Lbj;->a:I

    :goto_1e
    sub-int/2addr v0, p0

    return v0

    :cond_20
    if-eq v0, v1, :cond_58

    add-int/lit8 v0, v0, -0x1

    goto :goto_12

    :cond_25
    if-le v1, v0, :cond_58

    add-int/lit8 v0, v0, -0x1

    :goto_29
    iget-object v1, p0, Lbj;->b:[Ljava/lang/Object;

    if-ge v2, v0, :cond_3f

    aget-object v1, v1, v0

    invoke-static {p1, v1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    iget-object p1, p0, Lbj;->b:[Ljava/lang/Object;

    array-length p1, p1

    add-int/2addr v0, p1

    iget p0, p0, Lbj;->a:I

    goto :goto_1e

    :cond_3c
    add-int/lit8 v0, v0, -0x1

    goto :goto_29

    :cond_3f
    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    iget v1, p0, Lbj;->a:I

    if-gt v1, v0, :cond_58

    :goto_46
    iget-object v3, p0, Lbj;->b:[Ljava/lang/Object;

    aget-object v3, v3, v0

    invoke-static {p1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_53

    iget p0, p0, Lbj;->a:I

    goto :goto_1e

    :cond_53
    if-eq v0, v1, :cond_58

    add-int/lit8 v0, v0, -0x1

    goto :goto_46

    :cond_58
    return v2
.end method

.method public final m(I)I
    .registers 2

    if-gez p1, :cond_6

    iget-object p0, p0, Lbj;->b:[Ljava/lang/Object;

    array-length p0, p0

    add-int/2addr p1, p0

    :cond_6
    return p1
.end method

.method public final n(II)V
    .registers 6

    iget-object v0, p0, Lbj;->b:[Ljava/lang/Object;

    const/4 v1, 0x0

    if-ge p1, p2, :cond_9

    invoke-static {v0, p1, p2, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    return-void

    :cond_9
    array-length v2, v0

    invoke-static {v0, p1, v2, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object p0, p0, Lbj;->b:[Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-static {p0, p1, p2, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    return-void
.end method

.method public final o(I)I
    .registers 3

    iget-object p0, p0, Lbj;->b:[Ljava/lang/Object;

    array-length v0, p0

    if-lt p1, v0, :cond_7

    array-length p0, p0

    sub-int/2addr p1, p0

    :cond_7
    return p1
.end method

.method public final p()V
    .registers 2

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    return-void
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 3

    invoke-virtual {p0, p1}, Lbj;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_9

    const/4 p0, 0x0

    return p0

    :cond_9
    invoke-virtual {p0, p1}, Lbj;->i(I)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lbj;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8b

    iget-object v0, p0, Lbj;->b:[Ljava/lang/Object;

    array-length v0, v0

    if-nez v0, :cond_11

    goto/16 :goto_8b

    :cond_11
    iget v0, p0, Lbj;->a:I

    iget v2, p0, Lbj;->c:I

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, Lbj;->o(I)I

    move-result v0

    iget v2, p0, Lbj;->a:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ge v2, v0, :cond_3d

    move v5, v2

    :goto_21
    iget-object v6, p0, Lbj;->b:[Ljava/lang/Object;

    if-ge v2, v0, :cond_39

    aget-object v6, v6, v2

    invoke-interface {p1, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_35

    iget-object v7, p0, Lbj;->b:[Ljava/lang/Object;

    add-int/lit8 v8, v5, 0x1

    aput-object v6, v7, v5

    move v5, v8

    goto :goto_36

    :cond_35
    move v1, v4

    :goto_36
    add-int/lit8 v2, v2, 0x1

    goto :goto_21

    :cond_39
    invoke-static {v6, v5, v0, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    goto :goto_7d

    :cond_3d
    iget-object v5, p0, Lbj;->b:[Ljava/lang/Object;

    array-length v5, v5

    move v7, v1

    move v6, v2

    :goto_42
    if-ge v2, v5, :cond_5c

    iget-object v8, p0, Lbj;->b:[Ljava/lang/Object;

    aget-object v9, v8, v2

    aput-object v3, v8, v2

    invoke-interface {p1, v9}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_58

    iget-object v8, p0, Lbj;->b:[Ljava/lang/Object;

    add-int/lit8 v10, v6, 0x1

    aput-object v9, v8, v6

    move v6, v10

    goto :goto_59

    :cond_58
    move v7, v4

    :goto_59
    add-int/lit8 v2, v2, 0x1

    goto :goto_42

    :cond_5c
    invoke-virtual {p0, v6}, Lbj;->o(I)I

    move-result v2

    move v5, v2

    :goto_61
    if-ge v1, v0, :cond_7c

    iget-object v2, p0, Lbj;->b:[Ljava/lang/Object;

    aget-object v6, v2, v1

    aput-object v3, v2, v1

    invoke-interface {p1, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_78

    iget-object v2, p0, Lbj;->b:[Ljava/lang/Object;

    aput-object v6, v2, v5

    invoke-virtual {p0, v5}, Lbj;->l(I)I

    move-result v5

    goto :goto_79

    :cond_78
    move v7, v4

    :goto_79
    add-int/lit8 v1, v1, 0x1

    goto :goto_61

    :cond_7c
    move v1, v7

    :goto_7d
    if-eqz v1, :cond_8b

    invoke-virtual {p0}, Lbj;->p()V

    iget p1, p0, Lbj;->a:I

    sub-int/2addr v5, p1

    invoke-virtual {p0, v5}, Lbj;->m(I)I

    move-result p1

    iput p1, p0, Lbj;->c:I

    :cond_8b
    :goto_8b
    return v1
.end method

.method public final removeFirst()Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0}, Lbj;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {p0}, Lbj;->p()V

    iget-object v0, p0, Lbj;->b:[Ljava/lang/Object;

    iget v1, p0, Lbj;->a:I

    aget-object v2, v0, v1

    const/4 v3, 0x0

    aput-object v3, v0, v1

    invoke-virtual {p0, v1}, Lbj;->l(I)I

    move-result v0

    iput v0, p0, Lbj;->a:I

    iget v0, p0, Lbj;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lbj;->c:I

    return-object v2

    :cond_1f
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string v0, "ArrayDeque is empty."

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final removeLast()Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0}, Lbj;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {p0}, Lbj;->p()V

    iget v0, p0, Lbj;->a:I

    invoke-virtual {p0}, Lbj;->h()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lbj;->o(I)I

    move-result v0

    iget-object v1, p0, Lbj;->b:[Ljava/lang/Object;

    aget-object v2, v1, v0

    const/4 v3, 0x0

    aput-object v3, v1, v0

    iget v0, p0, Lbj;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lbj;->c:I

    return-object v2

    :cond_24
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string v0, "ArrayDeque is empty."

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final removeRange(II)V
    .registers 10

    sget-object v0, Ls1;->Companion:Lo1;

    iget v1, p0, Lbj;->c:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v1}, Lo1;->c(III)V

    sub-int v0, p2, p1

    if-nez v0, :cond_f

    return-void

    :cond_f
    iget v1, p0, Lbj;->c:I

    if-ne v0, v1, :cond_17

    invoke-virtual {p0}, Lbj;->clear()V

    return-void

    :cond_17
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1e

    invoke-virtual {p0, p1}, Lbj;->i(I)Ljava/lang/Object;

    return-void

    :cond_1e
    invoke-virtual {p0}, Lbj;->p()V

    iget v2, p0, Lbj;->c:I

    sub-int/2addr v2, p2

    iget v3, p0, Lbj;->a:I

    iget v4, p0, Lbj;->a:I

    if-ge p1, v2, :cond_69

    add-int/lit8 v2, p1, -0x1

    add-int/2addr v2, v3

    invoke-virtual {p0, v2}, Lbj;->o(I)I

    move-result v2

    sub-int/2addr p2, v1

    add-int/2addr p2, v4

    invoke-virtual {p0, p2}, Lbj;->o(I)I

    move-result p2

    :goto_37
    if-lez p1, :cond_5a

    add-int/lit8 v1, v2, 0x1

    add-int/lit8 v3, p2, 0x1

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v4, p0, Lbj;->b:[Ljava/lang/Object;

    sub-int/2addr p2, v3

    add-int/lit8 v5, p2, 0x1

    sub-int/2addr v2, v3

    add-int/lit8 v6, v2, 0x1

    invoke-static {v5, v6, v1, v4, v4}, Lkj;->N(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lbj;->m(I)I

    move-result v2

    invoke-virtual {p0, p2}, Lbj;->m(I)I

    move-result p2

    sub-int/2addr p1, v3

    goto :goto_37

    :cond_5a
    iget p1, p0, Lbj;->a:I

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lbj;->o(I)I

    move-result p1

    iget p2, p0, Lbj;->a:I

    invoke-virtual {p0, p2, p1}, Lbj;->n(II)V

    iput p1, p0, Lbj;->a:I

    goto :goto_a9

    :cond_69
    add-int/2addr v3, p2

    invoke-virtual {p0, v3}, Lbj;->o(I)I

    move-result v1

    add-int/2addr v4, p1

    invoke-virtual {p0, v4}, Lbj;->o(I)I

    move-result p1

    iget v2, p0, Lbj;->c:I

    :goto_75
    sub-int/2addr v2, p2

    if-lez v2, :cond_97

    iget-object p2, p0, Lbj;->b:[Ljava/lang/Object;

    array-length v3, p2

    sub-int/2addr v3, v1

    array-length p2, p2

    sub-int/2addr p2, p1

    invoke-static {v3, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object v3, p0, Lbj;->b:[Ljava/lang/Object;

    add-int v4, v1, p2

    invoke-static {p1, v1, v4, v3, v3}, Lkj;->N(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p0, v4}, Lbj;->o(I)I

    move-result v1

    add-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lbj;->o(I)I

    move-result p1

    goto :goto_75

    :cond_97
    iget p1, p0, Lbj;->a:I

    iget p2, p0, Lbj;->c:I

    add-int/2addr p2, p1

    invoke-virtual {p0, p2}, Lbj;->o(I)I

    move-result p1

    sub-int p2, p1, v0

    invoke-virtual {p0, p2}, Lbj;->m(I)I

    move-result p2

    invoke-virtual {p0, p2, p1}, Lbj;->n(II)V

    :goto_a9
    iget p1, p0, Lbj;->c:I

    sub-int/2addr p1, v0

    iput p1, p0, Lbj;->c:I

    return-void
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lbj;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8b

    iget-object v0, p0, Lbj;->b:[Ljava/lang/Object;

    array-length v0, v0

    if-nez v0, :cond_11

    goto/16 :goto_8b

    :cond_11
    iget v0, p0, Lbj;->a:I

    iget v2, p0, Lbj;->c:I

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, Lbj;->o(I)I

    move-result v0

    iget v2, p0, Lbj;->a:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ge v2, v0, :cond_3d

    move v5, v2

    :goto_21
    iget-object v6, p0, Lbj;->b:[Ljava/lang/Object;

    if-ge v2, v0, :cond_39

    aget-object v6, v6, v2

    invoke-interface {p1, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_35

    iget-object v7, p0, Lbj;->b:[Ljava/lang/Object;

    add-int/lit8 v8, v5, 0x1

    aput-object v6, v7, v5

    move v5, v8

    goto :goto_36

    :cond_35
    move v1, v4

    :goto_36
    add-int/lit8 v2, v2, 0x1

    goto :goto_21

    :cond_39
    invoke-static {v6, v5, v0, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    goto :goto_7d

    :cond_3d
    iget-object v5, p0, Lbj;->b:[Ljava/lang/Object;

    array-length v5, v5

    move v7, v1

    move v6, v2

    :goto_42
    if-ge v2, v5, :cond_5c

    iget-object v8, p0, Lbj;->b:[Ljava/lang/Object;

    aget-object v9, v8, v2

    aput-object v3, v8, v2

    invoke-interface {p1, v9}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_58

    iget-object v8, p0, Lbj;->b:[Ljava/lang/Object;

    add-int/lit8 v10, v6, 0x1

    aput-object v9, v8, v6

    move v6, v10

    goto :goto_59

    :cond_58
    move v7, v4

    :goto_59
    add-int/lit8 v2, v2, 0x1

    goto :goto_42

    :cond_5c
    invoke-virtual {p0, v6}, Lbj;->o(I)I

    move-result v2

    move v5, v2

    :goto_61
    if-ge v1, v0, :cond_7c

    iget-object v2, p0, Lbj;->b:[Ljava/lang/Object;

    aget-object v6, v2, v1

    aput-object v3, v2, v1

    invoke-interface {p1, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_78

    iget-object v2, p0, Lbj;->b:[Ljava/lang/Object;

    aput-object v6, v2, v5

    invoke-virtual {p0, v5}, Lbj;->l(I)I

    move-result v5

    goto :goto_79

    :cond_78
    move v7, v4

    :goto_79
    add-int/lit8 v1, v1, 0x1

    goto :goto_61

    :cond_7c
    move v1, v7

    :goto_7d
    if-eqz v1, :cond_8b

    invoke-virtual {p0}, Lbj;->p()V

    iget p1, p0, Lbj;->a:I

    sub-int/2addr v5, p1

    invoke-virtual {p0, v5}, Lbj;->m(I)I

    move-result p1

    iput p1, p0, Lbj;->c:I

    :cond_8b
    :goto_8b
    return v1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, Ls1;->Companion:Lo1;

    iget v1, p0, Lbj;->c:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lo1;->a(II)V

    iget v0, p0, Lbj;->a:I

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Lbj;->o(I)I

    move-result p1

    iget-object p0, p0, Lbj;->b:[Ljava/lang/Object;

    aget-object v0, p0, p1

    aput-object p2, p0, p1

    return-object v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lbj;->h()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lbj;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p1

    iget v1, p0, Lbj;->c:I

    if-lt v0, v1, :cond_9

    goto :goto_1a

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, [Ljava/lang/Object;

    :goto_1a
    iget v0, p0, Lbj;->a:I

    iget v1, p0, Lbj;->c:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lbj;->o(I)I

    move-result v0

    iget v1, p0, Lbj;->a:I

    const/4 v2, 0x0

    if-ge v1, v0, :cond_2e

    iget-object v3, p0, Lbj;->b:[Ljava/lang/Object;

    invoke-static {v2, v1, v0, v3, p1}, Lkj;->N(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_45

    :cond_2e
    invoke-virtual {p0}, Lbj;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_45

    iget-object v1, p0, Lbj;->b:[Ljava/lang/Object;

    iget v3, p0, Lbj;->a:I

    array-length v4, v1

    invoke-static {v2, v3, v4, v1, p1}, Lkj;->N(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object v1, p0, Lbj;->b:[Ljava/lang/Object;

    array-length v3, v1

    iget v4, p0, Lbj;->a:I

    sub-int/2addr v3, v4

    invoke-static {v3, v2, v0, v1, p1}, Lkj;->N(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_45
    :goto_45
    iget p0, p0, Lbj;->c:I

    array-length v0, p1

    if-ge p0, v0, :cond_4d

    const/4 v0, 0x0

    aput-object v0, p1, p0

    :cond_4d
    return-object p1
.end method
