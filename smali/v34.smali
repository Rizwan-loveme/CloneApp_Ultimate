.class public final Lv34;
.super Ljava/lang/Object;

# interfaces
.implements Lgw4;


# instance fields
.field public A:Lpl1;

.field public B:Z

.field public C:Z

.field public final a:Lt34;

.field public final b:Lbb0;

.field public final c:Lr26;

.field public final d:La41;

.field public e:Lxp3;

.field public f:Lpl1;

.field public g:Lt21;

.field public h:I

.field public i:[J

.field public j:[J

.field public k:[I

.field public l:[I

.field public m:[J

.field public n:[Lfw4;

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:J

.field public t:J

.field public u:J

.field public v:I

.field public w:I

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lx29;La41;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lv34;->d:La41;

    new-instance p2, Lt34;

    invoke-direct {p2, p1}, Lt34;-><init>(Lx29;)V

    iput-object p2, p0, Lv34;->a:Lt34;

    new-instance p1, Lbb0;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lbb0;-><init>(B)V

    iput-object p1, p0, Lv34;->b:Lbb0;

    const/16 p1, 0x3e8

    iput p1, p0, Lv34;->h:I

    new-array p2, p1, [J

    iput-object p2, p0, Lv34;->i:[J

    new-array p2, p1, [J

    iput-object p2, p0, Lv34;->j:[J

    new-array p2, p1, [J

    iput-object p2, p0, Lv34;->m:[J

    new-array p2, p1, [I

    iput-object p2, p0, Lv34;->l:[I

    new-array p2, p1, [I

    iput-object p2, p0, Lv34;->k:[I

    new-array p1, p1, [Lfw4;

    iput-object p1, p0, Lv34;->n:[Lfw4;

    new-instance p1, Lr26;

    new-instance p2, Ls53;

    const/16 v0, 0x14

    invoke-direct {p2, v0}, Ls53;-><init>(B)V

    invoke-direct {p1, p2}, Lr26;-><init>(Ls53;)V

    iput-object p1, p0, Lv34;->c:Lr26;

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lv34;->s:J

    iput-wide p1, p0, Lv34;->t:J

    iput-wide p1, p0, Lv34;->u:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lv34;->z:Z

    iput-boolean p1, p0, Lv34;->y:Z

    iput-boolean p1, p0, Lv34;->B:Z

    const/4 p1, -0x1

    iput p1, p0, Lv34;->v:I

    iput p1, p0, Lv34;->w:I

    return-void
.end method


# virtual methods
.method public final a(JIIILfw4;)V
    .registers 18

    sget-object v1, Lc41;->b:Lc41;

    and-int/lit8 v2, p3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_a

    move v5, v4

    goto :goto_b

    :cond_a
    move v5, v3

    :goto_b
    iget-boolean v6, p0, Lv34;->y:Z

    if-eqz v6, :cond_14

    if-nez v5, :cond_12

    goto :goto_1e

    :cond_12
    iput-boolean v3, p0, Lv34;->y:Z

    :cond_14
    iget-boolean v5, p0, Lv34;->B:Z

    if-eqz v5, :cond_3f

    iget-wide v5, p0, Lv34;->s:J

    cmp-long v5, p1, v5

    if-gez v5, :cond_1f

    :goto_1e
    return-void

    :cond_1f
    if-nez v2, :cond_3f

    iget-boolean v2, p0, Lv34;->C:Z

    if-nez v2, :cond_3c

    const-string v2, "SampleQueue"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Overriding unexpected non-sync sample for format: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Lv34;->A:Lpl1;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, p0, Lv34;->C:Z

    :cond_3c
    or-int/lit8 v2, p3, 0x1

    goto :goto_40

    :cond_3f
    move v2, p3

    :goto_40
    iget-object v5, p0, Lv34;->a:Lt34;

    iget-wide v5, v5, Lt34;->g:J

    int-to-long v7, p4

    sub-long/2addr v5, v7

    move/from16 v7, p5

    int-to-long v7, v7

    sub-long/2addr v5, v7

    monitor-enter p0

    :try_start_4b
    iget v7, p0, Lv34;->o:I

    if-lez v7, :cond_6d

    sub-int/2addr v7, v4

    invoke-virtual {p0, v7}, Lv34;->k(I)I

    move-result v7

    iget-object v8, p0, Lv34;->j:[J

    aget-wide v9, v8, v7

    iget-object v8, p0, Lv34;->k:[I

    aget v7, v8, v7

    int-to-long v7, v7

    add-long/2addr v9, v7

    cmp-long v7, v9, v5

    if-gtz v7, :cond_64

    move v7, v4

    goto :goto_65

    :cond_64
    move v7, v3

    :goto_65
    invoke-static {v7}, Ljo5;->k(Z)V

    goto :goto_6d

    :catchall_69
    move-exception v0

    move-object p1, v0

    goto/16 :goto_193

    :cond_6d
    :goto_6d
    const/high16 v7, 0x20000000

    and-int/2addr v7, v2

    if-eqz v7, :cond_74

    move v7, v4

    goto :goto_75

    :cond_74
    move v7, v3

    :goto_75
    iput-boolean v7, p0, Lv34;->x:Z

    iget-wide v7, p0, Lv34;->u:J

    invoke-static {v7, v8, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iput-wide v7, p0, Lv34;->u:J

    iget v7, p0, Lv34;->o:I

    invoke-virtual {p0, v7}, Lv34;->k(I)I

    move-result v7

    iget-object v8, p0, Lv34;->m:[J

    aput-wide p1, v8, v7

    iget-object p1, p0, Lv34;->j:[J

    aput-wide v5, p1, v7

    iget-object p1, p0, Lv34;->k:[I

    aput p4, p1, v7

    iget-object p1, p0, Lv34;->l:[I

    aput v2, p1, v7

    iget-object p1, p0, Lv34;->n:[Lfw4;

    aput-object p6, p1, v7

    iget-object p1, p0, Lv34;->i:[J

    const-wide/16 v5, 0x0

    aput-wide v5, p1, v7

    iget-object p1, p0, Lv34;->c:Lr26;

    iget-object p1, p1, Lr26;->c:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-nez p1, :cond_ad

    move p1, v4

    goto :goto_ae

    :cond_ad
    move p1, v3

    :goto_ae
    if-nez p1, :cond_cb

    iget-object p1, p0, Lv34;->c:Lr26;

    iget-object p1, p1, Lr26;->c:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    sub-int/2addr p2, v4

    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu34;

    iget-object p1, p1, Lu34;->a:Lpl1;

    iget-object p2, p0, Lv34;->A:Lpl1;

    invoke-virtual {p1, p2}, Lpl1;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11f

    :cond_cb
    iget-object p1, p0, Lv34;->A:Lpl1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lv34;->c:Lr26;

    iget v0, p0, Lv34;->p:I

    iget v2, p0, Lv34;->o:I

    add-int/2addr v0, v2

    new-instance v2, Lu34;

    invoke-direct {v2, p1, v1}, Lu34;-><init>(Lpl1;Lc41;)V

    iget-object p1, p2, Lr26;->c:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    iget v1, p2, Lr26;->b:I

    const/4 v5, -0x1

    if-ne v1, v5, :cond_f3

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-nez v1, :cond_ed

    move v1, v4

    goto :goto_ee

    :cond_ed
    move v1, v3

    :goto_ee
    invoke-static {v1}, Ljo5;->s(Z)V

    iput v3, p2, Lr26;->b:I

    :cond_f3
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-lez v1, :cond_11c

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v1

    sub-int/2addr v1, v4

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    if-lt v0, v1, :cond_106

    move v5, v4

    goto :goto_107

    :cond_106
    move v5, v3

    :goto_107
    invoke-static {v5}, Ljo5;->k(Z)V

    if-ne v1, v0, :cond_11c

    iget-object p2, p2, Lr26;->d:Ljava/lang/Object;

    check-cast p2, Ls53;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v1

    sub-int/2addr v1, v4

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, v1}, Ls53;->accept(Ljava/lang/Object;)V

    :cond_11c
    invoke-virtual {p1, v0, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_11f
    iget p1, p0, Lv34;->o:I

    add-int/2addr p1, v4

    iput p1, p0, Lv34;->o:I

    iget p2, p0, Lv34;->h:I

    if-ne p1, p2, :cond_191

    add-int/lit16 p1, p2, 0x3e8

    new-array v0, p1, [J

    new-array v1, p1, [J

    new-array v2, p1, [J

    new-array v4, p1, [I

    new-array v5, p1, [I

    new-array v6, p1, [Lfw4;

    iget v7, p0, Lv34;->q:I

    sub-int/2addr p2, v7

    iget-object v8, p0, Lv34;->j:[J

    invoke-static {v8, v7, v1, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v7, p0, Lv34;->m:[J

    iget v8, p0, Lv34;->q:I

    invoke-static {v7, v8, v2, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v7, p0, Lv34;->l:[I

    iget v8, p0, Lv34;->q:I

    invoke-static {v7, v8, v4, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v7, p0, Lv34;->k:[I

    iget v8, p0, Lv34;->q:I

    invoke-static {v7, v8, v5, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v7, p0, Lv34;->n:[Lfw4;

    iget v8, p0, Lv34;->q:I

    invoke-static {v7, v8, v6, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v7, p0, Lv34;->i:[J

    iget v8, p0, Lv34;->q:I

    invoke-static {v7, v8, v0, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v7, p0, Lv34;->q:I

    iget-object v8, p0, Lv34;->j:[J

    invoke-static {v8, v3, v1, p2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v8, p0, Lv34;->m:[J

    invoke-static {v8, v3, v2, p2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v8, p0, Lv34;->l:[I

    invoke-static {v8, v3, v4, p2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v8, p0, Lv34;->k:[I

    invoke-static {v8, v3, v5, p2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v8, p0, Lv34;->n:[Lfw4;

    invoke-static {v8, v3, v6, p2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v8, p0, Lv34;->i:[J

    invoke-static {v8, v3, v0, p2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, Lv34;->j:[J

    iput-object v2, p0, Lv34;->m:[J

    iput-object v4, p0, Lv34;->l:[I

    iput-object v5, p0, Lv34;->k:[I

    iput-object v6, p0, Lv34;->n:[Lfw4;

    iput-object v0, p0, Lv34;->i:[J

    iput v3, p0, Lv34;->q:I

    iput p1, p0, Lv34;->h:I
    :try_end_191
    .catchall {:try_start_4b .. :try_end_191} :catchall_69

    :cond_191
    monitor-exit p0

    return-void

    :goto_193
    :try_start_193
    monitor-exit p0
    :try_end_194
    .catchall {:try_start_193 .. :try_end_194} :catchall_69

    throw p1
.end method

.method public final b(Ldi3;II)V
    .registers 12

    :cond_0
    :goto_0
    if-lez p2, :cond_32

    iget-object p3, p0, Lv34;->a:Lt34;

    invoke-virtual {p3, p2}, Lt34;->b(I)I

    move-result v0

    iget-object v1, p3, Lt34;->f:Lfu0;

    iget-object v2, v1, Lfu0;->c:Ljava/lang/Object;

    check-cast v2, Lya;

    iget-object v3, v2, Lya;->a:[B

    iget-wide v4, p3, Lt34;->g:J

    iget-wide v6, v1, Lfu0;->a:J

    sub-long/2addr v4, v6

    long-to-int v1, v4

    iget v2, v2, Lya;->b:I

    add-int/2addr v1, v2

    invoke-virtual {p1, v3, v1, v0}, Ldi3;->k([BII)V

    sub-int/2addr p2, v0

    iget-wide v1, p3, Lt34;->g:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p3, Lt34;->g:J

    iget-object v0, p3, Lt34;->f:Lfu0;

    iget-wide v3, v0, Lfu0;->b:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-object v0, v0, Lfu0;->d:Ljava/lang/Object;

    check-cast v0, Lfu0;

    iput-object v0, p3, Lt34;->f:Lfu0;

    goto :goto_0

    :cond_32
    return-void
.end method

.method public final c(Lkr0;IZ)I
    .registers 11

    iget-object p0, p0, Lv34;->a:Lt34;

    invoke-virtual {p0, p2}, Lt34;->b(I)I

    move-result p2

    iget-object v0, p0, Lt34;->f:Lfu0;

    iget-object v1, v0, Lfu0;->c:Ljava/lang/Object;

    check-cast v1, Lya;

    iget-object v2, v1, Lya;->a:[B

    iget-wide v3, p0, Lt34;->g:J

    iget-wide v5, v0, Lfu0;->a:J

    sub-long/2addr v3, v5

    long-to-int v0, v3

    iget v1, v1, Lya;->b:I

    add-int/2addr v0, v1

    invoke-interface {p1, v2, v0, p2}, Lkr0;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_26

    if-eqz p3, :cond_21

    return p2

    :cond_21
    invoke-static {}, Lc41;->n()V

    const/4 p0, 0x0

    return p0

    :cond_26
    iget-wide p2, p0, Lt34;->g:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lt34;->g:J

    iget-object v0, p0, Lt34;->f:Lfu0;

    iget-wide v1, v0, Lfu0;->b:J

    cmp-long p2, p2, v1

    if-nez p2, :cond_3a

    iget-object p2, v0, Lfu0;->d:Ljava/lang/Object;

    check-cast p2, Lfu0;

    iput-object p2, p0, Lt34;->f:Lfu0;

    :cond_3a
    return p1
.end method

.method public final g(Lpl1;)V
    .registers 7

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_2
    iput-boolean v0, p0, Lv34;->z:Z

    iget-object v1, p0, Lv34;->A:Lpl1;

    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_a
    .catchall {:try_start_2 .. :try_end_a} :catchall_4f

    if-eqz v1, :cond_e

    monitor-exit p0

    goto :goto_6f

    :cond_e
    :try_start_e
    iget-object v1, p0, Lv34;->c:Lr26;

    iget-object v1, v1, Lr26;->c:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1d

    move v1, v2

    goto :goto_1e

    :cond_1d
    move v1, v0

    :goto_1e
    if-nez v1, :cond_51

    iget-object v1, p0, Lv34;->c:Lr26;

    iget-object v1, v1, Lr26;->c:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu34;

    iget-object v1, v1, Lu34;->a:Lpl1;

    invoke-virtual {v1, p1}, Lpl1;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_51

    iget-object p1, p0, Lv34;->c:Lr26;

    iget-object p1, p1, Lr26;->c:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu34;

    iget-object p1, p1, Lu34;->a:Lpl1;

    iput-object p1, p0, Lv34;->A:Lpl1;

    goto :goto_53

    :catchall_4f
    move-exception p1

    goto :goto_7d

    :cond_51
    iput-object p1, p0, Lv34;->A:Lpl1;

    :goto_53
    iget-boolean v1, p0, Lv34;->B:Z

    iget-object v3, p1, Lpl1;->p:Ljava/lang/String;

    iget-object p1, p1, Lpl1;->l:Ljava/lang/String;

    invoke-static {v3}, Ll33;->g(Ljava/lang/String;)I

    move-result v4

    if-ne v4, v2, :cond_67

    invoke-static {v3, p1}, Ll33;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_67

    move p1, v2

    goto :goto_68

    :cond_67
    move p1, v0

    :goto_68
    and-int/2addr p1, v1

    iput-boolean p1, p0, Lv34;->B:Z

    iput-boolean v0, p0, Lv34;->C:Z
    :try_end_6d
    .catchall {:try_start_e .. :try_end_6d} :catchall_4f

    monitor-exit p0

    move v0, v2

    :goto_6f
    iget-object p0, p0, Lv34;->e:Lxp3;

    if-eqz p0, :cond_7c

    if-eqz v0, :cond_7c

    iget-object p1, p0, Lxp3;->n:Landroid/os/Handler;

    iget-object p0, p0, Lxp3;->l:Lrp3;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7c
    return-void

    :goto_7d
    :try_start_7d
    monitor-exit p0
    :try_end_7e
    .catchall {:try_start_7d .. :try_end_7e} :catchall_4f

    throw p1
.end method

.method public final h(I)J
    .registers 12

    iget-wide v0, p0, Lv34;->t:J

    const/4 v2, 0x0

    const-wide/high16 v3, -0x8000000000000000L

    if-nez p1, :cond_8

    goto :goto_2e

    :cond_8
    add-int/lit8 v5, p1, -0x1

    invoke-virtual {p0, v5}, Lv34;->k(I)I

    move-result v5

    move v6, v2

    :goto_f
    if-ge v6, p1, :cond_2e

    iget-object v7, p0, Lv34;->m:[J

    aget-wide v8, v7, v5

    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-object v7, p0, Lv34;->l:[I

    aget v7, v7, v5

    and-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_22

    goto :goto_2e

    :cond_22
    add-int/lit8 v5, v5, -0x1

    const/4 v7, -0x1

    if-ne v5, v7, :cond_2b

    iget v5, p0, Lv34;->h:I

    add-int/lit8 v5, v5, -0x1

    :cond_2b
    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_2e
    :goto_2e
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lv34;->t:J

    iget v0, p0, Lv34;->o:I

    sub-int/2addr v0, p1

    iput v0, p0, Lv34;->o:I

    iget v0, p0, Lv34;->p:I

    add-int/2addr v0, p1

    iput v0, p0, Lv34;->p:I

    iget v1, p0, Lv34;->q:I

    add-int/2addr v1, p1

    iput v1, p0, Lv34;->q:I

    iget v3, p0, Lv34;->h:I

    if-lt v1, v3, :cond_4a

    sub-int/2addr v1, v3

    iput v1, p0, Lv34;->q:I

    :cond_4a
    iget v1, p0, Lv34;->r:I

    sub-int/2addr v1, p1

    iput v1, p0, Lv34;->r:I

    if-gez v1, :cond_53

    iput v2, p0, Lv34;->r:I

    :cond_53
    iget-object p1, p0, Lv34;->c:Lr26;

    iget-object v1, p1, Lr26;->c:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    :goto_59
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ge v2, v3, :cond_81

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    if-lt v0, v4, :cond_81

    iget-object v4, p1, Lr26;->d:Ljava/lang/Object;

    check-cast v4, Ls53;

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ls53;->accept(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->removeAt(I)V

    iget v2, p1, Lr26;->b:I

    if-lez v2, :cond_7f

    add-int/lit8 v2, v2, -0x1

    iput v2, p1, Lr26;->b:I

    :cond_7f
    move v2, v3

    goto :goto_59

    :cond_81
    iget p1, p0, Lv34;->o:I

    if-nez p1, :cond_98

    iget p1, p0, Lv34;->q:I

    if-nez p1, :cond_8b

    iget p1, p0, Lv34;->h:I

    :cond_8b
    add-int/lit8 p1, p1, -0x1

    iget-object v0, p0, Lv34;->j:[J

    aget-wide v1, v0, p1

    iget-object p0, p0, Lv34;->k:[I

    aget p0, p0, p1

    int-to-long p0, p0

    add-long/2addr v1, p0

    return-wide v1

    :cond_98
    iget-object p1, p0, Lv34;->j:[J

    iget p0, p0, Lv34;->q:I

    aget-wide p0, p1, p0

    return-wide p0
.end method

.method public final i()V
    .registers 4

    iget-object v0, p0, Lv34;->a:Lt34;

    monitor-enter p0

    :try_start_3
    iget v1, p0, Lv34;->o:I
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_14

    if-nez v1, :cond_b

    monitor-exit p0

    const-wide/16 v1, -0x1

    goto :goto_10

    :cond_b
    :try_start_b
    invoke-virtual {p0, v1}, Lv34;->h(I)J

    move-result-wide v1
    :try_end_f
    .catchall {:try_start_b .. :try_end_f} :catchall_14

    monitor-exit p0

    :goto_10
    invoke-virtual {v0, v1, v2}, Lt34;->a(J)V

    return-void

    :catchall_14
    move-exception v0

    :try_start_15
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_14

    throw v0
.end method

.method public final j(IIJZ)I
    .registers 12

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v2, v1

    :goto_3
    if-ge v2, p2, :cond_25

    iget-object v3, p0, Lv34;->m:[J

    aget-wide v4, v3, p1

    cmp-long v3, v4, p3

    if-gtz v3, :cond_25

    if-eqz p5, :cond_17

    iget-object v4, p0, Lv34;->l:[I

    aget v4, v4, p1

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1b

    :cond_17
    if-nez v3, :cond_1a

    return v2

    :cond_1a
    move v0, v2

    :cond_1b
    add-int/lit8 p1, p1, 0x1

    iget v3, p0, Lv34;->h:I

    if-ne p1, v3, :cond_22

    move p1, v1

    :cond_22
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_25
    return v0
.end method

.method public final k(I)I
    .registers 3

    iget v0, p0, Lv34;->q:I

    add-int/2addr v0, p1

    iget p0, p0, Lv34;->h:I

    if-ge v0, p0, :cond_8

    return v0

    :cond_8
    sub-int/2addr v0, p0

    return v0
.end method

.method public final declared-synchronized l()Lpl1;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lv34;->z:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    goto :goto_9

    :cond_7
    iget-object v0, p0, Lv34;->A:Lpl1;
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_b

    :goto_9
    monitor-exit p0

    return-object v0

    :catchall_b
    move-exception v0

    :try_start_c
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw v0
.end method

.method public final declared-synchronized m(Z)Z
    .registers 10

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lv34;->p:I

    iget v1, p0, Lv34;->r:I

    add-int v2, v0, v1

    iget v3, p0, Lv34;->v:I
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_26

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-eq v3, v4, :cond_11

    if-lt v2, v3, :cond_11

    monitor-exit p0

    return v5

    :cond_11
    :try_start_11
    iget v6, p0, Lv34;->o:I

    const/4 v7, 0x0

    if-eq v1, v6, :cond_18

    move v6, v5

    goto :goto_19

    :cond_18
    move v6, v7

    :goto_19
    if-eqz v6, :cond_48

    if-ne v3, v4, :cond_28

    iget v3, p0, Lv34;->w:I

    if-eq v3, v4, :cond_28

    add-int/2addr v0, v1

    if-lt v0, v3, :cond_28

    move v0, v5

    goto :goto_29

    :catchall_26
    move-exception p1

    goto :goto_5a

    :cond_28
    move v0, v7

    :goto_29
    if-eqz v0, :cond_2c

    goto :goto_48

    :cond_2c
    iget-object p1, p0, Lv34;->c:Lr26;

    invoke-virtual {p1, v2}, Lr26;->f(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu34;

    iget-object p1, p1, Lu34;->a:Lpl1;

    iget-object v0, p0, Lv34;->f:Lpl1;
    :try_end_38
    .catchall {:try_start_11 .. :try_end_38} :catchall_26

    if-eq p1, v0, :cond_3c

    monitor-exit p0

    return v5

    :cond_3c
    :try_start_3c
    iget p1, p0, Lv34;->r:I

    invoke-virtual {p0, p1}, Lv34;->k(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lv34;->n(I)Z

    move-result p1
    :try_end_46
    .catchall {:try_start_3c .. :try_end_46} :catchall_26

    monitor-exit p0

    return p1

    :cond_48
    :goto_48
    if-nez p1, :cond_58

    :try_start_4a
    iget-boolean p1, p0, Lv34;->x:Z

    if-nez p1, :cond_58

    iget-object p1, p0, Lv34;->A:Lpl1;

    if-eqz p1, :cond_57

    iget-object v0, p0, Lv34;->f:Lpl1;
    :try_end_54
    .catchall {:try_start_4a .. :try_end_54} :catchall_26

    if-eq p1, v0, :cond_57

    goto :goto_58

    :cond_57
    move v5, v7

    :cond_58
    :goto_58
    monitor-exit p0

    return v5

    :goto_5a
    :try_start_5a
    monitor-exit p0
    :try_end_5b
    .catchall {:try_start_5a .. :try_end_5b} :catchall_26

    throw p1
.end method

.method public final n(I)Z
    .registers 4

    iget-object v0, p0, Lv34;->g:Lt21;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lt21;->C()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1b

    iget-object v0, p0, Lv34;->l:[I

    aget p1, v0, p1

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr p1, v0

    if-nez p1, :cond_19

    iget-object p0, p0, Lv34;->g:Lt21;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_19
    const/4 p0, 0x0

    return p0

    :cond_1b
    const/4 p0, 0x1

    return p0
.end method

.method public final o(Lpl1;Luv2;)V
    .registers 9

    iget-object v0, p0, Lv34;->f:Lpl1;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_8

    move v3, v2

    goto :goto_9

    :cond_8
    move v3, v1

    :goto_9
    const/4 v4, 0x0

    if-nez v0, :cond_e

    move-object v0, v4

    goto :goto_10

    :cond_e
    iget-object v0, v0, Lpl1;->t:Lx31;

    :goto_10
    iput-object p1, p0, Lv34;->f:Lpl1;

    iget-object v5, p1, Lpl1;->t:Lx31;

    if-eqz v5, :cond_17

    move v1, v2

    :cond_17
    invoke-virtual {p1}, Lpl1;->a()Lol1;

    move-result-object v2

    iput v1, v2, Lol1;->S:I

    new-instance v1, Lpl1;

    invoke-direct {v1, v2}, Lpl1;-><init>(Lol1;)V

    iput-object v1, p2, Luv2;->c:Ljava/lang/Object;

    iget-object v1, p0, Lv34;->g:Lt21;

    iput-object v1, p2, Luv2;->b:Ljava/lang/Object;

    if-nez v3, :cond_31

    invoke-static {v0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    return-void

    :cond_31
    iget-object p1, p1, Lpl1;->t:Lx31;

    if-nez p1, :cond_36

    goto :goto_48

    :cond_36
    new-instance v4, Lt21;

    new-instance p1, Ly31;

    new-instance v0, Lf25;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    const/16 v1, 0x1771

    invoke-direct {p1, v1, v0}, Ly31;-><init>(ILjava/lang/Throwable;)V

    const/4 v0, 0x5

    invoke-direct {v4, p1, v0}, Lt21;-><init>(Ljava/lang/Object;B)V

    :goto_48
    iput-object v4, p0, Lv34;->g:Lt21;

    iput-object v4, p2, Luv2;->b:Ljava/lang/Object;

    return-void
.end method

.method public final p(Z)V
    .registers 14

    iget-object v0, p0, Lv34;->a:Lt34;

    iget-object v1, v0, Lt34;->a:Lx29;

    iget-object v2, v0, Lt34;->d:Lfu0;

    iget-object v3, v2, Lfu0;->c:Ljava/lang/Object;

    check-cast v3, Lya;

    const/4 v4, 0x0

    if-nez v3, :cond_e

    goto :goto_3b

    :cond_e
    monitor-enter v1

    :try_start_f
    iget-object v3, v1, Lx29;->d:Ljava/lang/Object;

    check-cast v3, Lrv0;

    iget-object v3, v3, Lrv0;->c:Lnf0;

    invoke-virtual {v3, v2}, Lnf0;->y(Lfu0;)V

    move-object v3, v2

    :cond_19
    :goto_19
    if-eqz v3, :cond_36

    iget-object v5, v3, Lfu0;->c:Ljava/lang/Object;

    check-cast v5, Lya;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5}, Lx29;->D(Lya;)V

    iget-object v3, v3, Lfu0;->d:Ljava/lang/Object;

    check-cast v3, Lfu0;

    if-eqz v3, :cond_31

    iget-object v5, v3, Lfu0;->c:Ljava/lang/Object;

    check-cast v5, Lya;
    :try_end_2f
    .catchall {:try_start_f .. :try_end_2f} :catchall_33

    if-nez v5, :cond_19

    :cond_31
    move-object v3, v4

    goto :goto_19

    :catchall_33
    move-exception p0

    goto/16 :goto_ab

    :cond_36
    monitor-exit v1

    iput-object v4, v2, Lfu0;->c:Ljava/lang/Object;

    iput-object v4, v2, Lfu0;->d:Ljava/lang/Object;

    :goto_3b
    iget-object v2, v0, Lt34;->d:Lfu0;

    iget v3, v0, Lt34;->b:I

    iget-object v5, v2, Lfu0;->c:Ljava/lang/Object;

    check-cast v5, Lya;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v5, :cond_49

    move v5, v6

    goto :goto_4a

    :cond_49
    move v5, v7

    :goto_4a
    invoke-static {v5}, Ljo5;->s(Z)V

    const-wide/16 v8, 0x0

    iput-wide v8, v2, Lfu0;->a:J

    int-to-long v10, v3

    iput-wide v10, v2, Lfu0;->b:J

    iget-object v2, v0, Lt34;->d:Lfu0;

    iput-object v2, v0, Lt34;->e:Lfu0;

    iput-object v2, v0, Lt34;->f:Lfu0;

    iput-wide v8, v0, Lt34;->g:J

    monitor-enter v1

    :try_start_5d
    iget-object v0, v1, Lx29;->d:Ljava/lang/Object;

    check-cast v0, Lrv0;

    iget-object v0, v0, Lrv0;->c:Lnf0;

    invoke-virtual {v0}, Lnf0;->D()V
    :try_end_66
    .catchall {:try_start_5d .. :try_end_66} :catchall_a8

    monitor-exit v1

    iput v7, p0, Lv34;->o:I

    iput v7, p0, Lv34;->p:I

    iput v7, p0, Lv34;->q:I

    iput v7, p0, Lv34;->r:I

    const/4 v0, -0x1

    iput v0, p0, Lv34;->v:I

    iput v0, p0, Lv34;->w:I

    iput-boolean v6, p0, Lv34;->y:Z

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, p0, Lv34;->s:J

    iput-wide v1, p0, Lv34;->t:J

    iput-wide v1, p0, Lv34;->u:J

    iput-boolean v7, p0, Lv34;->x:Z

    iget-object v1, p0, Lv34;->c:Lr26;

    iget-object v2, v1, Lr26;->c:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    :goto_86
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v7, v3, :cond_9a

    iget-object v3, v1, Lr26;->d:Ljava/lang/Object;

    check-cast v3, Ls53;

    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5}, Ls53;->accept(Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_86

    :cond_9a
    iput v0, v1, Lr26;->b:I

    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    if-eqz p1, :cond_a7

    iput-object v4, p0, Lv34;->A:Lpl1;

    iput-boolean v6, p0, Lv34;->z:Z

    iput-boolean v6, p0, Lv34;->B:Z

    :cond_a7
    return-void

    :catchall_a8
    move-exception p0

    :try_start_a9
    monitor-exit v1
    :try_end_aa
    .catchall {:try_start_a9 .. :try_end_aa} :catchall_a8

    throw p0

    :goto_ab
    :try_start_ab
    monitor-exit v1
    :try_end_ac
    .catchall {:try_start_ab .. :try_end_ac} :catchall_33

    throw p0
.end method

.method public final declared-synchronized q(I)V
    .registers 5

    monitor-enter p0

    :try_start_1
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_1 .. :try_end_2} :catchall_30

    const/4 v0, 0x0

    :try_start_3
    iput v0, p0, Lv34;->r:I

    iget-object v0, p0, Lv34;->a:Lt34;

    iget-object v1, v0, Lt34;->d:Lfu0;

    iput-object v1, v0, Lt34;->e:Lfu0;
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_34

    :try_start_b
    monitor-exit p0

    iget v0, p0, Lv34;->p:I

    if-lt p1, v0, :cond_32

    iget v1, p0, Lv34;->o:I

    add-int/2addr v1, v0

    if-le p1, v1, :cond_16

    goto :goto_32

    :cond_16
    iget v1, p0, Lv34;->v:I
    :try_end_18
    .catchall {:try_start_b .. :try_end_18} :catchall_30

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1f

    if-lt p1, v1, :cond_1f

    monitor-exit p0

    return-void

    :cond_1f
    :try_start_1f
    iget v1, p0, Lv34;->w:I
    :try_end_21
    .catchall {:try_start_1f .. :try_end_21} :catchall_30

    if-eq v1, v2, :cond_27

    if-lt p1, v1, :cond_27

    monitor-exit p0

    return-void

    :cond_27
    const-wide/high16 v1, -0x8000000000000000L

    :try_start_29
    iput-wide v1, p0, Lv34;->s:J

    sub-int/2addr p1, v0

    iput p1, p0, Lv34;->r:I
    :try_end_2e
    .catchall {:try_start_29 .. :try_end_2e} :catchall_30

    monitor-exit p0

    return-void

    :catchall_30
    move-exception p1

    goto :goto_37

    :cond_32
    :goto_32
    monitor-exit p0

    return-void

    :catchall_34
    move-exception p1

    :try_start_35
    monitor-exit p0
    :try_end_36
    .catchall {:try_start_35 .. :try_end_36} :catchall_34

    :try_start_36
    throw p1

    :goto_37
    monitor-exit p0
    :try_end_38
    .catchall {:try_start_36 .. :try_end_38} :catchall_30

    throw p1
.end method

.method public final declared-synchronized r(JZ)Z
    .registers 14

    monitor-enter p0

    :try_start_1
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_1 .. :try_end_2} :catchall_73

    const/4 v0, 0x0

    :try_start_3
    iput v0, p0, Lv34;->r:I

    iget-object v1, p0, Lv34;->a:Lt34;

    iget-object v2, v1, Lt34;->d:Lfu0;

    iput-object v2, v1, Lt34;->e:Lfu0;
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_7b

    :try_start_b
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_b .. :try_end_c} :catchall_78

    :try_start_c
    invoke-virtual {p0, v0}, Lv34;->k(I)I

    move-result v4
    :try_end_10
    .catchall {:try_start_c .. :try_end_10} :catchall_6e

    iget-wide v1, p0, Lv34;->u:J

    :try_start_12
    iget v3, p0, Lv34;->r:I

    iget v5, p0, Lv34;->o:I
    :try_end_16
    .catchall {:try_start_12 .. :try_end_16} :catchall_73

    const/4 v9, 0x1

    if-eq v3, v5, :cond_1b

    move v6, v9

    goto :goto_1c

    :cond_1b
    move v6, v0

    :goto_1c
    if-eqz v6, :cond_2c

    :try_start_1e
    iget-object v6, p0, Lv34;->m:[J

    aget-wide v7, v6, v4

    cmp-long v6, p1, v7

    if-ltz v6, :cond_2c

    cmp-long v1, p1, v1

    if-lez v1, :cond_2e

    if-nez p3, :cond_2e

    :cond_2c
    move-object v3, p0

    goto :goto_71

    :cond_2e
    iget-boolean v1, p0, Lv34;->B:Z
    :try_end_30
    .catchall {:try_start_1e .. :try_end_30} :catchall_6e

    const/4 v2, -0x1

    if-eqz v1, :cond_56

    sub-int/2addr v5, v3

    move v1, v0

    :goto_35
    if-ge v1, v5, :cond_4f

    :try_start_37
    iget-object v3, p0, Lv34;->m:[J

    aget-wide v6, v3, v4

    cmp-long v3, v6, p1

    if-ltz v3, :cond_41

    move v5, v1

    goto :goto_53

    :cond_41
    add-int/lit8 v4, v4, 0x1

    iget v3, p0, Lv34;->h:I
    :try_end_45
    .catchall {:try_start_37 .. :try_end_45} :catchall_4b

    if-ne v4, v3, :cond_48

    move v4, v0

    :cond_48
    add-int/lit8 v1, v1, 0x1

    goto :goto_35

    :catchall_4b
    move-exception v0

    move-object p1, v0

    move-object v3, p0

    goto :goto_84

    :cond_4f
    if-eqz p3, :cond_52

    goto :goto_53

    :cond_52
    move v5, v2

    :goto_53
    move-object v3, p0

    move-wide v6, p1

    goto :goto_5e

    :cond_56
    sub-int/2addr v5, v3

    const/4 v8, 0x1

    move-object v3, p0

    move-wide v6, p1

    :try_start_5a
    invoke-virtual/range {v3 .. v8}, Lv34;->j(IIJZ)I

    move-result v5
    :try_end_5e
    .catchall {:try_start_5a .. :try_end_5e} :catchall_6b

    :goto_5e
    if-ne v5, v2, :cond_62

    monitor-exit v3

    return v0

    :cond_62
    :try_start_62
    iput-wide v6, v3, Lv34;->s:J

    iget p0, v3, Lv34;->r:I

    add-int/2addr p0, v5

    iput p0, v3, Lv34;->r:I
    :try_end_69
    .catchall {:try_start_62 .. :try_end_69} :catchall_6b

    monitor-exit v3

    return v9

    :catchall_6b
    move-exception v0

    :goto_6c
    move-object p1, v0

    goto :goto_84

    :catchall_6e
    move-exception v0

    move-object v3, p0

    goto :goto_6c

    :goto_71
    monitor-exit v3

    return v0

    :catchall_73
    move-exception v0

    move-object v3, p0

    :goto_75
    move-object p0, v0

    move-object p1, p0

    goto :goto_84

    :catchall_78
    move-exception v0

    move-object v3, p0

    goto :goto_75

    :catchall_7b
    move-exception v0

    move-object v3, p0

    :goto_7d
    move-object p0, v0

    :try_start_7e
    monitor-exit v3
    :try_end_7f
    .catchall {:try_start_7e .. :try_end_7f} :catchall_82

    :try_start_7f
    throw p0
    :try_end_80
    .catchall {:try_start_7f .. :try_end_80} :catchall_80

    :catchall_80
    move-exception v0

    goto :goto_75

    :catchall_82
    move-exception v0

    goto :goto_7d

    :goto_84
    :try_start_84
    monitor-exit v3
    :try_end_85
    .catchall {:try_start_84 .. :try_end_85} :catchall_6b

    throw p1
.end method
