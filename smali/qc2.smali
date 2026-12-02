.class public final Lqc2;
.super Lls;


# instance fields
.field public A:J

.field public B:B

.field public C:I

.field public D:Lpl1;

.field public E:Ltt;

.field public F:Lqt0;

.field public G:Landroidx/media3/exoplayer/image/ImageOutput;

.field public H:Lsb1;

.field public I:Landroid/graphics/Bitmap;

.field public J:Z

.field public K:Lbb0;

.field public L:Lbb0;

.field public M:I

.field public N:Z

.field public final t:Lfz7;

.field public final u:Lqt0;

.field public final v:Ljava/util/ArrayDeque;

.field public w:Z

.field public x:Z

.field public y:Lpc2;

.field public z:J


# direct methods
.method public constructor <init>(Lfz7;)V
    .registers 5

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lls;-><init>(I)V

    iput-object p1, p0, Lqc2;->t:Lfz7;

    sget-object p1, Landroidx/media3/exoplayer/image/ImageOutput;->a:Lhc2;

    iput-object p1, p0, Lqc2;->G:Landroidx/media3/exoplayer/image/ImageOutput;

    new-instance p1, Lqt0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lqt0;-><init>(I)V

    iput-object p1, p0, Lqc2;->u:Lqt0;

    sget-object p1, Lpc2;->c:Lpc2;

    iput-object p1, p0, Lqc2;->y:Lpc2;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lqc2;->v:Ljava/util/ArrayDeque;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lqc2;->A:J

    iput-wide v1, p0, Lqc2;->z:J

    iput-byte v0, p0, Lqc2;->B:B

    const/4 p1, 0x1

    iput p1, p0, Lqc2;->C:I

    return-void
.end method


# virtual methods
.method public final A(Lpl1;)I
    .registers 2

    invoke-static {p1}, Lfz7;->j(Lpl1;)I

    move-result p0

    return p0
.end method

.method public final E(J)Z
    .registers 15

    iget-object v0, p0, Lqc2;->I:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    iget-object v2, p0, Lqc2;->K:Lbb0;

    if-nez v2, :cond_b

    goto/16 :goto_166

    :cond_b
    iget v2, p0, Lqc2;->C:I

    const/4 v3, 0x2

    if-nez v2, :cond_16

    iget-byte v2, p0, Lls;->h:B

    if-eq v2, v3, :cond_16

    goto/16 :goto_166

    :cond_16
    iget-object v2, p0, Lqc2;->v:Ljava/util/ArrayDeque;

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-nez v0, :cond_5e

    iget-object v0, p0, Lqc2;->E:Ltt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lqc2;->E:Ltt;

    invoke-virtual {v0}, Lwb4;->h()Lrt0;

    move-result-object v0

    check-cast v0, Lst;

    if-nez v0, :cond_2d

    goto/16 :goto_166

    :cond_2d
    const/4 v6, 0x4

    invoke-virtual {v0, v6}, Ltw;->c(I)Z

    move-result v6

    if-eqz v6, :cond_50

    iget-byte p1, p0, Lqc2;->B:B

    if-ne p1, v4, :cond_44

    invoke-virtual {p0}, Lqc2;->H()V

    iget-object p1, p0, Lqc2;->D:Lpl1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lqc2;->G()V

    return v1

    :cond_44
    invoke-virtual {v0}, Lst;->o()V

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_166

    iput-boolean v5, p0, Lqc2;->x:Z

    return v1

    :cond_50
    iget-object v6, v0, Lst;->e:Landroid/graphics/Bitmap;

    const-string v7, "Non-EOS buffer came back from the decoder without bitmap."

    invoke-static {v6, v7}, Ljo5;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Lst;->e:Landroid/graphics/Bitmap;

    iput-object v6, p0, Lqc2;->I:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Lst;->o()V

    :cond_5e
    iget-boolean v0, p0, Lqc2;->J:Z

    if-eqz v0, :cond_166

    iget-object v0, p0, Lqc2;->I:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_166

    iget-object v0, p0, Lqc2;->K:Lbb0;

    if-eqz v0, :cond_166

    iget-object v0, p0, Lqc2;->D:Lpl1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lqc2;->D:Lpl1;

    iget v6, v0, Lpl1;->R:I

    iget v0, v0, Lpl1;->S:I

    if-ne v6, v5, :cond_79

    if-eq v0, v5, :cond_80

    :cond_79
    const/4 v7, -0x1

    if-eq v6, v7, :cond_80

    if-eq v0, v7, :cond_80

    move v0, v5

    goto :goto_81

    :cond_80
    move v0, v1

    :goto_81
    iget-object v6, p0, Lqc2;->K:Lbb0;

    iget-object v7, v6, Lbb0;->d:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    if-eqz v7, :cond_8a

    goto :goto_c6

    :cond_8a
    if-eqz v0, :cond_bf

    iget v7, v6, Lbb0;->b:I

    iget-object v8, p0, Lqc2;->I:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, p0, Lqc2;->I:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    iget-object v9, p0, Lqc2;->D:Lpl1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v9, Lpl1;->R:I

    div-int/2addr v8, v9

    iget-object v9, p0, Lqc2;->I:Landroid/graphics/Bitmap;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    iget-object v10, p0, Lqc2;->D:Lpl1;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v10, Lpl1;->S:I

    div-int/2addr v9, v10

    iget-object v10, p0, Lqc2;->D:Lpl1;

    iget v10, v10, Lpl1;->R:I

    rem-int v11, v7, v10

    mul-int/2addr v11, v8

    div-int/2addr v7, v10

    mul-int/2addr v7, v9

    iget-object v10, p0, Lqc2;->I:Landroid/graphics/Bitmap;

    invoke-static {v10, v11, v7, v8, v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v7

    goto :goto_c4

    :cond_bf
    iget-object v7, p0, Lqc2;->I:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_c4
    iput-object v7, v6, Lbb0;->d:Ljava/lang/Object;

    :goto_c6
    iget-object v6, p0, Lqc2;->K:Lbb0;

    iget-object v6, v6, Lbb0;->d:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p0, Lqc2;->K:Lbb0;

    iget-wide v7, v7, Lbb0;->c:J

    sub-long p1, v7, p1

    iget-byte v9, p0, Lls;->h:B

    if-ne v9, v3, :cond_db

    move v3, v5

    goto :goto_dc

    :cond_db
    move v3, v1

    :goto_dc
    iget v9, p0, Lqc2;->C:I

    if-eqz v9, :cond_eb

    if-eq v9, v5, :cond_ea

    if-ne v9, v4, :cond_e6

    move v3, v1

    goto :goto_eb

    :cond_e6
    invoke-static {}, Lrj5;->b()V

    return v1

    :cond_ea
    move v3, v5

    :cond_eb
    :goto_eb
    if-nez v3, :cond_f3

    const-wide/16 v9, 0x7530

    cmp-long p1, p1, v9

    if-gez p1, :cond_166

    :cond_f3
    iget-object p1, p0, Lqc2;->H:Lsb1;

    if-eqz p1, :cond_111

    iget-object p2, p0, Lqc2;->y:Lpc2;

    iget-wide v9, p2, Lpc2;->b:J

    iget-object p2, p0, Lqc2;->D:Lpl1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lsb1;->a:Lyb1;

    iget-boolean p2, p1, Lyb1;->E:Z

    if-eqz p2, :cond_111

    iget-object p1, p1, Lyb1;->g:Lzm4;

    const/16 p2, 0x25

    invoke-virtual {p1, p2}, Lzm4;->a(I)Lym4;

    move-result-object p1

    invoke-virtual {p1}, Lym4;->b()V

    :cond_111
    iget-object p1, p0, Lqc2;->G:Landroidx/media3/exoplayer/image/ImageOutput;

    iget-object p2, p0, Lqc2;->y:Lpc2;

    iget-wide v9, p2, Lpc2;->b:J

    sub-long/2addr v7, v9

    invoke-interface {p1, v7, v8, v6}, Landroidx/media3/exoplayer/image/ImageOutput;->onImageAvailable(JLandroid/graphics/Bitmap;)V

    iget-object p1, p0, Lqc2;->K:Lbb0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide p1, p1, Lbb0;->c:J

    iput-wide p1, p0, Lqc2;->z:J

    :goto_124
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13f

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpc2;

    iget-wide v6, v1, Lpc2;->a:J

    cmp-long v1, p1, v6

    if-ltz v1, :cond_13f

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpc2;

    iput-object v1, p0, Lqc2;->y:Lpc2;

    goto :goto_124

    :cond_13f
    iput v4, p0, Lqc2;->C:I

    const/4 p1, 0x0

    if-eqz v0, :cond_15d

    iget-object p2, p0, Lqc2;->K:Lbb0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p2, Lbb0;->b:I

    iget-object v0, p0, Lqc2;->D:Lpl1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lpl1;->S:I

    iget-object v1, p0, Lqc2;->D:Lpl1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, Lpl1;->R:I

    mul-int/2addr v0, v1

    sub-int/2addr v0, v5

    if-ne p2, v0, :cond_15f

    :cond_15d
    iput-object p1, p0, Lqc2;->I:Landroid/graphics/Bitmap;

    :cond_15f
    iget-object p2, p0, Lqc2;->L:Lbb0;

    iput-object p2, p0, Lqc2;->K:Lbb0;

    iput-object p1, p0, Lqc2;->L:Lbb0;

    return v5

    :cond_166
    :goto_166
    return v1
.end method

.method public final F(J)Z
    .registers 16

    iget-boolean v0, p0, Lqc2;->J:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lqc2;->K:Lbb0;

    if-eqz v0, :cond_b

    goto/16 :goto_148

    :cond_b
    iget-object v0, p0, Lls;->c:Luv2;

    invoke-virtual {v0}, Luv2;->x()V

    iget-object v2, p0, Lqc2;->E:Ltt;

    if-eqz v2, :cond_148

    iget-byte v3, p0, Lqc2;->B:B

    const/4 v4, 0x3

    if-eq v3, v4, :cond_148

    iget-boolean v3, p0, Lqc2;->w:Z

    if-eqz v3, :cond_1f

    goto/16 :goto_148

    :cond_1f
    iget-object v3, p0, Lqc2;->F:Lqt0;

    if-nez v3, :cond_30

    invoke-virtual {v2}, Lwb4;->dequeueInputBuffer()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lqt0;

    iput-object v3, p0, Lqc2;->F:Lqt0;

    if-nez v3, :cond_30

    goto/16 :goto_148

    :cond_30
    move-object v2, v3

    iget-byte v5, p0, Lqc2;->B:B

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x4

    if-ne v5, v6, :cond_49

    iput v8, v2, Ltw;->b:I

    iget-object p1, p0, Lqc2;->E:Ltt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lqc2;->F:Lqt0;

    invoke-virtual {p1, p2}, Lwb4;->i(Lqt0;)V

    iput-object v7, p0, Lqc2;->F:Lqt0;

    iput-byte v4, p0, Lqc2;->B:B

    return v1

    :cond_49
    invoke-virtual {p0, v0, v3, v1}, Lls;->v(Luv2;Lqt0;I)I

    move-result v2

    const/4 v3, -0x5

    const/4 v4, 0x1

    if-eq v2, v3, :cond_13a

    const/4 v0, -0x4

    if-eq v2, v0, :cond_5d

    const/4 p0, -0x3

    if-ne v2, p0, :cond_59

    goto/16 :goto_148

    :cond_59
    invoke-static {}, Lrj5;->b()V

    return v1

    :cond_5d
    iget-object v0, p0, Lqc2;->F:Lqt0;

    invoke-virtual {v0}, Lqt0;->q()V

    iget-object v0, p0, Lqc2;->F:Lqt0;

    iget-object v0, v0, Lqt0;->e:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_6e

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-gtz v0, :cond_79

    :cond_6e
    iget-object v0, p0, Lqc2;->F:Lqt0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8}, Ltw;->c(I)Z

    move-result v0

    if-eqz v0, :cond_7b

    :cond_79
    move v0, v4

    goto :goto_7c

    :cond_7b
    move v0, v1

    :goto_7c
    if-eqz v0, :cond_96

    iget-object v2, p0, Lqc2;->F:Lqt0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lqc2;->D:Lpl1;

    iput-object v3, v2, Lqt0;->c:Lpl1;

    iget-object v2, p0, Lqc2;->E:Ltt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lqc2;->F:Lqt0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lwb4;->i(Lqt0;)V

    iput v1, p0, Lqc2;->M:I

    :cond_96
    iget-object v2, p0, Lqc2;->F:Lqt0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v8}, Ltw;->c(I)Z

    move-result v3

    if-eqz v3, :cond_a5

    iput-boolean v4, p0, Lqc2;->J:Z

    goto/16 :goto_10a

    :cond_a5
    new-instance v3, Lbb0;

    iget v5, p0, Lqc2;->M:I

    iget-wide v9, v2, Lqt0;->f:J

    invoke-direct {v3, v5, v9, v10}, Lbb0;-><init>(IJ)V

    iput-object v3, p0, Lqc2;->L:Lbb0;

    add-int/lit8 v2, v5, 0x1

    iput v2, p0, Lqc2;->M:I

    iget-boolean v2, p0, Lqc2;->J:Z

    if-nez v2, :cond_104

    const-wide/16 v2, 0x7530

    sub-long v11, v9, v2

    cmp-long v6, v11, p1

    if-gtz v6, :cond_c7

    add-long/2addr v2, v9

    cmp-long v2, p1, v2

    if-gtz v2, :cond_c7

    move v2, v4

    goto :goto_c8

    :cond_c7
    move v2, v1

    :goto_c8
    iget-object v3, p0, Lqc2;->K:Lbb0;

    if-eqz v3, :cond_d8

    iget-wide v11, v3, Lbb0;->c:J

    cmp-long v3, v11, p1

    if-gtz v3, :cond_d8

    cmp-long p1, p1, v9

    if-gez p1, :cond_d8

    move p1, v4

    goto :goto_d9

    :cond_d8
    move p1, v1

    :goto_d9
    iget-object p2, p0, Lqc2;->D:Lpl1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p2, Lpl1;->R:I

    const/4 v3, -0x1

    if-eq p2, v3, :cond_f2

    iget-object p2, p0, Lqc2;->D:Lpl1;

    iget v6, p2, Lpl1;->S:I

    if-eq v6, v3, :cond_f2

    iget p2, p2, Lpl1;->R:I

    mul-int/2addr v6, p2

    sub-int/2addr v6, v4

    if-ne v5, v6, :cond_f0

    goto :goto_f2

    :cond_f0
    move p2, v1

    goto :goto_f3

    :cond_f2
    :goto_f2
    move p2, v4

    :goto_f3
    if-nez v2, :cond_fc

    if-nez p1, :cond_fc

    if-eqz p2, :cond_fa

    goto :goto_fc

    :cond_fa
    move p2, v1

    goto :goto_fd

    :cond_fc
    :goto_fc
    move p2, v4

    :goto_fd
    iput-boolean p2, p0, Lqc2;->J:Z

    if-eqz p1, :cond_104

    if-nez v2, :cond_104

    goto :goto_10a

    :cond_104
    iget-object p1, p0, Lqc2;->L:Lbb0;

    iput-object p1, p0, Lqc2;->K:Lbb0;

    iput-object v7, p0, Lqc2;->L:Lbb0;

    :goto_10a
    iget-object p1, p0, Lqc2;->F:Lqt0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v8}, Ltw;->c(I)Z

    move-result p1

    if-eqz p1, :cond_11a

    iput-boolean v4, p0, Lqc2;->w:Z

    iput-object v7, p0, Lqc2;->F:Lqt0;

    return v1

    :cond_11a
    iget-wide p1, p0, Lqc2;->A:J

    iget-object v1, p0, Lqc2;->F:Lqt0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, v1, Lqt0;->f:J

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lqc2;->A:J

    if-eqz v0, :cond_12e

    iput-object v7, p0, Lqc2;->F:Lqt0;

    goto :goto_136

    :cond_12e
    iget-object p1, p0, Lqc2;->F:Lqt0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lqt0;->n()V

    :goto_136
    iget-boolean p0, p0, Lqc2;->J:Z

    xor-int/2addr p0, v4

    return p0

    :cond_13a
    iget-object p1, v0, Luv2;->c:Ljava/lang/Object;

    check-cast p1, Lpl1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lqc2;->D:Lpl1;

    iput-boolean v4, p0, Lqc2;->N:Z

    iput-byte v6, p0, Lqc2;->B:B

    return v4

    :cond_148
    :goto_148
    return v1
.end method

.method public final G()V
    .registers 5

    iget-boolean v0, p0, Lqc2;->N:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lqc2;->D:Lpl1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lfz7;->j(Lpl1;)I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-static {v1, v2, v2, v2}, Lls;->b(IIII)I

    move-result v1

    if-eq v0, v1, :cond_2e

    const/4 v1, 0x3

    invoke-static {v1, v2, v2, v2}, Lls;->b(IIII)I

    move-result v1

    if-ne v0, v1, :cond_1e

    goto :goto_2e

    :cond_1e
    new-instance v0, Lbc2;

    const-string v1, "Provided decoder factory can\'t create decoder for format."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lqc2;->D:Lpl1;

    const/16 v3, 0xfa5

    invoke-virtual {p0, v0, v1, v2, v3}, Lls;->d(Ljava/lang/Exception;Lpl1;ZI)Lbb1;

    move-result-object p0

    throw p0

    :cond_2e
    :goto_2e
    iget-object v0, p0, Lqc2;->E:Ltt;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Lwb4;->release()V

    :cond_35
    new-instance v0, Ltt;

    iget-object v1, p0, Lqc2;->t:Lfz7;

    iget-object v1, v1, Lfz7;->b:Ljava/lang/Object;

    check-cast v1, Lcom/pengyou/cloneapp/BaseActivity;

    invoke-direct {v0, v1}, Ltt;-><init>(Lcom/pengyou/cloneapp/BaseActivity;)V

    iput-object v0, p0, Lqc2;->E:Ltt;

    iput-boolean v2, p0, Lqc2;->N:Z

    return-void
.end method

.method public final H()V
    .registers 4

    const/4 v0, 0x0

    iput-object v0, p0, Lqc2;->F:Lqt0;

    const/4 v1, 0x0

    iput-byte v1, p0, Lqc2;->B:B

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lqc2;->A:J

    iget-object v1, p0, Lqc2;->E:Ltt;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lwb4;->release()V

    iput-object v0, p0, Lqc2;->E:Ltt;

    :cond_16
    return-void
.end method

.method public final h()Ljava/lang/String;
    .registers 1

    const-string p0, "ImageRenderer"

    return-object p0
.end method

.method public final handleMessage(ILjava/lang/Object;)V
    .registers 4

    const/16 v0, 0xf

    if-eq p1, v0, :cond_e

    const/16 v0, 0x17

    if-eq p1, v0, :cond_9

    return-void

    :cond_9
    check-cast p2, Lsb1;

    iput-object p2, p0, Lqc2;->H:Lsb1;

    return-void

    :cond_e
    instance-of p1, p2, Landroidx/media3/exoplayer/image/ImageOutput;

    if-eqz p1, :cond_15

    check-cast p2, Landroidx/media3/exoplayer/image/ImageOutput;

    goto :goto_16

    :cond_15
    const/4 p2, 0x0

    :goto_16
    if-nez p2, :cond_1a

    sget-object p2, Landroidx/media3/exoplayer/image/ImageOutput;->a:Lhc2;

    :cond_1a
    iput-object p2, p0, Lqc2;->G:Landroidx/media3/exoplayer/image/ImageOutput;

    return-void
.end method

.method public final j()Z
    .registers 1

    iget-boolean p0, p0, Lqc2;->x:Z

    return p0
.end method

.method public final l()Z
    .registers 3

    iget v0, p0, Lqc2;->C:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_e

    if-nez v0, :cond_c

    iget-boolean p0, p0, Lqc2;->J:Z

    if-eqz p0, :cond_c

    goto :goto_e

    :cond_c
    const/4 p0, 0x0

    return p0

    :cond_e
    :goto_e
    const/4 p0, 0x1

    return p0
.end method

.method public final m()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lqc2;->D:Lpl1;

    sget-object v0, Lpc2;->c:Lpc2;

    iput-object v0, p0, Lqc2;->y:Lpc2;

    iget-object v0, p0, Lqc2;->v:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    invoke-virtual {p0}, Lqc2;->H()V

    iget-object p0, p0, Lqc2;->G:Landroidx/media3/exoplayer/image/ImageOutput;

    invoke-interface {p0}, Landroidx/media3/exoplayer/image/ImageOutput;->a()V

    return-void
.end method

.method public final n(ZZ)V
    .registers 3

    iput p2, p0, Lqc2;->C:I

    return-void
.end method

.method public final o(JZZ)V
    .registers 5

    const/4 p1, 0x1

    iget p2, p0, Lqc2;->C:I

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lqc2;->C:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lqc2;->x:Z

    iput-boolean p1, p0, Lqc2;->w:Z

    const/4 p2, 0x0

    iput-object p2, p0, Lqc2;->I:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lqc2;->K:Lbb0;

    iput-object p2, p0, Lqc2;->L:Lbb0;

    iput-boolean p1, p0, Lqc2;->J:Z

    iput-object p2, p0, Lqc2;->F:Lqt0;

    iget-object p1, p0, Lqc2;->E:Ltt;

    if-eqz p1, :cond_20

    invoke-virtual {p1}, Lwb4;->flush()V

    :cond_20
    iget-object p0, p0, Lqc2;->v:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    return-void
.end method

.method public final p()V
    .registers 1

    invoke-virtual {p0}, Lqc2;->H()V

    return-void
.end method

.method public final q()V
    .registers 3

    invoke-virtual {p0}, Lqc2;->H()V

    const/4 v0, 0x1

    iget v1, p0, Lqc2;->C:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lqc2;->C:I

    return-void
.end method

.method public final t([Lpl1;JJLb03;)V
    .registers 11

    iget-object p1, p0, Lqc2;->y:Lpc2;

    iget-wide p1, p1, Lpc2;->b:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p1, v0

    if-eqz p1, :cond_31

    iget-object p1, p0, Lqc2;->v:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_26

    iget-wide p2, p0, Lqc2;->A:J

    cmp-long p6, p2, v0

    if-eqz p6, :cond_31

    iget-wide v2, p0, Lqc2;->z:J

    cmp-long p6, v2, v0

    if-eqz p6, :cond_26

    cmp-long p2, v2, p2

    if-ltz p2, :cond_26

    goto :goto_31

    :cond_26
    new-instance p2, Lpc2;

    iget-wide v0, p0, Lqc2;->A:J

    invoke-direct {p2, v0, v1, p4, p5}, Lpc2;-><init>(JJ)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void

    :cond_31
    :goto_31
    new-instance p1, Lpc2;

    invoke-direct {p1, v0, v1, p4, p5}, Lpc2;-><init>(JJ)V

    iput-object p1, p0, Lqc2;->y:Lpc2;

    return-void
.end method

.method public final w(JJ)V
    .registers 8

    iget-boolean p3, p0, Lqc2;->x:Z

    if-eqz p3, :cond_5

    goto :goto_37

    :cond_5
    iget-object p3, p0, Lqc2;->D:Lpl1;

    if-nez p3, :cond_38

    iget-object p3, p0, Lls;->c:Luv2;

    invoke-virtual {p3}, Luv2;->x()V

    iget-object p4, p0, Lqc2;->u:Lqt0;

    invoke-virtual {p4}, Lqt0;->n()V

    const/4 v0, 0x2

    invoke-virtual {p0, p3, p4, v0}, Lls;->v(Luv2;Lqt0;I)I

    move-result v0

    const/4 v1, -0x5

    const/4 v2, 0x1

    if-ne v0, v1, :cond_28

    iget-object p3, p3, Luv2;->c:Ljava/lang/Object;

    check-cast p3, Lpl1;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lqc2;->D:Lpl1;

    iput-boolean v2, p0, Lqc2;->N:Z

    goto :goto_38

    :cond_28
    const/4 p1, -0x4

    if-ne v0, p1, :cond_37

    const/4 p1, 0x4

    invoke-virtual {p4, p1}, Ltw;->c(I)Z

    move-result p1

    invoke-static {p1}, Ljo5;->s(Z)V

    iput-boolean v2, p0, Lqc2;->w:Z

    iput-boolean v2, p0, Lqc2;->x:Z

    :cond_37
    :goto_37
    return-void

    :cond_38
    :goto_38
    iget-object p3, p0, Lqc2;->E:Ltt;

    if-nez p3, :cond_3f

    invoke-virtual {p0}, Lqc2;->G()V

    :cond_3f
    :try_start_3f
    const-string p3, "drainAndFeedDecoder"

    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_44
    invoke-virtual {p0, p1, p2}, Lqc2;->E(J)Z

    move-result p3

    if-eqz p3, :cond_4b

    goto :goto_44

    :cond_4b
    :goto_4b
    invoke-virtual {p0, p1, p2}, Lqc2;->F(J)Z

    move-result p3

    if-eqz p3, :cond_52

    goto :goto_4b

    :cond_52
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_55
    .catch Lbc2; {:try_start_3f .. :try_end_55} :catch_56

    return-void

    :catch_56
    move-exception p1

    const/16 p2, 0xfa3

    const/4 p3, 0x0

    const/4 p4, 0x0

    invoke-virtual {p0, p1, p4, p3, p2}, Lls;->d(Ljava/lang/Exception;Lpl1;ZI)Lbb1;

    move-result-object p0

    throw p0
.end method
