.class public abstract Lug9;
.super Ljava/lang/Object;

# interfaces
.implements Lv69;


# static fields
.field public static final A0:[B


# instance fields
.field public final A:Lfc3;

.field public final B:Ljava/util/concurrent/atomic/AtomicInteger;

.field public C:Leg9;

.field public D:Leg9;

.field public E:Ltx1;

.field public F:Ltx1;

.field public G:Lw39;

.field public H:F

.field public I:F

.field public J:Llg9;

.field public K:Leg9;

.field public L:Landroid/media/MediaFormat;

.field public M:Z

.field public N:F

.field public O:Ljava/util/ArrayDeque;

.field public P:Lsg9;

.field public Q:Log9;

.field public R:I

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:J

.field public X:J

.field public Y:I

.field public Z:I

.field public final a:Ljava/lang/Object;

.field public a0:Ljava/nio/ByteBuffer;

.field public final b:B

.field public b0:Z

.field public final c:Lch8;

.field public c0:Z

.field public d:Lh79;

.field public d0:Z

.field public e:I

.field public e0:Z

.field public f:Lfc9;

.field public f0:B

.field public g:Lnq0;

.field public g0:B

.field public h:B

.field public h0:B

.field public i:Lli9;

.field public i0:Z

.field public j:[Leg9;

.field public j0:Z

.field public k:J

.field public k0:Z

.field public l:J

.field public l0:J

.field public m:J

.field public m0:J

.field public n:Z

.field public n0:Z

.field public o:Z

.field public o0:Z

.field public p:Ld96;

.field public p0:Z

.field public q:Lqh9;

.field public q0:Lnt0;

.field public r:J

.field public r0:Ltg9;

.field public final s:Landroid/content/Context;

.field public s0:J

.field public final t:Ljh7;

.field public t0:Z

.field public final u:Lez8;

.field public u0:Z

.field public final v:Lez8;

.field public v0:Z

.field public final w:Lez8;

.field public w0:J

.field public final x:Lkg9;

.field public final x0:Lpz8;

.field public final y:Landroid/media/MediaCodec$BufferInfo;

.field public y0:Lpz8;

.field public final z:Ljava/util/ArrayDeque;

.field public final z0:Lz98;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    sput-object v0, Lug9;->A0:[B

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

.method public constructor <init>(Landroid/content/Context;ILjh7;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lug9;->a:Ljava/lang/Object;

    iput-byte p2, p0, Lug9;->b:B

    new-instance p2, Lch8;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lug9;->c:Lch8;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lug9;->m:J

    sget-object p2, Ld96;->a:Ll76;

    iput-object p2, p0, Lug9;->p:Ld96;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lug9;->r:J

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lug9;->s:Landroid/content/Context;

    iput-object p3, p0, Lug9;->t:Ljh7;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lug9;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Lez8;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lez8;-><init>(I)V

    iput-object p1, p0, Lug9;->u:Lez8;

    new-instance p1, Lez8;

    invoke-direct {p1, p2}, Lez8;-><init>(I)V

    iput-object p1, p0, Lug9;->v:Lez8;

    new-instance p1, Lez8;

    const/4 p3, 0x2

    invoke-direct {p1, p3}, Lez8;-><init>(I)V

    iput-object p1, p0, Lug9;->w:Lez8;

    new-instance p1, Lkg9;

    invoke-direct {p1, p3}, Lez8;-><init>(I)V

    const/16 v2, 0x20

    iput-byte v2, p1, Lkg9;->j:B

    iput-object p1, p0, Lug9;->x:Lkg9;

    new-instance v2, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v2, p0, Lug9;->y:Landroid/media/MediaCodec$BufferInfo;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Lug9;->H:F

    iput v2, p0, Lug9;->I:F

    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v2, p0, Lug9;->z:Ljava/util/ArrayDeque;

    sget-object v2, Ltg9;->i:Ltg9;

    iput-object v2, p0, Lug9;->r0:Ltg9;

    invoke-virtual {p1, p2}, Lez8;->d(I)V

    iget-object p1, p1, Lez8;->d:Ljava/nio/ByteBuffer;

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    new-instance p1, Lfc3;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lmx6;->a:Ljava/nio/ByteBuffer;

    iput-object v2, p1, Lfc3;->a:Ljava/nio/ByteBuffer;

    iput p2, p1, Lfc3;->c:I

    iput p3, p1, Lfc3;->b:I

    iput-object p1, p0, Lug9;->A:Lfc3;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lug9;->N:F

    iput p2, p0, Lug9;->R:I

    iput-byte p2, p0, Lug9;->f0:B

    const/4 p1, -0x1

    iput p1, p0, Lug9;->Y:I

    iput p1, p0, Lug9;->Z:I

    iput-wide v0, p0, Lug9;->X:J

    iput-wide v0, p0, Lug9;->l0:J

    iput-wide v0, p0, Lug9;->m0:J

    iput-wide v0, p0, Lug9;->s0:J

    iput-wide v0, p0, Lug9;->W:J

    iput-byte p2, p0, Lug9;->g0:B

    iput-byte p2, p0, Lug9;->h0:B

    new-instance p1, Lnt0;

    const/4 p3, 0x1

    invoke-direct {p1, p3}, Lnt0;-><init>(B)V

    iput-object p1, p0, Lug9;->q0:Lnt0;

    iput-boolean p2, p0, Lug9;->v0:Z

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lug9;->w0:J

    sget p1, Lz88;->c:I

    sget-object p1, Lz98;->j:Lz98;

    iput-object p1, p0, Lug9;->z0:Lz98;

    sget-object p1, Lpz8;->b:Lpz8;

    iput-object p1, p0, Lug9;->x0:Lpz8;

    iput-object p1, p0, Lug9;->y0:Lpz8;

    return-void
.end method

.method public static G(IZ)Z
    .registers 3

    and-int/lit8 p0, p0, 0x7

    const/4 v0, 0x4

    if-eq p0, v0, :cond_d

    if-eqz p1, :cond_b

    const/4 p1, 0x3

    if-ne p0, p1, :cond_b

    goto :goto_d

    :cond_b
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_d
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public A(Lez8;)V
    .registers 2

    return-void
.end method

.method public B(Lez8;)I
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public C(Lez8;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public D(JJ)V
    .registers 39

    move-object/from16 v1, p0

    iget-object v0, v1, Lug9;->z0:Lz98;

    iget-object v2, v1, Lug9;->v:Lez8;

    iget-object v3, v2, Lez8;->c:Lro0;

    const/4 v5, 0x1

    :try_start_9
    iget-boolean v6, v1, Lug9;->o0:Z

    if-eqz v6, :cond_1a

    invoke-virtual {v1}, Lug9;->Z()V

    return-void

    :catch_11
    move-exception v0

    move v11, v5

    :goto_13
    const/4 v13, 0x0

    goto/16 :goto_760

    :catch_16
    move-exception v0

    const/4 v13, 0x0

    goto/16 :goto_7a9

    :cond_1a
    iget-object v6, v1, Lug9;->C:Leg9;

    const/4 v7, 0x2

    if-nez v6, :cond_27

    invoke-virtual {v1, v7}, Lug9;->q(I)Z

    move-result v6

    if-nez v6, :cond_27

    goto/16 :goto_75f

    :cond_27
    invoke-virtual {v1}, Lug9;->r()V

    iget-boolean v6, v1, Lug9;->b0:Z
    :try_end_2c
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_9 .. :try_end_2c} :catch_16
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_2c} :catch_11

    const/high16 v8, 0x10000000

    const/high16 v9, 0x20000000

    iget-object v10, v1, Lug9;->c:Lch8;

    const/4 v11, -0x5

    const/4 v12, 0x4

    const/4 v13, 0x0

    if-eqz v6, :cond_231

    :try_start_37
    const-string v0, "bypassRender"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_3c
    iget-boolean v0, v1, Lug9;->o0:Z

    xor-int/2addr v0, v5

    invoke-static {v0}, Luv3;->k0(Z)V

    iget-object v0, v1, Lug9;->x:Lkg9;

    invoke-virtual {v0}, Lkg9;->h()Z

    move-result v3
    :try_end_48
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_37 .. :try_end_48} :catch_bd
    .catch Ljava/lang/IllegalStateException; {:try_start_37 .. :try_end_48} :catch_22d

    if-eqz v3, :cond_8e

    :try_start_4a
    iget-object v7, v0, Lez8;->d:Ljava/nio/ByteBuffer;

    move v3, v8

    iget v8, v1, Lug9;->Z:I

    move-object v6, v10

    iget v10, v0, Lkg9;->i:I

    iget-wide v14, v0, Lez8;->e:J

    iget-wide v3, v1, Lug9;->l:J

    move-object/from16 v19, v6

    iget-wide v5, v0, Lkg9;->h:J

    invoke-virtual {v1, v3, v4, v5, v6}, Lug9;->l0(JJ)Z

    move-result v3

    move-wide v4, v14

    invoke-virtual {v0, v12}, Lez8;->c(I)Z

    move-result v14

    iget-object v15, v1, Lug9;->D:Leg9;

    if-eqz v15, :cond_8c

    const/4 v6, 0x0

    move/from16 v20, v9

    const/4 v9, 0x0

    move-object/from16 v27, v2

    move v13, v3

    move-wide v11, v4

    move-object/from16 v24, v19

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    invoke-virtual/range {v1 .. v15}, Lug9;->X(JJLlg9;Ljava/nio/ByteBuffer;IIIJZZLeg9;)Z

    move-result v6

    if-eqz v6, :cond_88

    iget-wide v2, v0, Lkg9;->h:J

    invoke-virtual {v1, v2, v3}, Lug9;->e0(J)V

    invoke-virtual {v0}, Lkg9;->a()V

    const/4 v2, 0x0

    goto :goto_93

    :catch_85
    move-exception v0

    const/4 v11, 0x1

    goto :goto_13

    :cond_88
    const/4 v4, 0x1

    :goto_89
    const/4 v6, 0x0

    goto/16 :goto_216

    :cond_8c
    move-object v2, v13

    throw v2
    :try_end_8e
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_4a .. :try_end_8e} :catch_16
    .catch Ljava/lang/IllegalStateException; {:try_start_4a .. :try_end_8e} :catch_85

    :cond_8e
    move-object/from16 v27, v2

    move-object/from16 v24, v10

    move-object v2, v13

    :goto_93
    :try_start_93
    iget-boolean v3, v1, Lug9;->n0:Z
    :try_end_95
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_93 .. :try_end_95} :catch_bd
    .catch Ljava/lang/IllegalStateException; {:try_start_93 .. :try_end_95} :catch_229

    if-eqz v3, :cond_9f

    const/4 v4, 0x1

    :try_start_98
    iput-boolean v4, v1, Lug9;->o0:Z
    :try_end_9a
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_98 .. :try_end_9a} :catch_16
    .catch Ljava/lang/IllegalStateException; {:try_start_98 .. :try_end_9a} :catch_9b

    goto :goto_89

    :catch_9b
    move-exception v0

    move v11, v4

    goto/16 :goto_13

    :cond_9f
    const/4 v4, 0x1

    :try_start_a0
    iget-boolean v3, v1, Lug9;->c0:Z
    :try_end_a2
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_a0 .. :try_end_a2} :catch_bd
    .catch Ljava/lang/IllegalStateException; {:try_start_a0 .. :try_end_a2} :catch_ba

    iget-object v5, v1, Lug9;->w:Lez8;

    if-eqz v3, :cond_c0

    :try_start_a6
    invoke-virtual {v0, v5}, Lkg9;->i(Lez8;)Z

    move-result v3

    invoke-static {v3}, Luv3;->k0(Z)V
    :try_end_ad
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_a6 .. :try_end_ad} :catch_bd
    .catch Ljava/lang/IllegalStateException; {:try_start_a6 .. :try_end_ad} :catch_ba

    const/4 v6, 0x0

    :try_start_ae
    iput-boolean v6, v1, Lug9;->c0:Z

    goto :goto_c1

    :catch_b1
    move-exception v0

    :goto_b2
    move v11, v4

    move v13, v6

    goto/16 :goto_760

    :catch_b6
    move-exception v0

    :goto_b7
    move v13, v6

    goto/16 :goto_7a9

    :catch_ba
    move-exception v0

    :goto_bb
    const/4 v6, 0x0

    goto :goto_b2

    :catch_bd
    move-exception v0

    const/4 v6, 0x0

    goto :goto_b7

    :cond_c0
    const/4 v6, 0x0

    :goto_c1
    iget-boolean v3, v1, Lug9;->d0:Z

    if-eqz v3, :cond_e3

    invoke-virtual {v0}, Lkg9;->h()Z

    move-result v3

    if-eqz v3, :cond_d3

    move-object/from16 v8, v24

    const/4 v9, -0x5

    const/4 v10, 0x4

    const/high16 v13, 0x10000000

    goto/16 :goto_21d

    :cond_d3
    iput-boolean v6, v1, Lug9;->b0:Z

    invoke-virtual {v1}, Lug9;->c0()V

    iput-boolean v6, v1, Lug9;->d0:Z

    invoke-virtual {v1}, Lug9;->r()V

    iget-boolean v3, v1, Lug9;->b0:Z

    if-nez v3, :cond_e3

    goto/16 :goto_216

    :cond_e3
    iget-boolean v3, v1, Lug9;->n0:Z

    xor-int/2addr v3, v4

    invoke-static {v3}, Luv3;->k0(Z)V

    move-object/from16 v8, v24

    iput-object v2, v8, Lch8;->a:Ljava/lang/Object;

    iput-object v2, v8, Lch8;->b:Ljava/lang/Object;

    invoke-virtual {v5}, Lez8;->a()V

    :cond_f2
    invoke-virtual {v5}, Lez8;->a()V

    invoke-virtual {v1, v8, v5, v6}, Lug9;->k(Lch8;Lez8;I)I

    move-result v3

    const/4 v9, -0x5

    if-eq v3, v9, :cond_1f8

    const/4 v7, -0x4

    if-eq v3, v7, :cond_112

    invoke-virtual {v1}, Lug9;->o0()Z

    move-result v3

    if-eqz v3, :cond_10d

    invoke-virtual {v1}, Lug9;->k0()Ltg9;

    move-result-object v3

    iget-wide v10, v1, Lug9;->l0:J

    iput-wide v10, v3, Ltg9;->h:J

    :cond_10d
    const/4 v10, 0x4

    :goto_10e
    const/high16 v13, 0x10000000

    goto/16 :goto_1fe

    :cond_112
    const/4 v10, 0x4

    invoke-virtual {v5, v10}, Lez8;->c(I)Z

    move-result v3

    if-eqz v3, :cond_124

    iput-boolean v4, v1, Lug9;->n0:Z

    invoke-virtual {v1}, Lug9;->k0()Ltg9;

    move-result-object v3

    iget-wide v11, v1, Lug9;->l0:J

    iput-wide v11, v3, Ltg9;->h:J

    goto :goto_10e

    :cond_124
    iget-wide v11, v1, Lug9;->l0:J

    iget-wide v13, v5, Lez8;->e:J

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    iput-wide v11, v1, Lug9;->l0:J

    invoke-virtual {v1}, Lug9;->o0()Z

    move-result v3

    if-nez v3, :cond_13f

    move-object/from16 v12, v27

    const/high16 v11, 0x20000000

    invoke-virtual {v12, v11}, Lez8;->c(I)Z

    move-result v3

    if-eqz v3, :cond_14b

    goto :goto_143

    :cond_13f
    move-object/from16 v12, v27

    const/high16 v11, 0x20000000

    :goto_143
    invoke-virtual {v1}, Lug9;->k0()Ltg9;

    move-result-object v3

    iget-wide v13, v1, Lug9;->l0:J

    iput-wide v13, v3, Ltg9;->h:J

    :cond_14b
    iget-boolean v3, v1, Lug9;->p0:Z
    :try_end_14d
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_ae .. :try_end_14d} :catch_b6
    .catch Ljava/lang/IllegalStateException; {:try_start_ae .. :try_end_14d} :catch_b1

    const-string v7, "audio/opus"

    if-eqz v3, :cond_199

    :try_start_151
    iget-object v3, v1, Lug9;->C:Leg9;

    if-eqz v3, :cond_198

    iput-object v3, v1, Lug9;->D:Leg9;

    iget-object v3, v3, Leg9;->o:Ljava/lang/String;

    invoke-static {v3, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_190

    iget-object v3, v1, Lug9;->D:Leg9;

    iget-object v3, v3, Leg9;->r:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_190

    iget-object v3, v1, Lug9;->D:Leg9;

    iget-object v3, v3, Leg9;->r:Ljava/util/List;

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    const/16 v13, 0xb

    aget-byte v13, v3, v13

    and-int/lit16 v13, v13, 0xff

    const/16 v14, 0xa

    aget-byte v3, v3, v14

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v13, v13, 0x8

    or-int/2addr v3, v13

    iget-object v13, v1, Lug9;->D:Leg9;

    invoke-virtual {v13}, Leg9;->a()Lgf9;

    move-result-object v13

    iput v3, v13, Lgf9;->K:I

    invoke-virtual {v13}, Lgf9;->a()Leg9;

    move-result-object v3

    iput-object v3, v1, Lug9;->D:Leg9;

    :cond_190
    iget-object v3, v1, Lug9;->D:Leg9;

    invoke-virtual {v1, v3, v2}, Lug9;->V(Leg9;Landroid/media/MediaFormat;)V

    iput-boolean v6, v1, Lug9;->p0:Z

    goto :goto_199

    :cond_198
    throw v2

    :cond_199
    :goto_199
    invoke-virtual {v5}, Lez8;->f()V

    iget-object v3, v1, Lug9;->D:Leg9;

    if-eqz v3, :cond_1d4

    iget-object v3, v3, Leg9;->o:Ljava/lang/String;

    invoke-static {v3, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d4

    const/high16 v13, 0x10000000

    invoke-virtual {v5, v13}, Lez8;->c(I)Z

    move-result v3

    if-eqz v3, :cond_1b7

    iget-object v3, v1, Lug9;->D:Leg9;

    iput-object v3, v5, Lez8;->b:Leg9;

    invoke-virtual {v1, v5}, Lug9;->b0(Lez8;)V

    :cond_1b7
    iget-wide v14, v1, Lug9;->l:J

    move-object/from16 v27, v12

    iget-wide v11, v5, Lez8;->e:J

    sub-long/2addr v14, v11

    const-wide/32 v11, 0x13880

    cmp-long v3, v14, v11

    if-gtz v3, :cond_1c7

    move v3, v4

    goto :goto_1c8

    :cond_1c7
    move v3, v6

    :goto_1c8
    if-eqz v3, :cond_1d8

    iget-object v3, v1, Lug9;->A:Lfc3;

    iget-object v7, v1, Lug9;->D:Leg9;

    iget-object v7, v7, Leg9;->r:Ljava/util/List;

    invoke-virtual {v3, v5, v7}, Lfc3;->b(Lez8;Ljava/util/List;)V

    goto :goto_1d8

    :cond_1d4
    move-object/from16 v27, v12

    const/high16 v13, 0x10000000

    :cond_1d8
    :goto_1d8
    invoke-virtual {v0}, Lkg9;->h()Z

    move-result v3

    if-nez v3, :cond_1df

    goto :goto_1ef

    :cond_1df
    iget-wide v11, v1, Lug9;->l:J

    iget-wide v14, v0, Lkg9;->h:J

    invoke-virtual {v1, v11, v12, v14, v15}, Lug9;->l0(JJ)Z

    move-result v3

    iget-wide v14, v5, Lez8;->e:J

    invoke-virtual {v1, v11, v12, v14, v15}, Lug9;->l0(JJ)Z

    move-result v7

    if-ne v3, v7, :cond_1f5

    :goto_1ef
    invoke-virtual {v0, v5}, Lkg9;->i(Lez8;)Z

    move-result v3

    if-nez v3, :cond_f2

    :cond_1f5
    iput-boolean v4, v1, Lug9;->c0:Z

    goto :goto_1fe

    :cond_1f8
    const/4 v10, 0x4

    const/high16 v13, 0x10000000

    invoke-virtual {v1, v8}, Lug9;->U(Lch8;)Luz8;

    :goto_1fe
    invoke-virtual {v0}, Lkg9;->h()Z

    move-result v3

    if-eqz v3, :cond_207

    invoke-virtual {v0}, Lez8;->f()V

    :cond_207
    invoke-virtual {v0}, Lkg9;->h()Z

    move-result v0

    if-nez v0, :cond_21d

    iget-boolean v0, v1, Lug9;->n0:Z

    if-nez v0, :cond_21d

    iget-boolean v0, v1, Lug9;->d0:Z

    if-eqz v0, :cond_216

    goto :goto_21d

    :cond_216
    :goto_216
    invoke-static {}, Landroid/os/Trace;->endSection()V

    move v11, v4

    move v13, v6

    goto/16 :goto_75a

    :cond_21d
    :goto_21d
    move v5, v4

    move v11, v9

    move v12, v10

    const/high16 v9, 0x20000000

    move-object v10, v8

    move v8, v13

    move-object v13, v2

    move-object/from16 v2, v27

    goto/16 :goto_3c

    :catch_229
    move-exception v0

    const/4 v4, 0x1

    goto/16 :goto_bb

    :catch_22d
    move-exception v0

    move v4, v5

    goto/16 :goto_bb

    :cond_231
    move-object/from16 v27, v2

    move v4, v5

    move v9, v11

    move-object v2, v13

    const/4 v6, 0x0

    move v13, v8

    move-object v8, v10

    move v10, v12

    iget-object v5, v1, Lug9;->J:Llg9;
    :try_end_23c
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_151 .. :try_end_23c} :catch_b6
    .catch Ljava/lang/IllegalStateException; {:try_start_151 .. :try_end_23c} :catch_b1

    if-eqz v5, :cond_741

    :try_start_23e
    iget-object v5, v1, Lug9;->g:Lnq0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lnq0;->l()J

    const-string v5, "drainAndFeed"

    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_24b
    iget-object v5, v1, Lug9;->J:Llg9;

    if-eqz v5, :cond_73d

    iget v11, v1, Lug9;->Z:I
    :try_end_251
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_23e .. :try_end_251} :catch_b6
    .catch Ljava/lang/IllegalStateException; {:try_start_23e .. :try_end_251} :catch_73a

    if-ltz v11, :cond_255

    move v11, v4

    goto :goto_256

    :cond_255
    move v11, v6

    :goto_256
    const/4 v12, -0x1

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v14, v1, Lug9;->y:Landroid/media/MediaCodec$BufferInfo;

    if-nez v11, :cond_3ee

    :try_start_260
    invoke-interface {v5, v14}, Llg9;->m(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v11

    if-gez v11, :cond_36c

    const/4 v5, -0x2

    if-ne v11, v5, :cond_339

    iput-boolean v4, v1, Lug9;->k0:Z

    iget-object v5, v1, Lug9;->J:Llg9;

    if-eqz v5, :cond_338

    invoke-interface {v5}, Llg9;->zzg()Landroid/media/MediaFormat;

    move-result-object v5

    iget v11, v1, Lug9;->R:I

    if-eqz v11, :cond_294

    const-string v11, "width"

    invoke-virtual {v5, v11}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v11

    const/16 v12, 0x20

    if-ne v11, v12, :cond_294

    const-string v11, "height"

    invoke-virtual {v5, v11}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v11

    if-ne v11, v12, :cond_294

    iput-boolean v4, v1, Lug9;->U:Z

    :goto_28b
    move-object v9, v2

    move-object/from16 v30, v3

    move-object/from16 v31, v8

    move-object/from16 v33, v27

    goto/16 :goto_490

    :cond_294
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x1d

    if-lt v11, v12, :cond_332

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_2a2

    goto/16 :goto_332

    :cond_2a2
    sget-object v11, Lpz8;->b:Lpz8;

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Lz98;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2ad
    :goto_2ad
    move-object v14, v12

    check-cast v14, Lh78;

    invoke-virtual {v14}, Lh78;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_320

    invoke-virtual {v14}, Lh78;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v5, v14}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_2ad

    invoke-static {v5, v14}, Ll3;->c(Landroid/media/MediaFormat;Ljava/lang/String;)I

    move-result v15

    if-eq v15, v4, :cond_314

    if-eq v15, v7, :cond_308

    const/4 v9, 0x3

    if-eq v15, v9, :cond_2fc

    if-eq v15, v10, :cond_2f4

    const/4 v9, 0x5

    if-eq v15, v9, :cond_2d4

    :goto_2d2
    const/4 v9, -0x5

    goto :goto_2ad

    :cond_2d4
    invoke-virtual {v5, v14}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v9

    if-nez v9, :cond_2de

    invoke-virtual {v11, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2d2

    :cond_2de
    invoke-virtual {v9}, Ljava/nio/Buffer;->remaining()I

    move-result v15

    invoke-static {v15}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v15

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-virtual {v15, v9}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v11, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2d2

    :cond_2f4
    invoke-virtual {v5, v14}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v14, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2d2

    :cond_2fc
    invoke-virtual {v5, v14}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v11, v14, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2d2

    :cond_308
    invoke-virtual {v5, v14}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v11, v14, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2d2

    :cond_314
    invoke-virtual {v5, v14}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v11, v14, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2d2

    :cond_320
    new-instance v9, Lpz8;

    invoke-direct {v9, v11}, Lpz8;-><init>(Ljava/util/HashMap;)V

    iget-object v11, v1, Lug9;->y0:Lpz8;

    invoke-virtual {v9, v11}, Lpz8;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_332

    iput-object v9, v1, Lug9;->y0:Lpz8;

    invoke-virtual {v1, v9}, Lug9;->Y(Lpz8;)V

    :cond_332
    :goto_332
    iput-object v5, v1, Lug9;->L:Landroid/media/MediaFormat;

    iput-boolean v4, v1, Lug9;->M:Z

    goto/16 :goto_28b

    :cond_338
    throw v2

    :cond_339
    iget-boolean v0, v1, Lug9;->V:Z

    if-eqz v0, :cond_348

    iget-boolean v0, v1, Lug9;->n0:Z

    if-nez v0, :cond_345

    iget-byte v0, v1, Lug9;->g0:B

    if-ne v0, v7, :cond_348

    :cond_345
    invoke-virtual {v1}, Lug9;->i0()V

    :cond_348
    iget-wide v14, v1, Lug9;->W:J

    cmp-long v0, v14, v16

    if-eqz v0, :cond_362

    const-wide/16 v18, 0x64

    add-long v14, v14, v18

    iget-object v0, v1, Lug9;->g:Lnq0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    cmp-long v0, v14, v18

    if-gez v0, :cond_362

    invoke-virtual {v1}, Lug9;->i0()V

    :cond_362
    move-object v9, v2

    move-object/from16 v30, v3

    move-object/from16 v31, v8

    move v2, v12

    move-object/from16 v33, v27

    goto/16 :goto_4a2

    :cond_36c
    move-object v9, v3

    iget-wide v2, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    move-object/from16 v19, v8

    iget-wide v7, v1, Lug9;->w0:J

    sub-long/2addr v2, v7

    iput-wide v2, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v2, v1, Lug9;->U:Z

    if-eqz v2, :cond_388

    iput-boolean v6, v1, Lug9;->U:Z

    invoke-interface {v5, v11}, Llg9;->l(I)V

    move-object/from16 v30, v9

    move-object/from16 v31, v19

    move-object/from16 v33, v27

    const/4 v9, 0x0

    goto/16 :goto_490

    :cond_388
    iget v2, v14, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-nez v2, :cond_39e

    iget v2, v14, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v2, v10

    if-eqz v2, :cond_39e

    invoke-virtual {v1}, Lug9;->i0()V

    move-object/from16 v30, v9

    move v2, v12

    move-object/from16 v31, v19

    move-object/from16 v33, v27

    const/4 v9, 0x0

    goto/16 :goto_4a2

    :cond_39e
    iput v11, v1, Lug9;->Z:I

    invoke-interface {v5, v11}, Llg9;->b(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v1, Lug9;->a0:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_3b7

    iget v3, v14, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v2, v1, Lug9;->a0:Ljava/nio/ByteBuffer;

    iget v3, v14, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v7, v14, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v3, v7

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_3b7
    iget-wide v2, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v7, v1, Lug9;->r0:Ltg9;

    iget-object v7, v7, Ltg9;->d:Ler4;

    invoke-virtual {v7, v2, v3}, Ler4;->l(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg9;

    if-nez v2, :cond_3d7

    iget-boolean v3, v1, Lug9;->t0:Z

    if-eqz v3, :cond_3d7

    iget-object v3, v1, Lug9;->L:Landroid/media/MediaFormat;

    if-eqz v3, :cond_3d7

    iget-object v2, v1, Lug9;->r0:Ltg9;

    iget-object v2, v2, Ltg9;->d:Ler4;

    invoke-virtual {v2}, Ler4;->k()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg9;

    :cond_3d7
    if-eqz v2, :cond_3dc

    iput-object v2, v1, Lug9;->D:Leg9;

    goto :goto_3e4

    :cond_3dc
    iget-boolean v2, v1, Lug9;->M:Z

    if-eqz v2, :cond_3f1

    iget-object v2, v1, Lug9;->D:Leg9;

    if-eqz v2, :cond_3f1

    :goto_3e4
    iget-object v3, v1, Lug9;->L:Landroid/media/MediaFormat;

    invoke-virtual {v1, v2, v3}, Lug9;->V(Leg9;Landroid/media/MediaFormat;)V

    iput-boolean v6, v1, Lug9;->M:Z

    iput-boolean v6, v1, Lug9;->t0:Z
    :try_end_3ed
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_260 .. :try_end_3ed} :catch_b6
    .catch Ljava/lang/IllegalStateException; {:try_start_260 .. :try_end_3ed} :catch_b1

    goto :goto_3f1

    :cond_3ee
    move-object v9, v3

    move-object/from16 v19, v8

    :cond_3f1
    :goto_3f1
    :try_start_3f1
    iget-object v2, v1, Lug9;->r0:Ltg9;

    iget v3, v2, Ltg9;->f:I
    :try_end_3f5
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_3f1 .. :try_end_3f5} :catch_b6
    .catch Ljava/lang/IllegalStateException; {:try_start_3f1 .. :try_end_3f5} :catch_73a

    and-int/2addr v3, v4

    if-eqz v3, :cond_3fa

    move v3, v4

    goto :goto_3fb

    :cond_3fa
    move v3, v6

    :goto_3fb
    if-eqz v3, :cond_413

    :try_start_3fd
    iget-wide v7, v2, Ltg9;->e:J

    cmp-long v3, v7, v16

    if-eqz v3, :cond_413

    move-object v3, v5

    iget-wide v4, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    move-wide/from16 v22, v7

    iget-wide v6, v2, Ltg9;->c:J
    :try_end_40a
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_3fd .. :try_end_40a} :catch_16
    .catch Ljava/lang/IllegalStateException; {:try_start_3fd .. :try_end_40a} :catch_85

    sub-long/2addr v4, v6

    cmp-long v4, v4, v22

    if-ltz v4, :cond_411

    const/4 v4, 0x1

    goto :goto_415

    :cond_411
    :goto_411
    const/4 v4, 0x0

    goto :goto_415

    :cond_413
    move-object v3, v5

    goto :goto_411

    :goto_415
    :try_start_415
    iget-boolean v5, v1, Lug9;->v0:Z
    :try_end_417
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_415 .. :try_end_417} :catch_16
    .catch Ljava/lang/IllegalStateException; {:try_start_415 .. :try_end_417} :catch_72a

    if-nez v5, :cond_423

    :try_start_419
    iget-wide v5, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v7, v1, Lug9;->l:J
    :try_end_41d
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_419 .. :try_end_41d} :catch_16
    .catch Ljava/lang/IllegalStateException; {:try_start_419 .. :try_end_41d} :catch_85

    cmp-long v5, v5, v7

    if-ltz v5, :cond_423

    if-eqz v4, :cond_427

    :cond_423
    move/from16 v22, v13

    const/4 v13, 0x1

    goto :goto_42a

    :cond_427
    move/from16 v22, v13

    const/4 v13, 0x0

    :goto_42a
    :try_start_42a
    iget-wide v5, v2, Ltg9;->h:J
    :try_end_42c
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_42a .. :try_end_42c} :catch_16
    .catch Ljava/lang/IllegalStateException; {:try_start_42a .. :try_end_42c} :catch_72a

    cmp-long v2, v5, v16

    if-eqz v2, :cond_43a

    :try_start_430
    iget-wide v7, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J
    :try_end_432
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_430 .. :try_end_432} :catch_16
    .catch Ljava/lang/IllegalStateException; {:try_start_430 .. :try_end_432} :catch_85

    cmp-long v2, v5, v7

    if-gtz v2, :cond_43a

    if-nez v4, :cond_43a

    const/4 v4, 0x1

    goto :goto_43b

    :cond_43a
    const/4 v4, 0x0

    :goto_43b
    :try_start_43b
    iget-object v7, v1, Lug9;->a0:Ljava/nio/ByteBuffer;

    iget v8, v1, Lug9;->Z:I

    move-object v5, v9

    iget v9, v14, Landroid/media/MediaCodec$BufferInfo;->flags:I

    move v2, v12

    iget-wide v11, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const/4 v6, 0x2

    iget-object v15, v1, Lug9;->D:Leg9;

    if-eqz v15, :cond_736

    move/from16 v26, v10

    const/4 v10, 0x1

    move-object v6, v3

    move-object/from16 v30, v5

    move-object/from16 v32, v14

    move-object/from16 v31, v19

    move-object/from16 v33, v27

    move-wide/from16 v2, p1

    move v14, v4

    move-wide/from16 v4, p3

    invoke-virtual/range {v1 .. v15}, Lug9;->X(JJLlg9;Ljava/nio/ByteBuffer;IIIJZZLeg9;)Z

    move-result v6
    :try_end_45f
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_43b .. :try_end_45f} :catch_16
    .catch Ljava/lang/IllegalStateException; {:try_start_43b .. :try_end_45f} :catch_72a

    if-eqz v6, :cond_49f

    move-object/from16 v2, v32

    :try_start_463
    iget-wide v3, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v1, v3, v4}, Lug9;->e0(J)V

    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v10, 0x4

    and-int/2addr v2, v10

    if-eqz v2, :cond_470

    const/4 v4, 0x1

    goto :goto_471

    :cond_470
    const/4 v4, 0x0

    :goto_471
    if-nez v4, :cond_484

    iget-boolean v2, v1, Lug9;->j0:Z

    if-eqz v2, :cond_484

    if-eqz v14, :cond_484

    iget-object v2, v1, Lug9;->g:Lnq0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lug9;->W:J

    :cond_484
    const/4 v2, -0x1

    iput v2, v1, Lug9;->Z:I

    const/4 v9, 0x0

    iput-object v9, v1, Lug9;->a0:Ljava/nio/ByteBuffer;

    if-eqz v4, :cond_490

    invoke-virtual {v1}, Lug9;->i0()V
    :try_end_48f
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_463 .. :try_end_48f} :catch_16
    .catch Ljava/lang/IllegalStateException; {:try_start_463 .. :try_end_48f} :catch_85

    goto :goto_4a2

    :cond_490
    :goto_490
    move-object v2, v9

    move-object/from16 v3, v30

    move-object/from16 v8, v31

    move-object/from16 v27, v33

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v9, -0x5

    const/high16 v13, 0x10000000

    goto/16 :goto_24b

    :cond_49f
    const/4 v2, -0x1

    :goto_4a0
    const/4 v9, 0x0

    const/4 v10, 0x4

    :goto_4a2
    :try_start_4a2
    invoke-virtual {v1}, Lug9;->k0()Ltg9;

    move-result-object v0

    invoke-virtual {v1}, Lug9;->n0()Lli9;

    move-result-object v3

    if-eqz v3, :cond_732

    invoke-interface {v3}, Lli9;->zzg()I

    move-result v3

    iput v3, v0, Ltg9;->f:I

    iget-object v3, v1, Lug9;->J:Llg9;

    if-eqz v3, :cond_4bf

    iget-byte v0, v1, Lug9;->g0:B

    const/4 v15, 0x2

    if-eq v0, v15, :cond_4bf

    iget-boolean v0, v1, Lug9;->n0:Z

    if-eqz v0, :cond_4c2

    :cond_4bf
    :goto_4bf
    const/4 v13, 0x0

    goto/16 :goto_72d

    :cond_4c2
    iget v0, v1, Lug9;->Y:I
    :try_end_4c4
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_4a2 .. :try_end_4c4} :catch_16
    .catch Ljava/lang/IllegalStateException; {:try_start_4a2 .. :try_end_4c4} :catch_72a

    if-gez v0, :cond_4da

    :try_start_4c6
    invoke-interface {v3}, Llg9;->zze()I

    move-result v0

    iput v0, v1, Lug9;->Y:I

    if-ltz v0, :cond_4bf

    invoke-interface {v3, v0}, Llg9;->c(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    move-object/from16 v12, v33

    iput-object v0, v12, Lez8;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v12}, Lez8;->a()V
    :try_end_4d9
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_4c6 .. :try_end_4d9} :catch_16
    .catch Ljava/lang/IllegalStateException; {:try_start_4c6 .. :try_end_4d9} :catch_85

    goto :goto_4dc

    :cond_4da
    move-object/from16 v12, v33

    :goto_4dc
    :try_start_4dc
    iget-byte v0, v1, Lug9;->g0:B
    :try_end_4de
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_4dc .. :try_end_4de} :catch_16
    .catch Ljava/lang/IllegalStateException; {:try_start_4dc .. :try_end_4de} :catch_72a

    const/4 v11, 0x1

    if-ne v0, v11, :cond_501

    :try_start_4e1
    iget-boolean v0, v1, Lug9;->V:Z

    if-nez v0, :cond_4fe

    iput-boolean v11, v1, Lug9;->j0:Z

    iget v0, v1, Lug9;->Y:I

    const-wide/16 v22, 0x0

    const/16 v21, 0x4

    const/16 v20, 0x0

    move/from16 v19, v0

    move-object/from16 v18, v3

    invoke-interface/range {v18 .. v23}, Llg9;->z(IIIJ)V

    iput v2, v1, Lug9;->Y:I

    iput-object v9, v12, Lez8;->d:Ljava/nio/ByteBuffer;

    goto :goto_4fe

    :catch_4fb
    move-exception v0

    goto/16 :goto_13

    :cond_4fe
    :goto_4fe
    iput-byte v15, v1, Lug9;->g0:B
    :try_end_500
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_4e1 .. :try_end_500} :catch_16
    .catch Ljava/lang/IllegalStateException; {:try_start_4e1 .. :try_end_500} :catch_4fb

    goto :goto_4bf

    :cond_501
    move-object/from16 v18, v3

    :try_start_503
    iget-boolean v0, v1, Lug9;->T:Z
    :try_end_505
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_503 .. :try_end_505} :catch_16
    .catch Ljava/lang/IllegalStateException; {:try_start_503 .. :try_end_505} :catch_72a

    if-eqz v0, :cond_535

    const/4 v13, 0x0

    :try_start_508
    iput-boolean v13, v1, Lug9;->T:Z

    iget-object v0, v12, Lez8;->d:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_534

    sget-object v3, Lug9;->A0:[B

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget v0, v1, Lug9;->Y:I

    const-wide/16 v22, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x26

    move/from16 v19, v0

    invoke-interface/range {v18 .. v23}, Llg9;->z(IIIJ)V

    iput v2, v1, Lug9;->Y:I

    iput-object v9, v12, Lez8;->d:Ljava/nio/ByteBuffer;

    iput-boolean v11, v1, Lug9;->i0:Z

    move-object/from16 v5, v30

    move-object/from16 v14, v31

    const/16 v25, -0x5

    goto/16 :goto_71f

    :catch_52e
    move-exception v0

    goto/16 :goto_760

    :catch_531
    move-exception v0

    goto/16 :goto_7a9

    :cond_534
    throw v9
    :try_end_535
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_508 .. :try_end_535} :catch_531
    .catch Ljava/lang/IllegalStateException; {:try_start_508 .. :try_end_535} :catch_52e

    :cond_535
    move-object/from16 v3, v18

    const/4 v13, 0x0

    :try_start_538
    iget-byte v0, v1, Lug9;->f0:B
    :try_end_53a
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_538 .. :try_end_53a} :catch_531
    .catch Ljava/lang/IllegalStateException; {:try_start_538 .. :try_end_53a} :catch_70b

    if-ne v0, v11, :cond_562

    move v4, v13

    :goto_53d
    :try_start_53d
    iget-object v0, v1, Lug9;->K:Leg9;

    if-eqz v0, :cond_561

    iget-object v0, v0, Leg9;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_55e

    iget-object v0, v1, Lug9;->K:Leg9;

    iget-object v0, v0, Leg9;->r:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iget-object v5, v12, Lez8;->d:Ljava/nio/ByteBuffer;

    if-eqz v5, :cond_55d

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v4, v4, 0x1

    goto :goto_53d

    :cond_55d
    throw v9

    :cond_55e
    iput-byte v15, v1, Lug9;->f0:B

    goto :goto_562

    :cond_561
    throw v9
    :try_end_562
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_53d .. :try_end_562} :catch_531
    .catch Ljava/lang/IllegalStateException; {:try_start_53d .. :try_end_562} :catch_52e

    :cond_562
    :goto_562
    :try_start_562
    iget-object v0, v12, Lez8;->d:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_727

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    move-object/from16 v14, v31

    iput-object v9, v14, Lch8;->a:Ljava/lang/Object;

    iput-object v9, v14, Lch8;->b:Ljava/lang/Object;
    :try_end_570
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_562 .. :try_end_570} :catch_531
    .catch Ljava/lang/IllegalStateException; {:try_start_562 .. :try_end_570} :catch_70b

    :try_start_570
    new-instance v4, Lvt6;

    const/16 v5, 0x17

    invoke-direct {v4, v1, v14, v13, v5}, Lvt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-interface {v3, v4}, Llg9;->y(Lvt6;)V
    :try_end_57a
    .catch Ldz8; {:try_start_570 .. :try_end_57a} :catch_711
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_570 .. :try_end_57a} :catch_531
    .catch Ljava/lang/IllegalStateException; {:try_start_570 .. :try_end_57a} :catch_70b

    :try_start_57a
    iget-object v4, v1, Lug9;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4
    :try_end_580
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_57a .. :try_end_580} :catch_531
    .catch Ljava/lang/IllegalStateException; {:try_start_57a .. :try_end_580} :catch_70b

    const/4 v5, -0x3

    if-ne v4, v5, :cond_59f

    :try_start_583
    invoke-virtual {v1}, Lug9;->o0()Z

    move-result v0

    if-eqz v0, :cond_72d

    invoke-virtual {v1}, Lug9;->k0()Ltg9;

    move-result-object v0

    invoke-virtual {v1}, Lug9;->k0()Ltg9;

    move-result-object v2

    iget v2, v2, Ltg9;->f:I

    and-int/2addr v2, v11

    if-eqz v2, :cond_599

    iget-wide v2, v1, Lug9;->m0:J

    goto :goto_59b

    :cond_599
    iget-wide v2, v1, Lug9;->l0:J

    :goto_59b
    iput-wide v2, v0, Ltg9;->h:J

    goto/16 :goto_72d

    :cond_59f
    const/4 v5, -0x5

    if-ne v4, v5, :cond_5b4

    iget-byte v0, v1, Lug9;->f0:B

    if-ne v0, v15, :cond_5ab

    invoke-virtual {v12}, Lez8;->a()V

    iput-byte v11, v1, Lug9;->f0:B

    :cond_5ab
    invoke-virtual {v1, v14}, Lug9;->U(Lch8;)Luz8;
    :try_end_5ae
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_583 .. :try_end_5ae} :catch_531
    .catch Ljava/lang/IllegalStateException; {:try_start_583 .. :try_end_5ae} :catch_52e

    :cond_5ae
    :goto_5ae
    move/from16 v25, v5

    move-object/from16 v5, v30

    goto/16 :goto_71f

    :cond_5b4
    :try_start_5b4
    invoke-virtual {v12, v10}, Lez8;->c(I)Z

    move-result v4
    :try_end_5b8
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_5b4 .. :try_end_5b8} :catch_531
    .catch Ljava/lang/IllegalStateException; {:try_start_5b4 .. :try_end_5b8} :catch_70b

    if-eqz v4, :cond_5fd

    :try_start_5ba
    invoke-virtual {v1}, Lug9;->k0()Ltg9;

    move-result-object v0

    invoke-virtual {v1}, Lug9;->k0()Ltg9;

    move-result-object v4

    iget v4, v4, Ltg9;->f:I

    and-int/2addr v4, v11

    if-eqz v4, :cond_5ca

    iget-wide v4, v1, Lug9;->m0:J

    goto :goto_5cc

    :cond_5ca
    iget-wide v4, v1, Lug9;->l0:J

    :goto_5cc
    iput-wide v4, v0, Ltg9;->h:J

    iget-byte v0, v1, Lug9;->f0:B

    if-ne v0, v15, :cond_5d7

    invoke-virtual {v12}, Lez8;->a()V

    iput-byte v11, v1, Lug9;->f0:B

    :cond_5d7
    iput-boolean v11, v1, Lug9;->n0:Z

    iget-boolean v0, v1, Lug9;->i0:Z

    if-nez v0, :cond_5e2

    invoke-virtual {v1}, Lug9;->i0()V

    goto/16 :goto_72d

    :cond_5e2
    iget-boolean v0, v1, Lug9;->V:Z

    if-nez v0, :cond_72d

    iput-boolean v11, v1, Lug9;->j0:Z

    iget v0, v1, Lug9;->Y:I

    const-wide/16 v22, 0x0

    const/16 v21, 0x4

    const/16 v20, 0x0

    move/from16 v19, v0

    move-object/from16 v18, v3

    invoke-interface/range {v18 .. v23}, Llg9;->z(IIIJ)V

    iput v2, v1, Lug9;->Y:I

    iput-object v9, v12, Lez8;->d:Ljava/nio/ByteBuffer;
    :try_end_5fb
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_5ba .. :try_end_5fb} :catch_531
    .catch Ljava/lang/IllegalStateException; {:try_start_5ba .. :try_end_5fb} :catch_52e

    goto/16 :goto_72d

    :cond_5fd
    move-object/from16 v18, v3

    :try_start_5ff
    iget-boolean v3, v1, Lug9;->i0:Z
    :try_end_601
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_5ff .. :try_end_601} :catch_531
    .catch Ljava/lang/IllegalStateException; {:try_start_5ff .. :try_end_601} :catch_70b

    if-nez v3, :cond_61a

    :try_start_603
    invoke-virtual {v12}, Lez8;->b()Z

    move-result v3

    if-nez v3, :cond_61a

    invoke-virtual {v12}, Lez8;->a()V

    iget-object v0, v1, Lug9;->q0:Lnt0;

    iget v3, v0, Lnt0;->e:I

    add-int/2addr v3, v11

    iput v3, v0, Lnt0;->e:I

    iget-byte v0, v1, Lug9;->f0:B

    if-ne v0, v15, :cond_5ae

    iput-byte v11, v1, Lug9;->f0:B
    :try_end_619
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_603 .. :try_end_619} :catch_531
    .catch Ljava/lang/IllegalStateException; {:try_start_603 .. :try_end_619} :catch_52e

    goto :goto_5ae

    :cond_61a
    :try_start_61a
    iget-wide v3, v12, Lez8;->e:J

    invoke-virtual {v1, v12}, Lug9;->C(Lez8;)Z

    move-result v6

    if-nez v6, :cond_5ae

    invoke-virtual {v12}, Lez8;->e()Z

    move-result v6
    :try_end_626
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_61a .. :try_end_626} :catch_531
    .catch Ljava/lang/IllegalStateException; {:try_start_61a .. :try_end_626} :catch_70b

    if-eqz v6, :cond_62e

    move-object/from16 v7, v30

    :try_start_62a
    invoke-virtual {v7, v0}, Lro0;->a(I)V
    :try_end_62d
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_62a .. :try_end_62d} :catch_531
    .catch Ljava/lang/IllegalStateException; {:try_start_62a .. :try_end_62d} :catch_52e

    goto :goto_630

    :cond_62e
    move-object/from16 v7, v30

    :goto_630
    :try_start_630
    iget-boolean v0, v1, Lug9;->p0:Z
    :try_end_632
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_630 .. :try_end_632} :catch_531
    .catch Ljava/lang/IllegalStateException; {:try_start_630 .. :try_end_632} :catch_70b

    if-eqz v0, :cond_645

    :try_start_634
    invoke-virtual {v1}, Lug9;->k0()Ltg9;

    move-result-object v0

    iget-object v8, v0, Ltg9;->d:Ler4;

    iget-object v5, v1, Lug9;->C:Leg9;

    if-eqz v5, :cond_648

    invoke-virtual {v8, v3, v4, v5}, Ler4;->i(JLjava/lang/Object;)V

    iput-boolean v11, v0, Ltg9;->g:Z

    iput-boolean v13, v1, Lug9;->p0:Z

    :cond_645
    move/from16 v29, v11

    goto :goto_649

    :cond_648
    throw v9
    :try_end_649
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_634 .. :try_end_649} :catch_531
    .catch Ljava/lang/IllegalStateException; {:try_start_634 .. :try_end_649} :catch_52e

    :goto_649
    :try_start_649
    iget-wide v10, v1, Lug9;->l0:J

    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    iput-wide v10, v1, Lug9;->l0:J

    iget-wide v10, v1, Lug9;->r:J
    :try_end_653
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_649 .. :try_end_653} :catch_531
    .catch Ljava/lang/IllegalStateException; {:try_start_649 .. :try_end_653} :catch_70b

    cmp-long v0, v10, v16

    if-eqz v0, :cond_66b

    :try_start_657
    invoke-virtual {v1}, Lug9;->k0()Ltg9;

    move-result-object v0

    move-wide/from16 v19, v10

    iget-wide v9, v0, Ltg9;->c:J
    :try_end_65f
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_657 .. :try_end_65f} :catch_531
    .catch Ljava/lang/IllegalStateException; {:try_start_657 .. :try_end_65f} :catch_666

    sub-long v8, v3, v9

    cmp-long v0, v8, v19

    if-gez v0, :cond_673

    goto :goto_66b

    :catch_666
    move-exception v0

    move/from16 v11, v29

    goto/16 :goto_760

    :cond_66b
    :goto_66b
    :try_start_66b
    iget-wide v8, v1, Lug9;->m0:J

    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    iput-wide v8, v1, Lug9;->m0:J

    :cond_673
    invoke-virtual {v1}, Lug9;->o0()Z

    move-result v0
    :try_end_677
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_66b .. :try_end_677} :catch_531
    .catch Ljava/lang/IllegalStateException; {:try_start_66b .. :try_end_677} :catch_70b

    if-nez v0, :cond_682

    const/high16 v11, 0x20000000

    :try_start_67b
    invoke-virtual {v12, v11}, Lez8;->c(I)Z

    move-result v0
    :try_end_67f
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_67b .. :try_end_67f} :catch_531
    .catch Ljava/lang/IllegalStateException; {:try_start_67b .. :try_end_67f} :catch_666

    if-eqz v0, :cond_699

    goto :goto_684

    :cond_682
    const/high16 v11, 0x20000000

    :goto_684
    :try_start_684
    invoke-virtual {v1}, Lug9;->k0()Ltg9;

    move-result-object v0

    invoke-virtual {v1}, Lug9;->k0()Ltg9;

    move-result-object v5

    iget v5, v5, Ltg9;->f:I

    and-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_695

    iget-wide v8, v1, Lug9;->m0:J

    goto :goto_697

    :cond_695
    iget-wide v8, v1, Lug9;->l0:J

    :goto_697
    iput-wide v8, v0, Ltg9;->h:J

    :cond_699
    invoke-virtual {v12}, Lez8;->f()V

    const/high16 v9, 0x10000000

    invoke-virtual {v12, v9}, Lez8;->c(I)Z

    move-result v0
    :try_end_6a2
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_684 .. :try_end_6a2} :catch_531
    .catch Ljava/lang/IllegalStateException; {:try_start_684 .. :try_end_6a2} :catch_70b

    if-eqz v0, :cond_6a7

    :try_start_6a4
    invoke-virtual {v1, v12}, Lug9;->b0(Lez8;)V
    :try_end_6a7
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_6a4 .. :try_end_6a7} :catch_531
    .catch Ljava/lang/IllegalStateException; {:try_start_6a4 .. :try_end_6a7} :catch_666

    :cond_6a7
    :try_start_6a7
    iget-boolean v0, v1, Lug9;->v0:Z
    :try_end_6a9
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_6a7 .. :try_end_6a9} :catch_531
    .catch Ljava/lang/IllegalStateException; {:try_start_6a7 .. :try_end_6a9} :catch_70b

    if-eqz v0, :cond_6c8

    :try_start_6ab
    iget-wide v9, v1, Lug9;->l0:J

    cmp-long v0, v3, v9

    if-gtz v0, :cond_6be

    move-object/from16 v27, v12

    iget-wide v11, v1, Lug9;->w0:J

    sub-long/2addr v9, v3

    const-wide/16 v19, 0x1

    add-long v9, v9, v19

    add-long/2addr v9, v11

    iput-wide v9, v1, Lug9;->w0:J

    goto :goto_6c0

    :cond_6be
    move-object/from16 v27, v12

    :goto_6c0
    iput-wide v3, v1, Lug9;->l0:J

    iput-wide v3, v1, Lug9;->m0:J

    iput-boolean v13, v1, Lug9;->v0:Z
    :try_end_6c6
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_6ab .. :try_end_6c6} :catch_531
    .catch Ljava/lang/IllegalStateException; {:try_start_6ab .. :try_end_6c6} :catch_666

    move-object/from16 v12, v27

    :cond_6c8
    :try_start_6c8
    invoke-virtual {v1, v12}, Lug9;->A(Lez8;)V

    invoke-virtual {v1, v12}, Lug9;->B(Lez8;)I

    move-result v21

    iget-wide v8, v1, Lug9;->w0:J
    :try_end_6d1
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_6c8 .. :try_end_6d1} :catch_531
    .catch Ljava/lang/IllegalStateException; {:try_start_6c8 .. :try_end_6d1} :catch_70b

    add-long v22, v3, v8

    iget v4, v1, Lug9;->Y:I

    if-eqz v6, :cond_6e4

    move-object v5, v7

    move-object/from16 v3, v18

    move/from16 v8, v21

    move-wide/from16 v6, v22

    const/16 v25, -0x5

    :try_start_6e0
    invoke-interface/range {v3 .. v8}, Llg9;->g(ILro0;JI)V
    :try_end_6e3
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_6e0 .. :try_end_6e3} :catch_531
    .catch Ljava/lang/IllegalStateException; {:try_start_6e0 .. :try_end_6e3} :catch_666

    goto :goto_6f8

    :cond_6e4
    move/from16 v19, v4

    move-object v5, v7

    move-wide/from16 v6, v22

    const/16 v25, -0x5

    :try_start_6eb
    iget-object v0, v12, Lez8;->d:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_70e

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v20

    move-wide/from16 v22, v6

    invoke-interface/range {v18 .. v23}, Llg9;->z(IIIJ)V

    :goto_6f8
    iput v2, v1, Lug9;->Y:I

    const/4 v9, 0x0

    iput-object v9, v12, Lez8;->d:Ljava/nio/ByteBuffer;

    move/from16 v11, v29

    iput-boolean v11, v1, Lug9;->i0:Z

    iput-byte v13, v1, Lug9;->f0:B

    iget-object v0, v1, Lug9;->q0:Lnt0;

    iget v3, v0, Lnt0;->d:I

    add-int/2addr v3, v11

    iput v3, v0, Lnt0;->d:I

    goto :goto_71f

    :catch_70b
    move-exception v0

    :goto_70c
    const/4 v11, 0x1

    goto :goto_760

    :cond_70e
    const/16 v28, 0x0

    throw v28

    :catch_711
    move-exception v0

    move-object/from16 v5, v30

    const/16 v25, -0x5

    invoke-virtual {v1, v0}, Lug9;->T(Ljava/lang/Exception;)V

    invoke-virtual {v1, v13}, Lug9;->q(I)Z

    invoke-virtual {v1}, Lug9;->p()V

    :goto_71f
    move-object/from16 v30, v5

    move-object/from16 v33, v12

    move-object/from16 v31, v14

    goto/16 :goto_4a0

    :cond_727
    move-object/from16 v28, v9

    throw v28

    :catch_72a
    move-exception v0

    const/4 v13, 0x0

    goto :goto_70c

    :cond_72d
    :goto_72d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 v11, 0x1

    goto :goto_75a

    :cond_732
    move-object/from16 v28, v9

    const/4 v13, 0x0

    throw v28

    :cond_736
    const/4 v13, 0x0

    const/16 v28, 0x0

    throw v28

    :catch_73a
    move-exception v0

    move v13, v6

    goto :goto_70c

    :cond_73d
    move-object/from16 v28, v2

    move v13, v6

    throw v28

    :cond_741
    move v13, v6

    iget-object v0, v1, Lug9;->q0:Lnt0;

    iget v2, v0, Lnt0;->e:I

    iget-object v3, v1, Lug9;->i:Lli9;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v1, Lug9;->k:J

    sub-long v4, p1, v4

    invoke-interface {v3, v4, v5}, Lli9;->a(J)I

    move-result v3

    add-int/2addr v2, v3

    iput v2, v0, Lnt0;->e:I
    :try_end_756
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_6eb .. :try_end_756} :catch_531
    .catch Ljava/lang/IllegalStateException; {:try_start_6eb .. :try_end_756} :catch_70b

    const/4 v11, 0x1

    :try_start_757
    invoke-virtual {v1, v11}, Lug9;->q(I)Z

    :goto_75a
    iget-object v0, v1, Lug9;->q0:Lnt0;

    invoke-virtual {v0}, Lnt0;->a()V
    :try_end_75f
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_757 .. :try_end_75f} :catch_531
    .catch Ljava/lang/IllegalStateException; {:try_start_757 .. :try_end_75f} :catch_52e

    :goto_75f
    return-void

    :goto_760
    instance-of v2, v0, Landroid/media/MediaCodec$CodecException;

    if-eqz v2, :cond_765

    goto :goto_77a

    :cond_765
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    array-length v4, v3

    if-lez v4, :cond_7a8

    aget-object v3, v3, v13

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "android.media.MediaCodec"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7a8

    :goto_77a
    invoke-virtual {v1, v0}, Lug9;->T(Ljava/lang/Exception;)V

    if-eqz v2, :cond_78a

    move-object v2, v0

    check-cast v2, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result v2

    if-eqz v2, :cond_78a

    move v4, v11

    goto :goto_78b

    :cond_78a
    move v4, v13

    :goto_78b
    if-eqz v4, :cond_790

    invoke-virtual {v1}, Lug9;->t()V

    :cond_790
    iget-object v2, v1, Lug9;->Q:Log9;

    invoke-virtual {v1, v0, v2}, Lug9;->y(Ljava/lang/IllegalStateException;Log9;)Lng9;

    move-result-object v0

    iget v2, v0, Lng9;->a:I

    const/16 v3, 0x44d

    if-ne v2, v3, :cond_79f

    const/16 v2, 0xfa6

    goto :goto_7a1

    :cond_79f
    const/16 v2, 0xfa3

    :goto_7a1
    iget-object v3, v1, Lug9;->C:Leg9;

    invoke-virtual {v1, v0, v3, v4, v2}, Lug9;->j(Ljava/lang/Exception;Leg9;ZI)Lm09;

    move-result-object v0

    throw v0

    :cond_7a8
    throw v0

    :goto_7a9
    iget-object v2, v1, Lug9;->C:Leg9;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v3

    invoke-static {v3}, Lur7;->g(I)I

    move-result v3

    invoke-virtual {v1, v0, v2, v13, v3}, Lug9;->j(Ljava/lang/Exception;Leg9;ZI)Lm09;

    move-result-object v0

    throw v0
.end method

.method public abstract E()Z
.end method

.method public abstract F()Z
.end method

.method public final H(Leg9;)I
    .registers 5

    :try_start_0
    invoke-virtual {p0, p1}, Lug9;->I(Leg9;)I

    move-result p0
    :try_end_4
    .catch Lwg9; {:try_start_0 .. :try_end_4} :catch_5

    return p0

    :catch_5
    move-exception v0

    const/4 v1, 0x0

    const/16 v2, 0xfa2

    invoke-virtual {p0, v0, p1, v1, v2}, Lug9;->j(Ljava/lang/Exception;Leg9;ZI)Lm09;

    move-result-object p0

    throw p0
.end method

.method public abstract I(Leg9;)I
.end method

.method public final J(JZZ)V
    .registers 8

    const/4 v0, 0x0

    iput-boolean v0, p0, Lug9;->n:Z

    iput-wide p1, p0, Lug9;->l:J

    iput-wide p1, p0, Lug9;->m:J

    if-nez p4, :cond_1b

    iget-object p4, p0, Lug9;->i:Lli9;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lug9;->k:J

    sub-long v1, p1, v1

    invoke-interface {p4, v1, v2}, Lli9;->a(J)I

    move-result p4

    if-eqz p4, :cond_1a

    const/4 p4, 0x1

    goto :goto_1b

    :cond_1a
    move p4, v0

    :cond_1b
    :goto_1b
    invoke-virtual {p0, p1, p2, p3, p4}, Lug9;->c(JZZ)V

    return-void
.end method

.method public abstract K(Leg9;)Ljava/util/ArrayList;
.end method

.method public final L()V
    .registers 7

    iget-object v0, p0, Lug9;->p:Ld96;

    invoke-virtual {v0}, Ld96;->g()Z

    move-result v0

    if-nez v0, :cond_4d

    iget-object v0, p0, Lug9;->q:Lqh9;

    if-nez v0, :cond_d

    goto :goto_4d

    :cond_d
    iget-object v1, p0, Lug9;->p:Ld96;

    iget-object v2, v0, Lqh9;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ld96;->e(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_4d

    iget-object v3, p0, Lug9;->p:Ld96;

    new-instance v4, La86;

    invoke-direct {v4}, La86;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v3, v1, v4, v5}, Ld96;->d(ILa86;Z)La86;

    move-result-object v1

    iget-wide v3, v1, La86;->d:J

    iput-wide v3, p0, Lug9;->r:J

    iget v1, v0, Lqh9;->b:I

    if-eq v1, v2, :cond_3b

    sget-object v2, Lqo6;->b:Lqo6;

    invoke-virtual {v2, v1}, Lqo6;->a(I)Lrq5;

    move-result-object v1

    iget-object v1, v1, Lrq5;->e:[J

    iget v0, v0, Lqh9;->c:I

    aget-wide v0, v1, v0

    iput-wide v0, p0, Lug9;->r:J

    return-void

    :cond_3b
    iget v0, v0, Lqh9;->e:I

    if-eq v0, v2, :cond_4c

    sget-object v1, Lqo6;->b:Lqo6;

    invoke-virtual {v1, v0}, Lqo6;->a(I)Lrq5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lug9;->r:J

    :cond_4c
    return-void

    :cond_4d
    :goto_4d
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lug9;->r:J

    return-void
.end method

.method public M(Leg9;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public abstract N(Log9;Leg9;F)Lai;
.end method

.method public abstract O(Log9;Leg9;Leg9;Z)Luz8;
.end method

.method public P(J)J
    .registers 3

    iget-byte p1, p0, Lug9;->h:B

    const/4 p2, 0x1

    if-ne p1, p2, :cond_16

    invoke-virtual {p0}, Lug9;->E()Z

    move-result p1

    if-nez p1, :cond_12

    invoke-virtual {p0}, Lug9;->F()Z

    move-result p0

    if-nez p0, :cond_12

    goto :goto_16

    :cond_12
    const-wide/32 p0, 0xf4240

    return-wide p0

    :cond_16
    :goto_16
    const-wide/16 p0, 0x2710

    return-wide p0
.end method

.method public Q(FLeg9;[Leg9;)F
    .registers 7

    const/4 p2, 0x0

    const/4 v0, -0x1

    move v1, v0

    :goto_3
    array-length v2, p3

    if-ge p2, v2, :cond_13

    aget-object v2, p3, p2

    iget v2, v2, Leg9;->J:I

    if-eq v2, v0, :cond_10

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_10
    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_13
    if-ne v1, v0, :cond_27

    iget-object p0, p0, Lug9;->L:Landroid/media/MediaFormat;

    if-eqz p0, :cond_26

    const-string p2, "sample-rate"

    invoke-virtual {p0, p2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_26

    invoke-virtual {p0, p2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    goto :goto_27

    :cond_26
    move v1, v0

    :cond_27
    :goto_27
    if-ne v1, v0, :cond_2c

    const/high16 p0, -0x40800000    # -1.0f

    return p0

    :cond_2c
    int-to-float p0, v1

    mul-float/2addr p0, p1

    return p0
.end method

.method public abstract R(JJLjava/lang/String;)V
.end method

.method public abstract S(Ljava/lang/String;)V
.end method

.method public abstract T(Ljava/lang/Exception;)V
.end method

.method public U(Lch8;)Luz8;
    .registers 15

    const/4 v0, 0x1

    iput-boolean v0, p0, Lug9;->p0:Z

    iget-object v1, p1, Lch8;->b:Ljava/lang/Object;

    check-cast v1, Leg9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Leg9;->o:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_15c

    const-string v4, "video/av01"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_73

    const-string v5, "video/x-vnd.on2.vp9"

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_73

    const-string v5, "audio/eac3"

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_73

    const-string v5, "audio/eac3-joc"

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_73

    const-string v5, "video/dolby-vision"

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_87

    sget-object v7, Lm87;->a:[B

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_42

    :goto_40
    move-object v2, v6

    goto :goto_6d

    :cond_42
    invoke-static {v1}, Lm87;->c(Leg9;)Landroid/util/Pair;

    move-result-object v2

    if-nez v2, :cond_49

    goto :goto_40

    :cond_49
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v5, 0x10

    if-eq v2, v5, :cond_6b

    const/16 v5, 0x20

    if-eq v2, v5, :cond_6b

    const/16 v5, 0x100

    if-eq v2, v5, :cond_6b

    const/16 v5, 0x200

    if-eq v2, v5, :cond_68

    const/16 v5, 0x400

    if-eq v2, v5, :cond_66

    goto :goto_40

    :cond_66
    move-object v2, v4

    goto :goto_6d

    :cond_68
    const-string v2, "video/avc"

    goto :goto_6d

    :cond_6b
    const-string v2, "video/hevc"

    :goto_6d
    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_87

    :cond_73
    iget-object v2, v1, Leg9;->r:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_87

    new-instance v2, Lgf9;

    invoke-direct {v2, v1}, Lgf9;-><init>(Leg9;)V

    iput-object v6, v2, Lgf9;->q:Ljava/util/List;

    new-instance v1, Leg9;

    invoke-direct {v1, v2}, Leg9;-><init>(Lgf9;)V

    :cond_87
    move-object v10, v1

    iget-object p1, p1, Lch8;->a:Ljava/lang/Object;

    check-cast p1, Ltx1;

    iput-object p1, p0, Lug9;->F:Ltx1;

    iput-object v10, p0, Lug9;->C:Leg9;

    iget-boolean p1, p0, Lug9;->b0:Z

    if-eqz p1, :cond_97

    iput-boolean v0, p0, Lug9;->d0:Z

    return-object v6

    :cond_97
    iget-object p1, p0, Lug9;->J:Llg9;

    if-nez p1, :cond_a1

    iput-object v6, p0, Lug9;->O:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Lug9;->r()V

    return-object v6

    :cond_a1
    iget-object v1, p0, Lug9;->Q:Log9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, p0, Lug9;->K:Leg9;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lug9;->E:Ltx1;

    iget-object v4, p0, Lug9;->F:Ltx1;

    const/4 v5, 0x3

    if-ne v2, v4, :cond_142

    invoke-virtual {p0}, Lug9;->k0()Ltg9;

    move-result-object v6

    iget-boolean v6, v6, Ltg9;->g:Z

    invoke-virtual {p0, v1, v9, v10, v6}, Lug9;->O(Log9;Leg9;Leg9;Z)Luz8;

    move-result-object v6

    iget v7, v6, Luz8;->d:I

    if-eqz v7, :cond_11e

    const/4 v8, 0x2

    if-eq v7, v0, :cond_fe

    if-eq v7, v8, :cond_d6

    invoke-virtual {p0, v10}, Lug9;->g0(Leg9;)V

    iput-object v10, p0, Lug9;->K:Leg9;

    if-eq v4, v2, :cond_d4

    invoke-virtual {p0}, Lug9;->h0()Z

    move-result v0

    if-nez v0, :cond_d4

    :goto_d2
    move v12, v8

    goto :goto_12e

    :cond_d4
    :goto_d4
    move v12, v3

    goto :goto_12e

    :cond_d6
    invoke-virtual {p0, v10}, Lug9;->g0(Leg9;)V

    iput-boolean v0, p0, Lug9;->e0:Z

    iput-byte v0, p0, Lug9;->f0:B

    iget v11, p0, Lug9;->R:I

    if-eq v11, v8, :cond_f1

    if-ne v11, v0, :cond_f0

    iget v11, v10, Leg9;->v:I

    iget v12, v9, Leg9;->v:I

    if-ne v11, v12, :cond_f0

    iget v11, v10, Leg9;->w:I

    iget v12, v9, Leg9;->w:I

    if-ne v11, v12, :cond_f0

    goto :goto_f1

    :cond_f0
    move v0, v3

    :cond_f1
    :goto_f1
    iput-boolean v0, p0, Lug9;->T:Z

    iput-object v10, p0, Lug9;->K:Leg9;

    if-eq v4, v2, :cond_d4

    invoke-virtual {p0}, Lug9;->h0()Z

    move-result v0

    if-nez v0, :cond_d4

    goto :goto_d2

    :cond_fe
    invoke-virtual {p0, v10}, Lug9;->g0(Leg9;)V

    iput-object v10, p0, Lug9;->K:Leg9;

    if-eq v4, v2, :cond_10c

    invoke-virtual {p0}, Lug9;->h0()Z

    move-result v0

    if-nez v0, :cond_d4

    goto :goto_d2

    :cond_10c
    iget-boolean v2, p0, Lug9;->i0:Z

    if-eqz v2, :cond_d4

    iput-byte v0, p0, Lug9;->g0:B

    invoke-virtual {p0}, Lug9;->u()Z

    move-result v2

    if-eqz v2, :cond_11b

    iput-byte v5, p0, Lug9;->h0:B

    goto :goto_d2

    :cond_11b
    iput-byte v0, p0, Lug9;->h0:B

    goto :goto_d4

    :cond_11e
    iget-boolean v2, p0, Lug9;->i0:Z

    if-eqz v2, :cond_127

    iput-byte v0, p0, Lug9;->g0:B

    iput-byte v5, p0, Lug9;->h0:B

    goto :goto_d4

    :cond_127
    invoke-virtual {p0}, Lug9;->t()V

    invoke-virtual {p0}, Lug9;->r()V

    goto :goto_d4

    :goto_12e
    if-eqz v7, :cond_141

    iget-object v0, p0, Lug9;->J:Llg9;

    if-ne v0, p1, :cond_138

    iget-byte p0, p0, Lug9;->h0:B

    if-ne p0, v5, :cond_141

    :cond_138
    iget-object v8, v1, Log9;->a:Ljava/lang/String;

    new-instance v7, Luz8;

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v12}, Luz8;-><init>(Ljava/lang/String;Leg9;Leg9;II)V

    return-object v7

    :cond_141
    return-object v6

    :cond_142
    iget-boolean p1, p0, Lug9;->i0:Z

    if-eqz p1, :cond_14b

    iput-byte v0, p0, Lug9;->g0:B

    iput-byte v5, p0, Lug9;->h0:B

    goto :goto_151

    :cond_14b
    invoke-virtual {p0}, Lug9;->t()V

    invoke-virtual {p0}, Lug9;->r()V

    :goto_151
    iget-object v8, v1, Log9;->a:Ljava/lang/String;

    new-instance v7, Luz8;

    const/4 v11, 0x0

    const/16 v12, 0x80

    invoke-direct/range {v7 .. v12}, Luz8;-><init>(Ljava/lang/String;Leg9;Leg9;II)V

    return-object v7

    :cond_15c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Sample MIME type is null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xfa5

    invoke-virtual {p0, p1, v1, v3, v0}, Lug9;->j(Ljava/lang/Exception;Leg9;ZI)Lm09;

    move-result-object p0

    throw p0
.end method

.method public abstract V(Leg9;Landroid/media/MediaFormat;)V
.end method

.method public abstract W()V
.end method

.method public abstract X(JJLlg9;Ljava/nio/ByteBuffer;IIIJZZLeg9;)Z
.end method

.method public abstract Y(Lpz8;)V
.end method

.method public abstract Z()V
.end method

.method public a0(J)V
    .registers 3

    return-void
.end method

.method public abstract b0(Lez8;)V
.end method

.method public c(JZZ)V
    .registers 5

    iget-object p1, p0, Lug9;->z:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_10

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltg9;

    iput-object p2, p0, Lug9;->r0:Ltg9;

    :cond_10
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    if-nez p4, :cond_16

    return-void

    :cond_16
    const/4 p1, 0x0

    iput-boolean p1, p0, Lug9;->n0:Z

    iput-boolean p1, p0, Lug9;->o0:Z

    iget-boolean p2, p0, Lug9;->b0:Z

    if-eqz p2, :cond_23

    invoke-virtual {p0}, Lug9;->c0()V

    goto :goto_2c

    :cond_23
    invoke-virtual {p0}, Lug9;->d0()Z

    move-result p2

    if-eqz p2, :cond_2c

    invoke-virtual {p0}, Lug9;->r()V

    :cond_2c
    :goto_2c
    iget-object p2, p0, Lug9;->r0:Ltg9;

    iget-object p2, p2, Ltg9;->d:Ler4;

    invoke-virtual {p2}, Ler4;->j()I

    move-result p2

    if-lez p2, :cond_39

    const/4 p2, 0x1

    iput-boolean p2, p0, Lug9;->p0:Z

    :cond_39
    iget-object p2, p0, Lug9;->r0:Ltg9;

    iget-object p2, p2, Ltg9;->d:Ler4;

    monitor-enter p2

    :try_start_3e
    iput p1, p2, Ler4;->c:I

    iput p1, p2, Ler4;->d:I

    iget-object p3, p2, Ler4;->b:[Ljava/lang/Object;

    const/4 p4, 0x0

    invoke-static {p3, p4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_48
    .catchall {:try_start_3e .. :try_end_48} :catchall_4e

    monitor-exit p2

    iget-object p0, p0, Lug9;->r0:Ltg9;

    iput-boolean p1, p0, Ltg9;->g:Z

    return-void

    :catchall_4e
    move-exception p0

    :try_start_4f
    monitor-exit p2
    :try_end_50
    .catchall {:try_start_4f .. :try_end_50} :catchall_4e

    throw p0
.end method

.method public final c0()V
    .registers 4

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lug9;->l0:J

    iput-wide v0, p0, Lug9;->m0:J

    invoke-virtual {p0}, Lug9;->k0()Ltg9;

    move-result-object v2

    iput-wide v0, v2, Ltg9;->h:J

    iput-wide v0, p0, Lug9;->s0:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lug9;->d0:Z

    iget-object v1, p0, Lug9;->x:Lkg9;

    invoke-virtual {v1}, Lkg9;->a()V

    iget-object v1, p0, Lug9;->w:Lez8;

    invoke-virtual {v1}, Lez8;->a()V

    iput-boolean v0, p0, Lug9;->c0:Z

    sget-object v1, Lmx6;->a:Ljava/nio/ByteBuffer;

    iget-object p0, p0, Lug9;->A:Lfc3;

    iput-object v1, p0, Lfc3;->a:Ljava/nio/ByteBuffer;

    iput v0, p0, Lfc3;->c:I

    const/4 v0, 0x2

    iput v0, p0, Lfc3;->b:I

    return-void
.end method

.method public abstract d()V
.end method

.method public final d0()Z
    .registers 3

    iget-object v0, p0, Lug9;->J:Llg9;

    if-nez v0, :cond_5

    goto :goto_20

    :cond_5
    invoke-virtual {p0}, Lug9;->u()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lug9;->t()V

    return v1

    :cond_10
    invoke-virtual {p0}, Lug9;->v()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, Lug9;->p()V

    goto :goto_20

    :cond_1a
    iget-boolean v0, p0, Lug9;->i0:Z

    if-eqz v0, :cond_20

    iput-boolean v1, p0, Lug9;->v0:Z

    :cond_20
    :goto_20
    const/4 p0, 0x0

    return p0
.end method

.method public abstract e()V
.end method

.method public e0(J)V
    .registers 6

    iget-wide v0, p0, Lug9;->s0:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lug9;->s0:J

    :goto_8
    iget-object v0, p0, Lug9;->z:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2c

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltg9;

    iget-wide v1, v1, Ltg9;->a:J

    cmp-long v1, p1, v1

    if-ltz v1, :cond_2c

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltg9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lug9;->j0(Ltg9;)V

    invoke-virtual {p0}, Lug9;->W()V

    goto :goto_8

    :cond_2c
    return-void
.end method

.method public f()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lug9;->C:Leg9;

    sget-object v0, Ltg9;->i:Ltg9;

    invoke-virtual {p0, v0}, Lug9;->j0(Ltg9;)V

    iget-object v0, p0, Lug9;->z:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-boolean v0, p0, Lug9;->b0:Z

    if-eqz v0, :cond_18

    const/4 v0, 0x0

    iput-boolean v0, p0, Lug9;->b0:Z

    invoke-virtual {p0}, Lug9;->c0()V

    return-void

    :cond_18
    invoke-virtual {p0}, Lug9;->d0()Z

    return-void
.end method

.method public final f0(Landroid/media/MediaFormat;)V
    .registers 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_6d

    iget-object p0, p0, Lug9;->x0:Lpz8;

    iget-object p0, p0, Lpz8;->a:Ljava/util/Map;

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

.method public abstract g()V
.end method

.method public final g0(Leg9;)V
    .registers 5

    iget-object v0, p0, Lug9;->J:Llg9;

    if-eqz v0, :cond_45

    iget-byte v0, p0, Lug9;->h0:B

    const/4 v1, 0x3

    if-eq v0, v1, :cond_45

    iget-byte v0, p0, Lug9;->h:B

    if-nez v0, :cond_e

    goto :goto_45

    :cond_e
    iget v0, p0, Lug9;->I:F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lug9;->j:[Leg9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1, v1}, Lug9;->Q(FLeg9;[Leg9;)F

    move-result p1

    iget v0, p0, Lug9;->N:F

    cmpl-float v1, v0, p1

    if-eqz v1, :cond_45

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v2, p1, v1

    if-eqz v2, :cond_45

    cmpl-float v0, v0, v1

    if-nez v0, :cond_31

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_45

    :cond_31
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "operating-rate"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v1, p0, Lug9;->J:Llg9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Llg9;->h(Landroid/os/Bundle;)V

    iput p1, p0, Lug9;->N:F

    :cond_45
    :goto_45
    return-void
.end method

.method public abstract h()V
.end method

.method public final h0()Z
    .registers 4

    iget-boolean v0, p0, Lug9;->i0:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_16

    iput-byte v2, p0, Lug9;->g0:B

    invoke-virtual {p0}, Lug9;->u()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x3

    iput-byte v0, p0, Lug9;->h0:B

    return v1

    :cond_12
    const/4 v0, 0x2

    iput-byte v0, p0, Lug9;->h0:B

    return v2

    :cond_16
    iget-object v0, p0, Lug9;->F:Ltx1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lug9;->E:Ltx1;

    iput-byte v1, p0, Lug9;->g0:B

    iput-byte v1, p0, Lug9;->h0:B

    return v2
.end method

.method public final i()V
    .registers 1

    iget-object p0, p0, Lug9;->d:Lh79;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final i0()V
    .registers 4

    iget-byte v0, p0, Lug9;->h0:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_28

    const/4 v2, 0x2

    if-eq v0, v2, :cond_18

    const/4 v2, 0x3

    if-eq v0, v2, :cond_11

    iput-boolean v1, p0, Lug9;->o0:Z

    invoke-virtual {p0}, Lug9;->Z()V

    return-void

    :cond_11
    invoke-virtual {p0}, Lug9;->t()V

    invoke-virtual {p0}, Lug9;->r()V

    return-void

    :cond_18
    invoke-virtual {p0}, Lug9;->p()V

    iget-object v0, p0, Lug9;->F:Ltx1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lug9;->E:Ltx1;

    const/4 v0, 0x0

    iput-byte v0, p0, Lug9;->g0:B

    iput-byte v0, p0, Lug9;->h0:B

    return-void

    :cond_28
    invoke-virtual {p0}, Lug9;->p()V

    return-void
.end method

.method public final j(Ljava/lang/Exception;Leg9;ZI)Lm09;
    .registers 15

    const/4 v0, 0x4

    if-eqz p2, :cond_1a

    iget-boolean v2, p0, Lug9;->o:Z

    if-nez v2, :cond_1a

    const/4 v2, 0x1

    iput-boolean v2, p0, Lug9;->o:Z

    const/4 v2, 0x0

    :try_start_b
    invoke-virtual {p0, p2}, Lug9;->H(Leg9;)I

    move-result v3
    :try_end_f
    .catch Lm09; {:try_start_b .. :try_end_f} :catch_18
    .catchall {:try_start_b .. :try_end_f} :catchall_14

    and-int/lit8 v3, v3, 0x7

    iput-boolean v2, p0, Lug9;->o:Z

    goto :goto_1b

    :catchall_14
    move-exception v0

    iput-boolean v2, p0, Lug9;->o:Z

    throw v0

    :catch_18
    iput-boolean v2, p0, Lug9;->o:Z

    :cond_1a
    move v3, v0

    :goto_1b
    invoke-virtual {p0}, Lug9;->l()Ljava/lang/String;

    move-result-object v4

    iget v5, p0, Lug9;->e:I

    iget-object v8, p0, Lug9;->q:Lqh9;

    move v1, v0

    new-instance v0, Lm09;

    if-nez p2, :cond_2a

    move v7, v1

    goto :goto_2b

    :cond_2a
    move v7, v3

    :goto_2b
    const/4 v1, 0x1

    move-object v2, p1

    move-object v6, p2

    move v9, p3

    move v3, p4

    invoke-direct/range {v0 .. v9}, Lm09;-><init>(ILjava/lang/Exception;ILjava/lang/String;ILeg9;ILqh9;Z)V

    return-object v0
.end method

.method public final j0(Ltg9;)V
    .registers 6

    iput-object p1, p0, Lug9;->r0:Ltg9;

    iget-wide v0, p1, Ltg9;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-eqz p1, :cond_13

    const/4 p1, 0x1

    iput-boolean p1, p0, Lug9;->t0:Z

    invoke-virtual {p0, v0, v1}, Lug9;->a0(J)V

    :cond_13
    return-void
.end method

.method public final k(Lch8;Lez8;I)I
    .registers 10

    iget-object v0, p0, Lug9;->i:Lli9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1, p2, p3}, Lli9;->b(Lch8;Lez8;I)I

    move-result v0

    const/4 v1, -0x4

    if-ne v0, v1, :cond_34

    and-int/lit8 p1, p3, 0x1

    const/4 p3, 0x4

    invoke-virtual {p2, p3}, Lez8;->c(I)Z

    move-result p3

    if-eqz p3, :cond_22

    if-nez p1, :cond_1b

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lug9;->m:J

    :cond_1b
    iget-boolean p0, p0, Lug9;->n:Z

    if-eqz p0, :cond_20

    return v1

    :cond_20
    const/4 p0, -0x3

    return p0

    :cond_22
    iget-wide v2, p2, Lez8;->e:J

    iget-wide v4, p0, Lug9;->k:J

    add-long/2addr v2, v4

    iput-wide v2, p2, Lez8;->e:J

    if-nez p1, :cond_5b

    iget-wide p1, p0, Lug9;->m:J

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lug9;->m:J

    return v1

    :cond_34
    const/4 p2, -0x5

    if-ne v0, p2, :cond_5b

    iget-object p3, p1, Lch8;->b:Ljava/lang/Object;

    check-cast p3, Leg9;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p3, Leg9;->t:J

    const-wide v3, 0x7fffffffffffffffL

    cmp-long v3, v1, v3

    if-eqz v3, :cond_5b

    new-instance v0, Lgf9;

    invoke-direct {v0, p3}, Lgf9;-><init>(Leg9;)V

    iget-wide v3, p0, Lug9;->k:J

    add-long/2addr v1, v3

    iput-wide v1, v0, Lgf9;->s:J

    new-instance p0, Leg9;

    invoke-direct {p0, v0}, Leg9;-><init>(Lgf9;)V

    iput-object p0, p1, Lch8;->b:Ljava/lang/Object;

    return p2

    :cond_5b
    return v0
.end method

.method public final k0()Ltg9;
    .registers 3

    iget-object v0, p0, Lug9;->z:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltg9;

    return-object p0

    :cond_f
    iget-object p0, p0, Lug9;->r0:Ltg9;

    return-object p0
.end method

.method public l()Ljava/lang/String;
    .registers 1

    const-string p0, "MediaCodecAudioRenderer"

    return-object p0
.end method

.method public final l0(JJ)Z
    .registers 8

    cmp-long v0, p3, p1

    const/4 v1, 0x0

    if-gez v0, :cond_1e

    iget-object p0, p0, Lug9;->D:Leg9;

    const/4 v0, 0x1

    if-eqz p0, :cond_1d

    iget-object p0, p0, Leg9;->o:Ljava/lang/String;

    const-string v2, "audio/opus"

    invoke-static {p0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1d

    sub-long/2addr p1, p3

    const-wide/32 p3, 0x13880

    cmp-long p0, p1, p3

    if-gtz p0, :cond_1d

    return v1

    :cond_1d
    return v0

    :cond_1e
    return v1
.end method

.method public m(J)Z
    .registers 3

    const/4 p0, 0x0

    return p0
.end method

.method public final m0([Leg9;Lli9;JJLqh9;)V
    .registers 15

    iget-boolean v0, p0, Lug9;->n:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Luv3;->k0(Z)V

    iput-object p2, p0, Lug9;->i:Lli9;

    iput-object p7, p0, Lug9;->q:Lqh9;

    invoke-virtual {p0}, Lug9;->L()V

    iget-wide v0, p0, Lug9;->m:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p2, v0, v2

    if-nez p2, :cond_18

    iput-wide p3, p0, Lug9;->m:J

    :cond_18
    iput-object p1, p0, Lug9;->j:[Leg9;

    iput-wide p5, p0, Lug9;->k:J

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p3

    move-wide v4, p5

    move-object v6, p7

    invoke-virtual/range {v0 .. v6}, Lug9;->s0([Leg9;JJLqh9;)V

    return-void
.end method

.method public n(FF)V
    .registers 3

    iput p1, p0, Lug9;->H:F

    iput p2, p0, Lug9;->I:F

    iget-object p1, p0, Lug9;->K:Leg9;

    invoke-virtual {p0, p1}, Lug9;->g0(Leg9;)V

    return-void
.end method

.method public final n0()Lli9;
    .registers 1

    iget-object p0, p0, Lug9;->i:Lli9;

    return-object p0
.end method

.method public o()V
    .registers 1

    return-void
.end method

.method public final o0()Z
    .registers 5

    iget-wide v0, p0, Lug9;->m:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p0, v0, v2

    if-nez p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final p()V
    .registers 2

    :try_start_0
    iget-object v0, p0, Lug9;->J:Llg9;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Llg9;->zzk()V
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_b

    invoke-virtual {p0}, Lug9;->w()V

    return-void

    :catchall_b
    move-exception v0

    goto :goto_f

    :cond_d
    const/4 v0, 0x0

    :try_start_e
    throw v0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_b

    :goto_f
    invoke-virtual {p0}, Lug9;->w()V

    throw v0
.end method

.method public p0()Ll59;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final q(I)Z
    .registers 7

    iget-object v0, p0, Lug9;->c:Lch8;

    const/4 v1, 0x0

    iput-object v1, v0, Lch8;->a:Ljava/lang/Object;

    iput-object v1, v0, Lch8;->b:Ljava/lang/Object;

    iget-object v1, p0, Lug9;->u:Lez8;

    invoke-virtual {v1}, Lez8;->a()V

    const/4 v2, 0x4

    or-int/2addr p1, v2

    invoke-virtual {p0, v0, v1, p1}, Lug9;->k(Lch8;Lez8;I)I

    move-result p1

    const/4 v3, -0x5

    const/4 v4, 0x1

    if-ne p1, v3, :cond_1a

    invoke-virtual {p0, v0}, Lug9;->U(Lch8;)Luz8;

    return v4

    :cond_1a
    const/4 v0, -0x4

    if-ne p1, v0, :cond_28

    invoke-virtual {v1, v2}, Lez8;->c(I)Z

    move-result p1

    if-eqz p1, :cond_28

    iput-boolean v4, p0, Lug9;->n0:Z

    invoke-virtual {p0}, Lug9;->i0()V

    :cond_28
    const/4 p0, 0x0

    return p0
.end method

.method public final q0()V
    .registers 2

    iget-object p0, p0, Lug9;->a:Ljava/lang/Object;

    monitor-enter p0

    :try_start_3
    monitor-exit p0

    return-void

    :catchall_5
    move-exception v0

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final r()V
    .registers 25

    move-object/from16 v1, p0

    iget-object v7, v1, Lug9;->z0:Lz98;

    const-string v8, "MediaCodecRenderer"

    iget-object v0, v1, Lug9;->x:Lkg9;

    iget-object v2, v1, Lug9;->J:Llg9;

    if-nez v2, :cond_34b

    iget-boolean v2, v1, Lug9;->b0:Z

    if-nez v2, :cond_34b

    iget-object v9, v1, Lug9;->C:Leg9;

    if-nez v9, :cond_16

    goto/16 :goto_34b

    :cond_16
    iget-object v2, v1, Lug9;->F:Ltx1;

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-nez v2, :cond_4b

    invoke-virtual {v1, v9}, Lug9;->M(Leg9;)Z

    move-result v2

    if-eqz v2, :cond_4b

    iput-boolean v11, v1, Lug9;->b0:Z

    invoke-virtual {v1}, Lug9;->c0()V

    iget-object v2, v9, Leg9;->o:Ljava/lang/String;

    const-string v3, "audio/mp4a-latm"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_44

    const-string v3, "audio/mpeg"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_44

    const-string v3, "audio/opus"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_44

    iput-byte v10, v0, Lkg9;->j:B

    goto :goto_48

    :cond_44
    const/16 v2, 0x20

    iput-byte v2, v0, Lkg9;->j:B

    :goto_48
    iput-boolean v10, v1, Lug9;->b0:Z

    return-void

    :cond_4b
    iget-object v0, v1, Lug9;->F:Ltx1;

    iput-object v0, v1, Lug9;->E:Ltx1;

    if-eqz v0, :cond_53

    sget-object v0, Lnx5;->a:Ljava/util/HashSet;

    :cond_53
    :try_start_53
    const-string v12, "Failed to initialize decoder: "

    iget-object v13, v1, Lug9;->C:Leg9;

    const/4 v14, 0x0

    if-eqz v13, :cond_340

    iget-object v0, v1, Lug9;->O:Ljava/util/ArrayDeque;
    :try_end_5c
    .catch Lsg9; {:try_start_53 .. :try_end_5c} :catch_7e

    if-nez v0, :cond_90

    :try_start_5e
    invoke-virtual {v1, v13}, Lug9;->K(Leg9;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v2, v1, Lug9;->O:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_84

    iget-object v2, v1, Lug9;->O:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Log9;

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_84

    :catch_7e
    move-exception v0

    move-object v11, v1

    goto/16 :goto_343

    :catch_82
    move-exception v0

    goto :goto_87

    :cond_84
    :goto_84
    iput-object v14, v1, Lug9;->P:Lsg9;
    :try_end_86
    .catch Lwg9; {:try_start_5e .. :try_end_86} :catch_82
    .catch Lsg9; {:try_start_5e .. :try_end_86} :catch_7e

    goto :goto_90

    :goto_87
    :try_start_87
    new-instance v2, Lsg9;

    const v3, -0xc34e

    invoke-direct {v2, v13, v0, v3}, Lsg9;-><init>(Leg9;Lwg9;I)V

    throw v2

    :cond_90
    :goto_90
    iget-object v0, v1, Lug9;->O:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_335

    iget-object v15, v1, Lug9;->O:Ljava/util/ArrayDeque;

    if-eqz v15, :cond_332

    :goto_9c
    iget-object v0, v1, Lug9;->J:Llg9;

    if-nez v0, :cond_32d

    invoke-virtual {v15}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Log9;

    if-eqz v2, :cond_329

    invoke-virtual {v1, v13}, Lug9;->z(Leg9;)V

    invoke-virtual {v1, v2}, Lug9;->s(Log9;)Z

    move-result v0
    :try_end_b0
    .catch Lsg9; {:try_start_87 .. :try_end_b0} :catch_7e

    if-eqz v0, :cond_34b

    :try_start_b2
    const-string v0, "createCodec:"

    iput-object v2, v1, Lug9;->Q:Log9;

    iget-object v3, v1, Lug9;->C:Leg9;

    if-eqz v3, :cond_2b2

    iget-object v6, v2, Log9;->a:Ljava/lang/String;

    iget v4, v1, Lug9;->I:F
    :try_end_be
    .catch Ljava/lang/Exception; {:try_start_b2 .. :try_end_be} :catch_2a0

    :try_start_be
    iget-object v5, v1, Lug9;->j:[Leg9;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_c3
    .catch Ljava/lang/Exception; {:try_start_be .. :try_end_c3} :catch_2a9

    :try_start_c3
    invoke-virtual {v1, v4, v3, v5}, Lug9;->Q(FLeg9;[Leg9;)F

    move-result v4
    :try_end_c7
    .catch Ljava/lang/Exception; {:try_start_c3 .. :try_end_c7} :catch_2a0

    const/4 v5, 0x0

    cmpg-float v5, v4, v5

    if-gtz v5, :cond_ce

    const/high16 v4, -0x40800000    # -1.0f

    :cond_ce
    :try_start_ce
    iget-object v5, v1, Lug9;->g:Lnq0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_d3
    .catch Ljava/lang/Exception; {:try_start_ce .. :try_end_d3} :catch_2a9

    :try_start_d3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    invoke-virtual {v1, v2, v3, v4}, Lug9;->N(Log9;Leg9;F)Lai;

    move-result-object v5
    :try_end_db
    .catch Ljava/lang/Exception; {:try_start_d3 .. :try_end_db} :catch_2a0

    move/from16 v18, v10

    :try_start_dd
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_df
    .catch Ljava/lang/Exception; {:try_start_dd .. :try_end_df} :catch_298

    const/16 v11, 0x1f

    if-lt v10, v11, :cond_126

    move-object/from16 v19, v14

    :try_start_e5
    iget-object v14, v1, Lug9;->f:Lfc9;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v14
    :try_end_eb
    .catch Ljava/lang/Exception; {:try_start_e5 .. :try_end_eb} :catch_115

    :try_start_eb
    iget-object v11, v14, Lfc9;->b:Ldw2;

    if-eqz v11, :cond_11c

    iget-object v11, v11, Ldw2;->b:Ljava/lang/Object;

    check-cast v11, Landroid/media/metrics/LogSessionId;
    :try_end_f3
    .catchall {:try_start_eb .. :try_end_f3} :catchall_121

    :try_start_f3
    monitor-exit v14

    invoke-static {}, Lrz2;->c()Landroid/media/metrics/LogSessionId;

    invoke-static {v11}, Lrz2;->v(Landroid/media/metrics/LogSessionId;)Z

    move-result v14

    if-nez v14, :cond_119

    iget-object v14, v5, Lai;->c:Ljava/lang/Object;

    check-cast v14, Landroid/media/MediaFormat;

    move-object/from16 v20, v11

    const-string v11, "log-session-id"
    :try_end_105
    .catch Ljava/lang/Exception; {:try_start_f3 .. :try_end_105} :catch_115

    move-object/from16 v21, v15

    :try_start_107
    invoke-static/range {v20 .. v20}, Ljc;->p(Landroid/media/metrics/LogSessionId;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v11, v15}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10e
    .catch Ljava/lang/Exception; {:try_start_107 .. :try_end_10e} :catch_10f

    goto :goto_129

    :catch_10f
    move-exception v0

    :goto_110
    move-object v3, v0

    move-object v11, v1

    move-object v10, v2

    goto/16 :goto_2bb

    :catch_115
    move-exception v0

    move-object/from16 v21, v15

    goto :goto_110

    :cond_119
    :goto_119
    move-object/from16 v21, v15

    goto :goto_129

    :cond_11c
    move-object/from16 v21, v15

    :try_start_11e
    throw v19

    :catchall_11f
    move-exception v0

    goto :goto_124

    :catchall_121
    move-exception v0

    move-object/from16 v21, v15

    :goto_124
    monitor-exit v14
    :try_end_125
    .catchall {:try_start_11e .. :try_end_125} :catchall_11f

    :try_start_125
    throw v0
    :try_end_126
    .catch Ljava/lang/Exception; {:try_start_125 .. :try_end_126} :catch_10f

    :cond_126
    move-object/from16 v19, v14

    goto :goto_119

    :goto_129
    :try_start_129
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v11

    add-int/lit8 v11, v11, 0xc

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, v1, Lug9;->t:Ljh7;

    invoke-virtual {v0, v5}, Ljh7;->b(Lai;)Llg9;

    move-result-object v0

    iput-object v0, v1, Lug9;->J:Llg9;

    new-instance v5, Lfb2;

    invoke-direct {v5, v1}, Lfb2;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v5}, Llg9;->x(Lfb2;)Z
    :try_end_151
    .catchall {:try_start_129 .. :try_end_151} :catchall_291

    :try_start_151
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_154
    .catch Ljava/lang/Exception; {:try_start_151 .. :try_end_154} :catch_285

    :try_start_154
    iget-object v0, v1, Lug9;->g:Lnq0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_159
    .catch Ljava/lang/Exception; {:try_start_154 .. :try_end_159} :catch_28e

    :try_start_159
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    iget-object v0, v1, Lug9;->s:Landroid/content/Context;

    invoke-virtual {v2, v0, v3}, Log9;->b(Landroid/content/Context;Leg9;)Z

    move-result v0
    :try_end_163
    .catch Ljava/lang/Exception; {:try_start_159 .. :try_end_163} :catch_285

    if-nez v0, :cond_18e

    :try_start_165
    invoke-static {v3}, Leg9;->c(Leg9;)Ljava/lang/String;

    move-result-object v0

    sget-object v5, Lur7;->a:Ljava/lang/String;

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Format exceeds selected codec\'s capabilities ["

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18e
    .catch Ljava/lang/Exception; {:try_start_165 .. :try_end_18e} :catch_10f

    :cond_18e
    :try_start_18e
    iput v4, v1, Lug9;->N:F

    iput-object v3, v1, Lug9;->K:Leg9;

    sget-object v0, Lnx5;->a:Ljava/util/HashSet;
    :try_end_194
    .catch Ljava/lang/Exception; {:try_start_18e .. :try_end_194} :catch_285

    const/16 v0, 0x19

    const/4 v3, 0x2

    if-gt v10, v0, :cond_1c5

    :try_start_199
    const-string v4, "OMX.Exynos.avc.dec.secure"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c5

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v5, "SM-T585"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1c3

    const-string v5, "SM-A510"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1c3

    const-string v5, "SM-A520"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1c3

    const-string v5, "SM-J700"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4
    :try_end_1c1
    .catch Ljava/lang/Exception; {:try_start_199 .. :try_end_1c1} :catch_10f

    if-eqz v4, :cond_1c5

    :cond_1c3
    move v4, v3

    goto :goto_1c6

    :cond_1c5
    const/4 v4, 0x0

    :goto_1c6
    :try_start_1c6
    iput v4, v1, Lug9;->R:I
    :try_end_1c8
    .catch Ljava/lang/Exception; {:try_start_1c6 .. :try_end_1c8} :catch_285

    const/16 v4, 0x1d

    if-ne v10, v4, :cond_1d7

    :try_start_1cc
    const-string v5, "c2.android.aac.decoder"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_1d2
    .catch Ljava/lang/Exception; {:try_start_1cc .. :try_end_1d2} :catch_10f

    if-eqz v5, :cond_1d7

    move/from16 v5, v18

    goto :goto_1d8

    :cond_1d7
    const/4 v5, 0x0

    :goto_1d8
    :try_start_1d8
    iput-boolean v5, v1, Lug9;->S:Z

    iget-object v5, v2, Log9;->a:Ljava/lang/String;
    :try_end_1dc
    .catch Ljava/lang/Exception; {:try_start_1d8 .. :try_end_1dc} :catch_285

    if-gt v10, v0, :cond_1ea

    :try_start_1de
    const-string v0, "OMX.rk.video_decoder.avc"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e7

    goto :goto_1ea

    :cond_1e7
    :goto_1e7
    move/from16 v0, v18

    goto :goto_236

    :cond_1ea
    :goto_1ea
    if-gt v10, v4, :cond_21c

    const-string v0, "OMX.broadcom.video_decoder.tunnel"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e7

    const-string v0, "OMX.broadcom.video_decoder.tunnel.secure"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e7

    const-string v0, "OMX.bcm.vdec.avc.tunnel"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e7

    const-string v0, "OMX.bcm.vdec.avc.tunnel.secure"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e7

    const-string v0, "OMX.bcm.vdec.hevc.tunnel"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e7

    const-string v0, "OMX.bcm.vdec.hevc.tunnel.secure"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_21a
    .catch Ljava/lang/Exception; {:try_start_1de .. :try_end_21a} :catch_10f

    if-nez v0, :cond_1e7

    :cond_21c
    :try_start_21c
    const-string v0, "Amazon"

    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_224
    .catch Ljava/lang/Exception; {:try_start_21c .. :try_end_224} :catch_285

    if-eqz v0, :cond_235

    :try_start_226
    const-string v0, "AFTS"

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_235

    iget-boolean v0, v2, Log9;->f:Z
    :try_end_232
    .catch Ljava/lang/Exception; {:try_start_226 .. :try_end_232} :catch_10f

    if-eqz v0, :cond_235

    goto :goto_1e7

    :cond_235
    const/4 v0, 0x0

    :goto_236
    :try_start_236
    iput-boolean v0, v1, Lug9;->V:Z

    iget-object v0, v1, Lug9;->J:Llg9;

    if-eqz v0, :cond_289

    iget-byte v0, v1, Lug9;->h:B
    :try_end_23e
    .catch Ljava/lang/Exception; {:try_start_236 .. :try_end_23e} :catch_285

    if-ne v0, v3, :cond_24f

    :try_start_240
    iget-object v0, v1, Lug9;->g:Lnq0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const-wide/16 v22, 0x3e8

    add-long v3, v3, v22

    iput-wide v3, v1, Lug9;->X:J
    :try_end_24f
    .catch Ljava/lang/Exception; {:try_start_240 .. :try_end_24f} :catch_10f

    :cond_24f
    :try_start_24f
    iget-object v0, v1, Lug9;->q0:Lnt0;

    iget v3, v0, Lnt0;->b:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Lnt0;->b:I
    :try_end_257
    .catch Ljava/lang/Exception; {:try_start_24f .. :try_end_257} :catch_285

    sub-long v4, v14, v16

    const/16 v0, 0x1f

    if-lt v10, v0, :cond_26f

    :try_start_25d
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26f

    iget-object v0, v1, Lug9;->J:Llg9;

    if-eqz v0, :cond_272

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0, v3}, Llg9;->f(Ljava/util/ArrayList;)V

    :cond_26f
    move-object v10, v2

    move-wide v2, v14

    goto :goto_273

    :cond_272
    throw v19
    :try_end_273
    .catch Ljava/lang/Exception; {:try_start_25d .. :try_end_273} :catch_10f

    :goto_273
    :try_start_273
    invoke-virtual/range {v1 .. v6}, Lug9;->R(JJLjava/lang/String;)V
    :try_end_276
    .catch Ljava/lang/Exception; {:try_start_273 .. :try_end_276} :catch_281

    move-object v11, v1

    :goto_277
    move-object v1, v11

    move/from16 v10, v18

    move-object/from16 v14, v19

    move-object/from16 v15, v21

    const/4 v11, 0x0

    goto/16 :goto_9c

    :catch_281
    move-exception v0

    move-object v11, v1

    :goto_283
    move-object v3, v0

    goto :goto_2bb

    :catch_285
    move-exception v0

    move-object v11, v1

    :goto_287
    move-object v10, v2

    goto :goto_283

    :cond_289
    move-object v11, v1

    move-object v10, v2

    :try_start_28b
    throw v19

    :catch_28c
    move-exception v0

    goto :goto_283

    :catch_28e
    move-exception v0

    move-object v11, v1

    goto :goto_287

    :catchall_291
    move-exception v0

    move-object v11, v1

    move-object v10, v2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catch_298
    move-exception v0

    move-object v11, v1

    move-object v10, v2

    move-object/from16 v19, v14

    move-object/from16 v21, v15

    goto :goto_283

    :catch_2a0
    move-exception v0

    move-object v11, v1

    move/from16 v18, v10

    move-object/from16 v19, v14

    move-object/from16 v21, v15

    goto :goto_287

    :catch_2a9
    move-exception v0

    move-object v11, v1

    move/from16 v18, v10

    move-object/from16 v19, v14

    move-object/from16 v21, v15

    goto :goto_287

    :cond_2b2
    move-object v11, v1

    move/from16 v18, v10

    move-object/from16 v19, v14

    move-object/from16 v21, v15

    move-object v10, v2

    throw v19
    :try_end_2bb
    .catch Ljava/lang/Exception; {:try_start_28b .. :try_end_2bb} :catch_28c

    :goto_2bb
    :try_start_2bb
    iget-object v0, v10, Log9;->a:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v3}, Lxt1;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    new-instance v1, Lsg9;

    iget-object v0, v10, Log9;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v13}, Leg9;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x17

    add-int/2addr v2, v5

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Decoder init failed: "

    const-string v5, ", "

    invoke-static {v6, v2, v0, v5, v4}, Lqy0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v13, Leg9;->o:Ljava/lang/String;

    instance-of v0, v3, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_2f7

    move-object v0, v3

    check-cast v0, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    :goto_2f5
    move-object v5, v10

    goto :goto_2fa

    :cond_2f7
    move-object/from16 v6, v19

    goto :goto_2f5

    :goto_2fa
    invoke-direct/range {v1 .. v6}, Lsg9;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Log9;Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Lug9;->T(Ljava/lang/Exception;)V

    iget-object v0, v11, Lug9;->P:Lsg9;

    if-nez v0, :cond_309

    iput-object v1, v11, Lug9;->P:Lsg9;

    goto :goto_31e

    :catch_307
    move-exception v0

    goto :goto_343

    :cond_309
    iget-object v5, v0, Lsg9;->b:Log9;

    iget-object v6, v0, Lsg9;->c:Ljava/lang/String;

    new-instance v1, Lsg9;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    iget-object v4, v0, Lsg9;->a:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lsg9;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Log9;Ljava/lang/String;)V

    iput-object v1, v11, Lug9;->P:Lsg9;

    :goto_31e
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_326

    goto/16 :goto_277

    :cond_326
    iget-object v0, v11, Lug9;->P:Lsg9;

    throw v0

    :cond_329
    move-object v11, v1

    move-object/from16 v19, v14

    throw v19

    :cond_32d
    move-object v11, v1

    move-object v1, v14

    iput-object v1, v11, Lug9;->O:Ljava/util/ArrayDeque;

    goto :goto_34b

    :cond_332
    move-object v11, v1

    move-object v1, v14

    throw v1

    :cond_335
    move-object v11, v1

    move-object v1, v14

    new-instance v0, Lsg9;

    const v2, -0xc34f

    invoke-direct {v0, v13, v1, v2}, Lsg9;-><init>(Leg9;Lwg9;I)V

    throw v0

    :cond_340
    move-object v11, v1

    move-object v1, v14

    throw v1
    :try_end_343
    .catch Lsg9; {:try_start_2bb .. :try_end_343} :catch_307

    :goto_343
    const/16 v1, 0xfa1

    const/4 v2, 0x0

    invoke-virtual {v11, v0, v9, v2, v1}, Lug9;->j(Ljava/lang/Exception;Leg9;ZI)Lm09;

    move-result-object v0

    throw v0

    :cond_34b
    :goto_34b
    return-void
.end method

.method public abstract r0(ZZ)V
.end method

.method public s(Log9;)Z
    .registers 2

    const/4 p0, 0x1

    return p0
.end method

.method public s0([Leg9;JJLqh9;)V
    .registers 19

    iget-wide v7, p0, Lug9;->r:J

    iget-object p1, p0, Lug9;->i:Lli9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lli9;->zzg()I

    move-result v9

    iget-object p1, p0, Lug9;->r0:Ltg9;

    iget-wide v0, p1, Ltg9;->c:J

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v10

    if-nez p1, :cond_30

    new-instance v0, Ltg9;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v3, p2

    move-wide/from16 v5, p4

    invoke-direct/range {v0 .. v9}, Ltg9;-><init>(JJJJI)V

    invoke-virtual {p0, v0}, Lug9;->j0(Ltg9;)V

    iget-boolean p1, p0, Lug9;->u0:Z

    if-eqz p1, :cond_63

    invoke-virtual {p0}, Lug9;->W()V

    return-void

    :cond_30
    iget-object p1, p0, Lug9;->z:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_64

    iget-wide v0, p0, Lug9;->l0:J

    cmp-long v2, v0, v10

    if-eqz v2, :cond_48

    iget-wide v2, p0, Lug9;->s0:J

    cmp-long v4, v2, v10

    if-eqz v4, :cond_64

    cmp-long v0, v2, v0

    if-ltz v0, :cond_64

    :cond_48
    new-instance v0, Ltg9;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v3, p2

    move-wide/from16 v5, p4

    invoke-direct/range {v0 .. v9}, Ltg9;-><init>(JJJJI)V

    invoke-virtual {p0, v0}, Lug9;->j0(Ltg9;)V

    iget-object p1, p0, Lug9;->r0:Ltg9;

    iget-wide v0, p1, Ltg9;->c:J

    cmp-long p1, v0, v10

    if-eqz p1, :cond_63

    invoke-virtual {p0}, Lug9;->W()V

    :cond_63
    return-void

    :cond_64
    new-instance v0, Ltg9;

    iget-wide v1, p0, Lug9;->l0:J

    move-wide v3, p2

    move-wide/from16 v5, p4

    invoke-direct/range {v0 .. v9}, Ltg9;-><init>(JJJJI)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final t()V
    .registers 4

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lug9;->J:Llg9;

    if-eqz v1, :cond_1d

    invoke-interface {v1}, Llg9;->zzl()V

    iget-object v1, p0, Lug9;->q0:Lnt0;

    iget v2, v1, Lnt0;->c:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lnt0;->c:I

    iget-object v1, p0, Lug9;->Q:Log9;

    if-eqz v1, :cond_1c

    iget-object v1, v1, Log9;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lug9;->S(Ljava/lang/String;)V

    goto :goto_1d

    :catchall_1a
    move-exception v1

    goto :goto_25

    :cond_1c
    throw v0
    :try_end_1d
    .catchall {:try_start_1 .. :try_end_1d} :catchall_1a

    :cond_1d
    :goto_1d
    iput-object v0, p0, Lug9;->J:Llg9;

    iput-object v0, p0, Lug9;->E:Ltx1;

    invoke-virtual {p0}, Lug9;->x()V

    return-void

    :goto_25
    iput-object v0, p0, Lug9;->J:Llg9;

    iput-object v0, p0, Lug9;->E:Ltx1;

    invoke-virtual {p0}, Lug9;->x()V

    throw v1
.end method

.method public u()Z
    .registers 5

    iget-byte v0, p0, Lug9;->h0:B

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eq v0, v1, :cond_28

    iget-boolean v1, p0, Lug9;->S:Z

    if-eqz v1, :cond_e

    iget-boolean v1, p0, Lug9;->k0:Z

    if-eqz v1, :cond_28

    :cond_e
    const/4 v1, 0x2

    const/4 v3, 0x0

    if-ne v0, v1, :cond_27

    :try_start_12
    iget-object v0, p0, Lug9;->F:Ltx1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lug9;->E:Ltx1;

    iput-byte v3, p0, Lug9;->g0:B

    iput-byte v3, p0, Lug9;->h0:B
    :try_end_1d
    .catch Lm09; {:try_start_12 .. :try_end_1d} :catch_1e

    goto :goto_27

    :catch_1e
    move-exception p0

    const-string v0, "MediaCodecRenderer"

    const-string v1, "Failed to update the DRM session, releasing the codec instead."

    invoke-static {v0, v1, p0}, Lxt1;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2

    :cond_27
    :goto_27
    return v3

    :cond_28
    return v2
.end method

.method public v()Z
    .registers 1

    iget-boolean p0, p0, Lug9;->i0:Z

    return p0
.end method

.method public w()V
    .registers 4

    const/4 v0, -0x1

    iput v0, p0, Lug9;->Y:I

    iget-object v1, p0, Lug9;->v:Lez8;

    const/4 v2, 0x0

    iput-object v2, v1, Lez8;->d:Ljava/nio/ByteBuffer;

    iput v0, p0, Lug9;->Z:I

    iput-object v2, p0, Lug9;->a0:Ljava/nio/ByteBuffer;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lug9;->l0:J

    iput-wide v0, p0, Lug9;->m0:J

    invoke-virtual {p0}, Lug9;->k0()Ltg9;

    move-result-object v2

    iput-wide v0, v2, Ltg9;->h:J

    iput-wide v0, p0, Lug9;->s0:J

    iput-wide v0, p0, Lug9;->X:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Lug9;->j0:Z

    iput-wide v0, p0, Lug9;->W:J

    iput-boolean v2, p0, Lug9;->i0:Z

    iput-boolean v2, p0, Lug9;->T:Z

    iput-boolean v2, p0, Lug9;->U:Z

    iput-byte v2, p0, Lug9;->g0:B

    iput-byte v2, p0, Lug9;->h0:B

    iget-boolean v0, p0, Lug9;->e0:Z

    iput-byte v0, p0, Lug9;->f0:B

    iput-boolean v2, p0, Lug9;->v0:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lug9;->w0:J

    return-void
.end method

.method public final x()V
    .registers 3

    invoke-virtual {p0}, Lug9;->w()V

    const/4 v0, 0x0

    iput-object v0, p0, Lug9;->O:Ljava/util/ArrayDeque;

    iput-object v0, p0, Lug9;->Q:Log9;

    iput-object v0, p0, Lug9;->K:Leg9;

    iput-object v0, p0, Lug9;->L:Landroid/media/MediaFormat;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lug9;->M:Z

    iput-boolean v0, p0, Lug9;->k0:Z

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lug9;->N:F

    iput v0, p0, Lug9;->R:I

    iput-boolean v0, p0, Lug9;->S:Z

    iput-boolean v0, p0, Lug9;->V:Z

    iput-boolean v0, p0, Lug9;->e0:Z

    iput-byte v0, p0, Lug9;->f0:B

    return-void
.end method

.method public y(Ljava/lang/IllegalStateException;Log9;)Lng9;
    .registers 3

    new-instance p0, Lng9;

    invoke-direct {p0, p1, p2}, Lng9;-><init>(Ljava/lang/IllegalStateException;Log9;)V

    return-object p0
.end method

.method public z(Leg9;)V
    .registers 2

    return-void
.end method
