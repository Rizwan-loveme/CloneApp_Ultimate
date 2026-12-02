.class public final Lb33;
.super Lls;

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public A:J

.field public B:Lu23;

.field public C:J

.field public final t:Lzd8;

.field public final u:Lmb1;

.field public final v:Landroid/os/Handler;

.field public final w:Ly23;

.field public x:Lbz6;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lmb1;Landroid/os/Looper;)V
    .registers 5

    sget-object v0, Lzd8;->d:Lzd8;

    const/4 v1, 0x5

    invoke-direct {p0, v1}, Lls;-><init>(I)V

    iput-object p1, p0, Lb33;->u:Lmb1;

    if-nez p2, :cond_c

    const/4 p1, 0x0

    goto :goto_11

    :cond_c
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    :goto_11
    iput-object p1, p0, Lb33;->v:Landroid/os/Handler;

    iput-object v0, p0, Lb33;->t:Lzd8;

    new-instance p1, Ly23;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lqt0;-><init>(I)V

    iput-object p1, p0, Lb33;->w:Ly23;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lb33;->C:J

    return-void
.end method


# virtual methods
.method public final A(Lpl1;)I
    .registers 3

    iget-object p0, p0, Lb33;->t:Lzd8;

    invoke-virtual {p0, p1}, Lzd8;->l(Lpl1;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_15

    iget p0, p1, Lpl1;->T:I

    if-nez p0, :cond_f

    const/4 p0, 0x4

    goto :goto_10

    :cond_f
    const/4 p0, 0x2

    :goto_10
    invoke-static {p0, v0, v0, v0}, Lls;->b(IIII)I

    move-result p0

    return p0

    :cond_15
    invoke-static {v0, v0, v0, v0}, Lls;->b(IIII)I

    move-result p0

    return p0
.end method

.method public final E(Lu23;Ljava/util/ArrayList;)V
    .registers 9

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p1, Lu23;->a:[Lt23;

    array-length v2, v1

    if-ge v0, v2, :cond_48

    aget-object v2, v1, v0

    invoke-interface {v2}, Lt23;->a()Lpl1;

    move-result-object v2

    if-eqz v2, :cond_40

    iget-object v3, p0, Lb33;->t:Lzd8;

    invoke-virtual {v3, v2}, Lzd8;->l(Lpl1;)Z

    move-result v4

    if-eqz v4, :cond_40

    invoke-virtual {v3, v2}, Lzd8;->j(Lpl1;)Lbz6;

    move-result-object v2

    aget-object v1, v1, v0

    invoke-interface {v1}, Lt23;->c()[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lb33;->w:Ly23;

    invoke-virtual {v3}, Lqt0;->n()V

    array-length v4, v1

    invoke-virtual {v3, v4}, Lqt0;->p(I)V

    iget-object v4, v3, Lqt0;->e:Ljava/nio/ByteBuffer;

    sget-object v5, Lx35;->a:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Lqt0;->q()V

    invoke-virtual {v2, v3}, Lbz6;->d(Ly23;)Lu23;

    move-result-object v1

    if-eqz v1, :cond_45

    invoke-virtual {p0, v1, p2}, Lb33;->E(Lu23;Ljava/util/ArrayList;)V

    goto :goto_45

    :cond_40
    aget-object v1, v1, v0

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_45
    :goto_45
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_48
    return-void
.end method

.method public final F(J)J
    .registers 10

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_d

    move v2, v4

    goto :goto_e

    :cond_d
    move v2, v3

    :goto_e
    invoke-static {v2}, Ljo5;->s(Z)V

    iget-wide v5, p0, Lb33;->C:J

    cmp-long v0, v5, v0

    if-eqz v0, :cond_18

    move v3, v4

    :cond_18
    invoke-static {v3}, Ljo5;->s(Z)V

    iget-wide v0, p0, Lb33;->C:J

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public final G(Lu23;)V
    .registers 8

    iget-object p0, p0, Lb33;->u:Lmb1;

    iget-object v0, p0, Lmb1;->a:Lqb1;

    iget-object v1, v0, Lqb1;->l0:Lqz2;

    iget-object v2, v0, Lqb1;->m:Lxq2;

    invoke-virtual {v1}, Lqz2;->a()Lpz2;

    move-result-object v1

    const/4 v3, 0x0

    :goto_d
    iget-object v4, p1, Lu23;->a:[Lt23;

    array-length v5, v4

    if-ge v3, v5, :cond_1a

    aget-object v4, v4, v3

    invoke-interface {v4, v1}, Lt23;->b(Lpz2;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_1a
    new-instance v3, Lqz2;

    invoke-direct {v3, v1}, Lqz2;-><init>(Lpz2;)V

    iput-object v3, v0, Lqb1;->l0:Lqz2;

    invoke-virtual {v0}, Lqb1;->a()Lqz2;

    move-result-object v1

    iget-object v3, v0, Lqb1;->Q:Lqz2;

    invoke-virtual {v1, v3}, Lqz2;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3b

    iput-object v1, v0, Lqb1;->Q:Lqz2;

    new-instance v0, Ld9;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Ld9;-><init>(Ljava/lang/Object;B)V

    const/16 p0, 0xe

    invoke-virtual {v2, p0, v0}, Lxq2;->c(ILuq2;)V

    :cond_3b
    new-instance p0, Ld9;

    const/16 v0, 0x19

    invoke-direct {p0, p1, v0}, Ld9;-><init>(Ljava/lang/Object;B)V

    const/16 p1, 0x1c

    invoke-virtual {v2, p1, p0}, Lxq2;->c(ILuq2;)V

    invoke-virtual {v2}, Lxq2;->b()V

    return-void
.end method

.method public final h()Ljava/lang/String;
    .registers 1

    const-string p0, "MetadataRenderer"

    return-object p0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .registers 4

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_d

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lu23;

    invoke-virtual {p0, p1}, Lb33;->G(Lu23;)V

    return v1

    :cond_d
    invoke-static {}, Lrj5;->b()V

    const/4 p0, 0x0

    return p0
.end method

.method public final j()Z
    .registers 1

    iget-boolean p0, p0, Lb33;->z:Z

    return p0
.end method

.method public final l()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final m()V
    .registers 3

    const/4 v0, 0x0

    iput-object v0, p0, Lb33;->B:Lu23;

    iput-object v0, p0, Lb33;->x:Lbz6;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lb33;->C:J

    return-void
.end method

.method public final o(JZZ)V
    .registers 5

    const/4 p1, 0x0

    iput-object p1, p0, Lb33;->B:Lu23;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lb33;->y:Z

    iput-boolean p1, p0, Lb33;->z:Z

    return-void
.end method

.method public final t([Lpl1;JJLb03;)V
    .registers 9

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p2, p0, Lb33;->t:Lzd8;

    invoke-virtual {p2, p1}, Lzd8;->j(Lpl1;)Lbz6;

    move-result-object p1

    iput-object p1, p0, Lb33;->x:Lbz6;

    iget-object p1, p0, Lb33;->B:Lu23;

    if-eqz p1, :cond_24

    iget-wide p2, p1, Lu23;->b:J

    iget-wide v0, p0, Lb33;->C:J

    add-long/2addr v0, p2

    sub-long/2addr v0, p4

    cmp-long p2, p2, v0

    if-nez p2, :cond_1a

    goto :goto_22

    :cond_1a
    new-instance p2, Lu23;

    iget-object p1, p1, Lu23;->a:[Lt23;

    invoke-direct {p2, v0, v1, p1}, Lu23;-><init>(J[Lt23;)V

    move-object p1, p2

    :goto_22
    iput-object p1, p0, Lb33;->B:Lu23;

    :cond_24
    iput-wide p4, p0, Lb33;->C:J

    return-void
.end method

.method public final w(JJ)V
    .registers 19

    const/4 v0, 0x1

    move v1, v0

    :cond_2
    :goto_2
    if-eqz v1, :cond_e4

    iget-boolean v1, p0, Lb33;->y:Z

    const/4 v2, 0x0

    if-nez v1, :cond_b3

    iget-object v1, p0, Lb33;->B:Lu23;

    if-nez v1, :cond_b3

    iget-object v1, p0, Lb33;->w:Ly23;

    invoke-virtual {v1}, Lqt0;->n()V

    iget-object v3, p0, Lls;->c:Luv2;

    invoke-virtual {v3}, Luv2;->x()V

    const/4 v4, 0x5

    invoke-virtual {p0, v3, v1, v4}, Lls;->v(Luv2;Lqt0;I)I

    move-result v4

    const/4 v5, -0x3

    const/4 v6, 0x4

    if-ne v4, v5, :cond_28

    invoke-virtual {v1, v6}, Ltw;->c(I)Z

    move-result v7

    if-nez v7, :cond_28

    goto/16 :goto_b3

    :cond_28
    const-wide/32 v7, 0xf4240

    const/4 v9, -0x4

    if-ne v4, v9, :cond_3d

    invoke-virtual {v1, v6}, Ltw;->c(I)Z

    move-result v10

    if-nez v10, :cond_3d

    iget-wide v4, v1, Lqt0;->f:J

    sub-long/2addr v4, v7

    cmp-long v4, p1, v4

    if-gez v4, :cond_56

    goto/16 :goto_b3

    :cond_3d
    if-eq v4, v9, :cond_41

    if-ne v4, v5, :cond_56

    :cond_41
    iget-wide v4, p0, Lls;->r:J

    iget-wide v10, p0, Lls;->k:J

    sub-long v10, p1, v10

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v12, v4, v12

    if-eqz v12, :cond_b3

    sub-long/2addr v4, v7

    cmp-long v4, v10, v4

    if-gez v4, :cond_56

    goto :goto_b3

    :cond_56
    invoke-virtual {p0, v3, v1, v2}, Lls;->v(Luv2;Lqt0;I)I

    move-result v4

    if-ne v4, v9, :cond_a5

    invoke-virtual {v1, v6}, Ltw;->c(I)Z

    move-result v3

    if-eqz v3, :cond_65

    iput-boolean v0, p0, Lb33;->y:Z

    goto :goto_b3

    :cond_65
    iget-wide v3, v1, Lqt0;->f:J

    iget-wide v5, p0, Lls;->l:J

    cmp-long v3, v3, v5

    if-ltz v3, :cond_b3

    iget-wide v3, p0, Lb33;->A:J

    iput-wide v3, v1, Ly23;->i:J

    invoke-virtual {v1}, Lqt0;->q()V

    iget-object v3, p0, Lb33;->x:Lbz6;

    sget-object v4, Lx35;->a:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lbz6;->d(Ly23;)Lu23;

    move-result-object v3

    if-eqz v3, :cond_b3

    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, v3, Lu23;->a:[Lt23;

    array-length v5, v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0, v3, v4}, Lb33;->E(Lu23;Ljava/util/ArrayList;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b3

    new-instance v3, Lu23;

    iget-wide v5, v1, Lqt0;->f:J

    invoke-virtual {p0, v5, v6}, Lb33;->F(J)J

    move-result-wide v5

    new-array v1, v2, [Lt23;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lt23;

    invoke-direct {v3, v5, v6, v1}, Lu23;-><init>(J[Lt23;)V

    iput-object v3, p0, Lb33;->B:Lu23;

    goto :goto_b3

    :cond_a5
    const/4 v1, -0x5

    if-ne v4, v1, :cond_b3

    iget-object v1, v3, Luv2;->c:Ljava/lang/Object;

    check-cast v1, Lpl1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v1, Lpl1;->u:J

    iput-wide v3, p0, Lb33;->A:J

    :cond_b3
    :goto_b3
    iget-object v1, p0, Lb33;->B:Lu23;

    if-eqz v1, :cond_d7

    iget-wide v3, v1, Lu23;->b:J

    invoke-virtual/range {p0 .. p2}, Lb33;->F(J)J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-gtz v1, :cond_d7

    iget-object v1, p0, Lb33;->B:Lu23;

    iget-object v2, p0, Lb33;->v:Landroid/os/Handler;

    if-eqz v2, :cond_cf

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_d2

    :cond_cf
    invoke-virtual {p0, v1}, Lb33;->G(Lu23;)V

    :goto_d2
    const/4 v1, 0x0

    iput-object v1, p0, Lb33;->B:Lu23;

    move v1, v0

    goto :goto_d8

    :cond_d7
    move v1, v2

    :goto_d8
    iget-boolean v2, p0, Lb33;->y:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lb33;->B:Lu23;

    if-nez v2, :cond_2

    iput-boolean v0, p0, Lb33;->z:Z

    goto/16 :goto_2

    :cond_e4
    return-void
.end method
