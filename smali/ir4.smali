.class public abstract Lir4;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfr4;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lfr4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lir4;->a:Lfr4;

    const/4 v0, 0x0

    invoke-static {v0}, Lx35;->z(I)V

    const/4 v0, 0x1

    invoke-static {v0}, Lx35;->z(I)V

    const/4 v0, 0x2

    invoke-static {v0}, Lx35;->z(I)V

    return-void
.end method


# virtual methods
.method public a(Z)I
    .registers 2

    invoke-virtual {p0}, Lir4;->p()Z

    move-result p0

    if-eqz p0, :cond_8

    const/4 p0, -0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public b(Ljava/lang/Object;)I
    .registers 2

    sget-object p0, Lfx2;->e:Ljava/lang/Object;

    if-ne p1, p0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    const/4 p0, -0x1

    return p0
.end method

.method public c(Z)I
    .registers 2

    invoke-virtual {p0}, Lir4;->p()Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 p0, -0x1

    return p0

    :cond_8
    invoke-virtual {p0}, Lir4;->o()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final d(ILgr4;Lhr4;IZ)I
    .registers 9

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lir4;->f(ILgr4;Z)Lgr4;

    move-result-object p2

    iget p2, p2, Lgr4;->c:I

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p2, p3, v0, v1}, Lir4;->m(ILhr4;J)Lhr4;

    move-result-object v2

    iget v2, v2, Lhr4;->m:I

    if-ne v2, p1, :cond_20

    invoke-virtual {p0, p2, p4, p5}, Lir4;->e(IIZ)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_19

    return p2

    :cond_19
    invoke-virtual {p0, p1, p3, v0, v1}, Lir4;->m(ILhr4;J)Lhr4;

    move-result-object p0

    iget p0, p0, Lhr4;->l:I

    return p0

    :cond_20
    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public e(IIZ)I
    .registers 6

    const/4 v0, 0x1

    if-eqz p2, :cond_1b

    if-eq p2, v0, :cond_1a

    const/4 v1, 0x2

    if-ne p2, v1, :cond_15

    invoke-virtual {p0, p3}, Lir4;->c(Z)I

    move-result p2

    if-ne p1, p2, :cond_13

    invoke-virtual {p0, p3}, Lir4;->a(Z)I

    move-result p0

    return p0

    :cond_13
    add-int/2addr p1, v0

    return p1

    :cond_15
    invoke-static {}, Lrj5;->b()V

    const/4 p0, 0x0

    return p0

    :cond_1a
    return p1

    :cond_1b
    invoke-virtual {p0, p3}, Lir4;->c(Z)I

    move-result p0

    if-ne p1, p0, :cond_23

    const/4 p0, -0x1

    return p0

    :cond_23
    add-int/2addr p1, v0

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 12

    const/4 v0, 0x1

    if-ne p0, p1, :cond_5

    goto/16 :goto_91

    :cond_5
    instance-of v1, p1, Lir4;

    const/4 v2, 0x0

    if-nez v1, :cond_c

    goto/16 :goto_92

    :cond_c
    check-cast p1, Lir4;

    invoke-virtual {p1}, Lir4;->o()I

    move-result v1

    invoke-virtual {p0}, Lir4;->o()I

    move-result v3

    if-ne v1, v3, :cond_92

    invoke-virtual {p1}, Lir4;->h()I

    move-result v1

    invoke-virtual {p0}, Lir4;->h()I

    move-result v3

    if-eq v1, v3, :cond_24

    goto/16 :goto_92

    :cond_24
    new-instance v1, Lhr4;

    invoke-direct {v1}, Lhr4;-><init>()V

    new-instance v3, Lgr4;

    invoke-direct {v3}, Lgr4;-><init>()V

    new-instance v4, Lhr4;

    invoke-direct {v4}, Lhr4;-><init>()V

    new-instance v5, Lgr4;

    invoke-direct {v5}, Lgr4;-><init>()V

    move v6, v2

    :goto_39
    invoke-virtual {p0}, Lir4;->o()I

    move-result v7

    if-ge v6, v7, :cond_53

    const-wide/16 v7, 0x0

    invoke-virtual {p0, v6, v1, v7, v8}, Lir4;->m(ILhr4;J)Lhr4;

    move-result-object v9

    invoke-virtual {p1, v6, v4, v7, v8}, Lir4;->m(ILhr4;J)Lhr4;

    move-result-object v7

    invoke-virtual {v9, v7}, Lhr4;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_50

    goto :goto_92

    :cond_50
    add-int/lit8 v6, v6, 0x1

    goto :goto_39

    :cond_53
    move v1, v2

    :goto_54
    invoke-virtual {p0}, Lir4;->h()I

    move-result v4

    if-ge v1, v4, :cond_6c

    invoke-virtual {p0, v1, v3, v0}, Lir4;->f(ILgr4;Z)Lgr4;

    move-result-object v4

    invoke-virtual {p1, v1, v5, v0}, Lir4;->f(ILgr4;Z)Lgr4;

    move-result-object v6

    invoke-virtual {v4, v6}, Lgr4;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_69

    goto :goto_92

    :cond_69
    add-int/lit8 v1, v1, 0x1

    goto :goto_54

    :cond_6c
    invoke-virtual {p0, v0}, Lir4;->a(Z)I

    move-result v1

    invoke-virtual {p1, v0}, Lir4;->a(Z)I

    move-result v3

    if-eq v1, v3, :cond_77

    goto :goto_92

    :cond_77
    invoke-virtual {p0, v0}, Lir4;->c(Z)I

    move-result v3

    invoke-virtual {p1, v0}, Lir4;->c(Z)I

    move-result v4

    if-eq v3, v4, :cond_82

    goto :goto_92

    :cond_82
    :goto_82
    if-eq v1, v3, :cond_91

    invoke-virtual {p0, v1, v2, v0}, Lir4;->e(IIZ)I

    move-result v4

    invoke-virtual {p1, v1, v2, v0}, Lir4;->e(IIZ)I

    move-result v1

    if-eq v4, v1, :cond_8f

    goto :goto_92

    :cond_8f
    move v1, v4

    goto :goto_82

    :cond_91
    :goto_91
    return v0

    :cond_92
    :goto_92
    return v2
.end method

.method public f(ILgr4;Z)Lgr4;
    .registers 5

    const/4 p0, 0x0

    const/4 p1, 0x0

    if-eqz p3, :cond_9

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_a

    :cond_9
    move-object v0, p1

    :goto_a
    if-eqz p3, :cond_e

    sget-object p1, Lfx2;->e:Ljava/lang/Object;

    :cond_e
    sget-object p3, Ln9;->c:Ln9;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p2, Lgr4;->a:Ljava/lang/Object;

    iput-object p1, p2, Lgr4;->b:Ljava/lang/Object;

    iput p0, p2, Lgr4;->c:I

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p0, p2, Lgr4;->d:J

    const-wide/16 p0, 0x0

    iput-wide p0, p2, Lgr4;->e:J

    const/4 p0, 0x1

    iput-boolean p0, p2, Lgr4;->f:Z

    return-object p2
.end method

.method public g(Ljava/lang/Object;Lgr4;)Lgr4;
    .registers 4

    invoke-virtual {p0, p1}, Lir4;->b(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lir4;->f(ILgr4;Z)Lgr4;

    move-result-object p0

    return-object p0
.end method

.method public h()I
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public hashCode()I
    .registers 8

    new-instance v0, Lhr4;

    invoke-direct {v0}, Lhr4;-><init>()V

    new-instance v1, Lgr4;

    invoke-direct {v1}, Lgr4;-><init>()V

    invoke-virtual {p0}, Lir4;->o()I

    move-result v2

    add-int/lit16 v2, v2, 0xd9

    const/4 v3, 0x0

    move v4, v3

    :goto_12
    invoke-virtual {p0}, Lir4;->o()I

    move-result v5

    if-ge v4, v5, :cond_28

    mul-int/lit8 v2, v2, 0x1f

    const-wide/16 v5, 0x0

    invoke-virtual {p0, v4, v0, v5, v6}, Lir4;->m(ILhr4;J)Lhr4;

    move-result-object v5

    invoke-virtual {v5}, Lhr4;->hashCode()I

    move-result v5

    add-int/2addr v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_28
    mul-int/lit8 v2, v2, 0x1f

    invoke-virtual {p0}, Lir4;->h()I

    move-result v0

    add-int/2addr v0, v2

    move v2, v3

    :goto_30
    invoke-virtual {p0}, Lir4;->h()I

    move-result v4

    const/4 v5, 0x1

    if-ge v2, v4, :cond_45

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0, v2, v1, v5}, Lir4;->f(ILgr4;Z)Lgr4;

    move-result-object v4

    invoke-virtual {v4}, Lgr4;->hashCode()I

    move-result v4

    add-int/2addr v0, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_30

    :cond_45
    invoke-virtual {p0, v5}, Lir4;->a(Z)I

    move-result v1

    :goto_49
    const/4 v2, -0x1

    if-eq v1, v2, :cond_54

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    invoke-virtual {p0, v1, v3, v5}, Lir4;->e(IIZ)I

    move-result v1

    goto :goto_49

    :cond_54
    return v0
.end method

.method public final i(Lhr4;Lgr4;IJ)Landroid/util/Pair;
    .registers 14

    const-wide/16 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v7}, Lir4;->j(Lhr4;Lgr4;IJJ)Landroid/util/Pair;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final j(Lhr4;Lgr4;IJJ)Landroid/util/Pair;
    .registers 12

    invoke-virtual {p0}, Lir4;->o()I

    move-result v0

    invoke-static {p3, v0}, Ljo5;->m(II)V

    invoke-virtual {p0, p3, p1, p6, p7}, Lir4;->m(ILhr4;J)Lhr4;

    const-wide p6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, p4, p6

    if-nez p3, :cond_1b

    iget-wide p4, p1, Lhr4;->j:J

    cmp-long p3, p4, p6

    if-nez p3, :cond_1b

    const/4 p0, 0x0

    return-object p0

    :cond_1b
    iget p3, p1, Lhr4;->l:I

    const/4 v0, 0x0

    invoke-virtual {p0, p3, p2, v0}, Lir4;->f(ILgr4;Z)Lgr4;

    :goto_21
    iget v1, p1, Lhr4;->m:I

    if-ge p3, v1, :cond_39

    iget-wide v1, p2, Lgr4;->e:J

    cmp-long v1, v1, p4

    if-eqz v1, :cond_39

    add-int/lit8 v1, p3, 0x1

    invoke-virtual {p0, v1, p2, v0}, Lir4;->f(ILgr4;Z)Lgr4;

    move-result-object v2

    iget-wide v2, v2, Lgr4;->e:J

    cmp-long v2, v2, p4

    if-gtz v2, :cond_39

    move p3, v1

    goto :goto_21

    :cond_39
    const/4 p1, 0x1

    invoke-virtual {p0, p3, p2, p1}, Lir4;->f(ILgr4;Z)Lgr4;

    iget-wide p0, p2, Lgr4;->e:J

    sub-long/2addr p4, p0

    iget-wide p0, p2, Lgr4;->d:J

    cmp-long p3, p0, p6

    if-eqz p3, :cond_4d

    const-wide/16 p6, 0x1

    sub-long/2addr p0, p6

    invoke-static {p4, p5, p0, p1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p4

    :cond_4d
    const-wide/16 p0, 0x0

    invoke-static {p0, p1, p4, p5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    iget-object p2, p2, Lgr4;->b:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p2, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public k(IIZ)I
    .registers 6

    const/4 v0, 0x1

    if-eqz p2, :cond_1b

    if-eq p2, v0, :cond_1a

    const/4 v1, 0x2

    if-ne p2, v1, :cond_15

    invoke-virtual {p0, p3}, Lir4;->a(Z)I

    move-result p2

    if-ne p1, p2, :cond_13

    invoke-virtual {p0, p3}, Lir4;->c(Z)I

    move-result p0

    return p0

    :cond_13
    sub-int/2addr p1, v0

    return p1

    :cond_15
    invoke-static {}, Lrj5;->b()V

    const/4 p0, 0x0

    return p0

    :cond_1a
    return p1

    :cond_1b
    invoke-virtual {p0, p3}, Lir4;->a(Z)I

    move-result p0

    if-ne p1, p0, :cond_23

    const/4 p0, -0x1

    return p0

    :cond_23
    sub-int/2addr p1, v0

    return p1
.end method

.method public l(I)Ljava/lang/Object;
    .registers 2

    sget-object p0, Lfx2;->e:Ljava/lang/Object;

    return-object p0
.end method

.method public m(ILhr4;J)Lhr4;
    .registers 5

    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public final n(ILhr4;)V
    .registers 5

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Lir4;->m(ILhr4;J)Lhr4;

    return-void
.end method

.method public o()I
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final p()Z
    .registers 1

    invoke-virtual {p0}, Lir4;->o()I

    move-result p0

    if-nez p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method
