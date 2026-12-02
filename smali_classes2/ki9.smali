.class public final Lki9;
.super Ljava/lang/Object;

# interfaces
.implements Ldv5;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:J

.field public E:I

.field public final a:Luj0;

.field public final b:Lbb0;

.field public final c:Lgq4;

.field public d:Lgi9;

.field public e:Leg9;

.field public f:Ltx1;

.field public g:I

.field public h:[J

.field public i:[J

.field public j:[I

.field public k:[I

.field public l:[J

.field public m:[Lzu5;

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:J

.field public s:J

.field public t:J

.field public u:I

.field public v:I

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Leg9;


# direct methods
.method public constructor <init>(Lur5;Lzg8;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Luj0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Luj0;->b:Ljava/lang/Object;

    new-instance p1, Lvl7;

    const/16 v0, 0x20

    invoke-direct {p1, v0}, Lvl7;-><init>(I)V

    iput-object p1, p2, Luj0;->c:Ljava/lang/Object;

    new-instance p1, Lfu0;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Lfu0;-><init>(J)V

    iput-object p1, p2, Luj0;->d:Ljava/lang/Object;

    iput-object p1, p2, Luj0;->e:Ljava/lang/Object;

    iput-object p1, p2, Luj0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lki9;->a:Luj0;

    new-instance p1, Lbb0;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Lbb0;-><init>(B)V

    iput-object p1, p0, Lki9;->b:Lbb0;

    const/16 p1, 0x3e8

    iput p1, p0, Lki9;->g:I

    new-array p2, p1, [J

    iput-object p2, p0, Lki9;->h:[J

    new-array p2, p1, [J

    iput-object p2, p0, Lki9;->i:[J

    new-array p2, p1, [J

    iput-object p2, p0, Lki9;->l:[J

    new-array p2, p1, [I

    iput-object p2, p0, Lki9;->k:[I

    new-array p2, p1, [I

    iput-object p2, p0, Lki9;->j:[I

    new-array p1, p1, [Lzu5;

    iput-object p1, p0, Lki9;->m:[Lzu5;

    new-instance p1, Lgq4;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, Lgq4;-><init>(B)V

    iput-object p1, p0, Lki9;->c:Lgq4;

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lki9;->r:J

    iput-wide p1, p0, Lki9;->s:J

    iput-wide p1, p0, Lki9;->t:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lki9;->y:Z

    iput-boolean p1, p0, Lki9;->x:Z

    iput-boolean p1, p0, Lki9;->A:Z

    const/4 p1, -0x1

    iput p1, p0, Lki9;->u:I

    iput p1, p0, Lki9;->v:I

    return-void
.end method


# virtual methods
.method public final b(JIIILzu5;)V
    .registers 23

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v0, p4

    move/from16 v4, p5

    iget-boolean v5, v1, Lki9;->C:Z

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_3d

    iget-wide v9, v1, Lki9;->D:J

    sub-long v9, v2, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    const-wide/16 v11, 0x3e8

    cmp-long v5, v9, v11

    if-gtz v5, :cond_2b

    iget v2, v1, Lki9;->E:I

    if-le v2, v8, :cond_25

    add-int/2addr v2, v6

    iput v2, v1, Lki9;->E:I

    goto :goto_27

    :cond_25
    iput-boolean v7, v1, Lki9;->C:Z

    :goto_27
    invoke-virtual {v1, v0, v4}, Lki9;->h(II)V

    return-void

    :cond_2b
    and-int/lit8 v5, p3, 0x1

    if-eqz v5, :cond_39

    iget-wide v9, v1, Lki9;->t:J

    add-long/2addr v9, v11

    cmp-long v5, v2, v9

    if-lez v5, :cond_39

    iput-boolean v7, v1, Lki9;->C:Z

    goto :goto_3d

    :cond_39
    invoke-virtual {v1, v0, v4}, Lki9;->h(II)V

    return-void

    :cond_3d
    :goto_3d
    and-int/lit8 v5, p3, 0x1

    iget-boolean v9, v1, Lki9;->x:Z

    if-eqz v9, :cond_4b

    if-nez v5, :cond_49

    invoke-virtual {v1, v0, v4}, Lki9;->h(II)V

    return-void

    :cond_49
    iput-boolean v7, v1, Lki9;->x:Z

    :cond_4b
    iget-boolean v9, v1, Lki9;->A:Z

    if-eqz v9, :cond_75

    iget-wide v9, v1, Lki9;->r:J

    cmp-long v9, v2, v9

    if-gez v9, :cond_59

    invoke-virtual {v1, v0, v4}, Lki9;->h(II)V

    return-void

    :cond_59
    if-nez v5, :cond_75

    iget-boolean v5, v1, Lki9;->B:Z

    if-nez v5, :cond_72

    iget-object v5, v1, Lki9;->z:Leg9;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v9, "Overriding unexpected non-sync sample for format: "

    const-string v10, "SampleQueue"

    invoke-virtual {v9, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v8, v1, Lki9;->B:Z

    :cond_72
    or-int/lit8 v5, p3, 0x1

    goto :goto_77

    :cond_75
    move/from16 v5, p3

    :goto_77
    iget-object v9, v1, Lki9;->a:Luj0;

    int-to-long v10, v0

    iget-wide v12, v9, Luj0;->a:J

    sub-long/2addr v12, v10

    int-to-long v9, v4

    sub-long/2addr v12, v9

    monitor-enter p0

    :try_start_80
    iget v4, v1, Lki9;->n:I

    if-lez v4, :cond_a1

    add-int/2addr v4, v6

    invoke-virtual {v1, v4}, Lki9;->l(I)I

    move-result v4

    iget-object v9, v1, Lki9;->i:[J

    aget-wide v10, v9, v4

    iget-object v9, v1, Lki9;->j:[I

    aget v4, v9, v4

    int-to-long v14, v4

    add-long/2addr v10, v14

    cmp-long v4, v10, v12

    if-gtz v4, :cond_99

    move v4, v8

    goto :goto_9a

    :cond_99
    move v4, v7

    :goto_9a
    invoke-static {v4}, Luv3;->a0(Z)V

    goto :goto_a1

    :catchall_9e
    move-exception v0

    goto/16 :goto_1c3

    :cond_a1
    :goto_a1
    const/high16 v4, 0x20000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_a8

    move v4, v8

    goto :goto_a9

    :cond_a8
    move v4, v7

    :goto_a9
    iput-boolean v4, v1, Lki9;->w:Z

    iget-wide v9, v1, Lki9;->t:J

    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    iput-wide v9, v1, Lki9;->t:J

    iget v4, v1, Lki9;->n:I

    invoke-virtual {v1, v4}, Lki9;->l(I)I

    move-result v4

    iget-object v9, v1, Lki9;->l:[J

    aput-wide v2, v9, v4

    iget-object v2, v1, Lki9;->i:[J

    aput-wide v12, v2, v4

    iget-object v2, v1, Lki9;->j:[I

    aput v0, v2, v4

    iget-object v0, v1, Lki9;->k:[I

    aput v5, v0, v4

    iget-object v0, v1, Lki9;->m:[Lzu5;

    aput-object p6, v0, v4

    iget-object v0, v1, Lki9;->h:[J

    const-wide/16 v2, 0x0

    aput-wide v2, v0, v4

    iget-object v0, v1, Lki9;->c:Lgq4;

    iget-object v2, v0, Lgq4;->b:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-nez v2, :cond_e1

    move v2, v8

    goto :goto_e2

    :cond_e1
    move v2, v7

    :goto_e2
    if-nez v2, :cond_fd

    iget-object v2, v0, Lgq4;->b:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    add-int/2addr v3, v6

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lji9;

    iget-object v2, v2, Lji9;->a:Leg9;

    iget-object v3, v1, Lki9;->z:Leg9;

    invoke-virtual {v2, v3}, Leg9;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14b

    :cond_fd
    iget-object v2, v1, Lki9;->z:Leg9;

    if-eqz v2, :cond_1c1

    iget v3, v1, Lki9;->o:I

    iget v4, v1, Lki9;->n:I

    add-int/2addr v3, v4

    new-instance v4, Lji9;

    invoke-direct {v4, v2}, Lji9;-><init>(Leg9;)V

    iget-object v2, v0, Lgq4;->b:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    iget v5, v0, Lgq4;->a:I

    if-ne v5, v6, :cond_121

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-nez v5, :cond_11b

    move v5, v8

    goto :goto_11c

    :cond_11b
    move v5, v7

    :goto_11c
    invoke-static {v5}, Luv3;->k0(Z)V

    iput v7, v0, Lgq4;->a:I

    :cond_121
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-lez v0, :cond_148

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v0

    add-int/2addr v0, v6

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    if-lt v3, v0, :cond_134

    move v5, v8

    goto :goto_135

    :cond_134
    move v5, v7

    :goto_135
    invoke-static {v5}, Luv3;->a0(Z)V

    if-ne v0, v3, :cond_148

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v0

    add-int/2addr v0, v6

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lji9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_148
    invoke-virtual {v2, v3, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_14b
    iget v0, v1, Lki9;->n:I

    add-int/2addr v0, v8

    iput v0, v1, Lki9;->n:I

    iget v2, v1, Lki9;->g:I

    if-ne v0, v2, :cond_1bf

    add-int/lit16 v0, v2, 0x3e8

    new-array v3, v0, [J

    new-array v4, v0, [J

    new-array v5, v0, [J

    new-array v6, v0, [I

    new-array v8, v0, [I

    new-array v9, v0, [Lzu5;

    iget v10, v1, Lki9;->p:I

    sub-int/2addr v2, v10

    iget-object v11, v1, Lki9;->i:[J

    invoke-static {v11, v10, v4, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v10, v1, Lki9;->l:[J

    iget v11, v1, Lki9;->p:I

    invoke-static {v10, v11, v5, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v10, v1, Lki9;->k:[I

    iget v11, v1, Lki9;->p:I

    invoke-static {v10, v11, v6, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v10, v1, Lki9;->j:[I

    iget v11, v1, Lki9;->p:I

    invoke-static {v10, v11, v8, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v10, v1, Lki9;->m:[Lzu5;

    iget v11, v1, Lki9;->p:I

    invoke-static {v10, v11, v9, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v10, v1, Lki9;->h:[J

    iget v11, v1, Lki9;->p:I

    invoke-static {v10, v11, v3, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v10, v1, Lki9;->p:I

    iget-object v11, v1, Lki9;->i:[J

    invoke-static {v11, v7, v4, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v11, v1, Lki9;->l:[J

    invoke-static {v11, v7, v5, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v11, v1, Lki9;->k:[I

    invoke-static {v11, v7, v6, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v11, v1, Lki9;->j:[I

    invoke-static {v11, v7, v8, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v11, v1, Lki9;->m:[Lzu5;

    invoke-static {v11, v7, v9, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v11, v1, Lki9;->h:[J

    invoke-static {v11, v7, v3, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v4, v1, Lki9;->i:[J

    iput-object v5, v1, Lki9;->l:[J

    iput-object v6, v1, Lki9;->k:[I

    iput-object v8, v1, Lki9;->j:[I

    iput-object v9, v1, Lki9;->m:[Lzu5;

    iput-object v3, v1, Lki9;->h:[J

    iput v7, v1, Lki9;->p:I

    iput v0, v1, Lki9;->g:I
    :try_end_1bd
    .catchall {:try_start_80 .. :try_end_1bd} :catchall_9e

    monitor-exit p0

    return-void

    :cond_1bf
    monitor-exit p0

    return-void

    :cond_1c1
    const/4 v0, 0x0

    :try_start_1c2
    throw v0

    :goto_1c3
    monitor-exit p0
    :try_end_1c4
    .catchall {:try_start_1c2 .. :try_end_1c4} :catchall_9e

    throw v0
.end method

.method public final d(Lwy8;IZ)I
    .registers 11

    iget-object p0, p0, Lki9;->a:Luj0;

    invoke-virtual {p0, p2}, Luj0;->d(I)I

    move-result p2

    iget-object v0, p0, Luj0;->f:Ljava/lang/Object;

    check-cast v0, Lfu0;

    iget-object v1, v0, Lfu0;->c:Ljava/lang/Object;

    check-cast v1, Ltr5;

    iget-object v2, v1, Ltr5;->a:[B

    iget-wide v3, p0, Luj0;->a:J

    iget-wide v5, v0, Lfu0;->a:J

    sub-long/2addr v3, v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-int v0, v3

    invoke-interface {p1, v0, p2, v2}, Lwy8;->f(II[B)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_28

    if-eqz p3, :cond_23

    return p2

    :cond_23
    invoke-static {}, Lc41;->n()V

    const/4 p0, 0x0

    return p0

    :cond_28
    iget-wide p2, p0, Luj0;->a:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Luj0;->a:J

    iget-object v0, p0, Luj0;->f:Ljava/lang/Object;

    check-cast v0, Lfu0;

    iget-wide v1, v0, Lfu0;->b:J

    cmp-long p2, p2, v1

    if-nez p2, :cond_3e

    iget-object p2, v0, Lfu0;->d:Ljava/lang/Object;

    check-cast p2, Lfu0;

    iput-object p2, p0, Luj0;->f:Ljava/lang/Object;

    :cond_3e
    return p1
.end method

.method public final e(Lvl7;II)V
    .registers 12

    :cond_0
    :goto_0
    if-lez p2, :cond_36

    iget-object p3, p0, Lki9;->a:Luj0;

    invoke-virtual {p3, p2}, Luj0;->d(I)I

    move-result v0

    iget-object v1, p3, Luj0;->f:Ljava/lang/Object;

    check-cast v1, Lfu0;

    iget-object v2, v1, Lfu0;->c:Ljava/lang/Object;

    check-cast v2, Ltr5;

    iget-object v3, v2, Ltr5;->a:[B

    iget-wide v4, p3, Luj0;->a:J

    iget-wide v6, v1, Lfu0;->a:J

    sub-long/2addr v4, v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-int v1, v4

    invoke-virtual {p1, v1, v0, v3}, Lvl7;->F(II[B)V

    sub-int/2addr p2, v0

    iget-wide v1, p3, Luj0;->a:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p3, Luj0;->a:J

    iget-object v0, p3, Luj0;->f:Ljava/lang/Object;

    check-cast v0, Lfu0;

    iget-wide v3, v0, Lfu0;->b:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-object v0, v0, Lfu0;->d:Ljava/lang/Object;

    check-cast v0, Lfu0;

    iput-object v0, p3, Luj0;->f:Ljava/lang/Object;

    goto :goto_0

    :cond_36
    return-void
.end method

.method public final f(Leg9;)V
    .registers 7

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_2
    iput-boolean v0, p0, Lki9;->y:Z

    iget-object v1, p0, Lki9;->z:Leg9;

    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_a
    .catchall {:try_start_2 .. :try_end_a} :catchall_4d

    if-eqz v1, :cond_e

    monitor-exit p0

    goto :goto_6d

    :cond_e
    :try_start_e
    iget-object v1, p0, Lki9;->c:Lgq4;

    iget-object v2, v1, Lgq4;->b:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1d

    move v2, v3

    goto :goto_1e

    :cond_1d
    move v2, v0

    :goto_1e
    if-nez v2, :cond_4f

    iget-object v2, v1, Lgq4;->b:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lji9;

    iget-object v2, v2, Lji9;->a:Leg9;

    invoke-virtual {v2, p1}, Leg9;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4f

    iget-object p1, v1, Lgq4;->b:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lji9;

    iget-object p1, p1, Lji9;->a:Leg9;

    iput-object p1, p0, Lki9;->z:Leg9;

    goto :goto_51

    :catchall_4d
    move-exception p1

    goto :goto_7b

    :cond_4f
    iput-object p1, p0, Lki9;->z:Leg9;

    :goto_51
    iget-boolean v1, p0, Lki9;->A:Z

    iget-object v2, p1, Leg9;->o:Ljava/lang/String;

    iget-object p1, p1, Leg9;->k:Ljava/lang/String;

    invoke-static {v2}, Lh16;->f(Ljava/lang/String;)I

    move-result v4

    if-ne v4, v3, :cond_65

    invoke-static {v2, p1}, Lh16;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_65

    move p1, v3

    goto :goto_66

    :cond_65
    move p1, v0

    :goto_66
    and-int/2addr p1, v1

    iput-boolean p1, p0, Lki9;->A:Z

    iput-boolean v0, p0, Lki9;->B:Z
    :try_end_6b
    .catchall {:try_start_e .. :try_end_6b} :catchall_4d

    monitor-exit p0

    move v0, v3

    :goto_6d
    iget-object p0, p0, Lki9;->d:Lgi9;

    if-eqz p0, :cond_7a

    if-eqz v0, :cond_7a

    iget-object p1, p0, Lgi9;->n:Landroid/os/Handler;

    iget-object p0, p0, Lgi9;->l:Lfs5;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7a
    return-void

    :goto_7b
    :try_start_7b
    monitor-exit p0
    :try_end_7c
    .catchall {:try_start_7b .. :try_end_7c} :catchall_4d

    throw p1
.end method

.method public final g()V
    .registers 4

    iget-object v0, p0, Lki9;->a:Luj0;

    monitor-enter p0

    :try_start_3
    iget v1, p0, Lki9;->n:I
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_14

    if-nez v1, :cond_b

    monitor-exit p0

    const-wide/16 v1, -0x1

    goto :goto_10

    :cond_b
    :try_start_b
    invoke-virtual {p0, v1}, Lki9;->k(I)J

    move-result-wide v1
    :try_end_f
    .catchall {:try_start_b .. :try_end_f} :catchall_14

    monitor-exit p0

    :goto_10
    invoke-virtual {v0, v1, v2}, Luj0;->c(J)V

    return-void

    :catchall_14
    move-exception v0

    :try_start_15
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_14

    throw v0
.end method

.method public final h(II)V
    .registers 8

    if-nez p2, :cond_85

    int-to-long p1, p1

    iget-object p0, p0, Lki9;->a:Luj0;

    iget-wide v0, p0, Luj0;->a:J

    sub-long p1, v0, p1

    iget-object v2, p0, Luj0;->b:Ljava/lang/Object;

    check-cast v2, Lur5;

    cmp-long v0, p1, v0

    if-gtz v0, :cond_13

    const/4 v0, 0x1

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    invoke-static {v0}, Luv3;->a0(Z)V

    iput-wide p1, p0, Luj0;->a:J

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_66

    iget-object v0, p0, Luj0;->d:Ljava/lang/Object;

    check-cast v0, Lfu0;

    iget-wide v3, v0, Lfu0;->a:J

    cmp-long p1, p1, v3

    if-eqz p1, :cond_66

    :goto_2a
    iget-wide p1, p0, Luj0;->a:J

    iget-wide v3, v0, Lfu0;->b:J

    cmp-long p1, p1, v3

    iget-object p2, v0, Lfu0;->d:Ljava/lang/Object;

    check-cast p2, Lfu0;

    if-lez p1, :cond_38

    move-object v0, p2

    goto :goto_2a

    :cond_38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Lfu0;->c:Ljava/lang/Object;

    check-cast p1, Ltr5;

    if-nez p1, :cond_42

    goto :goto_49

    :cond_42
    invoke-interface {v2, p2}, Lur5;->b(Lfu0;)V

    iput-object v1, p2, Lfu0;->c:Ljava/lang/Object;

    iput-object v1, p2, Lfu0;->d:Ljava/lang/Object;

    :goto_49
    new-instance p1, Lfu0;

    iget-wide v1, v0, Lfu0;->b:J

    invoke-direct {p1, v1, v2}, Lfu0;-><init>(J)V

    iput-object p1, v0, Lfu0;->d:Ljava/lang/Object;

    iget-wide v1, p0, Luj0;->a:J

    iget-wide v3, v0, Lfu0;->b:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_5b

    move-object v0, p1

    :cond_5b
    iput-object v0, p0, Luj0;->f:Ljava/lang/Object;

    iget-object v0, p0, Luj0;->e:Ljava/lang/Object;

    check-cast v0, Lfu0;

    if-ne v0, p2, :cond_85

    iput-object p1, p0, Luj0;->e:Ljava/lang/Object;

    return-void

    :cond_66
    iget-object p1, p0, Luj0;->d:Ljava/lang/Object;

    check-cast p1, Lfu0;

    iget-object p2, p1, Lfu0;->c:Ljava/lang/Object;

    check-cast p2, Ltr5;

    if-nez p2, :cond_71

    goto :goto_78

    :cond_71
    invoke-interface {v2, p1}, Lur5;->b(Lfu0;)V

    iput-object v1, p1, Lfu0;->c:Ljava/lang/Object;

    iput-object v1, p1, Lfu0;->d:Ljava/lang/Object;

    :goto_78
    new-instance p1, Lfu0;

    iget-wide v0, p0, Luj0;->a:J

    invoke-direct {p1, v0, v1}, Lfu0;-><init>(J)V

    iput-object p1, p0, Luj0;->d:Ljava/lang/Object;

    iput-object p1, p0, Luj0;->e:Ljava/lang/Object;

    iput-object p1, p0, Luj0;->f:Ljava/lang/Object;

    :cond_85
    return-void
.end method

.method public final i(Leg9;Lch8;)V
    .registers 9

    iget-object v0, p0, Lki9;->e:Leg9;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move-object v2, v1

    goto :goto_9

    :cond_7
    iget-object v2, v0, Leg9;->s:Ljb9;

    :goto_9
    iput-object p1, p0, Lki9;->e:Leg9;

    iget-object v3, p1, Leg9;->s:Ljb9;

    if-eqz v3, :cond_11

    const/4 v4, 0x1

    goto :goto_12

    :cond_11
    const/4 v4, 0x0

    :goto_12
    new-instance v5, Lgf9;

    invoke-direct {v5, p1}, Lgf9;-><init>(Leg9;)V

    iput v4, v5, Lgf9;->O:I

    new-instance p1, Leg9;

    invoke-direct {p1, v5}, Leg9;-><init>(Lgf9;)V

    iput-object p1, p2, Lch8;->b:Ljava/lang/Object;

    iget-object p1, p0, Lki9;->f:Ltx1;

    iput-object p1, p2, Lch8;->a:Ljava/lang/Object;

    if-eqz v0, :cond_2d

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2d

    return-void

    :cond_2d
    if-nez v3, :cond_30

    goto :goto_41

    :cond_30
    new-instance v1, Ltx1;

    new-instance p1, Lag9;

    new-instance v0, Ldg9;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    const/16 v0, 0x17

    invoke-direct {v1, p1, v0}, Ltx1;-><init>(Ljava/lang/Object;B)V

    :goto_41
    iput-object v1, p0, Lki9;->f:Ltx1;

    iput-object v1, p2, Lch8;->a:Ljava/lang/Object;

    return-void
.end method

.method public final j(IIJZ)I
    .registers 12

    const/4 v0, 0x0

    const/4 v1, -0x1

    move v2, v0

    :goto_3
    if-ge v2, p2, :cond_25

    iget-object v3, p0, Lki9;->l:[J

    aget-wide v4, v3, p1

    cmp-long v3, v4, p3

    if-gtz v3, :cond_25

    if-eqz p5, :cond_17

    iget-object v4, p0, Lki9;->k:[I

    aget v4, v4, p1

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1b

    :cond_17
    if-nez v3, :cond_1a

    return v2

    :cond_1a
    move v1, v2

    :cond_1b
    add-int/lit8 p1, p1, 0x1

    iget v3, p0, Lki9;->g:I

    if-ne p1, v3, :cond_22

    move p1, v0

    :cond_22
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_25
    return v1
.end method

.method public final k(I)J
    .registers 13

    iget-wide v0, p0, Lki9;->s:J

    const/4 v2, -0x1

    const/4 v3, 0x0

    const-wide/high16 v4, -0x8000000000000000L

    if-nez p1, :cond_9

    goto :goto_2d

    :cond_9
    add-int/lit8 v6, p1, -0x1

    invoke-virtual {p0, v6}, Lki9;->l(I)I

    move-result v6

    move v7, v3

    :goto_10
    if-ge v7, p1, :cond_2d

    iget-object v8, p0, Lki9;->l:[J

    aget-wide v9, v8, v6

    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iget-object v8, p0, Lki9;->k:[I

    aget v8, v8, v6

    and-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_23

    goto :goto_2d

    :cond_23
    add-int/lit8 v6, v6, -0x1

    if-ne v6, v2, :cond_2a

    iget v6, p0, Lki9;->g:I

    add-int/2addr v6, v2

    :cond_2a
    add-int/lit8 v7, v7, 0x1

    goto :goto_10

    :cond_2d
    :goto_2d
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lki9;->s:J

    iget v0, p0, Lki9;->n:I

    sub-int/2addr v0, p1

    iput v0, p0, Lki9;->n:I

    iget v0, p0, Lki9;->o:I

    add-int/2addr v0, p1

    iput v0, p0, Lki9;->o:I

    iget v1, p0, Lki9;->p:I

    add-int/2addr v1, p1

    iput v1, p0, Lki9;->p:I

    iget v4, p0, Lki9;->g:I

    if-lt v1, v4, :cond_49

    sub-int/2addr v1, v4

    iput v1, p0, Lki9;->p:I

    :cond_49
    iget v1, p0, Lki9;->q:I

    sub-int/2addr v1, p1

    iput v1, p0, Lki9;->q:I

    if-gez v1, :cond_52

    iput v3, p0, Lki9;->q:I

    :cond_52
    :goto_52
    iget-object p1, p0, Lki9;->c:Lgq4;

    iget-object v1, p1, Lgq4;->b:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v4

    add-int/2addr v4, v2

    if-ge v3, v4, :cond_7d

    add-int/lit8 v4, v3, 0x1

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    if-lt v0, v5, :cond_7d

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lji9;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->removeAt(I)V

    iget v1, p1, Lgq4;->a:I

    if-lez v1, :cond_7b

    add-int/lit8 v1, v1, -0x1

    iput v1, p1, Lgq4;->a:I

    :cond_7b
    move v3, v4

    goto :goto_52

    :cond_7d
    iget p1, p0, Lki9;->n:I

    if-nez p1, :cond_93

    iget p1, p0, Lki9;->p:I

    if-nez p1, :cond_87

    iget p1, p0, Lki9;->g:I

    :cond_87
    iget-object v0, p0, Lki9;->i:[J

    add-int/2addr p1, v2

    aget-wide v1, v0, p1

    iget-object p0, p0, Lki9;->j:[I

    aget p0, p0, p1

    int-to-long p0, p0

    add-long/2addr v1, p0

    return-wide v1

    :cond_93
    iget-object p1, p0, Lki9;->i:[J

    iget p0, p0, Lki9;->p:I

    aget-wide p0, p1, p0

    return-wide p0
.end method

.method public final l(I)I
    .registers 3

    iget v0, p0, Lki9;->p:I

    add-int/2addr v0, p1

    iget p0, p0, Lki9;->g:I

    if-ge v0, p0, :cond_8

    return v0

    :cond_8
    sub-int/2addr v0, p0

    return v0
.end method

.method public final m(Z)V
    .registers 13

    iget-object v0, p0, Lki9;->a:Luj0;

    iget-object v1, v0, Luj0;->b:Ljava/lang/Object;

    check-cast v1, Lur5;

    iget-object v2, v0, Luj0;->d:Ljava/lang/Object;

    check-cast v2, Lfu0;

    iget-object v3, v2, Lfu0;->c:Ljava/lang/Object;

    check-cast v3, Ltr5;

    const/4 v4, 0x0

    if-nez v3, :cond_12

    goto :goto_19

    :cond_12
    invoke-interface {v1, v2}, Lur5;->b(Lfu0;)V

    iput-object v4, v2, Lfu0;->c:Ljava/lang/Object;

    iput-object v4, v2, Lfu0;->d:Ljava/lang/Object;

    :goto_19
    iget-object v2, v0, Luj0;->d:Ljava/lang/Object;

    check-cast v2, Lfu0;

    iget-object v3, v2, Lfu0;->c:Ljava/lang/Object;

    check-cast v3, Ltr5;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v3, :cond_27

    move v3, v6

    goto :goto_28

    :cond_27
    move v3, v5

    :goto_28
    invoke-static {v3}, Luv3;->k0(Z)V

    const-wide/16 v7, 0x0

    iput-wide v7, v2, Lfu0;->a:J

    const-wide/32 v9, 0x10000

    iput-wide v9, v2, Lfu0;->b:J

    iget-object v2, v0, Luj0;->d:Ljava/lang/Object;

    check-cast v2, Lfu0;

    iput-object v2, v0, Luj0;->e:Ljava/lang/Object;

    iput-object v2, v0, Luj0;->f:Ljava/lang/Object;

    iput-wide v7, v0, Luj0;->a:J

    invoke-interface {v1}, Lur5;->zzd()V

    iput v5, p0, Lki9;->n:I

    iput v5, p0, Lki9;->o:I

    iput v5, p0, Lki9;->p:I

    iput v5, p0, Lki9;->q:I

    const/4 v0, -0x1

    iput v0, p0, Lki9;->u:I

    iput v0, p0, Lki9;->v:I

    iput-boolean v6, p0, Lki9;->x:Z

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, p0, Lki9;->r:J

    iput-wide v1, p0, Lki9;->s:J

    iput-wide v1, p0, Lki9;->t:J

    iput-boolean v5, p0, Lki9;->w:Z

    iput-boolean v5, p0, Lki9;->C:Z

    :goto_5c
    iget-object v1, p0, Lki9;->c:Lgq4;

    iget-object v2, v1, Lgq4;->b:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v5, v3, :cond_74

    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lji9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v5, v5, 0x1

    goto :goto_5c

    :cond_74
    iput v0, v1, Lgq4;->a:I

    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    if-eqz p1, :cond_81

    iput-object v4, p0, Lki9;->z:Leg9;

    iput-boolean v6, p0, Lki9;->y:Z

    iput-boolean v6, p0, Lki9;->A:Z

    :cond_81
    return-void
.end method

.method public final declared-synchronized n()Leg9;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lki9;->y:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_c

    if-eqz v0, :cond_8

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_8
    :try_start_8
    iget-object v0, p0, Lki9;->z:Leg9;
    :try_end_a
    .catchall {:try_start_8 .. :try_end_a} :catchall_c

    monitor-exit p0

    return-object v0

    :catchall_c
    move-exception v0

    :try_start_d
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_c

    throw v0
.end method

.method public final declared-synchronized o(Z)Z
    .registers 10

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lki9;->o:I

    iget v1, p0, Lki9;->q:I

    add-int v2, v0, v1

    iget v3, p0, Lki9;->u:I
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_27

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-eq v3, v4, :cond_12

    if-ge v2, v3, :cond_10

    goto :goto_12

    :cond_10
    monitor-exit p0

    return v5

    :cond_12
    :goto_12
    :try_start_12
    iget v6, p0, Lki9;->n:I

    const/4 v7, 0x0

    if-eq v1, v6, :cond_19

    move v6, v5

    goto :goto_1a

    :cond_19
    move v6, v7

    :goto_1a
    if-eqz v6, :cond_4e

    if-ne v3, v4, :cond_29

    iget v3, p0, Lki9;->v:I

    if-eq v3, v4, :cond_29

    add-int/2addr v0, v1

    if-lt v0, v3, :cond_29

    move v0, v5

    goto :goto_2a

    :catchall_27
    move-exception p1

    goto :goto_62

    :cond_29
    move v0, v7

    :goto_2a
    if-eqz v0, :cond_2d

    goto :goto_4e

    :cond_2d
    iget-object p1, p0, Lki9;->c:Lgq4;

    invoke-virtual {p1, v2}, Lgq4;->m(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lji9;

    iget-object p1, p1, Lji9;->a:Leg9;

    iget-object v0, p0, Lki9;->e:Leg9;
    :try_end_39
    .catchall {:try_start_12 .. :try_end_39} :catchall_27

    if-eq p1, v0, :cond_3d

    monitor-exit p0

    return v5

    :cond_3d
    :try_start_3d
    iget p1, p0, Lki9;->q:I

    invoke-virtual {p0, p1}, Lki9;->l(I)I

    move-result p1

    iget-object v0, p0, Lki9;->f:Ltx1;

    if-eqz v0, :cond_4c

    iget-object v0, p0, Lki9;->k:[I

    aget p1, v0, p1
    :try_end_4b
    .catchall {:try_start_3d .. :try_end_4b} :catchall_27

    move v5, v7

    :cond_4c
    monitor-exit p0

    return v5

    :cond_4e
    :goto_4e
    if-nez p1, :cond_60

    :try_start_50
    iget-boolean p1, p0, Lki9;->w:Z

    if-nez p1, :cond_60

    iget-object p1, p0, Lki9;->z:Leg9;

    if-eqz p1, :cond_5f

    iget-object v0, p0, Lki9;->e:Leg9;
    :try_end_5a
    .catchall {:try_start_50 .. :try_end_5a} :catchall_27

    if-eq p1, v0, :cond_5d

    goto :goto_60

    :cond_5d
    monitor-exit p0

    return v7

    :cond_5f
    move v5, v7

    :cond_60
    :goto_60
    monitor-exit p0

    return v5

    :goto_62
    :try_start_62
    monitor-exit p0
    :try_end_63
    .catchall {:try_start_62 .. :try_end_63} :catchall_27

    throw p1
.end method

.method public final declared-synchronized p(JZ)Z
    .registers 14

    monitor-enter p0

    :try_start_1
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_1 .. :try_end_2} :catchall_78

    const/4 v0, 0x0

    :try_start_3
    iput v0, p0, Lki9;->q:I

    iget-object v1, p0, Lki9;->a:Luj0;

    iget-object v2, v1, Luj0;->d:Ljava/lang/Object;

    check-cast v2, Lfu0;

    iput-object v2, v1, Luj0;->e:Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_80

    :try_start_d
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_7d

    :try_start_e
    invoke-virtual {p0, v0}, Lki9;->l(I)I

    move-result v4
    :try_end_12
    .catchall {:try_start_e .. :try_end_12} :catchall_73

    iget-wide v1, p0, Lki9;->t:J

    :try_start_14
    iget v3, p0, Lki9;->q:I

    iget v5, p0, Lki9;->n:I
    :try_end_18
    .catchall {:try_start_14 .. :try_end_18} :catchall_78

    const/4 v9, 0x1

    if-eq v3, v5, :cond_1d

    move v6, v9

    goto :goto_1e

    :cond_1d
    move v6, v0

    :goto_1e
    if-eqz v6, :cond_30

    :try_start_20
    iget-object v6, p0, Lki9;->l:[J

    aget-wide v7, v6, v4

    cmp-long v6, p1, v7

    if-ltz v6, :cond_30

    cmp-long v1, p1, v1

    if-lez v1, :cond_32

    if-eqz p3, :cond_30

    move p3, v9

    goto :goto_32

    :cond_30
    move-object v3, p0

    goto :goto_76

    :cond_32
    :goto_32
    iget-boolean v1, p0, Lki9;->A:Z
    :try_end_34
    .catchall {:try_start_20 .. :try_end_34} :catchall_73

    const/4 v2, -0x1

    if-eqz v1, :cond_5c

    sub-int/2addr v5, v3

    move v1, v0

    :goto_39
    if-ge v1, v5, :cond_55

    :try_start_3b
    iget-object v3, p0, Lki9;->l:[J

    aget-wide v6, v3, v4

    cmp-long v3, v6, p1

    if-gez v3, :cond_51

    add-int/lit8 v4, v4, 0x1

    iget v3, p0, Lki9;->g:I
    :try_end_47
    .catchall {:try_start_3b .. :try_end_47} :catchall_4d

    if-ne v4, v3, :cond_4a

    move v4, v0

    :cond_4a
    add-int/lit8 v1, v1, 0x1

    goto :goto_39

    :catchall_4d
    move-exception v0

    move-object p1, v0

    move-object v3, p0

    goto :goto_89

    :cond_51
    move-object v3, p0

    move-wide v6, p1

    move v5, v1

    goto :goto_64

    :cond_55
    move-object v3, p0

    move-wide v6, p1

    if-eqz p3, :cond_5a

    goto :goto_64

    :cond_5a
    move v5, v2

    goto :goto_64

    :cond_5c
    sub-int/2addr v5, v3

    const/4 v8, 0x1

    move-object v3, p0

    move-wide v6, p1

    :try_start_60
    invoke-virtual/range {v3 .. v8}, Lki9;->j(IIJZ)I

    move-result v5

    :goto_64
    if-ne v5, v2, :cond_67

    goto :goto_76

    :cond_67
    iput-wide v6, v3, Lki9;->r:J

    iget p0, v3, Lki9;->q:I

    add-int/2addr p0, v5

    iput p0, v3, Lki9;->q:I
    :try_end_6e
    .catchall {:try_start_60 .. :try_end_6e} :catchall_70

    monitor-exit v3

    return v9

    :catchall_70
    move-exception v0

    :goto_71
    move-object p1, v0

    goto :goto_89

    :catchall_73
    move-exception v0

    move-object v3, p0

    goto :goto_71

    :goto_76
    monitor-exit v3

    return v0

    :catchall_78
    move-exception v0

    move-object v3, p0

    :goto_7a
    move-object p0, v0

    move-object p1, p0

    goto :goto_89

    :catchall_7d
    move-exception v0

    move-object v3, p0

    goto :goto_7a

    :catchall_80
    move-exception v0

    move-object v3, p0

    :goto_82
    move-object p0, v0

    :try_start_83
    monitor-exit v3
    :try_end_84
    .catchall {:try_start_83 .. :try_end_84} :catchall_87

    :try_start_84
    throw p0
    :try_end_85
    .catchall {:try_start_84 .. :try_end_85} :catchall_85

    :catchall_85
    move-exception v0

    goto :goto_7a

    :catchall_87
    move-exception v0

    goto :goto_82

    :goto_89
    :try_start_89
    monitor-exit v3
    :try_end_8a
    .catchall {:try_start_89 .. :try_end_8a} :catchall_70

    throw p1
.end method
