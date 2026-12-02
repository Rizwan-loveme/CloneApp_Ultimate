.class public abstract Luy2;
.super Lls;


# static fields
.field public static final H0:[B


# instance fields
.field public final A:Ljava/util/ArrayDeque;

.field public A0:Z

.field public final B:Lfc3;

.field public B0:Z

.field public final C:Ljava/util/concurrent/atomic/AtomicInteger;

.field public C0:J

.field public D:Lpl1;

.field public D0:J

.field public E:Lpl1;

.field public E0:Lgf0;

.field public F:Lt21;

.field public F0:Lgf0;

.field public G:Lt21;

.field public G0:Ljd2;

.field public H:Ltb1;

.field public I:Landroid/media/MediaCrypto;

.field public J:F

.field public K:F

.field public L:Lmy2;

.field public M:Lpl1;

.field public N:Landroid/media/MediaFormat;

.field public O:Z

.field public P:F

.field public Q:Ljava/util/ArrayDeque;

.field public R:Lsy2;

.field public S:Lry2;

.field public T:I

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:J

.field public Z:Z

.field public a0:J

.field public b0:I

.field public c0:I

.field public d0:Ljava/nio/ByteBuffer;

.field public e0:Z

.field public f0:Z

.field public g0:Z

.field public h0:Z

.field public i0:Z

.field public j0:B

.field public k0:B

.field public l0:B

.field public m0:Z

.field public n0:Z

.field public o0:Z

.field public p0:J

.field public q0:J

.field public r0:Z

.field public s0:Z

.field public final t:Landroid/content/Context;

.field public t0:Z

.field public final u:Lly2;

.field public u0:Z

.field public final v:Lqt0;

.field public v0:Lbb1;

.field public final w:Lqt0;

.field public w0:Lnt0;

.field public final x:Lqt0;

.field public x0:Lty2;

.field public final y:Lws;

.field public y0:J

.field public final z:Landroid/media/MediaCodec$BufferInfo;

.field public z0:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    sput-object v0, Luy2;->H0:[B

    return-void

    :array_a
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x67t
        0x42t
        -0x40t
        0xbt
        -0x26t
        0x25t
        -0x70t
        0x0t
        0x0t
        0x1t
        0x68t
        -0x32t
        0xft
        0x13t
        0x20t
        0x0t
        0x0t
        0x1t
        0x65t
        -0x78t
        -0x7ct
        0xdt
        -0x32t
        0x71t
        0x18t
        -0x60t
        0x0t
        0x2ft
        -0x41t
        0x1ct
        0x31t
        -0x3dt
        0x27t
        0x5dt
        0x78t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;ILly2;)V
    .registers 6

    invoke-direct {p0, p2}, Lls;-><init>(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Luy2;->t:Landroid/content/Context;

    iput-object p3, p0, Luy2;->u:Lly2;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Luy2;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Lqt0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lqt0;-><init>(I)V

    iput-object p1, p0, Luy2;->v:Lqt0;

    new-instance p1, Lqt0;

    invoke-direct {p1, p2}, Lqt0;-><init>(I)V

    iput-object p1, p0, Luy2;->w:Lqt0;

    new-instance p1, Lqt0;

    const/4 p3, 0x2

    invoke-direct {p1, p3}, Lqt0;-><init>(I)V

    iput-object p1, p0, Luy2;->x:Lqt0;

    new-instance p1, Lws;

    invoke-direct {p1, p3}, Lqt0;-><init>(I)V

    const/16 v0, 0x20

    iput-byte v0, p1, Lws;->k:B

    iput-object p1, p0, Luy2;->y:Lws;

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, p0, Luy2;->z:Landroid/media/MediaCodec$BufferInfo;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Luy2;->J:F

    iput v0, p0, Luy2;->K:F

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Luy2;->A:Ljava/util/ArrayDeque;

    sget-object v0, Lty2;->i:Lty2;

    iput-object v0, p0, Luy2;->x0:Lty2;

    invoke-virtual {p1, p2}, Lqt0;->p(I)V

    iget-object p1, p1, Lqt0;->e:Ljava/nio/ByteBuffer;

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    new-instance p1, Lfc3;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lfm;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p1, Lfc3;->a:Ljava/nio/ByteBuffer;

    iput p2, p1, Lfc3;->c:I

    iput p3, p1, Lfc3;->b:I

    iput-object p1, p0, Luy2;->B:Lfc3;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Luy2;->P:F

    iput p2, p0, Luy2;->T:I

    iput-byte p2, p0, Luy2;->j0:B

    const/4 p1, -0x1

    iput p1, p0, Luy2;->b0:I

    iput p1, p0, Luy2;->c0:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Luy2;->a0:J

    iput-wide v0, p0, Luy2;->p0:J

    iput-wide v0, p0, Luy2;->q0:J

    iput-wide v0, p0, Luy2;->y0:J

    iput-wide v0, p0, Luy2;->Y:J

    iput-byte p2, p0, Luy2;->k0:B

    iput-byte p2, p0, Luy2;->l0:B

    new-instance p1, Lnt0;

    invoke-direct {p1, p2}, Lnt0;-><init>(B)V

    iput-object p1, p0, Luy2;->w0:Lnt0;

    iput-boolean p2, p0, Luy2;->B0:Z

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Luy2;->C0:J

    iput-wide v0, p0, Luy2;->D0:J

    sget p1, Ljd2;->c:I

    sget-object p1, Lpw3;->j:Lpw3;

    iput-object p1, p0, Luy2;->G0:Ljd2;

    sget-object p1, Lgf0;->b:Lgf0;

    iput-object p1, p0, Luy2;->E0:Lgf0;

    iput-object p1, p0, Luy2;->F0:Lgf0;

    return-void
.end method


# virtual methods
.method public final A(Lpl1;)I
    .registers 5

    :try_start_0
    invoke-virtual {p0, p1}, Luy2;->z0(Lpl1;)I

    move-result p0
    :try_end_4
    .catch Lxy2; {:try_start_0 .. :try_end_4} :catch_5

    return p0

    :catch_5
    move-exception v0

    const/16 v1, 0xfa2

    const/4 v2, 0x0

    invoke-virtual {p0, v0, p1, v2, v1}, Lls;->d(Ljava/lang/Exception;Lpl1;ZI)Lbb1;

    move-result-object p0

    throw p0
.end method

.method public final A0(Lpl1;)V
    .registers 5

    iget-object v0, p0, Luy2;->L:Lmy2;

    if-eqz v0, :cond_47

    iget-byte v0, p0, Luy2;->l0:B

    const/4 v1, 0x3

    if-eq v0, v1, :cond_47

    iget-byte v0, p0, Lls;->h:B

    if-nez v0, :cond_e

    goto :goto_47

    :cond_e
    iget v0, p0, Luy2;->K:F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lls;->j:[Lpl1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1, v1}, Luy2;->P(FLpl1;[Lpl1;)F

    move-result p1

    iget v0, p0, Luy2;->P:F

    cmpl-float v1, v0, p1

    if-nez v1, :cond_23

    goto :goto_47

    :cond_23
    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v2, p1, v1

    if-nez v2, :cond_2a

    goto :goto_47

    :cond_2a
    cmpl-float v0, v0, v1

    if-nez v0, :cond_33

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_47

    :cond_33
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "operating-rate"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v1, p0, Luy2;->L:Lmy2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Lmy2;->d(Landroid/os/Bundle;)V

    iput p1, p0, Luy2;->P:F

    :cond_47
    :goto_47
    return-void
.end method

.method public final B()I
    .registers 1

    const/16 p0, 0x8

    return p0
.end method

.method public final B0()V
    .registers 3

    iget-object v0, p0, Luy2;->G:Lt21;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lt21;->z()Lbo1;

    const/4 v0, 0x0

    iget-object v1, p0, Luy2;->G:Lt21;

    invoke-virtual {p0, v1}, Luy2;->s0(Lt21;)V

    iput-byte v0, p0, Luy2;->k0:B

    iput-byte v0, p0, Luy2;->l0:B

    return-void
.end method

.method public final C0(J)V
    .registers 4

    iget-object v0, p0, Luy2;->x0:Lty2;

    iget-object v0, v0, Lty2;->d:Ler4;

    invoke-virtual {v0, p1, p2}, Ler4;->f(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpl1;

    if-nez p1, :cond_1e

    iget-boolean p2, p0, Luy2;->z0:Z

    if-eqz p2, :cond_1e

    iget-object p2, p0, Luy2;->N:Landroid/media/MediaFormat;

    if-eqz p2, :cond_1e

    iget-object p1, p0, Luy2;->x0:Lty2;

    iget-object p1, p1, Lty2;->d:Ler4;

    invoke-virtual {p1}, Ler4;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpl1;

    :cond_1e
    if-eqz p1, :cond_23

    iput-object p1, p0, Luy2;->E:Lpl1;

    goto :goto_2b

    :cond_23
    iget-boolean p1, p0, Luy2;->O:Z

    if-eqz p1, :cond_35

    iget-object p1, p0, Luy2;->E:Lpl1;

    if-eqz p1, :cond_35

    :goto_2b
    iget-object p2, p0, Luy2;->N:Landroid/media/MediaFormat;

    invoke-virtual {p0, p1, p2}, Luy2;->f0(Lpl1;Landroid/media/MediaFormat;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Luy2;->O:Z

    iput-boolean p1, p0, Luy2;->z0:Z

    :cond_35
    return-void
.end method

.method public final E(Landroid/media/MediaFormat;)V
    .registers 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_6d

    iget-object p0, p0, Luy2;->E0:Lgf0;

    iget-object p0, p0, Lgf0;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_12
    :goto_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2f

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_2f
    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_3d

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_12

    :cond_3d
    instance-of v2, v0, Ljava/lang/Long;

    if-eqz v2, :cond_4b

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/media/MediaFormat;->setLong(Ljava/lang/String;J)V

    goto :goto_12

    :cond_4b
    instance-of v2, v0, Ljava/lang/Float;

    if-eqz v2, :cond_59

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    goto :goto_12

    :cond_59
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_63

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_63
    instance-of v2, v0, Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_12

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    goto :goto_12

    :cond_6d
    return-void
.end method

.method public final F(JJ)Z
    .registers 29

    move-object/from16 v0, p0

    iget-boolean v1, v0, Luy2;->s0:Z

    const/4 v15, 0x1

    xor-int/2addr v1, v15

    invoke-static {v1}, Ljo5;->s(Z)V

    iget-object v1, v0, Luy2;->y:Lws;

    invoke-virtual {v1}, Lws;->s()Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_45

    iget-object v6, v1, Lqt0;->e:Ljava/nio/ByteBuffer;

    iget v7, v0, Luy2;->c0:I

    iget v9, v1, Lws;->j:I

    iget-wide v10, v1, Lqt0;->f:J

    iget-wide v12, v0, Lls;->l:J

    iget-wide v4, v1, Lws;->i:J

    invoke-virtual {v0, v12, v13, v4, v5}, Luy2;->W(JJ)Z

    move-result v12

    invoke-virtual {v1, v3}, Ltw;->c(I)Z

    move-result v13

    iget-object v14, v0, Luy2;->E:Lpl1;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-wide/from16 v3, p3

    move-object v15, v1

    move-wide/from16 v1, p1

    invoke-virtual/range {v0 .. v14}, Luy2;->l0(JJLmy2;Ljava/nio/ByteBuffer;IIIJZZLpl1;)Z

    move-result v1

    if-eqz v1, :cond_41

    iget-wide v1, v15, Lws;->i:J

    invoke-virtual {v0, v1, v2}, Luy2;->h0(J)V

    invoke-virtual {v15}, Lws;->n()V

    goto :goto_46

    :cond_41
    const/16 v16, 0x0

    goto/16 :goto_330

    :cond_45
    move-object v15, v1

    :goto_46
    iget-boolean v1, v0, Luy2;->r0:Z

    if-eqz v1, :cond_4f

    const/4 v1, 0x1

    iput-boolean v1, v0, Luy2;->s0:Z

    const/4 v2, 0x0

    return v2

    :cond_4f
    const/4 v2, 0x0

    iget-boolean v1, v0, Luy2;->g0:Z

    iget-object v3, v0, Luy2;->x:Lqt0;

    if-eqz v1, :cond_5f

    invoke-virtual {v15, v3}, Lws;->r(Lqt0;)Z

    move-result v1

    invoke-static {v1}, Ljo5;->s(Z)V

    iput-boolean v2, v0, Luy2;->g0:Z

    :cond_5f
    iget-boolean v1, v0, Luy2;->h0:Z

    if-eqz v1, :cond_7f

    invoke-virtual {v15}, Lws;->s()Z

    move-result v1

    if-eqz v1, :cond_6d

    :cond_69
    :goto_69
    const/16 v17, 0x1

    goto/16 :goto_331

    :cond_6d
    iput-boolean v2, v0, Luy2;->f0:Z

    invoke-virtual {v0}, Luy2;->p0()V

    iput-boolean v2, v0, Luy2;->h0:Z

    invoke-virtual {v0}, Luy2;->X()V

    iget-boolean v1, v0, Luy2;->f0:Z

    if-nez v1, :cond_7f

    move/from16 v16, v2

    goto/16 :goto_330

    :cond_7f
    iget-boolean v1, v0, Luy2;->r0:Z

    const/16 v17, 0x1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljo5;->s(Z)V

    iget-object v1, v0, Lls;->c:Luv2;

    invoke-virtual {v1}, Luv2;->x()V

    invoke-virtual {v3}, Lqt0;->n()V

    :goto_90
    invoke-virtual {v3}, Lqt0;->n()V

    invoke-virtual {v0, v1, v3, v2}, Lls;->v(Luv2;Lqt0;I)I

    move-result v4

    const/4 v5, -0x5

    if-eq v4, v5, :cond_314

    const/4 v5, -0x4

    if-eq v4, v5, :cond_b4

    const/4 v1, -0x3

    if-ne v4, v1, :cond_b0

    invoke-virtual {v0}, Lls;->i()Z

    move-result v1

    if-eqz v1, :cond_317

    invoke-virtual {v0}, Luy2;->S()Lty2;

    move-result-object v1

    iget-wide v3, v0, Luy2;->p0:J

    iput-wide v3, v1, Lty2;->h:J

    goto/16 :goto_317

    :cond_b0
    invoke-static {}, Lrj5;->b()V

    return v2

    :cond_b4
    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Ltw;->c(I)Z

    move-result v5

    if-eqz v5, :cond_c8

    const/4 v5, 0x1

    iput-boolean v5, v0, Luy2;->r0:Z

    invoke-virtual {v0}, Luy2;->S()Lty2;

    move-result-object v1

    iget-wide v3, v0, Luy2;->p0:J

    iput-wide v3, v1, Lty2;->h:J

    goto/16 :goto_317

    :cond_c8
    iget-wide v5, v0, Luy2;->p0:J

    iget-wide v7, v3, Lqt0;->f:J

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, v0, Luy2;->p0:J

    invoke-virtual {v0}, Lls;->i()Z

    move-result v5

    if-nez v5, :cond_e2

    iget-object v5, v0, Luy2;->w:Lqt0;

    const/high16 v6, 0x20000000

    invoke-virtual {v5, v6}, Ltw;->c(I)Z

    move-result v5

    if-eqz v5, :cond_ea

    :cond_e2
    invoke-virtual {v0}, Luy2;->S()Lty2;

    move-result-object v5

    iget-wide v6, v0, Luy2;->p0:J

    iput-wide v6, v5, Lty2;->h:J

    :cond_ea
    iget-boolean v5, v0, Luy2;->t0:Z

    const/16 v6, 0xff

    const/4 v7, 0x0

    const-string v8, "audio/opus"

    if-eqz v5, :cond_139

    iget-object v5, v0, Luy2;->D:Lpl1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, Luy2;->E:Lpl1;

    iget-object v5, v5, Lpl1;->p:Ljava/lang/String;

    invoke-static {v5, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_132

    iget-object v5, v0, Luy2;->E:Lpl1;

    iget-object v5, v5, Lpl1;->s:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_132

    iget-object v5, v0, Luy2;->E:Lpl1;

    iget-object v5, v5, Lpl1;->s:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    const/16 v9, 0xb

    aget-byte v9, v5, v9

    and-int/2addr v9, v6

    shl-int/lit8 v9, v9, 0x8

    const/16 v10, 0xa

    aget-byte v5, v5, v10

    and-int/2addr v5, v6

    or-int/2addr v5, v9

    iget-object v9, v0, Luy2;->E:Lpl1;

    invoke-virtual {v9}, Lpl1;->a()Lol1;

    move-result-object v9

    iput v5, v9, Lol1;->M:I

    new-instance v5, Lpl1;

    invoke-direct {v5, v9}, Lpl1;-><init>(Lol1;)V

    iput-object v5, v0, Luy2;->E:Lpl1;

    :cond_132
    iget-object v5, v0, Luy2;->E:Lpl1;

    invoke-virtual {v0, v5, v7}, Luy2;->f0(Lpl1;Landroid/media/MediaFormat;)V

    iput-boolean v2, v0, Luy2;->t0:Z

    :cond_139
    invoke-virtual {v3}, Lqt0;->q()V

    iget-object v5, v0, Luy2;->E:Lpl1;

    if-eqz v5, :cond_2ef

    iget-object v5, v5, Lpl1;->p:Ljava/lang/String;

    invoke-static {v5, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2ef

    const/high16 v5, 0x10000000

    invoke-virtual {v3, v5}, Ltw;->c(I)Z

    move-result v5

    if-eqz v5, :cond_157

    iget-object v5, v0, Luy2;->E:Lpl1;

    iput-object v5, v3, Lqt0;->c:Lpl1;

    invoke-virtual {v0, v3}, Luy2;->U(Lqt0;)V

    :cond_157
    iget-wide v8, v0, Lls;->l:J

    iget-wide v10, v3, Lqt0;->f:J

    sub-long/2addr v8, v10

    const-wide/32 v10, 0x13880

    cmp-long v5, v8, v10

    if-gtz v5, :cond_2ef

    iget-object v5, v0, Luy2;->E:Lpl1;

    iget-object v5, v5, Lpl1;->s:Ljava/util/List;

    iget-object v8, v3, Lqt0;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v3, Lqt0;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/nio/Buffer;->limit()I

    move-result v8

    iget-object v9, v3, Lqt0;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    move-result v9

    sub-int/2addr v8, v9

    if-nez v8, :cond_17d

    goto/16 :goto_2ef

    :cond_17d
    iget-object v8, v0, Luy2;->B:Lfc3;

    iget v9, v8, Lfc3;->b:I

    const/4 v10, 0x2

    if-ne v9, v10, :cond_199

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    const/4 v11, 0x1

    if-eq v9, v11, :cond_192

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    const/4 v11, 0x3

    if-ne v9, v11, :cond_199

    :cond_192
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, [B

    :cond_199
    iget-object v5, v3, Lqt0;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    move-result v9

    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v11

    sub-int v12, v11, v9

    add-int/lit16 v13, v12, 0xff

    div-int/2addr v13, v6

    add-int/lit8 v14, v13, 0x1b

    add-int/2addr v14, v12

    iget v4, v8, Lfc3;->b:I

    if-ne v4, v10, :cond_1bc

    if-eqz v7, :cond_1b5

    array-length v4, v7

    add-int/lit8 v4, v4, 0x1c

    goto :goto_1b7

    :cond_1b5
    const/16 v4, 0x2f

    :goto_1b7
    add-int/lit8 v16, v4, 0x2c

    add-int v14, v16, v14

    goto :goto_1bd

    :cond_1bc
    move v4, v2

    :goto_1bd
    iget-object v6, v8, Lfc3;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    move-result v6

    if-ge v6, v14, :cond_1d2

    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    sget-object v14, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v6, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v6

    iput-object v6, v8, Lfc3;->a:Ljava/nio/ByteBuffer;

    goto :goto_1d7

    :cond_1d2
    iget-object v6, v8, Lfc3;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_1d7
    iget-object v6, v8, Lfc3;->a:Ljava/nio/ByteBuffer;

    iget v14, v8, Lfc3;->b:I

    const/16 v2, 0x16

    if-ne v14, v10, :cond_228

    if-eqz v7, :cond_218

    const/16 v22, 0x1

    const/16 v23, 0x1

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v6

    invoke-static/range {v18 .. v23}, Lfc3;->a(Ljava/nio/ByteBuffer;JIIZ)V

    array-length v14, v7

    move/from16 p3, v11

    int-to-long v10, v14

    invoke-static {v10, v11}, Lb09;->f(J)B

    move-result v10

    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v10

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v11

    array-length v14, v7

    add-int/lit8 v14, v14, 0x1c

    move/from16 p4, v4

    const/4 v4, 0x0

    invoke-static {v11, v14, v4, v10}, Lx35;->j(III[B)I

    move-result v10

    invoke-virtual {v6, v2, v10}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    array-length v4, v7

    add-int/lit8 v4, v4, 0x1c

    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_221

    :cond_218
    move/from16 p4, v4

    move/from16 p3, v11

    sget-object v4, Lfc3;->d:[B

    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :goto_221
    sget-object v4, Lfc3;->e:[B

    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :goto_226
    const/4 v4, 0x0

    goto :goto_22d

    :cond_228
    move/from16 p4, v4

    move/from16 p3, v11

    goto :goto_226

    :goto_22d
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v4

    const/4 v11, 0x1

    if-le v4, v11, :cond_23d

    invoke-virtual {v5, v11}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    goto :goto_23e

    :cond_23d
    const/4 v4, 0x0

    :goto_23e
    invoke-static {v7, v4}, Lql;->j(BB)J

    move-result-wide v10

    const-wide/32 v18, 0xbb80

    mul-long v10, v10, v18

    const-wide/32 v18, 0xf4240

    div-long v10, v10, v18

    long-to-int v4, v10

    iget v7, v8, Lfc3;->c:I

    add-int/2addr v7, v4

    iput v7, v8, Lfc3;->c:I

    int-to-long v10, v7

    iget v4, v8, Lfc3;->b:I

    const/16 v23, 0x0

    move/from16 v21, v4

    move-object/from16 v18, v6

    move-wide/from16 v19, v10

    move/from16 v22, v13

    invoke-static/range {v18 .. v23}, Lfc3;->a(Ljava/nio/ByteBuffer;JIIZ)V

    const/4 v4, 0x0

    :goto_263
    if-ge v4, v13, :cond_279

    const/16 v7, 0xff

    if-lt v12, v7, :cond_271

    const/4 v10, -0x1

    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit16 v10, v12, -0xff

    move v12, v10

    goto :goto_276

    :cond_271
    int-to-byte v10, v12

    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v12, 0x0

    :goto_276
    add-int/lit8 v4, v4, 0x1

    goto :goto_263

    :cond_279
    move/from16 v4, p3

    :goto_27b
    if-ge v9, v4, :cond_287

    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v9, v9, 0x1

    goto :goto_27b

    :cond_287
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget v4, v8, Lfc3;->b:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_2b6

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v4

    add-int v4, v4, p4

    add-int/lit8 v4, v4, 0x2c

    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    move-result v5

    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v7

    sub-int/2addr v5, v7

    const/4 v7, 0x0

    invoke-static {v4, v5, v7, v2}, Lx35;->j(III[B)I

    move-result v2

    add-int/lit8 v4, p4, 0x42

    invoke-virtual {v6, v4, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    goto :goto_2cf

    :cond_2b6
    const/4 v7, 0x0

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v5

    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    move-result v9

    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v10

    sub-int/2addr v9, v10

    invoke-static {v5, v9, v7, v4}, Lx35;->j(III[B)I

    move-result v4

    invoke-virtual {v6, v2, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    :goto_2cf
    iget v2, v8, Lfc3;->b:I

    const/16 v17, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v8, Lfc3;->b:I

    iput-object v6, v8, Lfc3;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Lqt0;->n()V

    iget-object v2, v8, Lfc3;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    invoke-virtual {v3, v2}, Lqt0;->p(I)V

    iget-object v2, v3, Lqt0;->e:Ljava/nio/ByteBuffer;

    iget-object v4, v8, Lfc3;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Lqt0;->q()V

    :cond_2ef
    :goto_2ef
    invoke-virtual {v15}, Lws;->s()Z

    move-result v2

    if-nez v2, :cond_2f6

    goto :goto_306

    :cond_2f6
    iget-wide v4, v0, Lls;->l:J

    iget-wide v6, v15, Lws;->i:J

    invoke-virtual {v0, v4, v5, v6, v7}, Luy2;->W(JJ)Z

    move-result v2

    iget-wide v6, v3, Lqt0;->f:J

    invoke-virtual {v0, v4, v5, v6, v7}, Luy2;->W(JJ)Z

    move-result v4

    if-ne v2, v4, :cond_30c

    :goto_306
    invoke-virtual {v15, v3}, Lws;->r(Lqt0;)Z

    move-result v2

    if-nez v2, :cond_30e

    :cond_30c
    const/4 v11, 0x1

    goto :goto_311

    :cond_30e
    const/4 v2, 0x0

    goto/16 :goto_90

    :goto_311
    iput-boolean v11, v0, Luy2;->g0:Z

    goto :goto_317

    :cond_314
    invoke-virtual {v0, v1}, Luy2;->e0(Luv2;)Lst0;

    :cond_317
    :goto_317
    invoke-virtual {v15}, Lws;->s()Z

    move-result v1

    if-eqz v1, :cond_320

    invoke-virtual {v15}, Lqt0;->q()V

    :cond_320
    invoke-virtual {v15}, Lws;->s()Z

    move-result v1

    if-nez v1, :cond_69

    iget-boolean v1, v0, Luy2;->r0:Z

    if-nez v1, :cond_69

    iget-boolean v0, v0, Luy2;->h0:Z

    if-eqz v0, :cond_41

    goto/16 :goto_69

    :goto_330
    return v16

    :goto_331
    return v17
.end method

.method public abstract G(Lry2;Lpl1;Lpl1;Z)Lst0;
.end method

.method public H(Ljava/lang/IllegalStateException;Lry2;)Lqy2;
    .registers 3

    new-instance p0, Lqy2;

    invoke-direct {p0, p1, p2}, Lqy2;-><init>(Ljava/lang/IllegalStateException;Lry2;)V

    return-object p0
.end method

.method public final I()Z
    .registers 3

    iget-boolean v0, p0, Luy2;->m0:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_16

    iput-byte v1, p0, Luy2;->k0:B

    invoke-virtual {p0}, Luy2;->x0()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x3

    iput-byte v0, p0, Luy2;->l0:B

    const/4 p0, 0x0

    return p0

    :cond_12
    const/4 v0, 0x2

    iput-byte v0, p0, Luy2;->l0:B

    return v1

    :cond_16
    invoke-virtual {p0}, Luy2;->B0()V

    return v1
.end method

.method public final J(JJ)Z
    .registers 24

    move-object/from16 v0, p0

    iget-object v5, v0, Luy2;->L:Lmy2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Luy2;->c0:I

    const/4 v15, 0x0

    const/4 v2, 0x4

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, v0, Luy2;->z:Landroid/media/MediaCodec$BufferInfo;

    if-ltz v1, :cond_18

    goto/16 :goto_164

    :cond_18
    invoke-interface {v5, v8}, Lmy2;->v(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v1

    if-gez v1, :cond_117

    const/4 v5, -0x2

    const/4 v8, 0x2

    if-ne v1, v5, :cond_ea

    iput-boolean v6, v0, Luy2;->o0:Z

    iget-object v1, v0, Luy2;->L:Lmy2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lmy2;->j()Landroid/media/MediaFormat;

    move-result-object v1

    iget v3, v0, Luy2;->T:I

    if-eqz v3, :cond_46

    const-string v3, "width"

    invoke-virtual {v1, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    const/16 v4, 0x20

    if-ne v3, v4, :cond_46

    const-string v3, "height"

    invoke-virtual {v1, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v4, :cond_46

    iput-boolean v6, v0, Luy2;->W:Z

    return v6

    :cond_46
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v3, v4, :cond_e5

    iget-object v3, v0, Luy2;->G0:Ljd2;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_56

    goto/16 :goto_e5

    :cond_56
    iget-object v3, v0, Luy2;->G0:Ljd2;

    sget-object v4, Lgf0;->b:Lgf0;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_63
    :goto_63
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_63

    invoke-static {v1, v5}, Ll3;->c(Landroid/media/MediaFormat;Ljava/lang/String;)I

    move-result v7

    if-eq v7, v6, :cond_c6

    if-eq v7, v8, :cond_ba

    const/4 v9, 0x3

    if-eq v7, v9, :cond_ae

    if-eq v7, v2, :cond_a6

    const/4 v9, 0x5

    if-eq v7, v9, :cond_86

    goto :goto_63

    :cond_86
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v7

    if-nez v7, :cond_90

    invoke-virtual {v4, v5, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_63

    :cond_90
    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    move-result v9

    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v4, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_63

    :cond_a6
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_63

    :cond_ae
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v4, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_63

    :cond_ba
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v4, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_63

    :cond_c6
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_63

    :cond_d2
    new-instance v2, Lgf0;

    invoke-direct {v2, v4}, Lgf0;-><init>(Ljava/util/HashMap;)V

    iget-object v3, v0, Luy2;->F0:Lgf0;

    invoke-virtual {v2, v3}, Lgf0;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e0

    goto :goto_e5

    :cond_e0
    iput-object v2, v0, Luy2;->F0:Lgf0;

    invoke-virtual {v0, v2}, Luy2;->c0(Lgf0;)V

    :cond_e5
    :goto_e5
    iput-object v1, v0, Luy2;->N:Landroid/media/MediaFormat;

    iput-boolean v6, v0, Luy2;->O:Z

    return v6

    :cond_ea
    iget-boolean v1, v0, Luy2;->X:Z

    if-eqz v1, :cond_f9

    iget-boolean v1, v0, Luy2;->r0:Z

    if-nez v1, :cond_f6

    iget-byte v1, v0, Luy2;->k0:B

    if-ne v1, v8, :cond_f9

    :cond_f6
    invoke-virtual {v0}, Luy2;->k0()V

    :cond_f9
    iget-wide v1, v0, Luy2;->Y:J

    cmp-long v3, v1, v3

    if-eqz v3, :cond_113

    const-wide/16 v3, 0x64

    add-long/2addr v1, v3

    iget-object v3, v0, Lls;->g:Lpm4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-gez v1, :cond_113

    invoke-virtual {v0}, Luy2;->k0()V

    return v7

    :cond_113
    move/from16 v18, v7

    goto/16 :goto_1f8

    :cond_117
    iget-wide v9, v0, Luy2;->D0:J

    cmp-long v11, v9, v3

    if-eqz v11, :cond_125

    iget-wide v11, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v9, v11, v9

    if-gtz v9, :cond_125

    move v9, v6

    goto :goto_126

    :cond_125
    move v9, v7

    :goto_126
    iput-boolean v9, v0, Luy2;->e0:Z

    iget-wide v9, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v11, v0, Luy2;->C0:J

    sub-long/2addr v9, v11

    iput-wide v9, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v9, v0, Luy2;->W:Z

    if-eqz v9, :cond_139

    iput-boolean v7, v0, Luy2;->W:Z

    invoke-interface {v5, v1}, Lmy2;->s(I)V

    return v6

    :cond_139
    iget v9, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-nez v9, :cond_146

    iget v9, v8, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v9, v2

    if-eqz v9, :cond_146

    invoke-virtual {v0}, Luy2;->k0()V

    return v7

    :cond_146
    iput v1, v0, Luy2;->c0:I

    invoke-interface {v5, v1}, Lmy2;->A(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, v0, Luy2;->d0:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_15f

    iget v9, v8, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, v0, Luy2;->d0:Ljava/nio/ByteBuffer;

    iget v9, v8, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v10, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v9, v10

    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_15f
    iget-wide v9, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v0, v9, v10}, Luy2;->C0(J)V

    :goto_164
    iget-object v1, v0, Luy2;->x0:Lty2;

    sget-object v9, Lty2;->i:Lty2;

    iget v9, v1, Lty2;->f:I

    and-int/2addr v9, v6

    if-eqz v9, :cond_17e

    iget-wide v9, v1, Lty2;->e:J

    cmp-long v11, v9, v3

    if-eqz v11, :cond_17e

    iget-wide v11, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v13, v1, Lty2;->c:J

    sub-long/2addr v11, v13

    cmp-long v9, v11, v9

    if-ltz v9, :cond_17e

    move v9, v6

    goto :goto_17f

    :cond_17e
    move v9, v7

    :goto_17f
    iget-boolean v10, v0, Luy2;->e0:Z

    if-nez v10, :cond_194

    iget-boolean v10, v0, Luy2;->B0:Z

    if-nez v10, :cond_194

    iget-wide v10, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v12, v0, Lls;->l:J

    cmp-long v10, v10, v12

    if-ltz v10, :cond_194

    if-eqz v9, :cond_192

    goto :goto_194

    :cond_192
    move v12, v7

    goto :goto_195

    :cond_194
    :goto_194
    move v12, v6

    :goto_195
    iget-wide v10, v1, Lty2;->h:J

    cmp-long v1, v10, v3

    if-eqz v1, :cond_1a6

    iget-wide v3, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v1, v10, v3

    if-gtz v1, :cond_1a6

    if-nez v9, :cond_1a6

    move v1, v6

    move v13, v1

    goto :goto_1a8

    :cond_1a6
    move v1, v6

    move v13, v7

    :goto_1a8
    iget-object v6, v0, Luy2;->d0:Ljava/nio/ByteBuffer;

    move v3, v7

    iget v7, v0, Luy2;->c0:I

    iget v4, v8, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-wide v10, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v14, v0, Luy2;->E:Lpl1;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    move/from16 v16, v1

    move/from16 v17, v2

    move/from16 v18, v3

    move-object v15, v8

    move-wide/from16 v1, p1

    move v8, v4

    move-wide/from16 v3, p3

    invoke-virtual/range {v0 .. v14}, Luy2;->l0(JJLmy2;Ljava/nio/ByteBuffer;IIIJZZLpl1;)Z

    move-result v1

    if-eqz v1, :cond_1f8

    iget-wide v1, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v0, v1, v2}, Luy2;->h0(J)V

    iget v1, v15, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_1d7

    move/from16 v6, v16

    goto :goto_1d9

    :cond_1d7
    move/from16 v6, v18

    :goto_1d9
    if-nez v6, :cond_1ec

    iget-boolean v1, v0, Luy2;->n0:Z

    if-eqz v1, :cond_1ec

    if-eqz v13, :cond_1ec

    iget-object v1, v0, Lls;->g:Lpm4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Luy2;->Y:J

    :cond_1ec
    const/4 v1, -0x1

    iput v1, v0, Luy2;->c0:I

    const/4 v1, 0x0

    iput-object v1, v0, Luy2;->d0:Ljava/nio/ByteBuffer;

    if-nez v6, :cond_1f5

    return v16

    :cond_1f5
    invoke-virtual {v0}, Luy2;->k0()V

    :cond_1f8
    :goto_1f8
    return v18
.end method

.method public final K()Z
    .registers 18

    move-object/from16 v1, p0

    iget-object v0, v1, Luy2;->w:Lqt0;

    iget-object v4, v0, Lqt0;->d:Lro0;

    invoke-virtual {v1}, Luy2;->S()Lty2;

    move-result-object v2

    iget-object v3, v1, Lls;->i:Lw34;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lw34;->a()I

    move-result v3

    iput v3, v2, Lty2;->f:I

    iget-object v5, v1, Luy2;->L:Lmy2;

    const/4 v11, 0x0

    if-eqz v5, :cond_250

    iget-byte v2, v1, Luy2;->k0:B

    const/4 v3, 0x2

    if-eq v2, v3, :cond_250

    iget-boolean v2, v1, Luy2;->r0:Z

    if-eqz v2, :cond_25

    goto/16 :goto_250

    :cond_25
    iget v2, v1, Luy2;->b0:I

    if-gez v2, :cond_3c

    invoke-interface {v5}, Lmy2;->u()I

    move-result v2

    iput v2, v1, Luy2;->b0:I

    if-gez v2, :cond_33

    goto/16 :goto_250

    :cond_33
    invoke-interface {v5, v2}, Lmy2;->o(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v0, Lqt0;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Lqt0;->n()V

    :cond_3c
    iget-byte v2, v1, Luy2;->k0:B

    const/4 v12, 0x0

    const/4 v13, -0x1

    const/4 v14, 0x1

    if-ne v2, v14, :cond_5a

    iget-boolean v2, v1, Luy2;->X:Z

    if-eqz v2, :cond_48

    goto :goto_57

    :cond_48
    iput-boolean v14, v1, Luy2;->n0:Z

    iget v6, v1, Luy2;->b0:I

    const-wide/16 v9, 0x0

    const/4 v8, 0x4

    const/4 v7, 0x0

    invoke-interface/range {v5 .. v10}, Lmy2;->e(IIIJ)V

    iput v13, v1, Luy2;->b0:I

    iput-object v12, v0, Lqt0;->e:Ljava/nio/ByteBuffer;

    :goto_57
    iput-byte v3, v1, Luy2;->k0:B

    return v11

    :cond_5a
    iget-boolean v2, v1, Luy2;->V:Z

    if-eqz v2, :cond_7b

    iput-boolean v11, v1, Luy2;->V:Z

    iget-object v2, v0, Lqt0;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Luy2;->H0:[B

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget v6, v1, Luy2;->b0:I

    const-wide/16 v9, 0x0

    const/4 v8, 0x0

    const/16 v7, 0x26

    invoke-interface/range {v5 .. v10}, Lmy2;->e(IIIJ)V

    iput v13, v1, Luy2;->b0:I

    iput-object v12, v0, Lqt0;->e:Ljava/nio/ByteBuffer;

    iput-boolean v14, v1, Luy2;->m0:Z

    return v14

    :cond_7b
    iget-byte v2, v1, Luy2;->j0:B

    if-ne v2, v14, :cond_a4

    move v2, v11

    :goto_80
    iget-object v6, v1, Luy2;->M:Lpl1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lpl1;->s:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v2, v6, :cond_a2

    iget-object v6, v1, Luy2;->M:Lpl1;

    iget-object v6, v6, Lpl1;->s:Ljava/util/List;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    iget-object v7, v0, Lqt0;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_80

    :cond_a2
    iput-byte v3, v1, Luy2;->j0:B

    :cond_a4
    iget-object v2, v0, Lqt0;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v2

    iget-object v6, v1, Lls;->c:Luv2;

    invoke-virtual {v6}, Luv2;->x()V

    :try_start_b2
    new-instance v7, Lc9;

    const/16 v8, 0x10

    invoke-direct {v7, v1, v6, v8}, Lc9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v5, v7}, Lmy2;->w(Lnq4;)V
    :try_end_bc
    .catch Lpt0; {:try_start_b2 .. :try_end_bc} :catch_244

    iget-object v7, v1, Luy2;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    const/4 v8, -0x3

    if-ne v7, v8, :cond_e2

    invoke-virtual {v1}, Lls;->i()Z

    move-result v0

    if-eqz v0, :cond_250

    invoke-virtual {v1}, Luy2;->S()Lty2;

    move-result-object v0

    invoke-virtual {v1}, Luy2;->S()Lty2;

    move-result-object v2

    sget-object v3, Lty2;->i:Lty2;

    iget v2, v2, Lty2;->f:I

    and-int/2addr v2, v14

    if-eqz v2, :cond_dd

    iget-wide v1, v1, Luy2;->q0:J

    goto :goto_df

    :cond_dd
    iget-wide v1, v1, Luy2;->p0:J

    :goto_df
    iput-wide v1, v0, Lty2;->h:J

    return v11

    :cond_e2
    const/4 v8, -0x5

    if-ne v7, v8, :cond_f2

    iget-byte v2, v1, Luy2;->j0:B

    if-ne v2, v3, :cond_ee

    invoke-virtual {v0}, Lqt0;->n()V

    iput-byte v14, v1, Luy2;->j0:B

    :cond_ee
    invoke-virtual {v1, v6}, Luy2;->e0(Luv2;)Lst0;

    return v14

    :cond_f2
    const/4 v6, 0x4

    invoke-virtual {v0, v6}, Ltw;->c(I)Z

    move-result v6

    if-eqz v6, :cond_138

    invoke-virtual {v1}, Luy2;->S()Lty2;

    move-result-object v2

    invoke-virtual {v1}, Luy2;->S()Lty2;

    move-result-object v4

    sget-object v6, Lty2;->i:Lty2;

    iget v4, v4, Lty2;->f:I

    and-int/2addr v4, v14

    if-eqz v4, :cond_10b

    iget-wide v6, v1, Luy2;->q0:J

    goto :goto_10d

    :cond_10b
    iget-wide v6, v1, Luy2;->p0:J

    :goto_10d
    iput-wide v6, v2, Lty2;->h:J

    iget-byte v2, v1, Luy2;->j0:B

    if-ne v2, v3, :cond_118

    invoke-virtual {v0}, Lqt0;->n()V

    iput-byte v14, v1, Luy2;->j0:B

    :cond_118
    iput-boolean v14, v1, Luy2;->r0:Z

    iget-boolean v2, v1, Luy2;->m0:Z

    if-nez v2, :cond_122

    invoke-virtual {v1}, Luy2;->k0()V

    return v11

    :cond_122
    iget-boolean v2, v1, Luy2;->X:Z

    if-eqz v2, :cond_128

    goto/16 :goto_250

    :cond_128
    iput-boolean v14, v1, Luy2;->n0:Z

    iget v6, v1, Luy2;->b0:I

    const-wide/16 v9, 0x0

    const/4 v8, 0x4

    const/4 v7, 0x0

    invoke-interface/range {v5 .. v10}, Lmy2;->e(IIIJ)V

    iput v13, v1, Luy2;->b0:I

    iput-object v12, v0, Lqt0;->e:Ljava/nio/ByteBuffer;

    return v11

    :cond_138
    iget-boolean v6, v1, Luy2;->m0:Z

    if-nez v6, :cond_153

    invoke-virtual {v0, v14}, Ltw;->c(I)Z

    move-result v6

    if-nez v6, :cond_153

    invoke-virtual {v0}, Lqt0;->n()V

    iget-object v0, v1, Luy2;->w0:Lnt0;

    iget v2, v0, Lnt0;->e:I

    add-int/2addr v2, v14

    iput v2, v0, Lnt0;->e:I

    iget-byte v0, v1, Luy2;->j0:B

    if-ne v0, v3, :cond_15b

    iput-byte v14, v1, Luy2;->j0:B

    return v14

    :cond_153
    iget-wide v6, v0, Lqt0;->f:J

    invoke-virtual {v1, v0}, Luy2;->u0(Lqt0;)Z

    move-result v3

    if-eqz v3, :cond_15c

    :cond_15b
    return v14

    :cond_15c
    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v0, v3}, Ltw;->c(I)Z

    move-result v3

    if-eqz v3, :cond_178

    if-nez v2, :cond_167

    goto :goto_178

    :cond_167
    iget-object v8, v4, Lro0;->d:[I

    if-nez v8, :cond_173

    new-array v8, v14, [I

    iput-object v8, v4, Lro0;->d:[I

    iget-object v9, v4, Lro0;->i:Landroid/media/MediaCodec$CryptoInfo;

    iput-object v8, v9, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    :cond_173
    aget v9, v8, v11

    add-int/2addr v9, v2

    aput v9, v8, v11

    :cond_178
    :goto_178
    iget-boolean v2, v1, Luy2;->t0:Z

    if-eqz v2, :cond_18e

    invoke-virtual {v1}, Luy2;->S()Lty2;

    move-result-object v2

    iget-object v8, v2, Lty2;->d:Ler4;

    iget-object v9, v1, Luy2;->D:Lpl1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v6, v7, v9}, Ler4;->a(JLjava/lang/Object;)V

    iput-boolean v14, v2, Lty2;->g:Z

    iput-boolean v11, v1, Luy2;->t0:Z

    :cond_18e
    iget-boolean v2, v1, Luy2;->B0:Z

    if-eqz v2, :cond_1ae

    iget-wide v8, v1, Luy2;->p0:J

    move/from16 v16, v14

    iget-wide v14, v1, Luy2;->C0:J

    add-long v12, v8, v14

    iput-wide v12, v1, Luy2;->D0:J

    cmp-long v2, v6, v8

    if-gtz v2, :cond_1a7

    sub-long/2addr v8, v6

    const-wide/16 v12, 0x1

    add-long/2addr v8, v12

    add-long/2addr v8, v14

    iput-wide v8, v1, Luy2;->C0:J

    :cond_1a7
    iput-wide v6, v1, Luy2;->p0:J

    iput-wide v6, v1, Luy2;->q0:J

    iput-boolean v11, v1, Luy2;->B0:Z

    goto :goto_1b0

    :cond_1ae
    move/from16 v16, v14

    :goto_1b0
    iget-wide v8, v1, Luy2;->p0:J

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    iput-wide v8, v1, Luy2;->p0:J

    iget-wide v8, v1, Lls;->r:J

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v8, v12

    if-eqz v2, :cond_1cf

    invoke-virtual {v1}, Luy2;->S()Lty2;

    move-result-object v2

    iget-wide v12, v2, Lty2;->c:J

    sub-long v12, v6, v12

    cmp-long v2, v12, v8

    if-gez v2, :cond_1d7

    :cond_1cf
    iget-wide v8, v1, Luy2;->q0:J

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    iput-wide v8, v1, Luy2;->q0:J

    :cond_1d7
    invoke-virtual {v1}, Lls;->i()Z

    move-result v2

    if-nez v2, :cond_1e5

    const/high16 v2, 0x20000000

    invoke-virtual {v0, v2}, Ltw;->c(I)Z

    move-result v2

    if-eqz v2, :cond_1fc

    :cond_1e5
    invoke-virtual {v1}, Luy2;->S()Lty2;

    move-result-object v2

    invoke-virtual {v1}, Luy2;->S()Lty2;

    move-result-object v8

    sget-object v9, Lty2;->i:Lty2;

    iget v8, v8, Lty2;->f:I

    and-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_1f8

    iget-wide v8, v1, Luy2;->q0:J

    goto :goto_1fa

    :cond_1f8
    iget-wide v8, v1, Luy2;->p0:J

    :goto_1fa
    iput-wide v8, v2, Lty2;->h:J

    :cond_1fc
    invoke-virtual {v0}, Lqt0;->q()V

    const/high16 v2, 0x10000000

    invoke-virtual {v0, v2}, Ltw;->c(I)Z

    move-result v2

    if-eqz v2, :cond_20a

    invoke-virtual {v1, v0}, Luy2;->U(Lqt0;)V

    :cond_20a
    invoke-virtual {v1, v0}, Luy2;->j0(Lqt0;)V

    invoke-virtual {v1, v0}, Luy2;->O(Lqt0;)I

    move-result v8

    iget-wide v9, v1, Luy2;->C0:J

    add-long/2addr v9, v6

    iget v6, v1, Luy2;->b0:I

    if-eqz v3, :cond_221

    move-object v2, v5

    move v3, v6

    move v7, v8

    move-wide v5, v9

    invoke-interface/range {v2 .. v7}, Lmy2;->a(ILro0;JI)V

    :goto_21f
    const/4 v2, -0x1

    goto :goto_231

    :cond_221
    move v3, v6

    move v7, v8

    iget-object v2, v0, Lqt0;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v2

    move v7, v2

    invoke-interface/range {v5 .. v10}, Lmy2;->e(IIIJ)V

    goto :goto_21f

    :goto_231
    iput v2, v1, Luy2;->b0:I

    const/4 v2, 0x0

    iput-object v2, v0, Lqt0;->e:Ljava/nio/ByteBuffer;

    move/from16 v2, v16

    iput-boolean v2, v1, Luy2;->m0:Z

    iput-byte v11, v1, Luy2;->j0:B

    iget-object v0, v1, Luy2;->w0:Lnt0;

    iget v1, v0, Lnt0;->d:I

    add-int/2addr v1, v2

    iput v1, v0, Lnt0;->d:I

    return v2

    :catch_244
    move-exception v0

    move v2, v14

    invoke-virtual {v1, v0}, Luy2;->a0(Ljava/lang/Exception;)V

    invoke-virtual {v1, v11}, Luy2;->m0(I)Z

    invoke-virtual {v1}, Luy2;->L()V

    return v2

    :cond_250
    :goto_250
    return v11
.end method

.method public final L()V
    .registers 2

    :try_start_0
    iget-object v0, p0, Luy2;->L:Lmy2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lmy2;->flush()V
    :try_end_8
    .catchall {:try_start_0 .. :try_end_8} :catchall_c

    invoke-virtual {p0}, Luy2;->q0()V

    return-void

    :catchall_c
    move-exception v0

    invoke-virtual {p0}, Luy2;->q0()V

    throw v0
.end method

.method public final M()Z
    .registers 4

    iget-object v0, p0, Luy2;->L:Lmy2;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    goto :goto_21

    :cond_6
    invoke-virtual {p0}, Luy2;->x0()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Luy2;->n0()V

    return v2

    :cond_11
    invoke-virtual {p0}, Luy2;->v0()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {p0}, Luy2;->L()V

    return v1

    :cond_1b
    iget-boolean v0, p0, Luy2;->m0:Z

    if-eqz v0, :cond_21

    iput-boolean v2, p0, Luy2;->B0:Z

    :cond_21
    :goto_21
    return v1
.end method

.method public final N(Z)Ljava/util/List;
    .registers 5

    iget-object v0, p0, Luy2;->D:Lpl1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, Luy2;->Q(Lpl1;Z)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3f

    if-eqz p1, :cond_3f

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Luy2;->Q(Lpl1;Z)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3e

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Drm session requires secure decoder for "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lpl1;->p:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", but no secure decoder available. Trying to proceed with "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MediaCodecRenderer"

    invoke-static {v0, p1}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    return-object p0

    :cond_3f
    return-object v1
.end method

.method public O(Lqt0;)I
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public P(FLpl1;[Lpl1;)F
    .registers 8

    array-length p2, p3

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v2, v0

    :goto_4
    if-ge v1, p2, :cond_13

    aget-object v3, p3, v1

    iget v3, v3, Lpl1;->L:I

    if-eq v3, v0, :cond_10

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_10
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_13
    if-ne v2, v0, :cond_25

    iget-object p0, p0, Luy2;->N:Landroid/media/MediaFormat;

    if-eqz p0, :cond_25

    const-string p2, "sample-rate"

    invoke-virtual {p0, p2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_25

    invoke-virtual {p0, p2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    :cond_25
    if-ne v2, v0, :cond_2a

    const/high16 p0, -0x40800000    # -1.0f

    return p0

    :cond_2a
    int-to-float p0, v2

    mul-float/2addr p0, p1

    return p0
.end method

.method public abstract Q(Lpl1;Z)Ljava/util/ArrayList;
.end method

.method public R(ZJJ)J
    .registers 6

    invoke-super {p0, p2, p3, p4, p5}, Lls;->f(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final S()Lty2;
    .registers 3

    iget-object v0, p0, Luy2;->A:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lty2;

    return-object p0

    :cond_f
    iget-object p0, p0, Luy2;->x0:Lty2;

    return-object p0
.end method

.method public abstract T(Lry2;Lpl1;Landroid/media/MediaCrypto;F)Lg33;
.end method

.method public abstract U(Lqt0;)V
.end method

.method public final V(Lry2;Landroid/media/MediaCrypto;)V
    .registers 15

    const-string v0, "createCodec:"

    iput-object p1, p0, Luy2;->S:Lry2;

    iget-object v1, p0, Luy2;->D:Lpl1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, Lry2;->a:Ljava/lang/String;

    iget v2, p0, Luy2;->K:F

    iget-object v4, p0, Lls;->j:[Lpl1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v1, v4}, Luy2;->P(FLpl1;[Lpl1;)F

    move-result v2

    const/4 v4, 0x0

    cmpg-float v4, v2, v4

    if-gtz v4, :cond_1d

    const/high16 v2, -0x40800000    # -1.0f

    :cond_1d
    iget-object v4, p0, Lls;->g:Lpm4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {p0, p1, v1, p2, v2}, Luy2;->T(Lry2;Lpl1;Landroid/media/MediaCrypto;F)Lg33;

    move-result-object p2

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1f

    if-lt v6, v7, :cond_4f

    iget-object v8, p0, Lls;->f:Lel3;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lel3;->a()Landroid/media/metrics/LogSessionId;

    move-result-object v8

    invoke-static {}, Lrz2;->c()Landroid/media/metrics/LogSessionId;

    invoke-static {v8}, Lrz2;->v(Landroid/media/metrics/LogSessionId;)Z

    move-result v9

    if-nez v9, :cond_4f

    iget-object v9, p2, Lg33;->b:Ljava/lang/Object;

    check-cast v9, Landroid/media/MediaFormat;

    const-string v10, "log-session-id"

    invoke-static {v8}, Ljc;->p(Landroid/media/metrics/LogSessionId;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v10, v8}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4f
    :try_start_4f
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Luy2;->u:Lly2;

    invoke-interface {v0, p2}, Lly2;->f(Lg33;)Lmy2;

    move-result-object p2

    iput-object p2, p0, Luy2;->L:Lmy2;

    new-instance v0, Laz1;

    invoke-direct {v0, p0}, Laz1;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, v0}, Lmy2;->n(Laz1;)Z

    move-result p2

    iput-boolean p2, p0, Luy2;->Z:Z
    :try_end_71
    .catchall {:try_start_4f .. :try_end_71} :catchall_180

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p2, p0, Lls;->g:Lpm4;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v8, v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object p2, p0, Luy2;->t:Landroid/content/Context;

    invoke-virtual {p1, p2, v1}, Lry2;->e(Landroid/content/Context;Lpl1;)Z

    move-result p2

    if-nez p2, :cond_9b

    invoke-static {v1}, Lpl1;->c(Lpl1;)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v0, ", "

    const-string v10, "]"

    const-string v11, "Format exceeds selected codec\'s capabilities ["

    invoke-static {v11, p2, v0, v3, v10}, Li60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "MediaCodecRenderer"

    invoke-static {v0, p2}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9b
    iput v2, p0, Luy2;->P:F

    iput-object v1, p0, Luy2;->M:Lpl1;

    sget-object p2, Lnz2;->a:Ljava/util/HashSet;

    const/4 p2, 0x2

    const/16 v0, 0x19

    const/4 v1, 0x0

    if-gt v6, v0, :cond_d3

    const-string v2, "OMX.Exynos.avc.dec.secure"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d3

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v10, "SM-T585"

    invoke-virtual {v2, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_d1

    const-string v10, "SM-A510"

    invoke-virtual {v2, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_d1

    const-string v10, "SM-A520"

    invoke-virtual {v2, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_d1

    const-string v10, "SM-J700"

    invoke-virtual {v2, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d3

    :cond_d1
    move v2, p2

    goto :goto_d4

    :cond_d3
    move v2, v1

    :goto_d4
    iput v2, p0, Luy2;->T:I

    const/16 v2, 0x1d

    const/4 v10, 0x1

    if-ne v6, v2, :cond_e5

    const-string v11, "c2.android.aac.decoder"

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e5

    move v11, v10

    goto :goto_e6

    :cond_e5
    move v11, v1

    :goto_e6
    iput-boolean v11, p0, Luy2;->U:Z

    iget-object v11, p1, Lry2;->a:Ljava/lang/String;

    if-gt v6, v0, :cond_f4

    const-string v0, "OMX.rk.video_decoder.avc"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13e

    :cond_f4
    if-gt v6, v2, :cond_126

    const-string v0, "OMX.broadcom.video_decoder.tunnel"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13e

    const-string v0, "OMX.broadcom.video_decoder.tunnel.secure"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13e

    const-string v0, "OMX.bcm.vdec.avc.tunnel"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13e

    const-string v0, "OMX.bcm.vdec.avc.tunnel.secure"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13e

    const-string v0, "OMX.bcm.vdec.hevc.tunnel"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13e

    const-string v0, "OMX.bcm.vdec.hevc.tunnel.secure"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13e

    :cond_126
    const-string v0, "Amazon"

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13f

    const-string v0, "AFTS"

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13f

    iget-boolean p1, p1, Lry2;->f:Z

    if-eqz p1, :cond_13f

    :cond_13e
    move v1, v10

    :cond_13f
    iput-boolean v1, p0, Luy2;->X:Z

    iget-object p1, p0, Luy2;->L:Lmy2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p1, p0, Lls;->h:B

    if-ne p1, p2, :cond_158

    iget-object p1, p0, Lls;->g:Lpm4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    const-wide/16 v0, 0x3e8

    add-long/2addr p1, v0

    iput-wide p1, p0, Luy2;->a0:J

    :cond_158
    iget-object p1, p0, Luy2;->w0:Lnt0;

    iget p2, p1, Lnt0;->b:I

    add-int/2addr p2, v10

    iput p2, p1, Lnt0;->b:I

    sub-long p1, v4, v8

    if-lt v6, v7, :cond_17a

    iget-object v0, p0, Luy2;->G0:Ljd2;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17a

    iget-object v0, p0, Luy2;->L:Lmy2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Luy2;->G0:Ljd2;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0, v1}, Lmy2;->B(Ljava/util/ArrayList;)V

    :cond_17a
    move-object v2, p0

    move-wide v6, p1

    invoke-virtual/range {v2 .. v7}, Luy2;->b0(Ljava/lang/String;JJ)V

    return-void

    :catchall_180
    move-exception v0

    move-object p0, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final W(JJ)Z
    .registers 6

    cmp-long v0, p3, p1

    if-gez v0, :cond_1d

    iget-object p0, p0, Luy2;->E:Lpl1;

    if-eqz p0, :cond_1b

    iget-object p0, p0, Lpl1;->p:Ljava/lang/String;

    const-string v0, "audio/opus"

    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1b

    sub-long/2addr p1, p3

    const-wide/32 p3, 0x13880

    cmp-long p0, p1, p3

    if-gtz p0, :cond_1b

    goto :goto_1d

    :cond_1b
    const/4 p0, 0x1

    return p0

    :cond_1d
    :goto_1d
    const/4 p0, 0x0

    return p0
.end method

.method public final X()V
    .registers 6

    iget-object v0, p0, Luy2;->L:Lmy2;

    if-nez v0, :cond_a0

    iget-boolean v0, p0, Luy2;->f0:Z

    if-nez v0, :cond_a0

    iget-object v0, p0, Luy2;->D:Lpl1;

    if-nez v0, :cond_e

    goto/16 :goto_a0

    :cond_e
    iget-object v1, v0, Lpl1;->p:Ljava/lang/String;

    iget-object v2, p0, Luy2;->G:Lt21;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_45

    invoke-virtual {p0, v0}, Luy2;->y0(Lpl1;)Z

    move-result v2

    if-eqz v2, :cond_45

    iput-boolean v3, p0, Luy2;->f0:Z

    invoke-virtual {p0}, Luy2;->p0()V

    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Luy2;->y:Lws;

    if-nez v0, :cond_3e

    const-string v0, "audio/mpeg"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    const-string v0, "audio/opus"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    iput-byte v4, v2, Lws;->k:B

    goto :goto_42

    :cond_3e
    const/16 v0, 0x20

    iput-byte v0, v2, Lws;->k:B

    :goto_42
    iput-boolean v4, p0, Luy2;->f0:Z

    return-void

    :cond_45
    iget-object v2, p0, Luy2;->G:Lt21;

    invoke-virtual {p0, v2}, Luy2;->s0(Lt21;)V

    iget-object v2, p0, Luy2;->F:Lt21;

    if-eqz v2, :cond_66

    iget-object v2, p0, Luy2;->I:Landroid/media/MediaCrypto;

    if-nez v2, :cond_53

    goto :goto_54

    :cond_53
    move v4, v3

    :goto_54
    invoke-static {v4}, Ljo5;->s(Z)V

    iget-object v2, p0, Luy2;->F:Lt21;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lnz2;->a:Ljava/util/HashSet;

    sget-boolean v4, Lbo1;->a:Z

    invoke-virtual {v2}, Lt21;->A()Ly31;

    move-result-object v2

    if-eqz v2, :cond_8a

    :cond_66
    :try_start_66
    iget-object v2, p0, Luy2;->F:Lt21;

    if-eqz v2, :cond_85

    invoke-virtual {v2}, Lt21;->C()I

    move-result v2

    const/4 v4, 0x3

    if-eq v2, v4, :cond_7d

    iget-object v2, p0, Luy2;->F:Lt21;

    invoke-virtual {v2}, Lt21;->C()I

    move-result v2

    const/4 v4, 0x4

    if-ne v2, v4, :cond_85

    goto :goto_7d

    :catch_7b
    move-exception v1

    goto :goto_99

    :cond_7d
    :goto_7d
    iget-object v2, p0, Luy2;->F:Lt21;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_85
    iget-object v1, p0, Luy2;->I:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v1, v3}, Luy2;->Y(Landroid/media/MediaCrypto;Z)V
    :try_end_8a
    .catch Lsy2; {:try_start_66 .. :try_end_8a} :catch_7b

    :cond_8a
    iget-object v0, p0, Luy2;->I:Landroid/media/MediaCrypto;

    if-eqz v0, :cond_a0

    iget-object v1, p0, Luy2;->L:Lmy2;

    if-nez v1, :cond_a0

    invoke-virtual {v0}, Landroid/media/MediaCrypto;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Luy2;->I:Landroid/media/MediaCrypto;

    return-void

    :goto_99
    const/16 v2, 0xfa1

    invoke-virtual {p0, v1, v0, v3, v2}, Lls;->d(Ljava/lang/Exception;Lpl1;ZI)Lbb1;

    move-result-object p0

    throw p0

    :cond_a0
    :goto_a0
    return-void
.end method

.method public final Y(Landroid/media/MediaCrypto;Z)V
    .registers 23

    move-object/from16 v1, p0

    move/from16 v6, p2

    iget-object v9, v1, Luy2;->D:Lpl1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Luy2;->Q:Ljava/util/ArrayDeque;

    const/4 v10, 0x0

    if-nez v0, :cond_3c

    :try_start_e
    invoke-virtual {v1, v6}, Luy2;->N(Z)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v2, v1, Luy2;->Q:Ljava/util/ArrayDeque;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_30

    iget-object v2, v1, Luy2;->Q:Ljava/util/ArrayDeque;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lry2;

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :catch_2e
    move-exception v0

    goto :goto_33

    :cond_30
    :goto_30
    iput-object v10, v1, Luy2;->R:Lsy2;
    :try_end_32
    .catch Lxy2; {:try_start_e .. :try_end_32} :catch_2e

    goto :goto_3c

    :goto_33
    new-instance v1, Lsy2;

    const v2, -0xc34e

    invoke-direct {v1, v9, v0, v6, v2}, Lsy2;-><init>(Lpl1;Lxy2;ZI)V

    throw v1

    :cond_3c
    :goto_3c
    iget-object v0, v1, Luy2;->Q:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e7

    iget-object v11, v1, Luy2;->Q:Ljava/util/ArrayDeque;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_49
    iget-object v0, v1, Luy2;->L:Lmy2;

    if-nez v0, :cond_e4

    invoke-virtual {v11}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lry2;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v9}, Luy2;->Z(Lpl1;)Z

    move-result v0

    if-nez v0, :cond_5e

    goto :goto_64

    :cond_5e
    invoke-virtual {v1, v7}, Luy2;->w0(Lry2;)Z

    move-result v0

    if-nez v0, :cond_65

    :goto_64
    return-void

    :cond_65
    move-object/from16 v12, p1

    :try_start_67
    invoke-virtual {v1, v7, v12}, Luy2;->V(Lry2;Landroid/media/MediaCrypto;)V
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_6a} :catch_6b

    goto :goto_49

    :catch_6b
    move-exception v0

    move-object v4, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Failed to initialize decoder: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MediaCodecRenderer"

    invoke-static {v2, v0, v4}, Lnj;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v11}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    new-instance v2, Lsy2;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Decoder init failed: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v7, Lry2;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v9, Lpl1;->p:Ljava/lang/String;

    instance-of v0, v4, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_ac

    move-object v0, v4

    check-cast v0, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    goto :goto_ad

    :cond_ac
    move-object v8, v10

    :goto_ad
    invoke-direct/range {v2 .. v8}, Lsy2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLry2;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Luy2;->a0(Ljava/lang/Exception;)V

    iget-object v0, v1, Luy2;->R:Lsy2;

    if-nez v0, :cond_ba

    iput-object v2, v1, Luy2;->R:Lsy2;

    goto :goto_d9

    :cond_ba
    new-instance v13, Lsy2;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v15

    iget-object v2, v0, Lsy2;->a:Ljava/lang/String;

    iget-boolean v3, v0, Lsy2;->b:Z

    iget-object v4, v0, Lsy2;->c:Lry2;

    iget-object v0, v0, Lsy2;->d:Ljava/lang/String;

    move-object/from16 v19, v0

    move-object/from16 v16, v2

    move/from16 v17, v3

    move-object/from16 v18, v4

    invoke-direct/range {v13 .. v19}, Lsy2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLry2;Ljava/lang/String;)V

    iput-object v13, v1, Luy2;->R:Lsy2;

    :goto_d9
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e1

    goto/16 :goto_49

    :cond_e1
    iget-object v0, v1, Luy2;->R:Lsy2;

    throw v0

    :cond_e4
    iput-object v10, v1, Luy2;->Q:Ljava/util/ArrayDeque;

    return-void

    :cond_e7
    new-instance v0, Lsy2;

    const v1, -0xc34f

    invoke-direct {v0, v9, v10, v6, v1}, Lsy2;-><init>(Lpl1;Lxy2;ZI)V

    throw v0
.end method

.method public Z(Lpl1;)Z
    .registers 2

    const/4 p0, 0x1

    return p0
.end method

.method public abstract a0(Ljava/lang/Exception;)V
.end method

.method public abstract b0(Ljava/lang/String;JJ)V
.end method

.method public abstract c0(Lgf0;)V
.end method

.method public abstract d0(Ljava/lang/String;)V
.end method

.method public e0(Luv2;)Lst0;
    .registers 15

    const/4 v0, 0x1

    iput-boolean v0, p0, Luy2;->t0:Z

    iget-object v1, p1, Luv2;->c:Ljava/lang/Object;

    check-cast v1, Lpl1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lpl1;->p:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_15c

    const-string v4, "video/av01"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_63

    const-string v5, "video/x-vnd.on2.vp9"

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_63

    const-string v5, "video/dolby-vision"

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_78

    sget-object v7, Lif0;->a:[B

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_32

    :goto_30
    move-object v2, v6

    goto :goto_5d

    :cond_32
    invoke-static {v1}, Lif0;->b(Lpl1;)Landroid/util/Pair;

    move-result-object v2

    if-nez v2, :cond_39

    goto :goto_30

    :cond_39
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v5, 0x10

    if-eq v2, v5, :cond_5b

    const/16 v5, 0x20

    if-eq v2, v5, :cond_5b

    const/16 v5, 0x100

    if-eq v2, v5, :cond_5b

    const/16 v5, 0x200

    if-eq v2, v5, :cond_58

    const/16 v5, 0x400

    if-eq v2, v5, :cond_56

    goto :goto_30

    :cond_56
    move-object v2, v4

    goto :goto_5d

    :cond_58
    const-string v2, "video/avc"

    goto :goto_5d

    :cond_5b
    const-string v2, "video/hevc"

    :goto_5d
    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_78

    :cond_63
    iget-object v2, v1, Lpl1;->s:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_78

    invoke-virtual {v1}, Lpl1;->a()Lol1;

    move-result-object v1

    iput-object v6, v1, Lol1;->r:Ljava/util/List;

    new-instance v2, Lpl1;

    invoke-direct {v2, v1}, Lpl1;-><init>(Lol1;)V

    move-object v10, v2

    goto :goto_79

    :cond_78
    move-object v10, v1

    :goto_79
    iget-object p1, p1, Luv2;->b:Ljava/lang/Object;

    check-cast p1, Lt21;

    iget-object v1, p0, Luy2;->G:Lt21;

    iput-object p1, p0, Luy2;->G:Lt21;

    iput-object v10, p0, Luy2;->D:Lpl1;

    iget-boolean p1, p0, Luy2;->f0:Z

    if-eqz p1, :cond_8a

    iput-boolean v0, p0, Luy2;->h0:Z

    return-object v6

    :cond_8a
    iget-object p1, p0, Luy2;->L:Lmy2;

    if-nez p1, :cond_94

    iput-object v6, p0, Luy2;->Q:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Luy2;->X()V

    return-object v6

    :cond_94
    iget-object v1, p0, Luy2;->S:Lry2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, p0, Luy2;->M:Lpl1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Luy2;->F:Lt21;

    iget-object v4, p0, Luy2;->G:Lt21;

    const/4 v5, 0x3

    if-ne v2, v4, :cond_142

    iget-object v2, p0, Luy2;->G:Lt21;

    iget-object v4, p0, Luy2;->F:Lt21;

    if-eq v2, v4, :cond_ad

    move v2, v0

    goto :goto_ae

    :cond_ad
    move v2, v3

    :goto_ae
    invoke-virtual {p0}, Luy2;->S()Lty2;

    move-result-object v4

    iget-boolean v4, v4, Lty2;->g:Z

    invoke-virtual {p0, v1, v9, v10, v4}, Luy2;->G(Lry2;Lpl1;Lpl1;Z)Lst0;

    move-result-object v4

    iget v7, v4, Lst0;->d:I

    if-eqz v7, :cond_11e

    const/4 v8, 0x2

    if-eq v7, v0, :cond_fe

    if-eq v7, v8, :cond_d6

    if-ne v7, v5, :cond_d2

    invoke-virtual {p0, v10}, Luy2;->A0(Lpl1;)V

    iput-object v10, p0, Luy2;->M:Lpl1;

    if-eqz v2, :cond_12d

    invoke-virtual {p0}, Luy2;->I()Z

    move-result v0

    if-nez v0, :cond_12d

    :goto_d0
    move v12, v8

    goto :goto_12e

    :cond_d2
    invoke-static {}, Lrj5;->b()V

    return-object v6

    :cond_d6
    invoke-virtual {p0, v10}, Luy2;->A0(Lpl1;)V

    iput-boolean v0, p0, Luy2;->i0:Z

    iput-byte v0, p0, Luy2;->j0:B

    iget v6, p0, Luy2;->T:I

    if-eq v6, v8, :cond_f1

    if-ne v6, v0, :cond_f0

    iget v6, v10, Lpl1;->w:I

    iget v11, v9, Lpl1;->w:I

    if-ne v6, v11, :cond_f0

    iget v6, v10, Lpl1;->x:I

    iget v11, v9, Lpl1;->x:I

    if-ne v6, v11, :cond_f0

    goto :goto_f1

    :cond_f0
    move v0, v3

    :cond_f1
    :goto_f1
    iput-boolean v0, p0, Luy2;->V:Z

    iput-object v10, p0, Luy2;->M:Lpl1;

    if-eqz v2, :cond_12d

    invoke-virtual {p0}, Luy2;->I()Z

    move-result v0

    if-nez v0, :cond_12d

    goto :goto_d0

    :cond_fe
    invoke-virtual {p0, v10}, Luy2;->A0(Lpl1;)V

    iput-object v10, p0, Luy2;->M:Lpl1;

    if-eqz v2, :cond_10c

    invoke-virtual {p0}, Luy2;->I()Z

    move-result v0

    if-nez v0, :cond_12d

    goto :goto_d0

    :cond_10c
    iget-boolean v2, p0, Luy2;->m0:Z

    if-eqz v2, :cond_12d

    iput-byte v0, p0, Luy2;->k0:B

    invoke-virtual {p0}, Luy2;->x0()Z

    move-result v2

    if-eqz v2, :cond_11b

    iput-byte v5, p0, Luy2;->l0:B

    goto :goto_d0

    :cond_11b
    iput-byte v0, p0, Luy2;->l0:B

    goto :goto_12d

    :cond_11e
    iget-boolean v2, p0, Luy2;->m0:Z

    if-eqz v2, :cond_127

    iput-byte v0, p0, Luy2;->k0:B

    iput-byte v5, p0, Luy2;->l0:B

    goto :goto_12d

    :cond_127
    invoke-virtual {p0}, Luy2;->n0()V

    invoke-virtual {p0}, Luy2;->X()V

    :cond_12d
    :goto_12d
    move v12, v3

    :goto_12e
    if-eqz v7, :cond_141

    iget-object v0, p0, Luy2;->L:Lmy2;

    if-ne v0, p1, :cond_138

    iget-byte p0, p0, Luy2;->l0:B

    if-ne p0, v5, :cond_141

    :cond_138
    new-instance v7, Lst0;

    iget-object v8, v1, Lry2;->a:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v12}, Lst0;-><init>(Ljava/lang/String;Lpl1;Lpl1;II)V

    return-object v7

    :cond_141
    return-object v4

    :cond_142
    iget-boolean p1, p0, Luy2;->m0:Z

    if-eqz p1, :cond_14b

    iput-byte v0, p0, Luy2;->k0:B

    iput-byte v5, p0, Luy2;->l0:B

    goto :goto_151

    :cond_14b
    invoke-virtual {p0}, Luy2;->n0()V

    invoke-virtual {p0}, Luy2;->X()V

    :goto_151
    new-instance v7, Lst0;

    iget-object v8, v1, Lry2;->a:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v12, 0x80

    invoke-direct/range {v7 .. v12}, Lst0;-><init>(Ljava/lang/String;Lpl1;Lpl1;II)V

    return-object v7

    :cond_15c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Sample MIME type is null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xfa5

    invoke-virtual {p0, p1, v1, v3, v0}, Lls;->d(Ljava/lang/Exception;Lpl1;ZI)Lbb1;

    move-result-object p0

    throw p0
.end method

.method public final f(JJ)J
    .registers 11

    iget-boolean v1, p0, Luy2;->Z:Z

    move-object v0, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, Luy2;->R(ZJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public abstract f0(Lpl1;Landroid/media/MediaFormat;)V
.end method

.method public g0(J)V
    .registers 3

    return-void
.end method

.method public h0(J)V
    .registers 6

    iget-wide v0, p0, Luy2;->y0:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Luy2;->y0:J

    :goto_8
    iget-object v0, p0, Luy2;->A:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2c

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lty2;

    iget-wide v1, v1, Lty2;->a:J

    cmp-long v1, p1, v1

    if-ltz v1, :cond_2c

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lty2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Luy2;->t0(Lty2;)V

    invoke-virtual {p0}, Luy2;->i0()V

    goto :goto_8

    :cond_2c
    return-void
.end method

.method public handleMessage(ILjava/lang/Object;)V
    .registers 7

    const/16 v0, 0xb

    if-eq p1, v0, :cond_f6

    const/16 v0, 0x15

    const/16 v1, 0x1d

    if-eq p1, v0, :cond_70

    const/16 v0, 0x16

    if-eq p1, v0, :cond_10

    goto/16 :goto_f5

    :cond_10
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v1, :cond_f5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljd2;

    iget-object v0, p0, Luy2;->G0:Ljd2;

    invoke-virtual {v0, p2}, Ljd2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    goto/16 :goto_f5

    :cond_23
    const/16 v0, 0x1f

    if-lt p1, v0, :cond_6d

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Luy2;->G0:Ljd2;

    invoke-virtual {v1}, Lzc2;->m()Ll15;

    move-result-object v1

    :cond_37
    :goto_37
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_37

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_4d
    iget-object v1, p0, Luy2;->L:Lmy2;

    if-eqz v1, :cond_6d

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5f

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, v2}, Lmy2;->D(Ljava/util/ArrayList;)V

    :cond_5f
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6d

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, v0}, Lmy2;->B(Ljava/util/ArrayList;)V

    :cond_6d
    iput-object p2, p0, Luy2;->G0:Ljd2;

    return-void

    :cond_70
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v1, :cond_f5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lgf0;

    iput-object p2, p0, Luy2;->E0:Lgf0;

    iget-object p0, p0, Luy2;->L:Lmy2;

    if-eqz p0, :cond_f5

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object p2, p2, Lgf0;->a:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_8e
    :goto_8e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a7

    goto :goto_8e

    :cond_a7
    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_b5

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_8e

    :cond_b5
    instance-of v2, v0, Ljava/lang/Long;

    if-eqz v2, :cond_c3

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_8e

    :cond_c3
    instance-of v2, v0, Ljava/lang/Float;

    if-eqz v2, :cond_d1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    goto :goto_8e

    :cond_d1
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_db

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8e

    :cond_db
    instance-of v2, v0, Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_8e

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    new-array v2, v2, [B

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    goto :goto_8e

    :cond_f2
    invoke-interface {p0, p1}, Lmy2;->d(Landroid/os/Bundle;)V

    :cond_f5
    :goto_f5
    return-void

    :cond_f6
    check-cast p2, Ltb1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Luy2;->H:Ltb1;

    return-void
.end method

.method public abstract i0()V
.end method

.method public j0(Lqt0;)V
    .registers 2

    return-void
.end method

.method public final k0()V
    .registers 4

    iget-byte v0, p0, Luy2;->l0:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1f

    const/4 v2, 0x2

    if-eq v0, v2, :cond_18

    const/4 v2, 0x3

    if-eq v0, v2, :cond_11

    iput-boolean v1, p0, Luy2;->s0:Z

    invoke-virtual {p0}, Luy2;->o0()V

    return-void

    :cond_11
    invoke-virtual {p0}, Luy2;->n0()V

    invoke-virtual {p0}, Luy2;->X()V

    return-void

    :cond_18
    invoke-virtual {p0}, Luy2;->L()V

    invoke-virtual {p0}, Luy2;->B0()V

    return-void

    :cond_1f
    invoke-virtual {p0}, Luy2;->L()V

    return-void
.end method

.method public abstract l0(JJLmy2;Ljava/nio/ByteBuffer;IIIJZZLpl1;)Z
.end method

.method public m()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Luy2;->D:Lpl1;

    sget-object v0, Lty2;->i:Lty2;

    invoke-virtual {p0, v0}, Luy2;->t0(Lty2;)V

    iget-object v0, p0, Luy2;->A:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-boolean v0, p0, Luy2;->f0:Z

    if-eqz v0, :cond_18

    const/4 v0, 0x0

    iput-boolean v0, p0, Luy2;->f0:Z

    invoke-virtual {p0}, Luy2;->p0()V

    return-void

    :cond_18
    invoke-virtual {p0}, Luy2;->M()Z

    return-void
.end method

.method public final m0(I)Z
    .registers 7

    iget-object v0, p0, Lls;->c:Luv2;

    invoke-virtual {v0}, Luv2;->x()V

    iget-object v1, p0, Luy2;->v:Lqt0;

    invoke-virtual {v1}, Lqt0;->n()V

    const/4 v2, 0x4

    or-int/2addr p1, v2

    invoke-virtual {p0, v0, v1, p1}, Lls;->v(Luv2;Lqt0;I)I

    move-result p1

    const/4 v3, -0x5

    const/4 v4, 0x1

    if-ne p1, v3, :cond_18

    invoke-virtual {p0, v0}, Luy2;->e0(Luv2;)Lst0;

    return v4

    :cond_18
    const/4 v0, -0x4

    if-ne p1, v0, :cond_26

    invoke-virtual {v1, v2}, Ltw;->c(I)Z

    move-result p1

    if-eqz p1, :cond_26

    iput-boolean v4, p0, Luy2;->r0:Z

    invoke-virtual {p0}, Luy2;->k0()V

    :cond_26
    const/4 p0, 0x0

    return p0
.end method

.method public final n0()V
    .registers 4

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Luy2;->L:Lmy2;

    if-eqz v1, :cond_1d

    invoke-interface {v1}, Lmy2;->release()V

    iget-object v1, p0, Luy2;->w0:Lnt0;

    iget v2, v1, Lnt0;->c:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lnt0;->c:I

    iget-object v1, p0, Luy2;->S:Lry2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lry2;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Luy2;->d0(Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1 .. :try_end_1a} :catchall_1b

    goto :goto_1d

    :catchall_1b
    move-exception v1

    goto :goto_3b

    :cond_1d
    :goto_1d
    iput-object v0, p0, Luy2;->L:Lmy2;

    :try_start_1f
    iget-object v1, p0, Luy2;->I:Landroid/media/MediaCrypto;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Landroid/media/MediaCrypto;->release()V
    :try_end_26
    .catchall {:try_start_1f .. :try_end_26} :catchall_27

    goto :goto_29

    :catchall_27
    move-exception v1

    goto :goto_32

    :cond_29
    :goto_29
    iput-object v0, p0, Luy2;->I:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, Luy2;->s0(Lt21;)V

    invoke-virtual {p0}, Luy2;->r0()V

    return-void

    :goto_32
    iput-object v0, p0, Luy2;->I:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, Luy2;->s0(Lt21;)V

    invoke-virtual {p0}, Luy2;->r0()V

    throw v1

    :goto_3b
    iput-object v0, p0, Luy2;->L:Lmy2;

    :try_start_3d
    iget-object v2, p0, Luy2;->I:Landroid/media/MediaCrypto;

    if-eqz v2, :cond_47

    invoke-virtual {v2}, Landroid/media/MediaCrypto;->release()V
    :try_end_44
    .catchall {:try_start_3d .. :try_end_44} :catchall_45

    goto :goto_47

    :catchall_45
    move-exception v1

    goto :goto_50

    :cond_47
    :goto_47
    iput-object v0, p0, Luy2;->I:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, Luy2;->s0(Lt21;)V

    invoke-virtual {p0}, Luy2;->r0()V

    throw v1

    :goto_50
    iput-object v0, p0, Luy2;->I:Landroid/media/MediaCrypto;

    invoke-virtual {p0, v0}, Luy2;->s0(Lt21;)V

    invoke-virtual {p0}, Luy2;->r0()V

    throw v1
.end method

.method public o(JZZ)V
    .registers 5

    iget-object p1, p0, Luy2;->A:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_10

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lty2;

    iput-object p2, p0, Luy2;->x0:Lty2;

    :cond_10
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    if-nez p4, :cond_16

    return-void

    :cond_16
    const/4 p1, 0x0

    iput-boolean p1, p0, Luy2;->r0:Z

    iput-boolean p1, p0, Luy2;->s0:Z

    iput-boolean p1, p0, Luy2;->u0:Z

    iget-boolean p2, p0, Luy2;->f0:Z

    if-eqz p2, :cond_25

    invoke-virtual {p0}, Luy2;->p0()V

    goto :goto_2e

    :cond_25
    invoke-virtual {p0}, Luy2;->M()Z

    move-result p2

    if-eqz p2, :cond_2e

    invoke-virtual {p0}, Luy2;->X()V

    :cond_2e
    :goto_2e
    iget-object p2, p0, Luy2;->x0:Lty2;

    iget-object p2, p2, Lty2;->d:Ler4;

    invoke-virtual {p2}, Ler4;->h()I

    move-result p2

    if-lez p2, :cond_3b

    const/4 p2, 0x1

    iput-boolean p2, p0, Luy2;->t0:Z

    :cond_3b
    iget-object p2, p0, Luy2;->x0:Lty2;

    iget-object p2, p2, Lty2;->d:Ler4;

    invoke-virtual {p2}, Ler4;->b()V

    iget-object p0, p0, Luy2;->x0:Lty2;

    iput-boolean p1, p0, Lty2;->g:Z

    return-void
.end method

.method public abstract o0()V
.end method

.method public final p0()V
    .registers 4

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Luy2;->p0:J

    iput-wide v0, p0, Luy2;->q0:J

    invoke-virtual {p0}, Luy2;->S()Lty2;

    move-result-object v2

    iput-wide v0, v2, Lty2;->h:J

    iput-wide v0, p0, Luy2;->y0:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Luy2;->h0:Z

    iget-object v1, p0, Luy2;->y:Lws;

    invoke-virtual {v1}, Lws;->n()V

    iget-object v1, p0, Luy2;->x:Lqt0;

    invoke-virtual {v1}, Lqt0;->n()V

    iput-boolean v0, p0, Luy2;->g0:Z

    sget-object v1, Lfm;->a:Ljava/nio/ByteBuffer;

    iget-object p0, p0, Luy2;->B:Lfc3;

    iput-object v1, p0, Lfc3;->a:Ljava/nio/ByteBuffer;

    iput v0, p0, Lfc3;->c:I

    const/4 v0, 0x2

    iput v0, p0, Lfc3;->b:I

    return-void
.end method

.method public q0()V
    .registers 5

    const/4 v0, -0x1

    iput v0, p0, Luy2;->b0:I

    iget-object v1, p0, Luy2;->w:Lqt0;

    const/4 v2, 0x0

    iput-object v2, v1, Lqt0;->e:Ljava/nio/ByteBuffer;

    iput v0, p0, Luy2;->c0:I

    iput-object v2, p0, Luy2;->d0:Ljava/nio/ByteBuffer;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Luy2;->p0:J

    iput-wide v0, p0, Luy2;->q0:J

    invoke-virtual {p0}, Luy2;->S()Lty2;

    move-result-object v2

    iput-wide v0, v2, Lty2;->h:J

    iput-wide v0, p0, Luy2;->y0:J

    iput-wide v0, p0, Luy2;->a0:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Luy2;->n0:Z

    iput-wide v0, p0, Luy2;->Y:J

    iput-boolean v2, p0, Luy2;->m0:Z

    iput-boolean v2, p0, Luy2;->V:Z

    iput-boolean v2, p0, Luy2;->W:Z

    iput-boolean v2, p0, Luy2;->e0:Z

    iput-byte v2, p0, Luy2;->k0:B

    iput-byte v2, p0, Luy2;->l0:B

    iget-boolean v3, p0, Luy2;->i0:Z

    iput-byte v3, p0, Luy2;->j0:B

    iput-boolean v2, p0, Luy2;->B0:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Luy2;->C0:J

    iput-wide v0, p0, Luy2;->D0:J

    return-void
.end method

.method public final r0()V
    .registers 3

    invoke-virtual {p0}, Luy2;->q0()V

    const/4 v0, 0x0

    iput-object v0, p0, Luy2;->v0:Lbb1;

    iput-object v0, p0, Luy2;->Q:Ljava/util/ArrayDeque;

    iput-object v0, p0, Luy2;->S:Lry2;

    iput-object v0, p0, Luy2;->M:Lpl1;

    iput-object v0, p0, Luy2;->N:Landroid/media/MediaFormat;

    const/4 v0, 0x0

    iput-boolean v0, p0, Luy2;->O:Z

    iput-boolean v0, p0, Luy2;->o0:Z

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Luy2;->P:F

    iput v0, p0, Luy2;->T:I

    iput-boolean v0, p0, Luy2;->U:Z

    iput-boolean v0, p0, Luy2;->X:Z

    iput-boolean v0, p0, Luy2;->Z:Z

    iput-boolean v0, p0, Luy2;->i0:Z

    iput-byte v0, p0, Luy2;->j0:B

    return-void
.end method

.method public final s0(Lt21;)V
    .registers 3

    iget-object v0, p0, Luy2;->F:Lt21;

    iput-object p1, p0, Luy2;->F:Lt21;

    return-void
.end method

.method public t([Lpl1;JJLb03;)V
    .registers 19

    iget-wide v7, p0, Lls;->r:J

    iget-object p1, p0, Lls;->i:Lw34;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lw34;->a()I

    move-result v9

    iget-object p1, p0, Luy2;->x0:Lty2;

    iget-wide v0, p1, Lty2;->c:J

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v10

    if-nez p1, :cond_30

    new-instance v0, Lty2;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v3, p2

    move-wide/from16 v5, p4

    invoke-direct/range {v0 .. v9}, Lty2;-><init>(JJJJI)V

    invoke-virtual {p0, v0}, Luy2;->t0(Lty2;)V

    iget-boolean p1, p0, Luy2;->A0:Z

    if-eqz p1, :cond_63

    invoke-virtual {p0}, Luy2;->i0()V

    return-void

    :cond_30
    iget-object p1, p0, Luy2;->A:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_64

    iget-wide v0, p0, Luy2;->p0:J

    cmp-long v2, v0, v10

    if-eqz v2, :cond_48

    iget-wide v2, p0, Luy2;->y0:J

    cmp-long v4, v2, v10

    if-eqz v4, :cond_64

    cmp-long v0, v2, v0

    if-ltz v0, :cond_64

    :cond_48
    new-instance v0, Lty2;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v3, p2

    move-wide/from16 v5, p4

    invoke-direct/range {v0 .. v9}, Lty2;-><init>(JJJJI)V

    invoke-virtual {p0, v0}, Luy2;->t0(Lty2;)V

    iget-object p1, p0, Luy2;->x0:Lty2;

    iget-wide v0, p1, Lty2;->c:J

    cmp-long p1, v0, v10

    if-eqz p1, :cond_63

    invoke-virtual {p0}, Luy2;->i0()V

    :cond_63
    return-void

    :cond_64
    new-instance v0, Lty2;

    iget-wide v1, p0, Luy2;->p0:J

    move-wide v3, p2

    move-wide/from16 v5, p4

    invoke-direct/range {v0 .. v9}, Lty2;-><init>(JJJJI)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final t0(Lty2;)V
    .registers 6

    iput-object p1, p0, Luy2;->x0:Lty2;

    iget-wide v0, p1, Lty2;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-eqz p1, :cond_13

    const/4 p1, 0x1

    iput-boolean p1, p0, Luy2;->z0:Z

    invoke-virtual {p0, v0, v1}, Luy2;->g0(J)V

    :cond_13
    return-void
.end method

.method public final u()V
    .registers 4

    invoke-virtual {p0}, Luy2;->S()Lty2;

    move-result-object v0

    iget-wide v1, p0, Lls;->r:J

    iput-wide v1, v0, Lty2;->e:J

    return-void
.end method

.method public u0(Lqt0;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public v0()Z
    .registers 1

    iget-boolean p0, p0, Luy2;->m0:Z

    return p0
.end method

.method public w(JJ)V
    .registers 10

    iget-boolean v0, p0, Luy2;->u0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iput-boolean v1, p0, Luy2;->u0:Z

    invoke-virtual {p0}, Luy2;->k0()V

    :cond_a
    iget-object v0, p0, Luy2;->v0:Lbb1;

    if-nez v0, :cond_d3

    const/4 v0, 0x1

    :try_start_f
    iget-boolean v2, p0, Luy2;->s0:Z

    if-eqz v2, :cond_1c

    invoke-virtual {p0}, Luy2;->o0()V

    return-void

    :catch_17
    move-exception p1

    goto :goto_7d

    :catch_19
    move-exception p1

    goto/16 :goto_c4

    :cond_1c
    iget-object v2, p0, Luy2;->D:Lpl1;

    if-nez v2, :cond_28

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Luy2;->m0(I)Z

    move-result v2

    if-nez v2, :cond_28

    return-void

    :cond_28
    invoke-virtual {p0}, Luy2;->X()V

    iget-boolean v2, p0, Luy2;->f0:Z

    if-eqz v2, :cond_3f

    const-string v2, "bypassRender"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_34
    invoke-virtual {p0, p1, p2, p3, p4}, Luy2;->F(JJ)Z

    move-result v2

    if-eqz v2, :cond_3b

    goto :goto_34

    :cond_3b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_78

    :cond_3f
    iget-object v2, p0, Luy2;->L:Lmy2;

    if-eqz v2, :cond_62

    iget-object v2, p0, Lls;->g:Lpm4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const-string v2, "drainAndFeed"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_50
    invoke-virtual {p0, p1, p2, p3, p4}, Luy2;->J(JJ)Z

    move-result v2

    if-eqz v2, :cond_57

    goto :goto_50

    :cond_57
    :goto_57
    invoke-virtual {p0}, Luy2;->K()Z

    move-result p1

    if-eqz p1, :cond_5e

    goto :goto_57

    :cond_5e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_78

    :cond_62
    iget-object p3, p0, Luy2;->w0:Lnt0;

    iget p4, p3, Lnt0;->e:I

    iget-object v2, p0, Lls;->i:Lw34;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p0, Lls;->k:J

    sub-long/2addr p1, v3

    invoke-interface {v2, p1, p2}, Lw34;->skipData(J)I

    move-result p1

    add-int/2addr p4, p1

    iput p4, p3, Lnt0;->e:I

    invoke-virtual {p0, v0}, Luy2;->m0(I)Z

    :goto_78
    iget-object p1, p0, Luy2;->w0:Lnt0;

    monitor-enter p1

    monitor-exit p1
    :try_end_7c
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_f .. :try_end_7c} :catch_19
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_7c} :catch_17

    return-void

    :goto_7d
    instance-of p2, p1, Landroid/media/MediaCodec$CodecException;

    if-eqz p2, :cond_82

    goto :goto_97

    :cond_82
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p3

    array-length p4, p3

    if-lez p4, :cond_c3

    aget-object p3, p3, v1

    invoke-virtual {p3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object p3

    const-string p4, "android.media.MediaCodec"

    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_c3

    :goto_97
    invoke-virtual {p0, p1}, Luy2;->a0(Ljava/lang/Exception;)V

    if-eqz p2, :cond_a6

    move-object p2, p1

    check-cast p2, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result p2

    if-eqz p2, :cond_a6

    move v1, v0

    :cond_a6
    if-eqz v1, :cond_ab

    invoke-virtual {p0}, Luy2;->n0()V

    :cond_ab
    iget-object p2, p0, Luy2;->S:Lry2;

    invoke-virtual {p0, p1, p2}, Luy2;->H(Ljava/lang/IllegalStateException;Lry2;)Lqy2;

    move-result-object p1

    iget p2, p1, Lqy2;->a:I

    const/16 p3, 0x44d

    if-ne p2, p3, :cond_ba

    const/16 p2, 0xfa6

    goto :goto_bc

    :cond_ba
    const/16 p2, 0xfa3

    :goto_bc
    iget-object p3, p0, Luy2;->D:Lpl1;

    invoke-virtual {p0, p1, p3, v1, p2}, Lls;->d(Ljava/lang/Exception;Lpl1;ZI)Lbb1;

    move-result-object p0

    throw p0

    :cond_c3
    throw p1

    :goto_c4
    iget-object p2, p0, Luy2;->D:Lpl1;

    invoke-virtual {p1}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result p3

    invoke-static {p3}, Lx35;->p(I)I

    move-result p3

    invoke-virtual {p0, p1, p2, v1, p3}, Lls;->d(Ljava/lang/Exception;Lpl1;ZI)Lbb1;

    move-result-object p0

    throw p0

    :cond_d3
    const/4 p1, 0x0

    iput-object p1, p0, Luy2;->v0:Lbb1;

    throw v0
.end method

.method public w0(Lry2;)Z
    .registers 2

    const/4 p0, 0x1

    return p0
.end method

.method public x0()Z
    .registers 4

    iget-byte v0, p0, Luy2;->l0:B

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eq v0, v1, :cond_20

    iget-boolean v1, p0, Luy2;->U:Z

    if-eqz v1, :cond_e

    iget-boolean v1, p0, Luy2;->o0:Z

    if-eqz v1, :cond_20

    :cond_e
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1e

    :try_start_11
    invoke-virtual {p0}, Luy2;->B0()V
    :try_end_14
    .catch Lbb1; {:try_start_11 .. :try_end_14} :catch_15

    goto :goto_1e

    :catch_15
    move-exception p0

    const-string v0, "MediaCodecRenderer"

    const-string v1, "Failed to update the DRM session, releasing the codec instead."

    invoke-static {v0, v1, p0}, Lnj;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2

    :cond_1e
    :goto_1e
    const/4 p0, 0x0

    return p0

    :cond_20
    return v2
.end method

.method public y0(Lpl1;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public z(FF)V
    .registers 3

    iput p1, p0, Luy2;->J:F

    iput p2, p0, Luy2;->K:F

    iget-object p1, p0, Luy2;->M:Lpl1;

    invoke-virtual {p0, p1}, Luy2;->A0(Lpl1;)V

    return-void
.end method

.method public abstract z0(Lpl1;)I
.end method
