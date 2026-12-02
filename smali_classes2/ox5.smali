.class public final Lox5;
.super Ljava/lang/Object;

# interfaces
.implements Leu5;


# static fields
.field public static final r0:[B

.field public static final s0:[B

.field public static final t0:[B

.field public static final u0:[B

.field public static final v0:Ljava/util/UUID;

.field public static final w0:Ljava/util/Map;


# instance fields
.field public A:Ljx5;

.field public B:Z

.field public C:I

.field public D:J

.field public final E:Landroid/util/SparseArray;

.field public F:Z

.field public G:J

.field public H:I

.field public I:J

.field public J:J

.field public K:I

.field public L:Z

.field public M:J

.field public N:J

.field public O:J

.field public P:Z

.field public Q:J

.field public R:Z

.field public S:J

.field public T:Z

.field public U:B

.field public V:J

.field public W:J

.field public X:I

.field public Y:I

.field public Z:[I

.field public final a:Le45;

.field public a0:I

.field public final b:Landroid/util/SparseArray;

.field public b0:I

.field public final c:Landroid/util/LongSparseArray;

.field public c0:I

.field public final d:Z

.field public d0:I

.field public final e:Z

.field public e0:Z

.field public final f:Z

.field public f0:J

.field public final g:Liz5;

.field public g0:I

.field public final h:Lvl7;

.field public h0:I

.field public final i:Lvl7;

.field public i0:I

.field public final j:Lvl7;

.field public j0:Z

.field public final k:Lvl7;

.field public k0:Z

.field public final l:Lvl7;

.field public l0:Z

.field public final m:Lvl7;

.field public m0:S

.field public final n:Lvl7;

.field public n0:B

.field public final o:Lvl7;

.field public o0:Z

.field public final p:Lvl7;

.field public p0:Lgu5;

.field public final q:Lvl7;

.field public final q0:Lpu0;

.field public r:Ljava/nio/ByteBuffer;

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:J

.field public x:Z

.field public y:Z

.field public z:Lgx5;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const/16 v0, 0x20

    new-array v1, v0, [B

    fill-array-data v1, :array_58

    sput-object v1, Lox5;->r0:[B

    sget-object v1, Lur7;->a:Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v2, "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text"

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    sput-object v1, Lox5;->s0:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_6c

    sput-object v0, Lox5;->t0:[B

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_80

    sput-object v0, Lox5;->u0:[B

    new-instance v0, Ljava/util/UUID;

    const-wide v1, 0x100000000001000L

    const-wide v3, -0x7fffff55ffc7648fL    # -3.607411173533E-312

    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    sput-object v0, Lox5;->v0:Ljava/util/UUID;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "htc_video_rotA-090"

    const/16 v2, 0x5a

    const/4 v3, 0x0

    const-string v4, "htc_video_rotA-000"

    invoke-static {v3, v0, v4, v2, v1}, Li60;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "htc_video_rotA-270"

    const/16 v2, 0x10e

    const/16 v3, 0xb4

    const-string v4, "htc_video_rotA-180"

    invoke-static {v3, v0, v4, v2, v1}, Li60;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lox5;->w0:Ljava/util/Map;

    return-void

    nop

    :array_58
    .array-data 1
        0x31t
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data

    :array_6c
    .array-data 1
        0x44t
        0x69t
        0x61t
        0x6ct
        0x6ft
        0x67t
        0x75t
        0x65t
        0x3at
        0x20t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
    .end array-data

    :array_80
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x56t
        0x54t
        0x54t
        0xat
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data
.end method

.method public constructor <init>()V
    .registers 4

    new-instance v0, Lpu0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lpu0;-><init>(B)V

    const/4 v1, 0x2

    sget-object v2, Liz5;->Q9:Lwe4;

    invoke-direct {p0, v0, v1, v2}, Lox5;-><init>(Lpu0;ILiz5;)V

    return-void
.end method

.method public constructor <init>(Lpu0;ILiz5;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lox5;->t:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, Lox5;->u:J

    iput-wide v2, p0, Lox5;->v:J

    iput-wide v2, p0, Lox5;->w:J

    iput-wide v2, p0, Lox5;->G:J

    const/4 v4, -0x1

    iput v4, p0, Lox5;->H:I

    iput-wide v0, p0, Lox5;->I:J

    iput-wide v0, p0, Lox5;->J:J

    iput v4, p0, Lox5;->K:I

    iput-wide v0, p0, Lox5;->M:J

    iput-wide v0, p0, Lox5;->N:J

    iput-wide v0, p0, Lox5;->O:J

    iput-wide v0, p0, Lox5;->Q:J

    iput-wide v2, p0, Lox5;->S:J

    iput-object p1, p0, Lox5;->q0:Lpu0;

    new-instance v0, Lg54;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lg54;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p1, Lpu0;->g:Ljava/lang/Object;

    iput-object p3, p0, Lox5;->g:Liz5;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lox5;->E:Landroid/util/SparseArray;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lox5;->d:Z

    and-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_44

    move p2, p1

    goto :goto_45

    :cond_44
    const/4 p2, 0x0

    :goto_45
    iput-boolean p2, p0, Lox5;->f:Z

    iput-boolean p1, p0, Lox5;->e:Z

    new-instance p2, Le45;

    invoke-direct {p2, p1}, Le45;-><init>(B)V

    iput-object p2, p0, Lox5;->a:Le45;

    new-instance p2, Landroid/util/LongSparseArray;

    invoke-direct {p2}, Landroid/util/LongSparseArray;-><init>()V

    iput-object p2, p0, Lox5;->c:Landroid/util/LongSparseArray;

    new-instance p2, Landroid/util/SparseArray;

    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    iput-object p2, p0, Lox5;->b:Landroid/util/SparseArray;

    new-instance p2, Lvl7;

    const/4 p3, 0x4

    invoke-direct {p2, p3}, Lvl7;-><init>(I)V

    iput-object p2, p0, Lox5;->j:Lvl7;

    new-instance p2, Lvl7;

    invoke-static {p3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-direct {p2, v0}, Lvl7;-><init>([B)V

    iput-object p2, p0, Lox5;->k:Lvl7;

    new-instance p2, Lvl7;

    invoke-direct {p2, p3}, Lvl7;-><init>(I)V

    iput-object p2, p0, Lox5;->l:Lvl7;

    new-instance p2, Lvl7;

    sget-object v0, Lne9;->X:[B

    invoke-direct {p2, v0}, Lvl7;-><init>([B)V

    iput-object p2, p0, Lox5;->h:Lvl7;

    new-instance p2, Lvl7;

    invoke-direct {p2, p3}, Lvl7;-><init>(I)V

    iput-object p2, p0, Lox5;->i:Lvl7;

    new-instance p2, Lvl7;

    invoke-direct {p2}, Lvl7;-><init>()V

    iput-object p2, p0, Lox5;->m:Lvl7;

    new-instance p2, Lvl7;

    invoke-direct {p2}, Lvl7;-><init>()V

    iput-object p2, p0, Lox5;->n:Lvl7;

    new-instance p2, Lvl7;

    const/16 p3, 0x8

    invoke-direct {p2, p3}, Lvl7;-><init>(I)V

    iput-object p2, p0, Lox5;->o:Lvl7;

    new-instance p2, Lvl7;

    invoke-direct {p2}, Lvl7;-><init>()V

    iput-object p2, p0, Lox5;->p:Lvl7;

    new-instance p2, Lvl7;

    invoke-direct {p2}, Lvl7;-><init>()V

    iput-object p2, p0, Lox5;->q:Lvl7;

    new-array p2, p1, [I

    iput-object p2, p0, Lox5;->Z:[I

    iput-boolean p1, p0, Lox5;->y:Z

    return-void
.end method

.method public static q(JJLjava/lang/String;)[B
    .registers 14

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p0, v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    invoke-static {v0}, Luv3;->a0(Z)V

    const-wide v0, 0xd693a400L

    div-long v2, p0, v0

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    int-to-long v5, v2

    mul-long/2addr v5, v0

    sub-long/2addr p0, v5

    const-wide/32 v0, 0x3938700

    div-long v5, p0, v0

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    int-to-long v6, v2

    mul-long/2addr v6, v0

    sub-long/2addr p0, v6

    const-wide/32 v0, 0xf4240

    div-long v6, p0, v0

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    int-to-long v7, v2

    mul-long/2addr v7, v0

    sub-long/2addr p0, v7

    div-long/2addr p0, p2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v3, v5, v6, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v4, p4, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lur7;->a:Ljava/lang/String;

    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(J)J
    .registers 10

    iget-wide v2, p0, Lox5;->u:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v2, v0

    if-eqz p0, :cond_15

    const-wide/16 v4, 0x3e8

    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide v0, p1

    invoke-static/range {v0 .. v6}, Lur7;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide p0

    return-wide p0

    :cond_15
    const-string p0, "Can\'t scale timecode prior to timecodeScale being set."

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object p0

    throw p0
.end method

.method public final b()V
    .registers 5

    iget-boolean v0, p0, Lox5;->y:Z

    if-nez v0, :cond_5

    goto :goto_28

    :cond_5
    iget-wide v0, p0, Lox5;->O:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    iget-boolean v0, p0, Lox5;->R:Z

    if-eqz v0, :cond_28

    :cond_12
    move v0, v1

    :goto_13
    iget-object v2, p0, Lox5;->b:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v0, v3, :cond_29

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljx5;

    iget-boolean v2, v2, Ljx5;->X:Z

    if-nez v2, :cond_28

    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    :cond_28
    :goto_28
    return-void

    :cond_29
    iget-object v0, p0, Lox5;->p0:Lgu5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lgu5;->zzw()V

    iput-boolean v1, p0, Lox5;->y:Z

    return-void
.end method

.method public final c(Ljx5;)V
    .registers 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v1, Ljx5;->Y:Z

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v2, :cond_b4

    iget-object v2, v0, Lox5;->c:Landroid/util/LongSparseArray;

    invoke-virtual {v2}, Landroid/util/LongSparseArray;->size()I

    move-result v9

    if-nez v9, :cond_1b

    goto/16 :goto_b4

    :cond_1b
    new-instance v9, Ljava/util/ArrayList;

    invoke-virtual {v2}, Landroid/util/LongSparseArray;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    move v10, v8

    :goto_25
    invoke-virtual {v2}, Landroid/util/LongSparseArray;->size()I

    move-result v11

    if-ge v10, v11, :cond_83

    invoke-virtual {v2, v10}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgx5;

    iget-wide v12, v11, Lgx5;->e:J

    cmp-long v14, v12, v5

    if-eqz v14, :cond_3d

    iget-wide v14, v1, Ljx5;->e:J

    cmp-long v12, v12, v14

    if-nez v12, :cond_80

    :cond_3d
    iget-wide v12, v11, Lgx5;->b:J

    sget-object v14, Lur7;->a:Ljava/lang/String;

    cmp-long v14, v12, v3

    const-wide/32 v15, 0xf4240

    const-wide/high16 v17, -0x8000000000000000L

    if-eqz v14, :cond_50

    cmp-long v14, v12, v17

    if-nez v14, :cond_4f

    goto :goto_50

    :cond_4f
    div-long/2addr v12, v15

    :cond_50
    :goto_50
    move-wide/from16 v20, v12

    iget-wide v12, v11, Lgx5;->c:J

    cmp-long v14, v12, v3

    if-eqz v14, :cond_5e

    cmp-long v14, v12, v17

    if-nez v14, :cond_5d

    goto :goto_5e

    :cond_5d
    div-long/2addr v12, v15

    :cond_5e
    :goto_5e
    move-wide/from16 v22, v12

    iget-boolean v12, v11, Lgx5;->d:Z

    iget-object v13, v11, Lgx5;->f:Ljava/lang/String;

    if-eqz v13, :cond_72

    new-instance v13, Leh9;

    iget-object v14, v11, Lgx5;->g:Ljava/lang/String;

    iget-object v11, v11, Lgx5;->f:Ljava/lang/String;

    invoke-direct {v13, v14, v11}, Leh9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6f
    move-object/from16 v25, v13

    goto :goto_74

    :cond_72
    const/4 v13, 0x0

    goto :goto_6f

    :goto_74
    new-instance v19, Lfw5;

    move/from16 v24, v12

    invoke-direct/range {v19 .. v25}, Lfw5;-><init>(JJZLeh9;)V

    move-object/from16 v11, v19

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_80
    add-int/lit8 v10, v10, 0x1

    goto :goto_25

    :cond_83
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b4

    iget-object v2, v1, Ljx5;->e0:Leg9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lgf9;

    invoke-direct {v10, v2}, Lgf9;-><init>(Leg9;)V

    iget-object v2, v2, Leg9;->l:Lwz5;

    if-eqz v2, :cond_a4

    new-array v11, v8, [Lew5;

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Lfz5;

    invoke-virtual {v2, v9}, Lwz5;->c([Lfz5;)Lwz5;

    move-result-object v2

    goto :goto_a9

    :cond_a4
    new-instance v2, Lwz5;

    invoke-direct {v2, v9}, Lwz5;-><init>(Ljava/util/List;)V

    :goto_a9
    iput-object v2, v10, Lgf9;->k:Lwz5;

    new-instance v2, Leg9;

    invoke-direct {v2, v10}, Leg9;-><init>(Lgf9;)V

    iput-object v2, v1, Ljx5;->e0:Leg9;

    iput-boolean v7, v1, Ljx5;->Y:Z

    :cond_b4
    :goto_b4
    iget-wide v9, v0, Lox5;->w:J

    iget-wide v11, v0, Lox5;->t:J

    iget-wide v13, v0, Lox5;->s:J

    iget v2, v1, Ljx5;->f:I

    const/4 v15, 0x2

    if-eq v2, v15, :cond_c1

    goto/16 :goto_1a9

    :cond_c1
    iget v2, v1, Ljx5;->d:I

    iget-object v0, v0, Lox5;->E:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-boolean v2, v1, Ljx5;->Z:Z

    if-nez v2, :cond_1a9

    if-eqz v0, :cond_1a9

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1a9

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e5

    move-wide/from16 v18, v3

    move/from16 p0, v8

    :goto_e1
    move-wide/from16 v2, v18

    goto/16 :goto_16d

    :cond_e5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/16 v15, 0x14

    invoke-static {v2, v15}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v15, -0x1

    const-wide/16 v16, 0x0

    move-wide/from16 v18, v3

    move v3, v8

    move v4, v15

    :goto_f6
    if-ge v3, v2, :cond_15f

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-wide/from16 v21, v5

    move-object/from16 v5, v20

    check-cast v5, Lhx5;

    move v6, v8

    move-wide/from16 v23, v9

    iget-wide v8, v5, Lhx5;->a:J

    move/from16 p0, v6

    iget-wide v6, v5, Lhx5;->c:J

    move-wide/from16 v25, v11

    iget-wide v10, v5, Lhx5;->b:J

    const-wide/32 v27, 0x989680

    cmp-long v5, v8, v27

    if-lez v5, :cond_117

    goto :goto_161

    :cond_117
    add-int/lit8 v5, v3, 0x1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v20

    add-int/lit8 v12, v20, -0x1

    if-ge v3, v12, :cond_139

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhx5;

    move/from16 v20, v2

    move/from16 v28, v3

    iget-wide v2, v12, Lhx5;->b:J

    move-wide/from16 v29, v2

    iget-wide v2, v12, Lhx5;->c:J

    add-long v2, v29, v2

    add-long/2addr v10, v6

    iget-wide v6, v12, Lhx5;->a:J

    sub-long/2addr v6, v8

    :goto_137
    sub-long/2addr v2, v10

    goto :goto_143

    :cond_139
    move/from16 v20, v2

    move/from16 v28, v3

    add-long v2, v25, v13

    add-long/2addr v10, v6

    sub-long v6, v23, v8

    goto :goto_137

    :goto_143
    cmp-long v8, v6, v21

    if-lez v8, :cond_152

    long-to-double v2, v2

    long-to-double v6, v6

    div-double/2addr v2, v6

    cmpl-double v6, v2, v16

    if-lez v6, :cond_152

    move-wide/from16 v16, v2

    move/from16 v4, v28

    :cond_152
    move/from16 v8, p0

    move v3, v5

    move/from16 v2, v20

    move-wide/from16 v5, v21

    move-wide/from16 v9, v23

    move-wide/from16 v11, v25

    const/4 v7, 0x1

    goto :goto_f6

    :cond_15f
    move/from16 p0, v8

    :goto_161
    if-ne v4, v15, :cond_165

    goto/16 :goto_e1

    :cond_165
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhx5;

    iget-wide v2, v0, Lhx5;->a:J

    :goto_16d
    cmp-long v0, v2, v18

    if-eqz v0, :cond_1a9

    iget-object v0, v1, Ljx5;->e0:Leg9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Leg9;->l:Lwz5;

    new-instance v4, Lhw5;

    invoke-direct {v4, v2, v3}, Lhw5;-><init>(J)V

    if-nez v0, :cond_18a

    new-instance v0, Lwz5;

    const/4 v10, 0x1

    new-array v2, v10, [Lfz5;

    aput-object v4, v2, p0

    invoke-direct {v0, v2}, Lwz5;-><init>([Lfz5;)V

    goto :goto_193

    :cond_18a
    const/4 v10, 0x1

    new-array v2, v10, [Lfz5;

    aput-object v4, v2, p0

    invoke-virtual {v0, v2}, Lwz5;->c([Lfz5;)Lwz5;

    move-result-object v0

    :goto_193
    iget-object v2, v1, Ljx5;->e0:Leg9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lgf9;

    invoke-direct {v3, v2}, Lgf9;-><init>(Leg9;)V

    iput-object v0, v3, Lgf9;->k:Lwz5;

    new-instance v0, Leg9;

    invoke-direct {v0, v3}, Leg9;-><init>(Lgf9;)V

    iput-object v0, v1, Ljx5;->e0:Leg9;

    const/4 v10, 0x1

    iput-boolean v10, v1, Ljx5;->Z:Z

    :cond_1a9
    :goto_1a9
    return-void
.end method

.method public final d(IJ)V
    .registers 14

    const/16 v0, 0x88

    const/4 v1, 0x0

    const-wide/16 v2, 0x1

    const/4 v4, 0x1

    if-eq p1, v0, :cond_33c

    const/16 v0, 0x89

    if-eq p1, v0, :cond_334

    const/16 v0, 0x91

    if-eq p1, v0, :cond_32c

    const/16 v0, 0x92

    if-eq p1, v0, :cond_324

    const/16 v0, 0xf0

    const-wide/16 v5, -0x1

    if-eq p1, v0, :cond_314

    const/16 v0, 0xf1

    if-eq p1, v0, :cond_304

    const/16 v0, 0x5031

    const/4 v5, 0x0

    const-string v6, " not supported"

    if-eq p1, v0, :cond_2da

    const/16 v0, 0x5032

    if-eq p1, v0, :cond_2b2

    const/16 v0, 0x73c4

    if-eq p1, v0, :cond_2aa

    const/16 v0, 0x73c5

    if-eq p1, v0, :cond_2a2

    const/16 v0, 0x21

    const/4 v7, -0x1

    const/4 v8, 0x3

    const/4 v9, 0x2

    sparse-switch p1, :sswitch_data_34a

    packed-switch p1, :pswitch_data_3d0

    goto/16 :goto_323

    :pswitch_3e
    long-to-int p2, p2

    invoke-virtual {p0, p1}, Lox5;->j(I)V

    iget-object p0, p0, Lox5;->A:Ljx5;

    iput p2, p0, Ljx5;->E:I

    return-void

    :pswitch_47
    long-to-int p2, p2

    invoke-virtual {p0, p1}, Lox5;->j(I)V

    iget-object p0, p0, Lox5;->A:Ljx5;

    iput p2, p0, Ljx5;->D:I

    return-void

    :pswitch_50
    long-to-int p2, p2

    invoke-virtual {p0, p1}, Lox5;->j(I)V

    invoke-static {p2}, Lnp8;->b(I)I

    move-result p1

    if-eq p1, v7, :cond_323

    iget-object p0, p0, Lox5;->A:Ljx5;

    iput p1, p0, Ljx5;->A:I

    return-void

    :pswitch_5f
    long-to-int p2, p2

    invoke-virtual {p0, p1}, Lox5;->j(I)V

    invoke-static {p2}, Lnp8;->c(I)I

    move-result p1

    if-eq p1, v7, :cond_323

    iget-object p0, p0, Lox5;->A:Ljx5;

    iput p1, p0, Ljx5;->B:I

    return-void

    :pswitch_6e
    long-to-int p2, p2

    invoke-virtual {p0, p1}, Lox5;->j(I)V

    if-eq p2, v4, :cond_7d

    if-eq p2, v9, :cond_78

    goto/16 :goto_323

    :cond_78
    iget-object p0, p0, Lox5;->A:Ljx5;

    iput v4, p0, Ljx5;->C:I

    return-void

    :cond_7d
    iget-object p0, p0, Lox5;->A:Ljx5;

    iput v9, p0, Ljx5;->C:I

    return-void

    :sswitch_82
    iput-wide p2, p0, Lox5;->u:J

    return-void

    :sswitch_85
    long-to-int p2, p2

    invoke-virtual {p0, p1}, Lox5;->j(I)V

    iget-object p0, p0, Lox5;->A:Ljx5;

    iput p2, p0, Ljx5;->g:I

    return-void

    :sswitch_8e
    long-to-int p2, p2

    invoke-virtual {p0, p1}, Lox5;->j(I)V

    if-eqz p2, :cond_ab

    if-eq p2, v4, :cond_a6

    if-eq p2, v9, :cond_a1

    if-eq p2, v8, :cond_9c

    goto/16 :goto_323

    :cond_9c
    iget-object p0, p0, Lox5;->A:Ljx5;

    iput v8, p0, Ljx5;->u:I

    return-void

    :cond_a1
    iget-object p0, p0, Lox5;->A:Ljx5;

    iput v9, p0, Ljx5;->u:I

    return-void

    :cond_a6
    iget-object p0, p0, Lox5;->A:Ljx5;

    iput v4, p0, Ljx5;->u:I

    return-void

    :cond_ab
    iget-object p0, p0, Lox5;->A:Ljx5;

    iput v1, p0, Ljx5;->u:I

    return-void

    :sswitch_b0
    iput-wide p2, p0, Lox5;->f0:J

    return-void

    :sswitch_b3
    long-to-int p2, p2

    invoke-virtual {p0, p1}, Lox5;->j(I)V

    iget-object p0, p0, Lox5;->A:Ljx5;

    iput p2, p0, Ljx5;->R:I

    return-void

    :sswitch_bc
    invoke-virtual {p0, p1}, Lox5;->j(I)V

    iget-object p0, p0, Lox5;->A:Ljx5;

    iput-wide p2, p0, Ljx5;->V:J

    return-void

    :sswitch_c4
    invoke-virtual {p0, p1}, Lox5;->j(I)V

    iget-object p0, p0, Lox5;->A:Ljx5;

    iput-wide p2, p0, Ljx5;->U:J

    return-void

    :sswitch_cc
    long-to-int p2, p2

    invoke-virtual {p0, p1}, Lox5;->j(I)V

    iget-object p0, p0, Lox5;->A:Ljx5;

    iput p2, p0, Ljx5;->h:I

    return-void

    :sswitch_d5
    long-to-int p2, p2

    invoke-virtual {p0, p1}, Lox5;->j(I)V

    iget-object p0, p0, Lox5;->A:Ljx5;

    iput p2, p0, Ljx5;->q:I

    return-void

    :sswitch_de
    cmp-long p2, p2, v2

    if-nez p2, :cond_e3

    move v1, v4

    :cond_e3
    invoke-virtual {p0, p1}, Lox5;->j(I)V

    iget-object p0, p0, Lox5;->A:Ljx5;

    iput-boolean v1, p0, Ljx5;->a0:Z

    return-void

    :sswitch_eb
    long-to-int p2, p2

    invoke-virtual {p0, p1}, Lox5;->j(I)V

    iget-object p0, p0, Lox5;->A:Ljx5;

    iput p2, p0, Ljx5;->s:I

    return-void

    :sswitch_f4
    long-to-int p2, p2

    invoke-virtual {p0, p1}, Lox5;->j(I)V

    iget-object p0, p0, Lox5;->A:Ljx5;

    iput p2, p0, Ljx5;->t:I

    return-void

    :sswitch_fd
    long-to-int p2, p2

    invoke-virtual {p0, p1}, Lox5;->j(I)V

    iget-object p0, p0, Lox5;->A:Ljx5;

    iput p2, p0, Ljx5;->r:I

    return-void

    :sswitch_106
    long-to-int p2, p2

    invoke-virtual {p0, p1}, Lox5;->j(I)V

    if-eqz p2, :cond_125

    if-eq p2, v4, :cond_120

    if-eq p2, v8, :cond_11b

    const/16 p1, 0xf

    if-eq p2, p1, :cond_116

    goto/16 :goto_323

    :cond_116
    iget-object p0, p0, Lox5;->A:Ljx5;

    iput v8, p0, Ljx5;->z:I

    return-void

    :cond_11b
    iget-object p0, p0, Lox5;->A:Ljx5;

    iput v4, p0, Ljx5;->z:I

    return-void

    :cond_120
    iget-object p0, p0, Lox5;->A:Ljx5;

    iput v9, p0, Ljx5;->z:I

    return-void

    :cond_125
    iget-object p0, p0, Lox5;->A:Ljx5;

    iput v1, p0, Ljx5;->z:I

    return-void

    :sswitch_12a
    iget-wide v0, p0, Lox5;->t:J

    add-long/2addr p2, v0

    iput-wide p2, p0, Lox5;->D:J

    return-void

    :sswitch_130
    cmp-long p0, p2, v2

    if-nez p0, :cond_136

    goto/16 :goto_323

    :cond_136
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x24

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "AESSettingsCipherMode "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object p0

    throw p0

    :sswitch_159
    const-wide/16 p0, 0x5

    cmp-long p0, p2, p0

    if-nez p0, :cond_161

    goto/16 :goto_323

    :cond_161
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x1d

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "ContentEncAlgo "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object p0

    throw p0

    :sswitch_184
    cmp-long p0, p2, v2

    if-nez p0, :cond_18a

    goto/16 :goto_323

    :cond_18a
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, 0x1e

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "EBMLReadVersion "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object p0

    throw p0

    :sswitch_1ad
    cmp-long p0, p2, v2

    if-ltz p0, :cond_1b9

    const-wide/16 p0, 0x2

    cmp-long p0, p2, p0

    if-gtz p0, :cond_1b9

    goto/16 :goto_323

    :cond_1b9
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    add-int/2addr p0, v0

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "DocTypeReadVersion "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object p0

    throw p0

    :sswitch_1db
    const-wide/16 p0, 0x3

    cmp-long p0, p2, p0

    if-nez p0, :cond_1e3

    goto/16 :goto_323

    :cond_1e3
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, 0x1e

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "ContentCompAlgo "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object p0

    throw p0

    :sswitch_206
    long-to-int p2, p2

    invoke-virtual {p0, p1}, Lox5;->j(I)V

    iget-object p0, p0, Lox5;->A:Ljx5;

    iput p2, p0, Ljx5;->i:I

    return-void

    :sswitch_20f
    iput-boolean v4, p0, Lox5;->e0:Z

    return-void

    :sswitch_212
    iget-boolean v0, p0, Lox5;->B:Z

    if-nez v0, :cond_323

    long-to-int p2, p2

    invoke-virtual {p0, p1}, Lox5;->k(I)V

    iput p2, p0, Lox5;->H:I

    return-void

    :sswitch_21d
    long-to-int p1, p2

    iput p1, p0, Lox5;->d0:I

    return-void

    :sswitch_221
    invoke-virtual {p0, p2, p3}, Lox5;->a(J)J

    move-result-wide p1

    iput-wide p1, p0, Lox5;->S:J

    return-void

    :sswitch_228
    long-to-int p2, p2

    invoke-virtual {p0, p1}, Lox5;->j(I)V

    iget-object p0, p0, Lox5;->A:Ljx5;

    iput p2, p0, Ljx5;->d:I

    return-void

    :sswitch_231
    long-to-int p2, p2

    invoke-virtual {p0, p1}, Lox5;->j(I)V

    iget-object p0, p0, Lox5;->A:Ljx5;

    iput p2, p0, Ljx5;->p:I

    return-void

    :sswitch_23a
    iget-boolean v0, p0, Lox5;->B:Z

    if-nez v0, :cond_323

    invoke-virtual {p0, p1}, Lox5;->k(I)V

    invoke-virtual {p0, p2, p3}, Lox5;->a(J)J

    move-result-wide p1

    iput-wide p1, p0, Lox5;->G:J

    return-void

    :sswitch_248
    long-to-int p2, p2

    invoke-virtual {p0, p1}, Lox5;->j(I)V

    iget-object p0, p0, Lox5;->A:Ljx5;

    iput p2, p0, Ljx5;->o:I

    return-void

    :sswitch_251
    long-to-int p2, p2

    invoke-virtual {p0, p1}, Lox5;->j(I)V

    iget-object p0, p0, Lox5;->A:Ljx5;

    iput p2, p0, Ljx5;->Q:I

    return-void

    :sswitch_25a
    invoke-virtual {p0, p2, p3}, Lox5;->a(J)J

    move-result-wide p1

    iput-wide p1, p0, Lox5;->W:J

    return-void

    :sswitch_261
    cmp-long p2, p2, v2

    if-nez p2, :cond_266

    move v1, v4

    :cond_266
    invoke-virtual {p0, p1}, Lox5;->i(I)V

    iget-object p0, p0, Lox5;->z:Lgx5;

    iput-boolean v1, p0, Lgx5;->d:Z

    return-void

    :sswitch_26e
    long-to-int p2, p2

    if-eq p2, v4, :cond_29a

    if-eq p2, v9, :cond_292

    const/16 p3, 0x11

    if-eq p2, p3, :cond_28a

    if-eq p2, v0, :cond_281

    invoke-virtual {p0, p1}, Lox5;->j(I)V

    iget-object p0, p0, Lox5;->A:Ljx5;

    iput v7, p0, Ljx5;->f:I

    return-void

    :cond_281
    invoke-virtual {p0, p1}, Lox5;->j(I)V

    iget-object p0, p0, Lox5;->A:Ljx5;

    const/4 p1, 0x5

    iput p1, p0, Ljx5;->f:I

    return-void

    :cond_28a
    invoke-virtual {p0, p1}, Lox5;->j(I)V

    iget-object p0, p0, Lox5;->A:Ljx5;

    iput v8, p0, Ljx5;->f:I

    return-void

    :cond_292
    invoke-virtual {p0, p1}, Lox5;->j(I)V

    iget-object p0, p0, Lox5;->A:Ljx5;

    iput v4, p0, Ljx5;->f:I

    return-void

    :cond_29a
    invoke-virtual {p0, p1}, Lox5;->j(I)V

    iget-object p0, p0, Lox5;->A:Ljx5;

    iput v9, p0, Ljx5;->f:I

    return-void

    :cond_2a2
    invoke-virtual {p0, p1}, Lox5;->j(I)V

    iget-object p0, p0, Lox5;->A:Ljx5;

    iput-wide p2, p0, Ljx5;->e:J

    return-void

    :cond_2aa
    invoke-virtual {p0, p1}, Lox5;->i(I)V

    iget-object p0, p0, Lox5;->z:Lgx5;

    iput-wide p2, p0, Lgx5;->a:J

    return-void

    :cond_2b2
    cmp-long p0, p2, v2

    if-nez p0, :cond_2b7

    goto :goto_323

    :cond_2b7
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, 0x23

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "ContentEncodingScope "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object p0

    throw p0

    :cond_2da
    const-wide/16 p0, 0x0

    cmp-long p0, p2, p0

    if-nez p0, :cond_2e1

    goto :goto_323

    :cond_2e1
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, 0x23

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "ContentEncodingOrder "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object p0

    throw p0

    :cond_304
    iget-boolean v0, p0, Lox5;->B:Z

    if-nez v0, :cond_323

    invoke-virtual {p0, p1}, Lox5;->k(I)V

    iget-wide v0, p0, Lox5;->I:J

    cmp-long p1, v0, v5

    if-nez p1, :cond_323

    iput-wide p2, p0, Lox5;->I:J

    return-void

    :cond_314
    iget-boolean v0, p0, Lox5;->B:Z

    if-nez v0, :cond_323

    invoke-virtual {p0, p1}, Lox5;->k(I)V

    iget-wide v0, p0, Lox5;->J:J

    cmp-long p1, v0, v5

    if-nez p1, :cond_323

    iput-wide p2, p0, Lox5;->J:J

    :cond_323
    :goto_323
    return-void

    :cond_324
    invoke-virtual {p0, p1}, Lox5;->i(I)V

    iget-object p0, p0, Lox5;->z:Lgx5;

    iput-wide p2, p0, Lgx5;->c:J

    return-void

    :cond_32c
    invoke-virtual {p0, p1}, Lox5;->i(I)V

    iget-object p0, p0, Lox5;->z:Lgx5;

    iput-wide p2, p0, Lgx5;->b:J

    return-void

    :cond_334
    invoke-virtual {p0, p1}, Lox5;->i(I)V

    iget-object p0, p0, Lox5;->z:Lgx5;

    iput-wide p2, p0, Lgx5;->e:J

    return-void

    :cond_33c
    cmp-long p2, p2, v2

    if-nez p2, :cond_341

    move v1, v4

    :cond_341
    invoke-virtual {p0, p1}, Lox5;->j(I)V

    iget-object p0, p0, Lox5;->A:Ljx5;

    iput-boolean v1, p0, Ljx5;->b0:Z

    return-void

    nop

    :sswitch_data_34a
    .sparse-switch
        0x83 -> :sswitch_26e
        0x98 -> :sswitch_261
        0x9b -> :sswitch_25a
        0x9f -> :sswitch_251
        0xb0 -> :sswitch_248
        0xb3 -> :sswitch_23a
        0xba -> :sswitch_231
        0xd7 -> :sswitch_228
        0xe7 -> :sswitch_221
        0xee -> :sswitch_21d
        0xf7 -> :sswitch_212
        0xfb -> :sswitch_20f
        0x41e7 -> :sswitch_206
        0x4254 -> :sswitch_1db
        0x4285 -> :sswitch_1ad
        0x42f7 -> :sswitch_184
        0x47e1 -> :sswitch_159
        0x47e8 -> :sswitch_130
        0x53ac -> :sswitch_12a
        0x53b8 -> :sswitch_106
        0x54b0 -> :sswitch_fd
        0x54b2 -> :sswitch_f4
        0x54ba -> :sswitch_eb
        0x55aa -> :sswitch_de
        0x55b2 -> :sswitch_d5
        0x55ee -> :sswitch_cc
        0x56aa -> :sswitch_c4
        0x56bb -> :sswitch_bc
        0x6264 -> :sswitch_b3
        0x75a2 -> :sswitch_b0
        0x7671 -> :sswitch_8e
        0x23e383 -> :sswitch_85
        0x2ad7b1 -> :sswitch_82
    .end sparse-switch

    :pswitch_data_3d0
    .packed-switch 0x55b9
        :pswitch_6e
        :pswitch_5f
        :pswitch_50
        :pswitch_47
        :pswitch_3e
    .end packed-switch
.end method

.method public final e(Lfu5;)Z
    .registers 15

    new-instance p0, Lgq4;

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lgq4;-><init>(B)V

    check-cast p1, Lau5;

    iget-wide v0, p1, Lau5;->c:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    const-wide/16 v3, 0x400

    if-eqz v2, :cond_19

    cmp-long v5, v0, v3

    if-lez v5, :cond_18

    goto :goto_19

    :cond_18
    move-wide v3, v0

    :cond_19
    :goto_19
    iget-object v5, p0, Lgq4;->b:Ljava/lang/Object;

    check-cast v5, Lvl7;

    iget-object v6, v5, Lvl7;->a:[B

    const/4 v7, 0x0

    const/4 v8, 0x4

    invoke-virtual {p1, v6, v7, v8, v7}, Lau5;->h([BIIZ)Z

    invoke-virtual {v5}, Lvl7;->N()J

    move-result-wide v9

    iput v8, p0, Lgq4;->a:I

    :goto_2a
    const-wide/32 v11, 0x1a45dfa3

    cmp-long v6, v9, v11

    const/4 v8, 0x1

    if-eqz v6, :cond_51

    long-to-int v6, v3

    iget v11, p0, Lgq4;->a:I

    add-int/2addr v11, v8

    iput v11, p0, Lgq4;->a:I

    if-ne v11, v6, :cond_3b

    goto :goto_90

    :cond_3b
    iget-object v6, v5, Lvl7;->a:[B

    invoke-virtual {p1, v6, v7, v8, v7}, Lau5;->h([BIIZ)Z

    const/16 v6, 0x8

    shl-long v8, v9, v6

    iget-object v6, v5, Lvl7;->a:[B

    aget-byte v6, v6, v7

    and-int/lit16 v6, v6, 0xff

    const-wide/16 v10, -0x100

    and-long/2addr v8, v10

    int-to-long v10, v6

    or-long v9, v8, v10

    goto :goto_2a

    :cond_51
    invoke-virtual {p0, p1}, Lgq4;->p(Lau5;)J

    move-result-wide v3

    iget v5, p0, Lgq4;->a:I

    int-to-long v5, v5

    const-wide/high16 v9, -0x8000000000000000L

    cmp-long v11, v3, v9

    if-eqz v11, :cond_90

    add-long/2addr v5, v3

    if-nez v2, :cond_62

    goto :goto_67

    :cond_62
    cmp-long v0, v5, v0

    if-ltz v0, :cond_67

    goto :goto_90

    :cond_67
    :goto_67
    iget v0, p0, Lgq4;->a:I

    int-to-long v0, v0

    cmp-long v0, v0, v5

    if-gez v0, :cond_8d

    invoke-virtual {p0, p1}, Lgq4;->p(Lau5;)J

    move-result-wide v0

    cmp-long v0, v0, v9

    if-nez v0, :cond_77

    goto :goto_90

    :cond_77
    invoke-virtual {p0, p1}, Lgq4;->p(Lau5;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_90

    if-eqz v2, :cond_67

    long-to-int v0, v0

    invoke-virtual {p1, v0, v7}, Lau5;->b(IZ)Z

    iget v1, p0, Lgq4;->a:I

    add-int/2addr v1, v0

    iput v1, p0, Lgq4;->a:I

    goto :goto_67

    :cond_8d
    if-nez v0, :cond_90

    return v8

    :cond_90
    :goto_90
    return v7
.end method

.method public final f(JJ)V
    .registers 6

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lox5;->S:J

    const/4 p3, 0x0

    iput-byte p3, p0, Lox5;->U:B

    iget-object p4, p0, Lox5;->q0:Lpu0;

    iput-byte p3, p4, Lpu0;->c:B

    iget-object v0, p4, Lpu0;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-object p4, p4, Lpu0;->f:Ljava/lang/Object;

    check-cast p4, Le45;

    iput-boolean p3, p4, Le45;->b:Z

    iput p3, p4, Le45;->c:I

    iget-object p4, p0, Lox5;->a:Le45;

    iput-boolean p3, p4, Le45;->b:Z

    iput p3, p4, Le45;->c:I

    invoke-virtual {p0}, Lox5;->o()V

    iput-boolean p3, p0, Lox5;->F:Z

    iput-wide p1, p0, Lox5;->G:J

    const/4 p1, -0x1

    iput p1, p0, Lox5;->H:I

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lox5;->I:J

    iput-wide p1, p0, Lox5;->J:J

    iget-boolean p1, p0, Lox5;->B:Z

    if-nez p1, :cond_3a

    iget-object p1, p0, Lox5;->E:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    :cond_3a
    move p1, p3

    :goto_3b
    iget-object p2, p0, Lox5;->b:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p4

    if-ge p1, p4, :cond_54

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljx5;

    iget-object p2, p2, Ljx5;->W:Lay4;

    if-eqz p2, :cond_51

    iput-boolean p3, p2, Lay4;->b:Z

    iput p3, p2, Lay4;->c:I

    :cond_51
    add-int/lit8 p1, p1, 0x1

    goto :goto_3b

    :cond_54
    return-void
.end method

.method public final g(Lgu5;)V
    .registers 4

    iget-boolean v0, p0, Lox5;->f:Z

    if-eqz v0, :cond_c

    new-instance v0, Lch1;

    iget-object v1, p0, Lox5;->g:Liz5;

    invoke-direct {v0, p1, v1}, Lch1;-><init>(Lgu5;Liz5;)V

    move-object p1, v0

    :cond_c
    iput-object p1, p0, Lox5;->p0:Lgu5;

    return-void
.end method

.method public final h(Lfu5;Lbi1;)I
    .registers 47

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    iput-boolean v3, v0, Lox5;->T:Z

    :goto_9
    iget-boolean v4, v0, Lox5;->T:Z

    if-nez v4, :cond_ca5

    iget-object v4, v0, Lox5;->q0:Lpu0;

    iget-object v5, v4, Lpu0;->f:Ljava/lang/Object;

    check-cast v5, Le45;

    iget-object v6, v4, Lpu0;->g:Ljava/lang/Object;

    check-cast v6, Lg54;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1a
    iget-object v6, v4, Lpu0;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfx5;

    const-string v15, "V_VP9"

    const-wide/16 v16, -0x1

    const/16 v18, 0x8

    const v10, 0x1549a966

    const/16 v3, 0x4dbb

    const/16 v12, 0xae

    const-wide/16 v21, 0x0

    const/16 v8, 0xa0

    const/16 v9, 0x80

    const-wide v24, -0x7fffffffffffffffL    # -4.9E-324

    const v13, 0x1654ae6b

    const/4 v11, 0x0

    if-eqz v7, :cond_4c1

    invoke-interface {v1}, Lfu5;->zzn()J

    move-result-wide v28

    move-object/from16 v30, v15

    iget-wide v14, v7, Lfx5;->b:J

    cmp-long v7, v28, v14

    if-ltz v7, :cond_4be

    iget-object v4, v4, Lpu0;->g:Ljava/lang/Object;

    check-cast v4, Lg54;

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfx5;

    iget v5, v5, Lfx5;->a:I

    iget-object v4, v4, Lg54;->b:Ljava/lang/Object;

    check-cast v4, Lox5;

    iget-object v6, v4, Lox5;->E:Landroid/util/SparseArray;

    iget-object v7, v4, Lox5;->b:Landroid/util/SparseArray;

    iget-object v14, v4, Lox5;->p0:Lgu5;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v5, v9, :cond_4a5

    const-string v9, "A_OPUS"

    if-eq v5, v8, :cond_423

    if-eq v5, v12, :cond_2a0

    const/16 v8, 0x45b9

    if-eq v5, v8, :cond_28d

    if-eq v5, v3, :cond_26c

    const/16 v3, 0x6240

    if-eq v5, v3, :cond_23f

    const/16 v3, 0x6d80

    if-eq v5, v3, :cond_229

    if-eq v5, v10, :cond_210

    if-eq v5, v13, :cond_174

    const v3, 0x1c53bb6b

    if-eq v5, v3, :cond_df

    const/16 v3, 0xb6

    if-eq v5, v3, :cond_cb

    const/16 v3, 0xb7

    if-eq v5, v3, :cond_8e

    goto/16 :goto_4ba

    :cond_8e
    iget-boolean v3, v4, Lox5;->B:Z

    if-nez v3, :cond_4ba

    invoke-virtual {v4, v5}, Lox5;->k(I)V

    iget-wide v7, v4, Lox5;->G:J

    cmp-long v3, v7, v24

    if-eqz v3, :cond_4ba

    iget v3, v4, Lox5;->H:I

    const/4 v5, -0x1

    if-eq v3, v5, :cond_4ba

    iget-wide v7, v4, Lox5;->I:J

    cmp-long v5, v7, v16

    if-eqz v5, :cond_4ba

    invoke-virtual {v6, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_b8

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget v5, v4, Lox5;->H:I

    invoke-virtual {v6, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_b8
    new-instance v5, Lhx5;

    iget-wide v6, v4, Lox5;->G:J

    iget-wide v8, v4, Lox5;->t:J

    iget-wide v10, v4, Lox5;->I:J

    add-long/2addr v8, v10

    iget-wide v10, v4, Lox5;->J:J

    invoke-direct/range {v5 .. v11}, Lhx5;-><init>(JJJ)V

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4ba

    :cond_cb
    iget-object v3, v4, Lox5;->z:Lgx5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v3, Lgx5;->a:J

    cmp-long v7, v5, v21

    if-eqz v7, :cond_db

    iget-object v7, v4, Lox5;->c:Landroid/util/LongSparseArray;

    invoke-virtual {v7, v5, v6, v3}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    :cond_db
    iput-object v11, v4, Lox5;->z:Lgx5;

    goto/16 :goto_4ba

    :cond_df
    iget-boolean v3, v4, Lox5;->B:Z

    if-nez v3, :cond_4ba

    const/4 v3, 0x0

    :goto_e4
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ge v3, v5, :cond_135

    invoke-virtual {v6, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_130

    iget-wide v8, v4, Lox5;->w:J

    cmp-long v3, v8, v24

    if-nez v3, :cond_fd

    goto :goto_135

    :cond_fd
    const/4 v3, 0x0

    :goto_fe
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ge v3, v5, :cond_110

    invoke-virtual {v6, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_fe

    :cond_110
    new-instance v31, Lix5;

    iget-wide v8, v4, Lox5;->w:J

    iget v3, v4, Lox5;->K:I

    iget-wide v10, v4, Lox5;->t:J

    iget-wide v12, v4, Lox5;->s:J

    move/from16 v35, v3

    move-object/from16 v32, v6

    move-wide/from16 v33, v8

    move-wide/from16 v36, v10

    move-wide/from16 v38, v12

    invoke-direct/range {v31 .. v39}, Lix5;-><init>(Landroid/util/SparseArray;JIJJ)V

    move-object/from16 v3, v31

    iget-object v5, v4, Lox5;->p0:Lgu5;

    invoke-interface {v5, v3}, Lgu5;->j(Ltu5;)V

    :goto_12e
    const/4 v3, 0x1

    goto :goto_144

    :cond_130
    move-object/from16 v32, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_e4

    :cond_135
    :goto_135
    iget-object v3, v4, Lox5;->p0:Lgu5;

    new-instance v5, Liu5;

    iget-wide v8, v4, Lox5;->w:J

    move-wide/from16 v10, v21

    invoke-direct {v5, v8, v9, v10, v11}, Liu5;-><init>(JJ)V

    invoke-interface {v3, v5}, Lgu5;->j(Ltu5;)V

    goto :goto_12e

    :goto_144
    iput-boolean v3, v4, Lox5;->B:Z

    const/4 v3, 0x0

    iput-boolean v3, v4, Lox5;->F:Z

    const/4 v3, 0x0

    :goto_14a
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ge v3, v5, :cond_16f

    invoke-virtual {v7, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljx5;

    iget-boolean v6, v5, Ljx5;->X:Z

    if-nez v6, :cond_16c

    invoke-virtual {v4, v5}, Lox5;->c(Ljx5;)V

    iget-object v6, v5, Ljx5;->d0:Ldv5;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, Ljx5;->d0:Ldv5;

    iget-object v5, v5, Ljx5;->e0:Leg9;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6, v5}, Ldv5;->f(Leg9;)V

    :cond_16c
    add-int/lit8 v3, v3, 0x1

    goto :goto_14a

    :cond_16f
    invoke-virtual {v4}, Lox5;->b()V

    goto/16 :goto_4ba

    :cond_174
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-eqz v3, :cond_209

    iget-boolean v3, v4, Lox5;->d:Z

    if-eqz v3, :cond_188

    iget-wide v5, v4, Lox5;->M:J

    cmp-long v3, v5, v16

    if-eqz v3, :cond_188

    iget-boolean v3, v4, Lox5;->B:Z

    if-eqz v3, :cond_18a

    :cond_188
    const/4 v3, 0x1

    goto :goto_18b

    :cond_18a
    const/4 v3, 0x0

    :goto_18b
    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v10, -0x1

    :goto_190
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v11

    if-ge v5, v11, :cond_1d6

    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljx5;

    iget v12, v11, Ljx5;->f:I

    const/4 v13, 0x2

    if-ne v12, v13, :cond_1ad

    iget-boolean v12, v11, Ljx5;->b0:Z

    if-eqz v12, :cond_1a7

    iget v6, v11, Ljx5;->d:I

    :cond_1a7
    const/4 v13, -0x1

    if-ne v8, v13, :cond_1bb

    iget v8, v11, Ljx5;->d:I

    goto :goto_1bb

    :cond_1ad
    const/4 v13, -0x1

    const/4 v14, 0x1

    if-ne v12, v14, :cond_1bb

    iget-boolean v12, v11, Ljx5;->b0:Z

    if-eqz v12, :cond_1b7

    iget v9, v11, Ljx5;->d:I

    :cond_1b7
    if-ne v10, v13, :cond_1bb

    iget v10, v11, Ljx5;->d:I

    :cond_1bb
    :goto_1bb
    if-eqz v3, :cond_1d3

    iget-boolean v12, v11, Ljx5;->X:Z

    if-nez v12, :cond_1d3

    invoke-virtual {v4, v11}, Lox5;->c(Ljx5;)V

    iget-object v12, v11, Ljx5;->d0:Ldv5;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v11, Ljx5;->d0:Ldv5;

    iget-object v11, v11, Ljx5;->e0:Leg9;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v12, v11}, Ldv5;->f(Leg9;)V

    :cond_1d3
    add-int/lit8 v5, v5, 0x1

    goto :goto_190

    :cond_1d6
    const/4 v13, -0x1

    if-eq v6, v13, :cond_1dd

    iput v6, v4, Lox5;->K:I

    :goto_1db
    const/4 v14, 0x1

    goto :goto_200

    :cond_1dd
    if-eq v8, v13, :cond_1e2

    iput v8, v4, Lox5;->K:I

    goto :goto_1db

    :cond_1e2
    if-eq v9, v13, :cond_1e7

    iput v9, v4, Lox5;->K:I

    goto :goto_1db

    :cond_1e7
    if-eq v10, v13, :cond_1ec

    iput v10, v4, Lox5;->K:I

    goto :goto_1db

    :cond_1ec
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-lez v5, :cond_1fc

    const/4 v5, 0x0

    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljx5;

    iget v5, v6, Ljx5;->d:I

    goto :goto_1fd

    :cond_1fc
    const/4 v5, -0x1

    :goto_1fd
    iput v5, v4, Lox5;->K:I

    goto :goto_1db

    :goto_200
    iput-boolean v14, v4, Lox5;->R:Z

    if-eqz v3, :cond_4ba

    invoke-virtual {v4}, Lox5;->b()V

    goto/16 :goto_4ba

    :cond_209
    const-string v0, "No valid tracks were found"

    invoke-static {v11, v0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_210
    iget-wide v5, v4, Lox5;->u:J

    cmp-long v3, v5, v24

    if-nez v3, :cond_21b

    const-wide/32 v5, 0xf4240

    iput-wide v5, v4, Lox5;->u:J

    :cond_21b
    iget-wide v5, v4, Lox5;->v:J

    cmp-long v3, v5, v24

    if-eqz v3, :cond_4ba

    invoke-virtual {v4, v5, v6}, Lox5;->a(J)J

    move-result-wide v5

    iput-wide v5, v4, Lox5;->w:J

    goto/16 :goto_4ba

    :cond_229
    invoke-virtual {v4, v5}, Lox5;->j(I)V

    iget-object v3, v4, Lox5;->A:Ljx5;

    iget-boolean v4, v3, Ljx5;->j:Z

    if-eqz v4, :cond_4ba

    iget-object v3, v3, Ljx5;->k:[B

    if-nez v3, :cond_238

    goto/16 :goto_4ba

    :cond_238
    const-string v0, "Combining encryption and compression is not supported"

    invoke-static {v11, v0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_23f
    invoke-virtual {v4, v5}, Lox5;->j(I)V

    iget-object v3, v4, Lox5;->A:Ljx5;

    iget-boolean v4, v3, Ljx5;->j:Z

    if-eqz v4, :cond_4ba

    iget-object v4, v3, Ljx5;->l:Lzu5;

    if-eqz v4, :cond_265

    new-instance v5, Ljb9;

    new-instance v6, Lu99;

    sget-object v7, Low7;->a:Ljava/util/UUID;

    iget-object v4, v4, Lzu5;->b:[B

    const-string v8, "video/webm"

    invoke-direct {v6, v7, v8, v4}, Lu99;-><init>(Ljava/util/UUID;Ljava/lang/String;[B)V

    filled-new-array {v6}, [Lu99;

    move-result-object v4

    const/4 v14, 0x1

    invoke-direct {v5, v11, v14, v4}, Ljb9;-><init>(Ljava/lang/String;Z[Lu99;)V

    iput-object v5, v3, Ljx5;->n:Ljb9;

    goto/16 :goto_4ba

    :cond_265
    const-string v0, "Encrypted Track found but ContentEncKeyID was not found"

    invoke-static {v11, v0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_26c
    iget v3, v4, Lox5;->C:I

    const/4 v5, -0x1

    if-eq v3, v5, :cond_286

    iget-wide v5, v4, Lox5;->D:J

    cmp-long v7, v5, v16

    if-eqz v7, :cond_286

    const v7, 0x1c53bb6b

    if-ne v3, v7, :cond_280

    iput-wide v5, v4, Lox5;->M:J

    goto/16 :goto_4ba

    :cond_280
    if-ne v3, v13, :cond_4ba

    iput-wide v5, v4, Lox5;->O:J

    goto/16 :goto_4ba

    :cond_286
    const-string v0, "Mandatory element SeekID or SeekPosition not found"

    invoke-static {v11, v0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_28d
    const/4 v3, 0x0

    :goto_28e
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ge v3, v5, :cond_4ba

    invoke-virtual {v7, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljx5;

    invoke-virtual {v4, v5}, Lox5;->c(Ljx5;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_28e

    :cond_2a0
    iget-object v3, v4, Lox5;->A:Ljx5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Ljx5;->c:Ljava/lang/String;

    if-eqz v5, :cond_41c

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_ca8

    goto/16 :goto_418

    :sswitch_2b2
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    goto/16 :goto_402

    :sswitch_2ba
    const-string v6, "A_FLAC"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    goto/16 :goto_402

    :sswitch_2c4
    const-string v6, "A_EAC3"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    goto/16 :goto_402

    :sswitch_2ce
    const-string v6, "A_ALAC"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    goto/16 :goto_402

    :sswitch_2d8
    const-string v6, "V_MPEG2"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    goto/16 :goto_402

    :sswitch_2e2
    const-string v6, "S_TEXT/UTF8"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    goto/16 :goto_402

    :sswitch_2ec
    const-string v6, "S_TEXT/WEBVTT"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    goto/16 :goto_402

    :sswitch_2f6
    const-string v6, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    goto/16 :goto_402

    :sswitch_300
    const-string v6, "S_TEXT/SSA"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    goto/16 :goto_402

    :sswitch_30a
    const-string v6, "S_TEXT/ASS"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    goto/16 :goto_402

    :sswitch_314
    const-string v6, "A_PCM/INT/LIT"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    goto/16 :goto_402

    :sswitch_31e
    const-string v6, "A_PCM/INT/BIG"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    goto/16 :goto_402

    :sswitch_328
    const-string v6, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    goto/16 :goto_402

    :sswitch_332
    const-string v6, "A_DTS/EXPRESS"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    goto/16 :goto_402

    :sswitch_33c
    const-string v6, "V_THEORA"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    goto/16 :goto_402

    :sswitch_346
    const-string v6, "S_HDMV/PGS"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    goto/16 :goto_402

    :sswitch_350
    move-object/from16 v14, v30

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    goto/16 :goto_402

    :sswitch_35a
    const-string v6, "V_VP8"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    goto/16 :goto_402

    :sswitch_364
    const-string v6, "V_AV1"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    goto/16 :goto_402

    :sswitch_36e
    const-string v6, "A_DTS"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    goto/16 :goto_402

    :sswitch_378
    const-string v6, "A_AC3"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    goto/16 :goto_402

    :sswitch_382
    const-string v6, "A_AAC"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    goto/16 :goto_402

    :sswitch_38c
    const-string v6, "A_DTS/LOSSLESS"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    goto/16 :goto_402

    :sswitch_396
    const-string v6, "S_VOBSUB"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    goto/16 :goto_402

    :sswitch_3a0
    const-string v6, "V_MPEG4/ISO/AVC"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    goto :goto_402

    :sswitch_3a9
    const-string v6, "V_MPEG4/ISO/ASP"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    goto :goto_402

    :sswitch_3b2
    const-string v6, "S_DVBSUB"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    goto :goto_402

    :sswitch_3bb
    const-string v6, "V_MS/VFW/FOURCC"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    goto :goto_402

    :sswitch_3c4
    const-string v6, "A_MPEG/L3"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    goto :goto_402

    :sswitch_3cd
    const-string v6, "A_MPEG/L2"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    goto :goto_402

    :sswitch_3d6
    const-string v6, "A_VORBIS"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    goto :goto_402

    :sswitch_3df
    const-string v6, "A_TRUEHD"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    goto :goto_402

    :sswitch_3e8
    const-string v6, "A_MS/ACM"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    goto :goto_402

    :sswitch_3f1
    const-string v6, "V_MPEG4/ISO/SP"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    goto :goto_402

    :sswitch_3fa
    const-string v6, "V_MPEG4/ISO/AP"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_418

    :goto_402
    iget v5, v3, Ljx5;->d:I

    invoke-virtual {v3, v5}, Ljx5;->a(I)V

    iget-object v5, v4, Lox5;->p0:Lgu5;

    iget v6, v3, Ljx5;->d:I

    iget v8, v3, Ljx5;->f:I

    invoke-interface {v5, v6, v8}, Lgu5;->c(II)Ldv5;

    move-result-object v5

    iput-object v5, v3, Ljx5;->d0:Ldv5;

    iget v5, v3, Ljx5;->d:I

    invoke-virtual {v7, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_418
    :goto_418
    iput-object v11, v4, Lox5;->A:Ljx5;

    goto/16 :goto_4ba

    :cond_41c
    const-string v0, "CodecId is missing in TrackEntry element"

    invoke-static {v11, v0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_423
    iget-byte v3, v4, Lox5;->U:B

    const/4 v13, 0x2

    if-ne v3, v13, :cond_4ba

    iget v3, v4, Lox5;->a0:I

    invoke-virtual {v7, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljx5;

    iget-object v5, v3, Ljx5;->d0:Ldv5;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v4, Lox5;->f0:J

    const-wide/16 v21, 0x0

    cmp-long v5, v5, v21

    if-lez v5, :cond_45f

    iget-object v5, v3, Ljx5;->c:Ljava/lang/String;

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_45f

    iget-object v5, v4, Lox5;->q:Lvl7;

    invoke-static/range {v18 .. v18}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v6

    iget-wide v7, v4, Lox5;->f0:J

    invoke-virtual {v6, v7, v8}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    array-length v7, v6

    invoke-virtual {v5, v7, v6}, Lvl7;->z(I[B)V

    :cond_45f
    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_461
    iget v7, v4, Lox5;->Y:I

    if-ge v5, v7, :cond_46d

    iget-object v7, v4, Lox5;->Z:[I

    aget v7, v7, v5

    add-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_461

    :cond_46d
    const/4 v5, 0x0

    :goto_46e
    iget v7, v4, Lox5;->Y:I

    if-ge v5, v7, :cond_4a1

    iget-wide v7, v4, Lox5;->V:J

    iget v9, v3, Ljx5;->g:I

    mul-int/2addr v9, v5

    const/16 v10, 0x3e8

    div-int/2addr v9, v10

    int-to-long v9, v9

    add-long v33, v7, v9

    iget v7, v4, Lox5;->c0:I

    if-nez v5, :cond_48b

    iget-boolean v5, v4, Lox5;->e0:Z

    if-nez v5, :cond_487

    or-int/lit8 v7, v7, 0x1

    :cond_487
    move/from16 v35, v7

    const/4 v5, 0x0

    goto :goto_48d

    :cond_48b
    move/from16 v35, v7

    :goto_48d
    iget-object v7, v4, Lox5;->Z:[I

    aget v36, v7, v5

    sub-int v37, v6, v36

    move-object/from16 v32, v3

    move-object/from16 v31, v4

    invoke-virtual/range {v31 .. v37}, Lox5;->l(Ljx5;JIII)V

    const/16 v20, 0x1

    add-int/lit8 v5, v5, 0x1

    move/from16 v6, v37

    goto :goto_46e

    :cond_4a1
    const/4 v3, 0x0

    iput-byte v3, v4, Lox5;->U:B

    goto :goto_4ba

    :cond_4a5
    iget-object v3, v4, Lox5;->z:Lgx5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lgx5;->f:Ljava/lang/String;

    if-nez v4, :cond_4ba

    iget-object v4, v3, Lgx5;->h:Ljava/lang/String;

    if-eqz v4, :cond_4ba

    iput-object v4, v3, Lgx5;->f:Ljava/lang/String;

    iget-object v4, v3, Lgx5;->i:Ljava/lang/String;

    if-eqz v4, :cond_4ba

    iput-object v4, v3, Lgx5;->g:Ljava/lang/String;

    :cond_4ba
    :goto_4ba
    const/4 v3, 0x1

    :goto_4bb
    const/4 v8, 0x0

    goto/16 :goto_c30

    :cond_4be
    move-object/from16 v14, v30

    goto :goto_4c2

    :cond_4c1
    move-object v14, v15

    :goto_4c2
    iget-byte v7, v4, Lpu0;->c:B

    const v15, 0x1f43b675

    const/4 v3, 0x4

    if-nez v7, :cond_558

    const/4 v8, 0x0

    const/4 v12, 0x1

    invoke-virtual {v5, v1, v12, v8, v3}, Le45;->c(Lfu5;ZZI)J

    move-result-wide v31

    const-wide/16 v33, -0x2

    cmp-long v7, v31, v33

    if-nez v7, :cond_543

    invoke-interface {v1}, Lfu5;->zzl()V

    :goto_4d9
    iget-object v7, v4, Lpu0;->a:[B

    invoke-interface {v1, v8, v3, v7}, Lfu5;->r(II[B)V

    aget-byte v12, v7, v8

    move/from16 v9, v18

    const/4 v8, 0x0

    :goto_4e3
    if-ge v8, v9, :cond_501

    add-int/lit8 v9, v8, 0x1

    sget-object v31, Le45;->e:[J

    aget-wide v34, v31, v8

    move-object/from16 v36, v14

    int-to-long v13, v12

    and-long v13, v34, v13

    const-wide/16 v21, 0x0

    cmp-long v13, v13, v21

    if-eqz v13, :cond_4f8

    :goto_4f6
    const/4 v13, -0x1

    goto :goto_505

    :cond_4f8
    move v8, v9

    move-object/from16 v14, v36

    const/16 v9, 0x8

    const v13, 0x1654ae6b

    goto :goto_4e3

    :cond_501
    move-object/from16 v36, v14

    const/4 v9, -0x1

    goto :goto_4f6

    :goto_505
    if-eq v9, v13, :cond_533

    if-gt v9, v3, :cond_533

    const/4 v12, 0x0

    invoke-static {v7, v9, v12}, Le45;->d([BIZ)J

    move-result-wide v13

    long-to-int v7, v13

    iget-object v12, v4, Lpu0;->g:Ljava/lang/Object;

    check-cast v12, Lg54;

    iget-object v12, v12, Lg54;->b:Ljava/lang/Object;

    if-eq v7, v10, :cond_52c

    const v12, 0x1043a770

    if-eq v7, v12, :cond_52c

    if-eq v7, v15, :cond_52c

    const v12, 0x1c53bb6b

    if-eq v7, v12, :cond_52c

    const v8, 0x1654ae6b

    if-ne v7, v8, :cond_52a

    move v13, v8

    goto :goto_52d

    :cond_52a
    :goto_52a
    const/4 v14, 0x1

    goto :goto_537

    :cond_52c
    move v13, v7

    :goto_52d
    invoke-interface {v1, v9}, Lfu5;->zzf(I)V

    int-to-long v7, v13

    :goto_531
    const/4 v14, 0x1

    goto :goto_548

    :cond_533
    const v8, 0x1654ae6b

    goto :goto_52a

    :goto_537
    invoke-interface {v1, v14}, Lfu5;->zzf(I)V

    move v13, v8

    move-object/from16 v14, v36

    const/4 v8, 0x0

    const/16 v9, 0x80

    const/16 v18, 0x8

    goto :goto_4d9

    :cond_543
    move-object/from16 v36, v14

    move-wide/from16 v7, v31

    goto :goto_531

    :goto_548
    cmp-long v9, v7, v16

    if-nez v9, :cond_54f

    const/4 v3, 0x0

    goto/16 :goto_4bb

    :cond_54f
    long-to-int v7, v7

    iput v7, v4, Lpu0;->d:I

    iput-byte v14, v4, Lpu0;->c:B

    :goto_554
    const/4 v8, 0x0

    const/16 v9, 0x8

    goto :goto_55e

    :cond_558
    move-object/from16 v36, v14

    const/4 v14, 0x1

    if-ne v7, v14, :cond_567

    goto :goto_554

    :goto_55e
    invoke-virtual {v5, v1, v8, v14, v9}, Le45;->c(Lfu5;ZZI)J

    move-result-wide v12

    iput-wide v12, v4, Lpu0;->e:J

    const/4 v13, 0x2

    iput-byte v13, v4, Lpu0;->c:B

    :cond_567
    iget-object v7, v4, Lpu0;->g:Ljava/lang/Object;

    check-cast v7, Lg54;

    iget v8, v4, Lpu0;->d:I

    iget-object v7, v7, Lg54;->b:Ljava/lang/Object;

    check-cast v7, Lox5;

    const-wide/16 v12, 0x8

    sparse-switch v8, :sswitch_data_d36

    iget-wide v6, v4, Lpu0;->e:J

    long-to-int v3, v6

    invoke-interface {v1, v3}, Lfu5;->zzf(I)V

    const/4 v3, 0x0

    iput-byte v3, v4, Lpu0;->c:B

    goto/16 :goto_1a

    :sswitch_581
    iget-wide v5, v4, Lpu0;->e:J

    const-wide/16 v9, 0x4

    cmp-long v9, v5, v9

    if-eqz v9, :cond_5ae

    cmp-long v9, v5, v12

    if-nez v9, :cond_58e

    goto :goto_5ae

    :cond_58e
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x14

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Invalid float size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_5ae
    :goto_5ae
    long-to-int v5, v5

    invoke-virtual {v4, v1, v5}, Lpu0;->c(Lfu5;I)J

    move-result-wide v9

    if-ne v5, v3, :cond_5bc

    long-to-int v3, v9

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    float-to-double v5, v3

    goto :goto_5c0

    :cond_5bc
    invoke-static {v9, v10}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    :goto_5c0
    const/16 v3, 0xb5

    if-eq v8, v3, :cond_64a

    const/16 v3, 0x4489

    if-eq v8, v3, :cond_646

    packed-switch v8, :pswitch_data_ee8

    packed-switch v8, :pswitch_data_f00

    :goto_5ce
    const/4 v3, 0x0

    goto/16 :goto_654

    :pswitch_5d1
    double-to-float v3, v5

    invoke-virtual {v7, v8}, Lox5;->j(I)V

    iget-object v5, v7, Lox5;->A:Ljx5;

    iput v3, v5, Ljx5;->x:F

    goto :goto_5ce

    :pswitch_5da
    double-to-float v3, v5

    invoke-virtual {v7, v8}, Lox5;->j(I)V

    iget-object v5, v7, Lox5;->A:Ljx5;

    iput v3, v5, Ljx5;->w:F

    goto :goto_5ce

    :pswitch_5e3
    double-to-float v3, v5

    invoke-virtual {v7, v8}, Lox5;->j(I)V

    iget-object v5, v7, Lox5;->A:Ljx5;

    iput v3, v5, Ljx5;->v:F

    goto :goto_5ce

    :pswitch_5ec
    double-to-float v3, v5

    invoke-virtual {v7, v8}, Lox5;->j(I)V

    iget-object v5, v7, Lox5;->A:Ljx5;

    iput v3, v5, Ljx5;->O:F

    goto :goto_5ce

    :pswitch_5f5
    double-to-float v3, v5

    invoke-virtual {v7, v8}, Lox5;->j(I)V

    iget-object v5, v7, Lox5;->A:Ljx5;

    iput v3, v5, Ljx5;->N:F

    goto :goto_5ce

    :pswitch_5fe
    double-to-float v3, v5

    invoke-virtual {v7, v8}, Lox5;->j(I)V

    iget-object v5, v7, Lox5;->A:Ljx5;

    iput v3, v5, Ljx5;->M:F

    goto :goto_5ce

    :pswitch_607
    double-to-float v3, v5

    invoke-virtual {v7, v8}, Lox5;->j(I)V

    iget-object v5, v7, Lox5;->A:Ljx5;

    iput v3, v5, Ljx5;->L:F

    goto :goto_5ce

    :pswitch_610
    double-to-float v3, v5

    invoke-virtual {v7, v8}, Lox5;->j(I)V

    iget-object v5, v7, Lox5;->A:Ljx5;

    iput v3, v5, Ljx5;->K:F

    goto :goto_5ce

    :pswitch_619
    double-to-float v3, v5

    invoke-virtual {v7, v8}, Lox5;->j(I)V

    iget-object v5, v7, Lox5;->A:Ljx5;

    iput v3, v5, Ljx5;->J:F

    goto :goto_5ce

    :pswitch_622
    double-to-float v3, v5

    invoke-virtual {v7, v8}, Lox5;->j(I)V

    iget-object v5, v7, Lox5;->A:Ljx5;

    iput v3, v5, Ljx5;->I:F

    goto :goto_5ce

    :pswitch_62b
    double-to-float v3, v5

    invoke-virtual {v7, v8}, Lox5;->j(I)V

    iget-object v5, v7, Lox5;->A:Ljx5;

    iput v3, v5, Ljx5;->H:F

    goto :goto_5ce

    :pswitch_634
    double-to-float v3, v5

    invoke-virtual {v7, v8}, Lox5;->j(I)V

    iget-object v5, v7, Lox5;->A:Ljx5;

    iput v3, v5, Ljx5;->G:F

    goto :goto_5ce

    :pswitch_63d
    double-to-float v3, v5

    invoke-virtual {v7, v8}, Lox5;->j(I)V

    iget-object v5, v7, Lox5;->A:Ljx5;

    iput v3, v5, Ljx5;->F:F

    goto :goto_5ce

    :cond_646
    double-to-long v5, v5

    iput-wide v5, v7, Lox5;->v:J

    goto :goto_5ce

    :cond_64a
    invoke-virtual {v7, v8}, Lox5;->j(I)V

    iget-object v3, v7, Lox5;->A:Ljx5;

    double-to-int v5, v5

    iput v5, v3, Ljx5;->T:I

    goto/16 :goto_5ce

    :goto_654
    iput-byte v3, v4, Lpu0;->c:B

    :goto_656
    move v8, v3

    :goto_657
    const/4 v3, 0x1

    goto/16 :goto_c30

    :sswitch_65a
    iget-wide v5, v4, Lpu0;->e:J

    long-to-int v5, v5

    iget-object v6, v7, Lox5;->j:Lvl7;

    iget-object v12, v7, Lox5;->b:Landroid/util/SparseArray;

    const/16 v13, 0xa1

    const/16 v14, 0xa3

    if-eq v8, v13, :cond_772

    if-eq v8, v14, :cond_772

    const/16 v6, 0xa5

    if-eq v8, v6, :cond_724

    const/16 v3, 0x41ed

    if-eq v8, v3, :cond_702

    const/16 v3, 0x4255

    if-eq v8, v3, :cond_6f3

    const/16 v3, 0x47e2

    if-eq v8, v3, :cond_6de

    const/16 v3, 0x53ab

    if-eq v8, v3, :cond_6c3

    const/16 v3, 0x63a2

    if-eq v8, v3, :cond_6b4

    const/16 v3, 0x7672

    if-ne v8, v3, :cond_694

    invoke-virtual {v7, v8}, Lox5;->j(I)V

    iget-object v3, v7, Lox5;->A:Ljx5;

    new-array v6, v5, [B

    iput-object v6, v3, Ljx5;->y:[B

    const/4 v3, 0x0

    invoke-interface {v1, v3, v5, v6}, Lfu5;->p(II[B)V

    goto/16 :goto_9c5

    :cond_694
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0xf

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unexpected id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_6b4
    invoke-virtual {v7, v8}, Lox5;->j(I)V

    iget-object v3, v7, Lox5;->A:Ljx5;

    new-array v6, v5, [B

    iput-object v6, v3, Ljx5;->m:[B

    const/4 v3, 0x0

    invoke-interface {v1, v3, v5, v6}, Lfu5;->p(II[B)V

    goto/16 :goto_9c5

    :cond_6c3
    const/4 v3, 0x0

    iget-object v6, v7, Lox5;->l:Lvl7;

    iget-object v8, v6, Lvl7;->a:[B

    invoke-static {v8, v3}, Ljava/util/Arrays;->fill([BB)V

    rsub-int/lit8 v8, v5, 0x4

    iget-object v9, v6, Lvl7;->a:[B

    invoke-interface {v1, v8, v5, v9}, Lfu5;->p(II[B)V

    invoke-virtual {v6, v3}, Lvl7;->D(I)V

    invoke-virtual {v6}, Lvl7;->N()J

    move-result-wide v5

    long-to-int v5, v5

    iput v5, v7, Lox5;->C:I

    goto/16 :goto_9c5

    :cond_6de
    const/4 v3, 0x0

    new-array v6, v5, [B

    invoke-interface {v1, v3, v5, v6}, Lfu5;->p(II[B)V

    invoke-virtual {v7, v8}, Lox5;->j(I)V

    iget-object v5, v7, Lox5;->A:Ljx5;

    new-instance v7, Lzu5;

    const/4 v14, 0x1

    invoke-direct {v7, v14, v6, v3, v3}, Lzu5;-><init>(I[BII)V

    iput-object v7, v5, Ljx5;->l:Lzu5;

    goto/16 :goto_9c5

    :cond_6f3
    const/4 v3, 0x0

    invoke-virtual {v7, v8}, Lox5;->j(I)V

    iget-object v6, v7, Lox5;->A:Ljx5;

    new-array v7, v5, [B

    iput-object v7, v6, Ljx5;->k:[B

    invoke-interface {v1, v3, v5, v7}, Lfu5;->p(II[B)V

    goto/16 :goto_9c5

    :cond_702
    invoke-virtual {v7, v8}, Lox5;->j(I)V

    iget-object v3, v7, Lox5;->A:Ljx5;

    iget v6, v3, Ljx5;->i:I

    const v7, 0x64767643

    if-eq v6, v7, :cond_71a

    const v7, 0x64766343

    if-ne v6, v7, :cond_714

    goto :goto_71a

    :cond_714
    invoke-interface {v1, v5}, Lfu5;->zzf(I)V

    :goto_717
    const/4 v3, 0x0

    goto/16 :goto_9c5

    :cond_71a
    :goto_71a
    new-array v6, v5, [B

    iput-object v6, v3, Ljx5;->P:[B

    const/4 v3, 0x0

    invoke-interface {v1, v3, v5, v6}, Lfu5;->p(II[B)V

    goto/16 :goto_9c5

    :cond_724
    iget-byte v6, v7, Lox5;->U:B

    const/4 v13, 0x2

    if-eq v6, v13, :cond_72d

    :cond_729
    :goto_729
    move-object/from16 v34, v4

    goto/16 :goto_9c1

    :cond_72d
    iget v6, v7, Lox5;->a0:I

    invoke-virtual {v12, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljx5;

    iget v8, v7, Lox5;->d0:I

    if-ne v8, v3, :cond_76e

    iget-object v3, v6, Ljx5;->c:Ljava/lang/String;

    move-object/from16 v14, v36

    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_76e

    iget-object v3, v7, Lox5;->q:Lvl7;

    invoke-virtual {v3, v5}, Lvl7;->y(I)V

    iget-object v6, v3, Lvl7;->a:[B

    const/4 v8, 0x0

    invoke-interface {v1, v8, v5, v6}, Lfu5;->p(II[B)V

    iget-boolean v6, v7, Lox5;->e:Z

    if-nez v6, :cond_729

    iget-object v6, v3, Lvl7;->a:[B

    sget-object v7, Lm87;->e:[B

    array-length v8, v7

    const/4 v8, 0x5

    if-lt v5, v8, :cond_729

    const/4 v5, 0x0

    :goto_75b
    if-ge v5, v8, :cond_767

    aget-byte v9, v6, v5

    aget-byte v10, v7, v5

    if-eq v9, v10, :cond_764

    goto :goto_729

    :cond_764
    add-int/lit8 v5, v5, 0x1

    goto :goto_75b

    :cond_767
    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lvl7;->y(I)V

    move v3, v5

    goto/16 :goto_9c5

    :cond_76e
    invoke-interface {v1, v5}, Lfu5;->zzf(I)V

    goto :goto_717

    :cond_772
    iget-byte v13, v7, Lox5;->U:B

    if-nez v13, :cond_796

    iget-object v13, v7, Lox5;->a:Le45;

    move-object/from16 v34, v4

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v15, 0x8

    const-wide/32 v31, 0x7fffffff

    invoke-virtual {v13, v1, v10, v9, v15}, Le45;->c(Lfu5;ZZI)J

    move-result-wide v3

    long-to-int v3, v3

    iput v3, v7, Lox5;->a0:I

    iget v3, v13, Le45;->c:I

    iput v3, v7, Lox5;->b0:I

    move-wide/from16 v3, v24

    iput-wide v3, v7, Lox5;->W:J

    iput-byte v9, v7, Lox5;->U:B

    invoke-virtual {v6, v10}, Lvl7;->y(I)V

    goto :goto_79c

    :cond_796
    move-object/from16 v34, v4

    const/4 v10, 0x0

    const-wide/32 v31, 0x7fffffff

    :goto_79c
    iget v3, v7, Lox5;->a0:I

    invoke-virtual {v12, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljx5;

    if-nez v3, :cond_7b3

    iget v3, v7, Lox5;->b0:I

    sub-int/2addr v5, v3

    invoke-interface {v1, v5}, Lfu5;->zzf(I)V

    iput-byte v10, v7, Lox5;->U:B

    move v3, v10

    :goto_7af
    move-object/from16 v4, v34

    goto/16 :goto_9c5

    :cond_7b3
    iget-object v4, v3, Ljx5;->d0:Ldv5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v4, v7, Lox5;->U:B

    const/4 v9, 0x1

    if-ne v4, v9, :cond_970

    const/4 v4, 0x3

    invoke-virtual {v7, v1, v4}, Lox5;->m(Lfu5;I)V

    iget-object v10, v6, Lvl7;->a:[B

    const/16 v27, 0x2

    aget-byte v10, v10, v27

    and-int/lit8 v10, v10, 0x6

    shr-int/2addr v10, v9

    const/16 v12, 0xff

    if-nez v10, :cond_7ef

    iput v9, v7, Lox5;->Y:I

    iget-object v4, v7, Lox5;->Z:[I

    if-nez v4, :cond_7d7

    new-array v4, v9, [I

    goto :goto_7e2

    :cond_7d7
    array-length v10, v4

    if-lt v10, v9, :cond_7db

    goto :goto_7e2

    :cond_7db
    add-int/2addr v10, v10

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v4, v4, [I

    :goto_7e2
    iput-object v4, v7, Lox5;->Z:[I

    iget v9, v7, Lox5;->b0:I

    sub-int/2addr v5, v9

    add-int/lit8 v5, v5, -0x3

    const/16 v19, 0x0

    aput v5, v4, v19

    goto/16 :goto_926

    :cond_7ef
    const/4 v9, 0x4

    invoke-virtual {v7, v1, v9}, Lox5;->m(Lfu5;I)V

    iget-object v13, v6, Lvl7;->a:[B

    aget-byte v13, v13, v4

    and-int/2addr v13, v12

    const/16 v20, 0x1

    add-int/lit8 v13, v13, 0x1

    iput v13, v7, Lox5;->Y:I

    iget-object v15, v7, Lox5;->Z:[I

    if-nez v15, :cond_805

    new-array v15, v13, [I

    goto :goto_810

    :cond_805
    array-length v9, v15

    if-lt v9, v13, :cond_809

    goto :goto_810

    :cond_809
    add-int/2addr v9, v9

    invoke-static {v9, v13}, Ljava/lang/Math;->max(II)I

    move-result v9

    new-array v15, v9, [I

    :goto_810
    iput-object v15, v7, Lox5;->Z:[I

    const/4 v13, 0x2

    if-ne v10, v13, :cond_823

    iget v4, v7, Lox5;->b0:I

    sub-int/2addr v5, v4

    add-int/lit8 v5, v5, -0x4

    iget v4, v7, Lox5;->Y:I

    div-int/2addr v5, v4

    const/4 v9, 0x0

    invoke-static {v15, v9, v4, v5}, Ljava/util/Arrays;->fill([IIII)V

    goto/16 :goto_926

    :cond_823
    const/4 v9, 0x0

    const/4 v13, 0x1

    if-ne v10, v13, :cond_85e

    move v4, v9

    move v10, v4

    const/16 v35, 0x4

    :goto_82b
    iget v11, v7, Lox5;->Y:I

    const/16 v26, -0x1

    add-int/lit8 v11, v11, -0x1

    iget-object v13, v7, Lox5;->Z:[I

    if-ge v4, v11, :cond_854

    aput v9, v13, v4

    :goto_837
    add-int/lit8 v9, v35, 0x1

    invoke-virtual {v7, v1, v9}, Lox5;->m(Lfu5;I)V

    iget-object v11, v6, Lvl7;->a:[B

    aget-byte v11, v11, v35

    and-int/2addr v11, v12

    iget-object v13, v7, Lox5;->Z:[I

    aget v15, v13, v4

    add-int/2addr v15, v11

    aput v15, v13, v4

    if-eq v11, v12, :cond_851

    add-int/2addr v10, v15

    add-int/lit8 v4, v4, 0x1

    move/from16 v35, v9

    const/4 v9, 0x0

    goto :goto_82b

    :cond_851
    move/from16 v35, v9

    goto :goto_837

    :cond_854
    iget v4, v7, Lox5;->b0:I

    sub-int/2addr v5, v4

    sub-int v5, v5, v35

    sub-int/2addr v5, v10

    aput v5, v13, v11

    goto/16 :goto_926

    :cond_85e
    if-ne v10, v4, :cond_968

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/16 v35, 0x4

    :goto_864
    iget v10, v7, Lox5;->Y:I

    const/16 v26, -0x1

    add-int/lit8 v10, v10, -0x1

    iget-object v13, v7, Lox5;->Z:[I

    if-ge v4, v10, :cond_91b

    const/16 v19, 0x0

    aput v19, v13, v4

    add-int/lit8 v10, v35, 0x1

    invoke-virtual {v7, v1, v10}, Lox5;->m(Lfu5;I)V

    iget-object v13, v6, Lvl7;->a:[B

    aget-byte v13, v13, v35

    if-eqz v13, :cond_913

    const/4 v13, 0x0

    :goto_87e
    const/16 v15, 0x8

    if-ge v13, v15, :cond_8e0

    rsub-int/lit8 v15, v13, 0x7

    const/16 v20, 0x1

    shl-int v15, v20, v15

    iget-object v14, v6, Lvl7;->a:[B

    aget-byte v14, v14, v35

    and-int/2addr v14, v15

    if-eqz v14, :cond_8d2

    add-int v14, v10, v13

    invoke-virtual {v7, v1, v14}, Lox5;->m(Lfu5;I)V

    iget-object v11, v6, Lvl7;->a:[B

    aget-byte v11, v11, v35

    and-int/2addr v11, v12

    not-int v15, v15

    and-int/2addr v11, v15

    move/from16 v23, v13

    int-to-long v12, v11

    :goto_89e
    if-ge v10, v14, :cond_8bb

    const/16 v18, 0x8

    shl-long v11, v12, v18

    iget-object v13, v6, Lvl7;->a:[B

    add-int/lit8 v24, v10, 0x1

    aget-byte v10, v13, v10

    const/16 v15, 0xff

    and-int/2addr v10, v15

    move/from16 v28, v4

    move/from16 v25, v5

    int-to-long v4, v10

    or-long v12, v11, v4

    move/from16 v10, v24

    move/from16 v5, v25

    move/from16 v4, v28

    goto :goto_89e

    :cond_8bb
    move/from16 v28, v4

    move/from16 v25, v5

    if-lez v28, :cond_8d0

    mul-int/lit8 v4, v23, 0x7

    add-int/lit8 v4, v4, 0x6

    const-wide/16 v10, 0x1

    shl-long v4, v10, v4

    add-long v4, v4, v16

    sub-long v4, v12, v4

    :goto_8cd
    move/from16 v35, v14

    goto :goto_8e8

    :cond_8d0
    move-wide v4, v12

    goto :goto_8cd

    :cond_8d2
    move/from16 v28, v4

    move/from16 v25, v5

    move/from16 v23, v13

    add-int/lit8 v13, v23, 0x1

    const/4 v11, 0x0

    const/16 v12, 0xff

    const/16 v14, 0xa3

    goto :goto_87e

    :cond_8e0
    move/from16 v28, v4

    move/from16 v25, v5

    move/from16 v35, v10

    const-wide/16 v4, 0x0

    :goto_8e8
    const-wide/32 v10, -0x80000000

    cmp-long v10, v4, v10

    if-ltz v10, :cond_90b

    cmp-long v10, v4, v31

    if-gtz v10, :cond_90b

    iget-object v10, v7, Lox5;->Z:[I

    long-to-int v4, v4

    if-eqz v28, :cond_8fd

    add-int/lit8 v5, v28, -0x1

    aget v5, v10, v5

    add-int/2addr v4, v5

    :cond_8fd
    aput v4, v10, v28

    add-int/2addr v9, v4

    add-int/lit8 v4, v28, 0x1

    move/from16 v5, v25

    const/4 v11, 0x0

    const/16 v12, 0xff

    const/16 v14, 0xa3

    goto/16 :goto_864

    :cond_90b
    const-string v0, "EBML lacing sample size out of range."

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_913
    move-object v1, v11

    const-string v0, "No valid varint length mask found"

    invoke-static {v1, v0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_91b
    move/from16 v25, v5

    iget v4, v7, Lox5;->b0:I

    sub-int v5, v25, v4

    sub-int v5, v5, v35

    sub-int/2addr v5, v9

    aput v5, v13, v10

    :goto_926
    iget-object v4, v6, Lvl7;->a:[B

    const/16 v19, 0x0

    aget-byte v5, v4, v19

    const/16 v18, 0x8

    shl-int/lit8 v5, v5, 0x8

    const/4 v14, 0x1

    aget-byte v4, v4, v14

    const/16 v15, 0xff

    and-int/2addr v4, v15

    iget-wide v9, v7, Lox5;->S:J

    or-int/2addr v4, v5

    int-to-long v4, v4

    invoke-virtual {v7, v4, v5}, Lox5;->a(J)J

    move-result-wide v4

    add-long/2addr v4, v9

    iput-wide v4, v7, Lox5;->V:J

    iget v4, v3, Ljx5;->f:I

    if-eq v4, v14, :cond_95c

    const/16 v4, 0xa3

    if-ne v8, v4, :cond_959

    iget-object v4, v6, Lvl7;->a:[B

    const/4 v13, 0x2

    aget-byte v4, v4, v13

    const/16 v5, 0x80

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_957

    const/4 v4, 0x1

    :goto_954
    const/16 v8, 0xa3

    goto :goto_95e

    :cond_957
    const/4 v4, 0x0

    goto :goto_954

    :cond_959
    const/4 v13, 0x2

    const/4 v4, 0x0

    goto :goto_95e

    :cond_95c
    const/4 v13, 0x2

    const/4 v4, 0x1

    :goto_95e
    iput v4, v7, Lox5;->c0:I

    iput-byte v13, v7, Lox5;->U:B

    const/4 v5, 0x0

    iput v5, v7, Lox5;->X:I

    const/16 v4, 0xa3

    goto :goto_971

    :cond_968
    const-string v0, "Unexpected lacing value: 2"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_970
    move v4, v14

    :goto_971
    if-ne v8, v4, :cond_9aa

    :goto_973
    iget v4, v7, Lox5;->X:I

    iget v5, v7, Lox5;->Y:I

    if-ge v4, v5, :cond_9a3

    iget-object v5, v7, Lox5;->Z:[I

    aget v4, v5, v4

    const/4 v5, 0x0

    invoke-virtual {v7, v1, v3, v4, v5}, Lox5;->n(Lfu5;Ljx5;IZ)I

    move-result v42

    iget-wide v4, v7, Lox5;->V:J

    iget v6, v7, Lox5;->X:I

    iget v8, v3, Ljx5;->g:I

    mul-int/2addr v6, v8

    const/16 v10, 0x3e8

    div-int/2addr v6, v10

    int-to-long v8, v6

    add-long v39, v4, v8

    iget v4, v7, Lox5;->c0:I

    const/16 v43, 0x0

    move-object/from16 v38, v3

    move/from16 v41, v4

    move-object/from16 v37, v7

    invoke-virtual/range {v37 .. v43}, Lox5;->l(Ljx5;JIII)V

    iget v4, v7, Lox5;->X:I

    const/4 v14, 0x1

    add-int/2addr v4, v14

    iput v4, v7, Lox5;->X:I

    goto :goto_973

    :cond_9a3
    const/4 v5, 0x0

    const/4 v14, 0x1

    iput-byte v5, v7, Lox5;->U:B

    move v3, v5

    goto/16 :goto_7af

    :cond_9aa
    :goto_9aa
    const/4 v14, 0x1

    iget v4, v7, Lox5;->X:I

    iget v5, v7, Lox5;->Y:I

    if-ge v4, v5, :cond_9c1

    iget-object v5, v7, Lox5;->Z:[I

    aget v6, v5, v4

    invoke-virtual {v7, v1, v3, v6, v14}, Lox5;->n(Lfu5;Ljx5;IZ)I

    move-result v6

    aput v6, v5, v4

    iget v4, v7, Lox5;->X:I

    add-int/2addr v4, v14

    iput v4, v7, Lox5;->X:I

    goto :goto_9aa

    :cond_9c1
    :goto_9c1
    move-object/from16 v4, v34

    goto/16 :goto_717

    :goto_9c5
    iput-byte v3, v4, Lpu0;->c:B

    goto/16 :goto_656

    :sswitch_9c9
    const/4 v3, 0x0

    const-wide/32 v31, 0x7fffffff

    iget-wide v5, v4, Lpu0;->e:J

    cmp-long v9, v5, v31

    if-gtz v9, :cond_a6f

    long-to-int v5, v5

    if-nez v5, :cond_9d9

    const-string v5, ""

    goto :goto_9ee

    :cond_9d9
    new-array v6, v5, [B

    invoke-interface {v1, v3, v5, v6}, Lfu5;->p(II[B)V

    :goto_9de
    if-lez v5, :cond_9e8

    add-int/lit8 v9, v5, -0x1

    aget-byte v10, v6, v9

    if-nez v10, :cond_9e8

    move v5, v9

    goto :goto_9de

    :cond_9e8
    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v6, v3, v5}, Ljava/lang/String;-><init>([BII)V

    move-object v5, v9

    :goto_9ee
    const/16 v3, 0x85

    if-eq v8, v3, :cond_a63

    const/16 v3, 0x86

    if-eq v8, v3, :cond_a5b

    const/16 v3, 0x4282

    if-eq v8, v3, :cond_a21

    const/16 v3, 0x437c

    if-eq v8, v3, :cond_a19

    const/16 v3, 0x536e

    if-eq v8, v3, :cond_a11

    const v3, 0x22b59c

    if-eq v8, v3, :cond_a09

    :goto_a07
    const/4 v3, 0x0

    goto :goto_a6b

    :cond_a09
    invoke-virtual {v7, v8}, Lox5;->j(I)V

    iget-object v3, v7, Lox5;->A:Ljx5;

    iput-object v5, v3, Ljx5;->c0:Ljava/lang/String;

    goto :goto_a07

    :cond_a11
    invoke-virtual {v7, v8}, Lox5;->j(I)V

    iget-object v3, v7, Lox5;->A:Ljx5;

    iput-object v5, v3, Ljx5;->b:Ljava/lang/String;

    goto :goto_a07

    :cond_a19
    invoke-virtual {v7, v8}, Lox5;->i(I)V

    iget-object v3, v7, Lox5;->z:Lgx5;

    iput-object v5, v3, Lgx5;->i:Ljava/lang/String;

    goto :goto_a07

    :cond_a21
    const-string v3, "webm"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a54

    const-string v6, "matroska"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a32

    goto :goto_a54

    :cond_a32
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x16

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "DocType "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not supported"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_a54
    :goto_a54
    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, v7, Lox5;->x:Z

    goto :goto_a07

    :cond_a5b
    invoke-virtual {v7, v8}, Lox5;->j(I)V

    iget-object v3, v7, Lox5;->A:Ljx5;

    iput-object v5, v3, Ljx5;->c:Ljava/lang/String;

    goto :goto_a07

    :cond_a63
    invoke-virtual {v7, v8}, Lox5;->i(I)V

    iget-object v3, v7, Lox5;->z:Lgx5;

    iput-object v5, v3, Lgx5;->h:Ljava/lang/String;

    goto :goto_a07

    :goto_a6b
    iput-byte v3, v4, Lpu0;->c:B

    goto/16 :goto_656

    :cond_a6f
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x15

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "String element size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :sswitch_a90
    iget-wide v5, v4, Lpu0;->e:J

    cmp-long v3, v5, v12

    if-gtz v3, :cond_aa3

    long-to-int v3, v5

    invoke-virtual {v4, v1, v3}, Lpu0;->c(Lfu5;I)J

    move-result-wide v5

    invoke-virtual {v7, v8, v5, v6}, Lox5;->d(IJ)V

    const/4 v3, 0x0

    iput-byte v3, v4, Lpu0;->c:B

    goto/16 :goto_656

    :cond_aa3
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x16

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Invalid integer size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :sswitch_ac4
    invoke-interface {v1}, Lfu5;->zzn()J

    move-result-wide v9

    iget-wide v11, v4, Lpu0;->e:J

    add-long/2addr v11, v9

    new-instance v3, Lfx5;

    invoke-direct {v3, v8, v11, v12}, Lfx5;-><init>(IJ)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object v3, v4, Lpu0;->g:Ljava/lang/Object;

    check-cast v3, Lg54;

    iget v5, v4, Lpu0;->d:I

    iget-wide v6, v4, Lpu0;->e:J

    iget-object v3, v3, Lg54;->b:Ljava/lang/Object;

    check-cast v3, Lox5;

    iget-object v8, v3, Lox5;->p0:Lgu5;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v11, 0x80

    if-eq v5, v11, :cond_c1c

    const/16 v11, 0xa0

    if-eq v5, v11, :cond_c14

    const/16 v11, 0xae

    if-eq v5, v11, :cond_bad

    const/16 v11, 0xbb

    if-eq v5, v11, :cond_b9d

    const/16 v11, 0x4dbb

    if-eq v5, v11, :cond_b95

    const/16 v11, 0x5035

    if-eq v5, v11, :cond_b8c

    const v11, 0x18538067

    if-eq v5, v11, :cond_b72

    const v12, 0x1c53bb6b

    if-eq v5, v12, :cond_b6a

    if-eq v5, v15, :cond_b37

    const/16 v6, 0xb6

    if-eq v5, v6, :cond_b24

    const/16 v6, 0xb7

    if-eq v5, v6, :cond_b11

    goto :goto_b21

    :cond_b11
    iget-boolean v6, v3, Lox5;->B:Z

    if-nez v6, :cond_b21

    invoke-virtual {v3, v5}, Lox5;->k(I)V

    const/4 v13, -0x1

    iput v13, v3, Lox5;->H:I

    move-wide/from16 v5, v16

    iput-wide v5, v3, Lox5;->I:J

    iput-wide v5, v3, Lox5;->J:J

    :cond_b21
    :goto_b21
    const/4 v8, 0x0

    goto/16 :goto_c2c

    :cond_b24
    move-wide/from16 v5, v16

    new-instance v7, Lgx5;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v8, v7, Lgx5;->b:J

    iput-wide v8, v7, Lgx5;->c:J

    iput-object v7, v3, Lox5;->z:Lgx5;

    goto :goto_b21

    :cond_b37
    move-wide/from16 v5, v16

    iget-wide v9, v3, Lox5;->O:J

    cmp-long v7, v9, v5

    if-eqz v7, :cond_b47

    iget-boolean v5, v3, Lox5;->R:Z

    if-nez v5, :cond_b47

    const/4 v14, 0x1

    iput-boolean v14, v3, Lox5;->P:Z

    goto :goto_b48

    :cond_b47
    const/4 v14, 0x1

    :goto_b48
    iget-boolean v5, v3, Lox5;->B:Z

    if-nez v5, :cond_b21

    iget-boolean v5, v3, Lox5;->d:Z

    if-eqz v5, :cond_b5b

    iget-wide v5, v3, Lox5;->M:J

    const-wide/16 v16, -0x1

    cmp-long v5, v5, v16

    if-eqz v5, :cond_b5b

    iput-boolean v14, v3, Lox5;->L:Z

    goto :goto_b21

    :cond_b5b
    new-instance v5, Liu5;

    iget-wide v6, v3, Lox5;->w:J

    const-wide/16 v10, 0x0

    invoke-direct {v5, v6, v7, v10, v11}, Liu5;-><init>(JJ)V

    invoke-interface {v8, v5}, Lgu5;->j(Ltu5;)V

    iput-boolean v14, v3, Lox5;->B:Z

    goto :goto_b21

    :cond_b6a
    const/4 v14, 0x1

    iget-boolean v5, v3, Lox5;->B:Z

    if-nez v5, :cond_b21

    iput-boolean v14, v3, Lox5;->F:Z

    goto :goto_b21

    :cond_b72
    iget-wide v11, v3, Lox5;->t:J

    const-wide/16 v16, -0x1

    cmp-long v5, v11, v16

    if-eqz v5, :cond_b87

    cmp-long v5, v11, v9

    if-nez v5, :cond_b7f

    goto :goto_b87

    :cond_b7f
    const-string v0, "Multiple Segment elements not supported"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_b87
    :goto_b87
    iput-wide v9, v3, Lox5;->t:J

    iput-wide v6, v3, Lox5;->s:J

    goto :goto_b21

    :cond_b8c
    invoke-virtual {v3, v5}, Lox5;->j(I)V

    iget-object v3, v3, Lox5;->A:Ljx5;

    const/4 v14, 0x1

    iput-boolean v14, v3, Ljx5;->j:Z

    goto :goto_b21

    :cond_b95
    const/4 v13, -0x1

    iput v13, v3, Lox5;->C:I

    const-wide/16 v5, -0x1

    iput-wide v5, v3, Lox5;->D:J

    goto :goto_b21

    :cond_b9d
    iget-boolean v6, v3, Lox5;->B:Z

    if-nez v6, :cond_b21

    invoke-virtual {v3, v5}, Lox5;->k(I)V

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v8, v3, Lox5;->G:J

    goto/16 :goto_b21

    :cond_bad
    new-instance v5, Ljx5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v13, -0x1

    iput v13, v5, Ljx5;->o:I

    iput v13, v5, Ljx5;->p:I

    iput v13, v5, Ljx5;->q:I

    iput v13, v5, Ljx5;->r:I

    iput v13, v5, Ljx5;->s:I

    const/4 v8, 0x0

    iput v8, v5, Ljx5;->t:I

    iput v13, v5, Ljx5;->u:I

    const/4 v6, 0x0

    iput v6, v5, Ljx5;->v:F

    iput v6, v5, Ljx5;->w:F

    iput v6, v5, Ljx5;->x:F

    const/4 v6, 0x0

    iput-object v6, v5, Ljx5;->y:[B

    iput v13, v5, Ljx5;->z:I

    iput v13, v5, Ljx5;->A:I

    iput v13, v5, Ljx5;->B:I

    iput v13, v5, Ljx5;->C:I

    const/16 v10, 0x3e8

    iput v10, v5, Ljx5;->D:I

    const/16 v6, 0xc8

    iput v6, v5, Ljx5;->E:I

    const/high16 v6, -0x40800000    # -1.0f

    iput v6, v5, Ljx5;->F:F

    iput v6, v5, Ljx5;->G:F

    iput v6, v5, Ljx5;->H:F

    iput v6, v5, Ljx5;->I:F

    iput v6, v5, Ljx5;->J:F

    iput v6, v5, Ljx5;->K:F

    iput v6, v5, Ljx5;->L:F

    iput v6, v5, Ljx5;->M:F

    iput v6, v5, Ljx5;->N:F

    iput v6, v5, Ljx5;->O:F

    const/4 v14, 0x1

    iput v14, v5, Ljx5;->Q:I

    const/4 v13, -0x1

    iput v13, v5, Ljx5;->R:I

    iput v13, v5, Ljx5;->S:I

    const/16 v6, 0x1f40

    iput v6, v5, Ljx5;->T:I

    const-wide/16 v10, 0x0

    iput-wide v10, v5, Ljx5;->U:J

    iput-wide v10, v5, Ljx5;->V:J

    const/4 v8, 0x0

    iput-boolean v8, v5, Ljx5;->X:Z

    iput-boolean v14, v5, Ljx5;->b0:Z

    const-string v6, "eng"

    iput-object v6, v5, Ljx5;->c0:Ljava/lang/String;

    iput-object v5, v3, Lox5;->A:Ljx5;

    iget-boolean v3, v3, Lox5;->x:Z

    iput-boolean v3, v5, Ljx5;->a:Z

    goto :goto_c2c

    :cond_c14
    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    iput-boolean v8, v3, Lox5;->e0:Z

    iput-wide v10, v3, Lox5;->f0:J

    goto :goto_c2c

    :cond_c1c
    const/4 v8, 0x0

    invoke-virtual {v3, v5}, Lox5;->i(I)V

    iget-object v6, v3, Lox5;->z:Lgx5;

    const/4 v7, 0x0

    iput-object v7, v6, Lgx5;->h:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lox5;->i(I)V

    iget-object v3, v3, Lox5;->z:Lgx5;

    iput-object v7, v3, Lgx5;->i:Ljava/lang/String;

    :goto_c2c
    iput-byte v8, v4, Lpu0;->c:B

    goto/16 :goto_657

    :goto_c30
    if-eqz v3, :cond_c7b

    invoke-interface {v1}, Lfu5;->zzn()J

    move-result-wide v4

    iget-boolean v6, v0, Lox5;->P:Z

    if-eqz v6, :cond_c45

    iput-wide v4, v0, Lox5;->Q:J

    iget-wide v3, v0, Lox5;->O:J

    iput-wide v3, v2, Lbi1;->a:J

    iput-boolean v8, v0, Lox5;->P:Z

    const/16 v20, 0x1

    return v20

    :cond_c45
    const/16 v20, 0x1

    iget-boolean v4, v0, Lox5;->R:Z

    if-eqz v4, :cond_c58

    iget-wide v4, v0, Lox5;->Q:J

    const-wide/16 v6, -0x1

    cmp-long v8, v4, v6

    if-eqz v8, :cond_c58

    iput-wide v4, v2, Lbi1;->a:J

    iput-wide v6, v0, Lox5;->Q:J

    return v20

    :cond_c58
    invoke-interface {v1}, Lfu5;->zzn()J

    move-result-wide v4

    iget-boolean v6, v0, Lox5;->L:Z

    if-eqz v6, :cond_c6a

    iput-wide v4, v0, Lox5;->N:J

    iget-wide v3, v0, Lox5;->M:J

    iput-wide v3, v2, Lbi1;->a:J

    const/4 v3, 0x0

    iput-boolean v3, v0, Lox5;->L:Z

    return v20

    :cond_c6a
    iget-boolean v4, v0, Lox5;->B:Z

    if-eqz v4, :cond_c7b

    iget-wide v4, v0, Lox5;->N:J

    const-wide/16 v6, -0x1

    cmp-long v8, v4, v6

    if-eqz v8, :cond_c7b

    iput-wide v4, v2, Lbi1;->a:J

    iput-wide v6, v0, Lox5;->N:J

    return v20

    :cond_c7b
    if-nez v3, :cond_ca2

    const/4 v3, 0x0

    :goto_c7e
    iget-object v1, v0, Lox5;->b:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v3, v2, :cond_c9f

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljx5;

    iget-object v2, v1, Ljx5;->d0:Ldv5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Ljx5;->W:Lay4;

    if-eqz v2, :cond_c9c

    iget-object v4, v1, Ljx5;->d0:Ldv5;

    iget-object v1, v1, Ljx5;->l:Lzu5;

    invoke-virtual {v2, v4, v1}, Lay4;->f(Ldv5;Lzu5;)V

    :cond_c9c
    add-int/lit8 v3, v3, 0x1

    goto :goto_c7e

    :cond_c9f
    const/16 v26, -0x1

    return v26

    :cond_ca2
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_ca5
    move/from16 v19, v3

    return v19

    :sswitch_data_ca8
    .sparse-switch
        -0x7ce7f5de -> :sswitch_3fa
        -0x7ce7f3b0 -> :sswitch_3f1
        -0x76567dc0 -> :sswitch_3e8
        -0x6a615338 -> :sswitch_3df
        -0x672350af -> :sswitch_3d6
        -0x585f4fce -> :sswitch_3cd
        -0x585f4fcd -> :sswitch_3c4
        -0x51dc40b2 -> :sswitch_3bb
        -0x37a9c464 -> :sswitch_3b2
        -0x2016c535 -> :sswitch_3a9
        -0x2016c4e5 -> :sswitch_3a0
        -0x19552dbd -> :sswitch_396
        -0x1538b2ba -> :sswitch_38c
        0x3c02325 -> :sswitch_382
        0x3c02353 -> :sswitch_378
        0x3c030c5 -> :sswitch_36e
        0x4e81333 -> :sswitch_364
        0x4e86155 -> :sswitch_35a
        0x4e86156 -> :sswitch_350
        0x5e8da3e -> :sswitch_346
        0x1a8350d6 -> :sswitch_33c
        0x2056f406 -> :sswitch_332
        0x25e26ee2 -> :sswitch_328
        0x2b45174d -> :sswitch_31e
        0x2b453ce4 -> :sswitch_314
        0x2c0618eb -> :sswitch_30a
        0x2c065c6b -> :sswitch_300
        0x32fdf009 -> :sswitch_2f6
        0x3e4ca2d8 -> :sswitch_2ec
        0x54c61e47 -> :sswitch_2e2
        0x6bd6c624 -> :sswitch_2d8
        0x74446acb -> :sswitch_2ce
        0x7446132a -> :sswitch_2c4
        0x7446b0a6 -> :sswitch_2ba
        0x744ad97d -> :sswitch_2b2
    .end sparse-switch

    :sswitch_data_d36
    .sparse-switch
        0x80 -> :sswitch_ac4
        0x83 -> :sswitch_a90
        0x85 -> :sswitch_9c9
        0x86 -> :sswitch_9c9
        0x88 -> :sswitch_a90
        0x89 -> :sswitch_a90
        0x8f -> :sswitch_ac4
        0x91 -> :sswitch_a90
        0x92 -> :sswitch_a90
        0x98 -> :sswitch_a90
        0x9b -> :sswitch_a90
        0x9f -> :sswitch_a90
        0xa0 -> :sswitch_ac4
        0xa1 -> :sswitch_65a
        0xa3 -> :sswitch_65a
        0xa5 -> :sswitch_65a
        0xa6 -> :sswitch_ac4
        0xae -> :sswitch_ac4
        0xb0 -> :sswitch_a90
        0xb3 -> :sswitch_a90
        0xb5 -> :sswitch_581
        0xb6 -> :sswitch_ac4
        0xb7 -> :sswitch_ac4
        0xba -> :sswitch_a90
        0xbb -> :sswitch_ac4
        0xd7 -> :sswitch_a90
        0xe0 -> :sswitch_ac4
        0xe1 -> :sswitch_ac4
        0xe7 -> :sswitch_a90
        0xee -> :sswitch_a90
        0xf0 -> :sswitch_a90
        0xf1 -> :sswitch_a90
        0xf7 -> :sswitch_a90
        0xfb -> :sswitch_a90
        0x41e4 -> :sswitch_ac4
        0x41e7 -> :sswitch_a90
        0x41ed -> :sswitch_65a
        0x4254 -> :sswitch_a90
        0x4255 -> :sswitch_65a
        0x4282 -> :sswitch_9c9
        0x4285 -> :sswitch_a90
        0x42f7 -> :sswitch_a90
        0x437c -> :sswitch_9c9
        0x4489 -> :sswitch_581
        0x45b9 -> :sswitch_ac4
        0x47e1 -> :sswitch_a90
        0x47e2 -> :sswitch_65a
        0x47e7 -> :sswitch_ac4
        0x47e8 -> :sswitch_a90
        0x4dbb -> :sswitch_ac4
        0x5031 -> :sswitch_a90
        0x5032 -> :sswitch_a90
        0x5034 -> :sswitch_ac4
        0x5035 -> :sswitch_ac4
        0x536e -> :sswitch_9c9
        0x53ab -> :sswitch_65a
        0x53ac -> :sswitch_a90
        0x53b8 -> :sswitch_a90
        0x54b0 -> :sswitch_a90
        0x54b2 -> :sswitch_a90
        0x54ba -> :sswitch_a90
        0x55aa -> :sswitch_a90
        0x55b0 -> :sswitch_ac4
        0x55b2 -> :sswitch_a90
        0x55b9 -> :sswitch_a90
        0x55ba -> :sswitch_a90
        0x55bb -> :sswitch_a90
        0x55bc -> :sswitch_a90
        0x55bd -> :sswitch_a90
        0x55d0 -> :sswitch_ac4
        0x55d1 -> :sswitch_581
        0x55d2 -> :sswitch_581
        0x55d3 -> :sswitch_581
        0x55d4 -> :sswitch_581
        0x55d5 -> :sswitch_581
        0x55d6 -> :sswitch_581
        0x55d7 -> :sswitch_581
        0x55d8 -> :sswitch_581
        0x55d9 -> :sswitch_581
        0x55da -> :sswitch_581
        0x55ee -> :sswitch_a90
        0x56aa -> :sswitch_a90
        0x56bb -> :sswitch_a90
        0x6240 -> :sswitch_ac4
        0x6264 -> :sswitch_a90
        0x63a2 -> :sswitch_65a
        0x6d80 -> :sswitch_ac4
        0x73c4 -> :sswitch_a90
        0x73c5 -> :sswitch_a90
        0x75a1 -> :sswitch_ac4
        0x75a2 -> :sswitch_a90
        0x7670 -> :sswitch_ac4
        0x7671 -> :sswitch_a90
        0x7672 -> :sswitch_65a
        0x7673 -> :sswitch_581
        0x7674 -> :sswitch_581
        0x7675 -> :sswitch_581
        0x22b59c -> :sswitch_9c9
        0x23e383 -> :sswitch_a90
        0x2ad7b1 -> :sswitch_a90
        0x1043a770 -> :sswitch_ac4
        0x114d9b74 -> :sswitch_ac4
        0x1549a966 -> :sswitch_ac4
        0x1654ae6b -> :sswitch_ac4
        0x18538067 -> :sswitch_ac4
        0x1a45dfa3 -> :sswitch_ac4
        0x1c53bb6b -> :sswitch_ac4
        0x1f43b675 -> :sswitch_ac4
    .end sparse-switch

    :pswitch_data_ee8
    .packed-switch 0x55d1
        :pswitch_63d
        :pswitch_634
        :pswitch_62b
        :pswitch_622
        :pswitch_619
        :pswitch_610
        :pswitch_607
        :pswitch_5fe
        :pswitch_5f5
        :pswitch_5ec
    .end packed-switch

    :pswitch_data_f00
    .packed-switch 0x7673
        :pswitch_5e3
        :pswitch_5da
        :pswitch_5d1
    .end packed-switch
.end method

.method public final i(I)V
    .registers 3

    iget-object p0, p0, Lox5;->z:Lgx5;

    if-eqz p0, :cond_5

    return-void

    :cond_5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x23

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "Element "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " must be in an EditionEntry"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object p0

    throw p0
.end method

.method public final j(I)V
    .registers 3

    iget-object p0, p0, Lox5;->A:Ljx5;

    if-eqz p0, :cond_5

    return-void

    :cond_5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x20

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "Element "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " must be in a TrackEntry"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object p0

    throw p0
.end method

.method public final k(I)V
    .registers 3

    iget-boolean p0, p0, Lox5;->F:Z

    if-eqz p0, :cond_5

    return-void

    :cond_5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x1a

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "Element "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " must be in a Cues"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object p0

    throw p0
.end method

.method public final l(Ljx5;JIII)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Ljx5;->W:Lay4;

    const/4 v9, 0x1

    if-eqz v2, :cond_1c

    move-object v3, v2

    iget-object v2, v1, Ljx5;->d0:Ldv5;

    iget-object v8, v1, Ljx5;->l:Lzu5;

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object v1, v3

    move-wide/from16 v3, p2

    invoke-virtual/range {v1 .. v8}, Lay4;->e(Ldv5;JIIILzu5;)V

    goto/16 :goto_ed

    :cond_1c
    iget-object v2, v1, Ljx5;->c:Ljava/lang/String;

    const-string v3, "S_TEXT/UTF8"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    const-string v6, "S_TEXT/WEBVTT"

    const-string v7, "S_TEXT/SSA"

    const-string v8, "S_TEXT/ASS"

    if-nez v4, :cond_3f

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3f

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3f

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5b

    :cond_3f
    iget v4, v0, Lox5;->Y:I

    const-string v10, "MatroskaExtractor"

    if-le v4, v9, :cond_4b

    const-string v2, "Skipping subtitle sample in laced block."

    invoke-static {v10, v2}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5b

    :cond_4b
    iget-wide v11, v0, Lox5;->W:J

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v11, v13

    if-nez v4, :cond_5e

    const-string v2, "Skipping subtitle sample with no duration."

    invoke-static {v10, v2}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5b
    :goto_5b
    move/from16 v2, p5

    goto :goto_c4

    :cond_5e
    iget-object v4, v0, Lox5;->n:Lvl7;

    iget-object v10, v4, Lvl7;->a:[B

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v13

    const-wide/16 v14, 0x3e8

    sparse-switch v13, :sswitch_data_f4

    goto/16 :goto_f0

    :sswitch_6d
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f0

    const-string v2, "%02d:%02d:%02d,%03d"

    invoke-static {v11, v12, v14, v15, v2}, Lox5;->q(JJLjava/lang/String;)[B

    move-result-object v2

    const/16 v3, 0x13

    goto :goto_a2

    :sswitch_7c
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f0

    const-string v2, "%02d:%02d:%02d.%03d"

    invoke-static {v11, v12, v14, v15, v2}, Lox5;->q(JJLjava/lang/String;)[B

    move-result-object v2

    const/16 v3, 0x19

    goto :goto_a2

    :sswitch_8b
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f0

    goto :goto_98

    :sswitch_92
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f0

    :goto_98
    const-string v2, "%01d:%02d:%02d:%02d"

    const-wide/16 v6, 0x2710

    invoke-static {v11, v12, v6, v7, v2}, Lox5;->q(JJLjava/lang/String;)[B

    move-result-object v2

    const/16 v3, 0x15

    :goto_a2
    array-length v6, v2

    invoke-static {v2, v5, v10, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, v4, Lvl7;->b:I

    :goto_a8
    iget v3, v4, Lvl7;->c:I

    if-ge v2, v3, :cond_b9

    iget-object v3, v4, Lvl7;->a:[B

    aget-byte v3, v3, v2

    if-nez v3, :cond_b6

    invoke-virtual {v4, v2}, Lvl7;->C(I)V

    goto :goto_b9

    :cond_b6
    add-int/lit8 v2, v2, 0x1

    goto :goto_a8

    :cond_b9
    :goto_b9
    iget-object v2, v1, Ljx5;->d0:Ldv5;

    iget v3, v4, Lvl7;->c:I

    invoke-interface {v2, v3, v4}, Ldv5;->a(ILvl7;)V

    iget v2, v4, Lvl7;->c:I

    add-int v2, p5, v2

    :goto_c4
    const/high16 v3, 0x10000000

    and-int v3, p4, v3

    if-eqz v3, :cond_dd

    iget v3, v0, Lox5;->Y:I

    iget-object v4, v0, Lox5;->q:Lvl7;

    if-le v3, v9, :cond_d4

    invoke-virtual {v4, v5}, Lvl7;->y(I)V

    goto :goto_dd

    :cond_d4
    iget v3, v4, Lvl7;->c:I

    iget-object v5, v1, Ljx5;->d0:Ldv5;

    const/4 v6, 0x2

    invoke-interface {v5, v4, v3, v6}, Ldv5;->e(Lvl7;II)V

    add-int/2addr v2, v3

    :cond_dd
    :goto_dd
    move v14, v2

    iget-object v10, v1, Ljx5;->d0:Ldv5;

    iget-object v1, v1, Ljx5;->l:Lzu5;

    move-wide/from16 v11, p2

    move/from16 v13, p4

    move/from16 v15, p6

    move-object/from16 v16, v1

    invoke-interface/range {v10 .. v16}, Ldv5;->b(JIIILzu5;)V

    :goto_ed
    iput-boolean v9, v0, Lox5;->T:Z

    return-void

    :cond_f0
    :goto_f0
    invoke-static {}, Ls53;->n()V

    return-void

    :sswitch_data_f4
    .sparse-switch
        0x2c0618eb -> :sswitch_92
        0x2c065c6b -> :sswitch_8b
        0x3e4ca2d8 -> :sswitch_7c
        0x54c61e47 -> :sswitch_6d
    .end sparse-switch
.end method

.method public final m(Lfu5;I)V
    .registers 6

    iget-object p0, p0, Lox5;->j:Lvl7;

    iget v0, p0, Lvl7;->c:I

    if-lt v0, p2, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Lvl7;->a:[B

    array-length v1, v0

    if-ge v1, p2, :cond_15

    array-length v0, v0

    add-int/2addr v0, v0

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lvl7;->A(I)V

    :cond_15
    iget-object v0, p0, Lvl7;->a:[B

    iget v1, p0, Lvl7;->c:I

    sub-int v2, p2, v1

    invoke-interface {p1, v1, v2, v0}, Lfu5;->p(II[B)V

    invoke-virtual {p0, p2}, Lvl7;->C(I)V

    return-void
.end method

.method public final n(Lfu5;Ljx5;IZ)I
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    iget-object v4, v2, Ljx5;->c:Ljava/lang/String;

    const-string v5, "S_TEXT/UTF8"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    sget-object v2, Lox5;->r0:[B

    invoke-virtual {v0, v1, v2, v3}, Lox5;->p(Lfu5;[BI)V

    iget v1, v0, Lox5;->h0:I

    invoke-virtual {v0}, Lox5;->o()V

    return v1

    :cond_1d
    const-string v5, "S_TEXT/ASS"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2a8

    const-string v5, "S_TEXT/SSA"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2f

    goto/16 :goto_2a8

    :cond_2f
    const-string v5, "S_TEXT/WEBVTT"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_42

    sget-object v2, Lox5;->u0:[B

    invoke-virtual {v0, v1, v2, v3}, Lox5;->p(Lfu5;[BI)V

    iget v1, v0, Lox5;->h0:I

    invoke-virtual {v0}, Lox5;->o()V

    return v1

    :cond_42
    iget-boolean v4, v2, Ljx5;->X:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_5c

    iget-object v4, v2, Ljx5;->e0:Leg9;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v4}, Lyq0;->S(Lfu5;ILeg9;)Leg9;

    move-result-object v4

    iput-object v4, v2, Ljx5;->e0:Leg9;

    iget-object v6, v2, Ljx5;->d0:Ldv5;

    invoke-interface {v6, v4}, Ldv5;->f(Leg9;)V

    iput-boolean v5, v2, Ljx5;->X:Z

    invoke-virtual {v0}, Lox5;->b()V

    :cond_5c
    iget-object v4, v2, Ljx5;->d0:Ldv5;

    iget-boolean v6, v0, Lox5;->j0:Z

    iget-object v7, v0, Lox5;->m:Lvl7;

    const/4 v8, 0x2

    const/4 v9, 0x4

    const/4 v10, 0x1

    if-nez v6, :cond_1d5

    iget-boolean v6, v2, Ljx5;->j:Z

    iget-object v11, v0, Lox5;->j:Lvl7;

    if-eqz v6, :cond_17c

    iget v6, v0, Lox5;->c0:I

    const v12, -0x40000001    # -1.9999999f

    and-int/2addr v6, v12

    iput v6, v0, Lox5;->c0:I

    iget-boolean v6, v0, Lox5;->k0:Z

    const/16 v12, 0x80

    if-nez v6, :cond_9a

    iget-object v6, v11, Lvl7;->a:[B

    invoke-interface {v1, v5, v10, v6}, Lfu5;->p(II[B)V

    iget v6, v0, Lox5;->g0:I

    add-int/2addr v6, v10

    iput v6, v0, Lox5;->g0:I

    iget-object v6, v11, Lvl7;->a:[B

    aget-byte v6, v6, v5

    and-int/lit16 v13, v6, 0x80

    if-eq v13, v12, :cond_92

    iput-byte v6, v0, Lox5;->n0:B

    iput-boolean v10, v0, Lox5;->k0:Z

    goto :goto_9a

    :cond_92
    const-string v0, "Extension bit is set in signal byte"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_9a
    :goto_9a
    iget-byte v6, v0, Lox5;->n0:B

    and-int/lit8 v13, v6, 0x1

    if-ne v13, v10, :cond_179

    and-int/2addr v6, v8

    iget v13, v0, Lox5;->c0:I

    const/high16 v14, 0x40000000    # 2.0f

    or-int/2addr v13, v14

    iput v13, v0, Lox5;->c0:I

    iget-boolean v13, v0, Lox5;->o0:Z

    if-nez v13, :cond_dc

    iget-object v13, v0, Lox5;->o:Lvl7;

    iget-object v14, v13, Lvl7;->a:[B

    const/16 v15, 0x8

    invoke-interface {v1, v5, v15, v14}, Lfu5;->p(II[B)V

    iget v14, v0, Lox5;->g0:I

    add-int/2addr v14, v15

    iput v14, v0, Lox5;->g0:I

    iput-boolean v10, v0, Lox5;->o0:Z

    if-ne v6, v8, :cond_bf

    goto :goto_c0

    :cond_bf
    move v12, v5

    :goto_c0
    or-int/2addr v12, v15

    iget-object v14, v11, Lvl7;->a:[B

    int-to-byte v12, v12

    aput-byte v12, v14, v5

    invoke-virtual {v11, v5}, Lvl7;->D(I)V

    invoke-interface {v4, v11, v10, v10}, Ldv5;->e(Lvl7;II)V

    iget v12, v0, Lox5;->h0:I

    add-int/2addr v12, v10

    iput v12, v0, Lox5;->h0:I

    invoke-virtual {v13, v5}, Lvl7;->D(I)V

    invoke-interface {v4, v13, v15, v10}, Ldv5;->e(Lvl7;II)V

    iget v12, v0, Lox5;->h0:I

    add-int/2addr v12, v15

    iput v12, v0, Lox5;->h0:I

    :cond_dc
    if-ne v6, v8, :cond_179

    iget-boolean v6, v0, Lox5;->l0:Z

    if-nez v6, :cond_f7

    iget-object v6, v11, Lvl7;->a:[B

    invoke-interface {v1, v5, v10, v6}, Lfu5;->p(II[B)V

    iget v6, v0, Lox5;->g0:I

    add-int/2addr v6, v10

    iput v6, v0, Lox5;->g0:I

    invoke-virtual {v11, v5}, Lvl7;->D(I)V

    invoke-virtual {v11}, Lvl7;->I()I

    move-result v6

    iput-short v6, v0, Lox5;->m0:S

    iput-boolean v10, v0, Lox5;->l0:Z

    :cond_f7
    iget-short v6, v0, Lox5;->m0:S

    mul-int/2addr v6, v9

    invoke-virtual {v11, v6}, Lvl7;->y(I)V

    iget-object v12, v11, Lvl7;->a:[B

    invoke-interface {v1, v5, v6, v12}, Lfu5;->p(II[B)V

    iget v12, v0, Lox5;->g0:I

    add-int/2addr v12, v6

    iput v12, v0, Lox5;->g0:I

    iget-short v6, v0, Lox5;->m0:S

    shr-int/2addr v6, v10

    add-int/2addr v6, v10

    mul-int/lit8 v12, v6, 0x6

    add-int/2addr v12, v8

    iget-object v13, v0, Lox5;->r:Ljava/nio/ByteBuffer;

    if-eqz v13, :cond_118

    invoke-virtual {v13}, Ljava/nio/Buffer;->capacity()I

    move-result v13

    if-ge v13, v12, :cond_11e

    :cond_118
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v13

    iput-object v13, v0, Lox5;->r:Ljava/nio/ByteBuffer;

    :cond_11e
    int-to-short v6, v6

    iget-object v13, v0, Lox5;->r:Ljava/nio/ByteBuffer;

    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v13, v0, Lox5;->r:Ljava/nio/ByteBuffer;

    invoke-virtual {v13, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move v6, v5

    move v13, v6

    :goto_12b
    iget-short v14, v0, Lox5;->m0:S

    if-ge v6, v14, :cond_14b

    invoke-virtual {v11}, Lvl7;->h()I

    move-result v14

    sub-int v13, v14, v13

    rem-int/lit8 v15, v6, 0x2

    move/from16 v16, v8

    iget-object v8, v0, Lox5;->r:Ljava/nio/ByteBuffer;

    if-nez v15, :cond_142

    int-to-short v13, v13

    invoke-virtual {v8, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_145

    :cond_142
    invoke-virtual {v8, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_145
    add-int/lit8 v6, v6, 0x1

    move v13, v14

    move/from16 v8, v16

    goto :goto_12b

    :cond_14b
    move/from16 v16, v8

    iget v6, v0, Lox5;->g0:I

    sub-int v6, v3, v6

    sub-int/2addr v6, v13

    and-int/lit8 v8, v14, 0x1

    iget-object v13, v0, Lox5;->r:Ljava/nio/ByteBuffer;

    if-ne v8, v10, :cond_15c

    invoke-virtual {v13, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_165

    :cond_15c
    int-to-short v6, v6

    invoke-virtual {v13, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object v6, v0, Lox5;->r:Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_165
    iget-object v6, v0, Lox5;->r:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    iget-object v8, v0, Lox5;->p:Lvl7;

    invoke-virtual {v8, v12, v6}, Lvl7;->z(I[B)V

    invoke-interface {v4, v8, v12, v10}, Ldv5;->e(Lvl7;II)V

    iget v6, v0, Lox5;->h0:I

    add-int/2addr v6, v12

    iput v6, v0, Lox5;->h0:I

    goto :goto_186

    :cond_179
    move/from16 v16, v8

    goto :goto_186

    :cond_17c
    move/from16 v16, v8

    iget-object v6, v2, Ljx5;->k:[B

    if-eqz v6, :cond_186

    array-length v8, v6

    invoke-virtual {v7, v8, v6}, Lvl7;->z(I[B)V

    :cond_186
    :goto_186
    iget-object v6, v2, Ljx5;->c:Ljava/lang/String;

    const-string v8, "A_OPUS"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_193

    if-eqz p4, :cond_1d3

    goto :goto_197

    :cond_193
    iget v6, v2, Ljx5;->h:I

    if-lez v6, :cond_1d3

    :goto_197
    iget v6, v0, Lox5;->c0:I

    const/high16 v8, 0x10000000

    or-int/2addr v6, v8

    iput v6, v0, Lox5;->c0:I

    iget-object v6, v0, Lox5;->q:Lvl7;

    invoke-virtual {v6, v5}, Lvl7;->y(I)V

    iget v6, v7, Lvl7;->c:I

    add-int/2addr v6, v3

    iget v8, v0, Lox5;->g0:I

    sub-int/2addr v6, v8

    invoke-virtual {v11, v9}, Lvl7;->y(I)V

    shr-int/lit8 v8, v6, 0x18

    iget-object v12, v11, Lvl7;->a:[B

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    aput-byte v8, v12, v5

    shr-int/lit8 v8, v6, 0x10

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    aput-byte v8, v12, v10

    shr-int/lit8 v8, v6, 0x8

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    aput-byte v8, v12, v16

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    const/4 v8, 0x3

    aput-byte v6, v12, v8

    move/from16 v6, v16

    invoke-interface {v4, v11, v9, v6}, Ldv5;->e(Lvl7;II)V

    iget v6, v0, Lox5;->h0:I

    add-int/2addr v6, v9

    iput v6, v0, Lox5;->h0:I

    :cond_1d3
    iput-boolean v10, v0, Lox5;->j0:Z

    :cond_1d5
    iget v6, v7, Lvl7;->c:I

    add-int/2addr v3, v6

    iget-object v6, v2, Ljx5;->c:Ljava/lang/String;

    const-string v8, "V_MPEG4/ISO/AVC"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_221

    const-string v8, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1eb

    goto :goto_221

    :cond_1eb
    iget-object v6, v2, Ljx5;->W:Lay4;

    if-nez v6, :cond_1f0

    goto :goto_1fe

    :cond_1f0
    iget v6, v7, Lvl7;->c:I

    if-nez v6, :cond_1f5

    goto :goto_1f6

    :cond_1f5
    move v10, v5

    :goto_1f6
    invoke-static {v10}, Luv3;->k0(Z)V

    iget-object v6, v2, Ljx5;->W:Lay4;

    invoke-virtual {v6, v1}, Lay4;->d(Lfu5;)V

    :goto_1fe
    iget v6, v0, Lox5;->g0:I

    if-ge v6, v3, :cond_28b

    sub-int v6, v3, v6

    invoke-virtual {v7}, Lvl7;->B()I

    move-result v8

    if-lez v8, :cond_212

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-interface {v4, v6, v7}, Ldv5;->a(ILvl7;)V

    goto :goto_216

    :cond_212
    invoke-interface {v4, v1, v6, v5}, Ldv5;->c(Lwy8;IZ)I

    move-result v6

    :goto_216
    iget v8, v0, Lox5;->g0:I

    add-int/2addr v8, v6

    iput v8, v0, Lox5;->g0:I

    iget v8, v0, Lox5;->h0:I

    add-int/2addr v8, v6

    iput v8, v0, Lox5;->h0:I

    goto :goto_1fe

    :cond_221
    :goto_221
    iget-object v6, v0, Lox5;->i:Lvl7;

    iget-object v8, v6, Lvl7;->a:[B

    aput-byte v5, v8, v5

    aput-byte v5, v8, v10

    const/16 v16, 0x2

    aput-byte v5, v8, v16

    iget v10, v2, Ljx5;->f0:I

    rsub-int/lit8 v11, v10, 0x4

    :goto_231
    iget v12, v0, Lox5;->g0:I

    if-ge v12, v3, :cond_28b

    iget v12, v0, Lox5;->i0:I

    if-nez v12, :cond_269

    invoke-virtual {v7}, Lvl7;->B()I

    move-result v12

    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    add-int v13, v11, v12

    sub-int v14, v10, v12

    invoke-interface {v1, v13, v14, v8}, Lfu5;->p(II[B)V

    if-lez v12, :cond_24d

    invoke-virtual {v7, v11, v12, v8}, Lvl7;->F(II[B)V

    :cond_24d
    iget v12, v0, Lox5;->g0:I

    add-int/2addr v12, v10

    iput v12, v0, Lox5;->g0:I

    invoke-virtual {v6, v5}, Lvl7;->D(I)V

    invoke-virtual {v6}, Lvl7;->h()I

    move-result v12

    iput v12, v0, Lox5;->i0:I

    iget-object v12, v0, Lox5;->h:Lvl7;

    invoke-virtual {v12, v5}, Lvl7;->D(I)V

    invoke-interface {v4, v9, v12}, Ldv5;->a(ILvl7;)V

    iget v12, v0, Lox5;->h0:I

    add-int/2addr v12, v9

    iput v12, v0, Lox5;->h0:I

    goto :goto_231

    :cond_269
    invoke-virtual {v7}, Lvl7;->B()I

    move-result v13

    if-lez v13, :cond_277

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-interface {v4, v12, v7}, Ldv5;->a(ILvl7;)V

    goto :goto_27b

    :cond_277
    invoke-interface {v4, v1, v12, v5}, Ldv5;->c(Lwy8;IZ)I

    move-result v12

    :goto_27b
    iget v13, v0, Lox5;->g0:I

    add-int/2addr v13, v12

    iput v13, v0, Lox5;->g0:I

    iget v13, v0, Lox5;->h0:I

    add-int/2addr v13, v12

    iput v13, v0, Lox5;->h0:I

    iget v13, v0, Lox5;->i0:I

    sub-int/2addr v13, v12

    iput v13, v0, Lox5;->i0:I

    goto :goto_231

    :cond_28b
    iget-object v1, v2, Ljx5;->c:Ljava/lang/String;

    const-string v2, "A_VORBIS"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a2

    iget-object v1, v0, Lox5;->k:Lvl7;

    invoke-virtual {v1, v5}, Lvl7;->D(I)V

    invoke-interface {v4, v9, v1}, Ldv5;->a(ILvl7;)V

    iget v1, v0, Lox5;->h0:I

    add-int/2addr v1, v9

    iput v1, v0, Lox5;->h0:I

    :cond_2a2
    iget v1, v0, Lox5;->h0:I

    invoke-virtual {v0}, Lox5;->o()V

    return v1

    :cond_2a8
    :goto_2a8
    sget-object v2, Lox5;->t0:[B

    invoke-virtual {v0, v1, v2, v3}, Lox5;->p(Lfu5;[BI)V

    iget v1, v0, Lox5;->h0:I

    invoke-virtual {v0}, Lox5;->o()V

    return v1
.end method

.method public final o()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Lox5;->g0:I

    iput v0, p0, Lox5;->h0:I

    iput v0, p0, Lox5;->i0:I

    iput-boolean v0, p0, Lox5;->j0:Z

    iput-boolean v0, p0, Lox5;->k0:Z

    iput-boolean v0, p0, Lox5;->l0:Z

    iput-short v0, p0, Lox5;->m0:S

    iput-byte v0, p0, Lox5;->n0:B

    iput-boolean v0, p0, Lox5;->o0:Z

    iget-object p0, p0, Lox5;->m:Lvl7;

    invoke-virtual {p0, v0}, Lvl7;->y(I)V

    return-void
.end method

.method public final p(Lfu5;[BI)V
    .registers 9

    array-length v0, p2

    add-int v1, v0, p3

    iget-object p0, p0, Lox5;->n:Lvl7;

    iget-object v2, p0, Lvl7;->a:[B

    array-length v3, v2

    const/4 v4, 0x0

    if-ge v3, v1, :cond_16

    add-int v2, v1, p3

    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p2

    array-length v2, p2

    invoke-virtual {p0, v2, p2}, Lvl7;->z(I[B)V

    goto :goto_19

    :cond_16
    invoke-static {p2, v4, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_19
    iget-object p2, p0, Lvl7;->a:[B

    invoke-interface {p1, v0, p3, p2}, Lfu5;->p(II[B)V

    invoke-virtual {p0, v4}, Lvl7;->D(I)V

    invoke-virtual {p0, v1}, Lvl7;->C(I)V

    return-void
.end method

.method public final zzf()V
    .registers 1

    return-void
.end method
