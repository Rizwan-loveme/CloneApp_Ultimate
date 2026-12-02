.class public final Lzx2;
.super Ljava/lang/Object;

# interfaces
.implements Lqc1;


# static fields
.field public static final r0:[B

.field public static final s0:[B

.field public static final t0:[B

.field public static final u0:[B

.field public static final v0:Ljava/util/UUID;

.field public static final w0:Ljava/util/Map;


# instance fields
.field public A:Lvx2;

.field public B:Lyx2;

.field public C:Z

.field public D:I

.field public E:J

.field public final F:Landroid/util/SparseArray;

.field public G:Z

.field public H:J

.field public I:I

.field public J:J

.field public K:J

.field public L:I

.field public M:Z

.field public N:J

.field public O:J

.field public P:J

.field public Q:Z

.field public R:J

.field public S:Z

.field public T:J

.field public U:Z

.field public V:B

.field public W:J

.field public X:J

.field public Y:I

.field public Z:I

.field public final a:Lpu0;

.field public a0:[I

.field public final b:Le45;

.field public b0:I

.field public final c:Landroid/util/SparseArray;

.field public c0:I

.field public final d:Landroid/util/LongSparseArray;

.field public d0:I

.field public final e:Z

.field public e0:I

.field public final f:Z

.field public f0:Z

.field public final g:Z

.field public g0:J

.field public final h:Lwj4;

.field public h0:I

.field public final i:Ldi3;

.field public i0:I

.field public final j:Ldi3;

.field public j0:I

.field public final k:Ldi3;

.field public k0:Z

.field public final l:Ldi3;

.field public l0:Z

.field public final m:Ldi3;

.field public m0:Z

.field public final n:Ldi3;

.field public n0:S

.field public final o:Ldi3;

.field public o0:B

.field public final p:Ldi3;

.field public p0:Z

.field public final q:Ldi3;

.field public q0:Lsc1;

.field public final r:Ldi3;

.field public s:Ljava/nio/ByteBuffer;

.field public t:J

.field public u:J

.field public v:J

.field public w:J

.field public x:J

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const/16 v0, 0x20

    new-array v1, v0, [B

    fill-array-data v1, :array_58

    sput-object v1, Lzx2;->r0:[B

    sget-object v1, Lx35;->a:Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v2, "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text"

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    sput-object v1, Lzx2;->s0:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_6c

    sput-object v0, Lzx2;->t0:[B

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_80

    sput-object v0, Lzx2;->u0:[B

    new-instance v0, Ljava/util/UUID;

    const-wide v1, 0x100000000001000L

    const-wide v3, -0x7fffff55ffc7648fL    # -3.607411173533E-312

    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    sput-object v0, Lzx2;->v0:Ljava/util/UUID;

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

    sput-object v0, Lzx2;->w0:Ljava/util/Map;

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

.method public constructor <init>(Lwj4;I)V
    .registers 10

    new-instance v0, Lpu0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpu0;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lzx2;->u:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v4, p0, Lzx2;->v:J

    iput-wide v4, p0, Lzx2;->w:J

    iput-wide v4, p0, Lzx2;->x:J

    iput-wide v4, p0, Lzx2;->H:J

    const/4 v6, -0x1

    iput v6, p0, Lzx2;->I:I

    iput-wide v2, p0, Lzx2;->J:J

    iput-wide v2, p0, Lzx2;->K:J

    iput v6, p0, Lzx2;->L:I

    iput-wide v2, p0, Lzx2;->N:J

    iput-wide v2, p0, Lzx2;->O:J

    iput-wide v2, p0, Lzx2;->P:J

    iput-wide v2, p0, Lzx2;->R:J

    iput-wide v4, p0, Lzx2;->T:J

    iput-object v0, p0, Lzx2;->a:Lpu0;

    new-instance v2, Lff1;

    invoke-direct {v2, p0}, Lff1;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lpu0;->g:Ljava/lang/Object;

    iput-object p1, p0, Lzx2;->h:Lwj4;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lzx2;->F:Landroid/util/SparseArray;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lzx2;->e:Z

    and-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_48

    move p2, p1

    goto :goto_49

    :cond_48
    move p2, v1

    :goto_49
    iput-boolean p2, p0, Lzx2;->g:Z

    iput-boolean p1, p0, Lzx2;->f:Z

    new-instance p2, Le45;

    invoke-direct {p2, v1}, Le45;-><init>(B)V

    iput-object p2, p0, Lzx2;->b:Le45;

    new-instance p2, Landroid/util/LongSparseArray;

    invoke-direct {p2}, Landroid/util/LongSparseArray;-><init>()V

    iput-object p2, p0, Lzx2;->d:Landroid/util/LongSparseArray;

    new-instance p2, Landroid/util/SparseArray;

    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    iput-object p2, p0, Lzx2;->c:Landroid/util/SparseArray;

    new-instance p2, Ldi3;

    const/4 v0, 0x4

    invoke-direct {p2, v0}, Ldi3;-><init>(I)V

    iput-object p2, p0, Lzx2;->k:Ldi3;

    new-instance p2, Ldi3;

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-direct {p2, v1}, Ldi3;-><init>([B)V

    iput-object p2, p0, Lzx2;->l:Ldi3;

    new-instance p2, Ldi3;

    invoke-direct {p2, v0}, Ldi3;-><init>(I)V

    iput-object p2, p0, Lzx2;->m:Ldi3;

    new-instance p2, Ldi3;

    sget-object v1, Lzs0;->c:[B

    invoke-direct {p2, v1}, Ldi3;-><init>([B)V

    iput-object p2, p0, Lzx2;->i:Ldi3;

    new-instance p2, Ldi3;

    invoke-direct {p2, v0}, Ldi3;-><init>(I)V

    iput-object p2, p0, Lzx2;->j:Ldi3;

    new-instance p2, Ldi3;

    invoke-direct {p2}, Ldi3;-><init>()V

    iput-object p2, p0, Lzx2;->n:Ldi3;

    new-instance p2, Ldi3;

    invoke-direct {p2}, Ldi3;-><init>()V

    iput-object p2, p0, Lzx2;->o:Ldi3;

    new-instance p2, Ldi3;

    const/16 v0, 0x8

    invoke-direct {p2, v0}, Ldi3;-><init>(I)V

    iput-object p2, p0, Lzx2;->p:Ldi3;

    new-instance p2, Ldi3;

    invoke-direct {p2}, Ldi3;-><init>()V

    iput-object p2, p0, Lzx2;->q:Ldi3;

    new-instance p2, Ldi3;

    invoke-direct {p2}, Ldi3;-><init>()V

    iput-object p2, p0, Lzx2;->r:Ldi3;

    new-array p2, p1, [I

    iput-object p2, p0, Lzx2;->a0:[I

    iput-boolean p1, p0, Lzx2;->z:Z

    return-void
.end method

.method public static h(JJLjava/lang/String;)[B
    .registers 12

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p0, v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    invoke-static {v0}, Ljo5;->k(Z)V

    const-wide v0, 0xd693a400L

    div-long v2, p0, v0

    long-to-int v2, v2

    int-to-long v3, v2

    mul-long/2addr v3, v0

    sub-long/2addr p0, v3

    const-wide/32 v0, 0x3938700

    div-long v3, p0, v0

    long-to-int v3, v3

    int-to-long v4, v3

    mul-long/2addr v4, v0

    sub-long/2addr p0, v4

    const-wide/32 v0, 0xf4240

    div-long v4, p0, v0

    long-to-int v4, v4

    int-to-long v5, v4

    mul-long/2addr v5, v0

    sub-long/2addr p0, v5

    div-long/2addr p0, p2

    long-to-int p0, p0

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p3, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p4, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lx35;->a:Ljava/lang/String;

    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lrc1;)Z
    .registers 15

    new-instance p0, Lgq4;

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lgq4;-><init>(B)V

    iget-object v1, p0, Lgq4;->b:Ljava/lang/Object;

    check-cast v1, Ldi3;

    check-cast p1, Ltu0;

    iget-wide v2, p1, Ltu0;->c:J

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    const-wide/16 v5, 0x400

    if-eqz v4, :cond_1d

    cmp-long v7, v2, v5

    if-lez v7, :cond_1c

    goto :goto_1d

    :cond_1c
    move-wide v5, v2

    :cond_1d
    :goto_1d
    long-to-int v5, v5

    iget-object v6, v1, Ldi3;->a:[B

    const/4 v7, 0x0

    const/4 v8, 0x4

    invoke-virtual {p1, v6, v7, v8, v7}, Ltu0;->peekFully([BIIZ)Z

    invoke-virtual {v1}, Ldi3;->B()J

    move-result-wide v9

    iput v8, p0, Lgq4;->a:I

    :goto_2b
    const-wide/32 v11, 0x1a45dfa3

    cmp-long v6, v9, v11

    const/4 v8, 0x1

    if-eqz v6, :cond_4f

    iget v6, p0, Lgq4;->a:I

    add-int/2addr v6, v8

    iput v6, p0, Lgq4;->a:I

    if-ne v6, v5, :cond_3b

    goto :goto_98

    :cond_3b
    iget-object v6, v1, Ldi3;->a:[B

    invoke-virtual {p1, v6, v7, v8, v7}, Ltu0;->peekFully([BIIZ)Z

    shl-long v8, v9, v0

    const-wide/16 v10, -0x100

    and-long/2addr v8, v10

    iget-object v6, v1, Ldi3;->a:[B

    aget-byte v6, v6, v7

    and-int/lit16 v6, v6, 0xff

    int-to-long v10, v6

    or-long v9, v8, v10

    goto :goto_2b

    :cond_4f
    invoke-virtual {p0, p1}, Lgq4;->j(Ltu0;)J

    move-result-wide v0

    iget v5, p0, Lgq4;->a:I

    int-to-long v5, v5

    const-wide/high16 v9, -0x8000000000000000L

    cmp-long v11, v0, v9

    if-eqz v11, :cond_98

    if-eqz v4, :cond_65

    add-long v11, v5, v0

    cmp-long v2, v11, v2

    if-ltz v2, :cond_65

    goto :goto_98

    :cond_65
    :goto_65
    iget v2, p0, Lgq4;->a:I

    int-to-long v2, v2

    add-long v11, v5, v0

    cmp-long v2, v2, v11

    if-gez v2, :cond_95

    invoke-virtual {p0, p1}, Lgq4;->j(Ltu0;)J

    move-result-wide v2

    cmp-long v2, v2, v9

    if-nez v2, :cond_77

    goto :goto_98

    :cond_77
    invoke-virtual {p0, p1}, Lgq4;->j(Ltu0;)J

    move-result-wide v2

    const-wide/16 v11, 0x0

    cmp-long v4, v2, v11

    if-ltz v4, :cond_98

    const-wide/32 v11, 0x7fffffff

    cmp-long v11, v2, v11

    if-lez v11, :cond_89

    goto :goto_98

    :cond_89
    if-eqz v4, :cond_65

    long-to-int v2, v2

    invoke-virtual {p1, v2, v7}, Ltu0;->a(IZ)Z

    iget v3, p0, Lgq4;->a:I

    add-int/2addr v3, v2

    iput v3, p0, Lgq4;->a:I

    goto :goto_65

    :cond_95
    if-nez v2, :cond_98

    return v8

    :cond_98
    :goto_98
    return v7
.end method

.method public final c(Lrc1;Lbi1;)I
    .registers 11

    const/4 v0, 0x0

    iput-boolean v0, p0, Lzx2;->U:Z

    const/4 v1, 0x1

    move v2, v1

    :cond_5
    if-eqz v2, :cond_55

    iget-boolean v3, p0, Lzx2;->U:Z

    if-nez v3, :cond_55

    iget-object v2, p0, Lzx2;->a:Lpu0;

    invoke-virtual {v2, p1}, Lpu0;->a(Lrc1;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Lrc1;->getPosition()J

    move-result-wide v3

    iget-boolean v5, p0, Lzx2;->Q:Z

    if-eqz v5, :cond_24

    iput-wide v3, p0, Lzx2;->R:J

    iget-wide v2, p0, Lzx2;->P:J

    iput-wide v2, p2, Lbi1;->a:J

    iput-boolean v0, p0, Lzx2;->Q:Z

    return v1

    :cond_24
    iget-boolean v3, p0, Lzx2;->S:Z

    const-wide/16 v4, -0x1

    if-eqz v3, :cond_35

    iget-wide v6, p0, Lzx2;->R:J

    cmp-long v3, v6, v4

    if-eqz v3, :cond_35

    iput-wide v6, p2, Lbi1;->a:J

    iput-wide v4, p0, Lzx2;->R:J

    return v1

    :cond_35
    invoke-interface {p1}, Lrc1;->getPosition()J

    move-result-wide v6

    iget-boolean v3, p0, Lzx2;->M:Z

    if-eqz v3, :cond_46

    iput-wide v6, p0, Lzx2;->O:J

    iget-wide v2, p0, Lzx2;->N:J

    iput-wide v2, p2, Lbi1;->a:J

    iput-boolean v0, p0, Lzx2;->M:Z

    return v1

    :cond_46
    iget-boolean v3, p0, Lzx2;->C:Z

    if-eqz v3, :cond_5

    iget-wide v6, p0, Lzx2;->O:J

    cmp-long v3, v6, v4

    if-eqz v3, :cond_5

    iput-wide v6, p2, Lbi1;->a:J

    iput-wide v4, p0, Lzx2;->O:J

    return v1

    :cond_55
    if-nez v2, :cond_7a

    :goto_57
    iget-object p1, p0, Lzx2;->c:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-ge v0, p2, :cond_78

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyx2;

    iget-object p2, p1, Lyx2;->d0:Lgw4;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lyx2;->W:Lay4;

    if-eqz p2, :cond_75

    iget-object v1, p1, Lyx2;->d0:Lgw4;

    iget-object p1, p1, Lyx2;->l:Lfw4;

    invoke-virtual {p2, v1, p1}, Lay4;->a(Lgw4;Lfw4;)V

    :cond_75
    add-int/lit8 v0, v0, 0x1

    goto :goto_57

    :cond_78
    const/4 p0, -0x1

    return p0

    :cond_7a
    return v0
.end method

.method public final d(Lsc1;)V
    .registers 4

    iget-boolean v0, p0, Lzx2;->g:Z

    if-eqz v0, :cond_c

    new-instance v0, Lch1;

    iget-object v1, p0, Lzx2;->h:Lwj4;

    invoke-direct {v0, p1, v1}, Lch1;-><init>(Lsc1;Lwj4;)V

    move-object p1, v0

    :cond_c
    iput-object p1, p0, Lzx2;->q0:Lsc1;

    return-void
.end method

.method public final e(I)V
    .registers 3

    iget-boolean p0, p0, Lzx2;->G:Z

    if-eqz p0, :cond_5

    return-void

    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Element "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " must be in a Cues"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object p0

    throw p0
.end method

.method public final f(I)V
    .registers 3

    iget-object p0, p0, Lzx2;->B:Lyx2;

    if-eqz p0, :cond_5

    return-void

    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Element "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " must be in a TrackEntry"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object p0

    throw p0
.end method

.method public final g(Lyx2;JIII)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lyx2;->W:Lay4;

    const/4 v9, 0x1

    if-eqz v2, :cond_1c

    move-object v3, v2

    iget-object v2, v1, Lyx2;->d0:Lgw4;

    iget-object v8, v1, Lyx2;->l:Lfw4;

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object v1, v3

    move-wide/from16 v3, p2

    invoke-virtual/range {v1 .. v8}, Lay4;->b(Lgw4;JIIILfw4;)V

    goto/16 :goto_10a

    :cond_1c
    iget-object v2, v1, Lyx2;->c:Ljava/lang/String;

    const-string v3, "S_TEXT/UTF8"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x2

    const-string v5, "S_TEXT/WEBVTT"

    const-string v6, "S_TEXT/SSA"

    const-string v7, "S_TEXT/ASS"

    const/4 v8, 0x0

    if-nez v2, :cond_46

    iget-object v2, v1, Lyx2;->c:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_46

    iget-object v2, v1, Lyx2;->c:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_46

    iget-object v2, v1, Lyx2;->c:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_62

    :cond_46
    iget v2, v0, Lzx2;->Z:I

    const-string v10, "MatroskaExtractor"

    if-le v2, v9, :cond_52

    const-string v2, "Skipping subtitle sample in laced block."

    invoke-static {v10, v2}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_62

    :cond_52
    iget-wide v11, v0, Lzx2;->X:J

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v11, v13

    if-nez v2, :cond_66

    const-string v2, "Skipping subtitle sample with no duration."

    invoke-static {v10, v2}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_62
    :goto_62
    move/from16 v2, p5

    goto/16 :goto_e2

    :cond_66
    iget-object v2, v1, Lyx2;->c:Ljava/lang/String;

    iget-object v10, v0, Lzx2;->o:Ldi3;

    iget-object v13, v10, Ldi3;->a:[B

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v14

    const/4 v15, -0x1

    sparse-switch v14, :sswitch_data_10e

    goto :goto_9b

    :sswitch_78
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7f

    goto :goto_9b

    :cond_7f
    const/4 v15, 0x3

    goto :goto_9b

    :sswitch_81
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_88

    goto :goto_9b

    :cond_88
    move v15, v4

    goto :goto_9b

    :sswitch_8a
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_91

    goto :goto_9b

    :cond_91
    move v15, v9

    goto :goto_9b

    :sswitch_93
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9a

    goto :goto_9b

    :cond_9a
    move v15, v8

    :goto_9b
    const-wide/16 v2, 0x3e8

    packed-switch v15, :pswitch_data_120

    invoke-static {}, Ls53;->n()V

    return-void

    :pswitch_a4
    const-string v5, "%02d:%02d:%02d,%03d"

    invoke-static {v11, v12, v2, v3, v5}, Lzx2;->h(JJLjava/lang/String;)[B

    move-result-object v2

    const/16 v3, 0x13

    goto :goto_c0

    :pswitch_ad
    const-string v5, "%02d:%02d:%02d.%03d"

    invoke-static {v11, v12, v2, v3, v5}, Lzx2;->h(JJLjava/lang/String;)[B

    move-result-object v2

    const/16 v3, 0x19

    goto :goto_c0

    :pswitch_b6
    const-string v2, "%01d:%02d:%02d:%02d"

    const-wide/16 v5, 0x2710

    invoke-static {v11, v12, v5, v6, v2}, Lzx2;->h(JJLjava/lang/String;)[B

    move-result-object v2

    const/16 v3, 0x15

    :goto_c0
    array-length v5, v2

    invoke-static {v2, v8, v13, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, v10, Ldi3;->b:I

    :goto_c6
    iget v3, v10, Ldi3;->c:I

    if-ge v2, v3, :cond_d7

    iget-object v3, v10, Ldi3;->a:[B

    aget-byte v3, v3, v2

    if-nez v3, :cond_d4

    invoke-virtual {v10, v2}, Ldi3;->L(I)V

    goto :goto_d7

    :cond_d4
    add-int/lit8 v2, v2, 0x1

    goto :goto_c6

    :cond_d7
    :goto_d7
    iget-object v2, v1, Lyx2;->d0:Lgw4;

    iget v3, v10, Ldi3;->c:I

    invoke-interface {v2, v3, v10}, Lgw4;->f(ILdi3;)V

    iget v2, v10, Ldi3;->c:I

    add-int v2, p5, v2

    :goto_e2
    const/high16 v3, 0x10000000

    and-int v3, p4, v3

    if-eqz v3, :cond_fa

    iget v3, v0, Lzx2;->Z:I

    iget-object v5, v0, Lzx2;->r:Ldi3;

    if-le v3, v9, :cond_f2

    invoke-virtual {v5, v8}, Ldi3;->J(I)V

    goto :goto_fa

    :cond_f2
    iget v3, v5, Ldi3;->c:I

    iget-object v6, v1, Lyx2;->d0:Lgw4;

    invoke-interface {v6, v5, v3, v4}, Lgw4;->b(Ldi3;II)V

    add-int/2addr v2, v3

    :cond_fa
    :goto_fa
    move v14, v2

    iget-object v10, v1, Lyx2;->d0:Lgw4;

    iget-object v1, v1, Lyx2;->l:Lfw4;

    move-wide/from16 v11, p2

    move/from16 v13, p4

    move/from16 v15, p6

    move-object/from16 v16, v1

    invoke-interface/range {v10 .. v16}, Lgw4;->a(JIIILfw4;)V

    :goto_10a
    iput-boolean v9, v0, Lzx2;->U:Z

    return-void

    nop

    :sswitch_data_10e
    .sparse-switch
        0x2c0618eb -> :sswitch_93
        0x2c065c6b -> :sswitch_8a
        0x3e4ca2d8 -> :sswitch_81
        0x54c61e47 -> :sswitch_78
    .end sparse-switch

    :pswitch_data_120
    .packed-switch 0x0
        :pswitch_b6
        :pswitch_b6
        :pswitch_ad
        :pswitch_a4
    .end packed-switch
.end method

.method public final i(I)Lvx2;
    .registers 3

    iget-object p0, p0, Lzx2;->A:Lvx2;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Element "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " must be in an EditionEntry"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object p0

    throw p0
.end method

.method public final j()V
    .registers 5

    iget-boolean v0, p0, Lzx2;->z:Z

    if-nez v0, :cond_5

    goto :goto_26

    :cond_5
    iget-wide v0, p0, Lzx2;->P:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_12

    iget-boolean v0, p0, Lzx2;->S:Z

    if-nez v0, :cond_12

    goto :goto_26

    :cond_12
    const/4 v0, 0x0

    move v1, v0

    :goto_14
    iget-object v2, p0, Lzx2;->c:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v1, v3, :cond_2a

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyx2;

    iget-boolean v2, v2, Lyx2;->X:Z

    if-eqz v2, :cond_27

    :goto_26
    return-void

    :cond_27
    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_2a
    iget-object v1, p0, Lzx2;->q0:Lsc1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lsc1;->endTracks()V

    iput-boolean v0, p0, Lzx2;->z:Z

    return-void
.end method

.method public final k()V
    .registers 7

    iget-boolean v0, p0, Lzx2;->C:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-boolean v0, p0, Lzx2;->e:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_15

    iget-wide v2, p0, Lzx2;->N:J

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_15

    iput-boolean v1, p0, Lzx2;->M:Z

    return-void

    :cond_15
    iget-object v0, p0, Lzx2;->q0:Lsc1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lfq;

    iget-wide v3, p0, Lzx2;->x:J

    invoke-direct {v2, v3, v4}, Lfq;-><init>(J)V

    invoke-interface {v0, v2}, Lsc1;->m(Lz54;)V

    iput-boolean v1, p0, Lzx2;->C:Z

    return-void
.end method

.method public final l(Lrc1;I)V
    .registers 6

    iget-object p0, p0, Lzx2;->k:Ldi3;

    iget v0, p0, Ldi3;->c:I

    if-lt v0, p2, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Ldi3;->a:[B

    array-length v1, v0

    if-ge v1, p2, :cond_16

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v0}, Ldi3;->c(I)V

    :cond_16
    iget-object v0, p0, Ldi3;->a:[B

    iget v1, p0, Ldi3;->c:I

    sub-int v2, p2, v1

    invoke-interface {p1, v0, v1, v2}, Lrc1;->readFully([BII)V

    invoke-virtual {p0, p2}, Ldi3;->L(I)V

    return-void
.end method

.method public final m()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Lzx2;->h0:I

    iput v0, p0, Lzx2;->i0:I

    iput v0, p0, Lzx2;->j0:I

    iput-boolean v0, p0, Lzx2;->k0:Z

    iput-boolean v0, p0, Lzx2;->l0:Z

    iput-boolean v0, p0, Lzx2;->m0:Z

    iput-short v0, p0, Lzx2;->n0:S

    iput-byte v0, p0, Lzx2;->o0:B

    iput-boolean v0, p0, Lzx2;->p0:Z

    iget-object p0, p0, Lzx2;->n:Ldi3;

    invoke-virtual {p0, v0}, Ldi3;->J(I)V

    return-void
.end method

.method public final n(J)J
    .registers 10

    iget-wide v2, p0, Lzx2;->v:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v2, v0

    if-eqz p0, :cond_17

    sget-object p0, Lx35;->a:Ljava/lang/String;

    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/16 v4, 0x3e8

    move-wide v0, p1

    invoke-static/range {v0 .. v6}, Lx35;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide p0

    return-wide p0

    :cond_17
    const-string p0, "Can\'t scale timecode prior to timecodeScale being set."

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object p0

    throw p0
.end method

.method public final o(Lyx2;)V
    .registers 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v1, Lyx2;->Y:Z

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v2, :cond_b6

    iget-object v2, v0, Lzx2;->d:Landroid/util/LongSparseArray;

    invoke-virtual {v2}, Landroid/util/LongSparseArray;->size()I

    move-result v9

    if-nez v9, :cond_1b

    goto/16 :goto_b6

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

    check-cast v11, Lvx2;

    iget-wide v12, v11, Lvx2;->e:J

    cmp-long v14, v12, v5

    if-eqz v14, :cond_3d

    iget-wide v14, v1, Lyx2;->e:J

    cmp-long v12, v12, v14

    if-nez v12, :cond_80

    :cond_3d
    iget-wide v12, v11, Lvx2;->b:J

    sget-object v14, Lx35;->a:Ljava/lang/String;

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

    iget-wide v12, v11, Lvx2;->c:J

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

    iget-boolean v12, v11, Lvx2;->d:Z

    iget-object v13, v11, Lvx2;->f:Ljava/lang/String;

    if-eqz v13, :cond_72

    new-instance v13, Ltm2;

    iget-object v14, v11, Lvx2;->g:Ljava/lang/String;

    iget-object v11, v11, Lvx2;->f:Ljava/lang/String;

    invoke-direct {v13, v14, v11}, Ltm2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6f
    move-object/from16 v25, v13

    goto :goto_74

    :cond_72
    const/4 v13, 0x0

    goto :goto_6f

    :goto_74
    new-instance v19, Llc0;

    move/from16 v24, v12

    invoke-direct/range {v19 .. v25}, Llc0;-><init>(JJZLtm2;)V

    move-object/from16 v11, v19

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_80
    add-int/lit8 v10, v10, 0x1

    goto :goto_25

    :cond_83
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b6

    iget-object v2, v1, Lyx2;->e0:Lpl1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lpl1;->a()Lol1;

    move-result-object v2

    iget-object v10, v1, Lyx2;->e0:Lpl1;

    iget-object v10, v10, Lpl1;->m:Lu23;

    if-eqz v10, :cond_a5

    new-array v11, v8, [Ljc0;

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Lt23;

    invoke-virtual {v10, v9}, Lu23;->a([Lt23;)Lu23;

    move-result-object v9

    goto :goto_ab

    :cond_a5
    new-instance v10, Lu23;

    invoke-direct {v10, v9}, Lu23;-><init>(Ljava/util/List;)V

    move-object v9, v10

    :goto_ab
    iput-object v9, v2, Lol1;->l:Lu23;

    new-instance v9, Lpl1;

    invoke-direct {v9, v2}, Lpl1;-><init>(Lol1;)V

    iput-object v9, v1, Lyx2;->e0:Lpl1;

    iput-boolean v7, v1, Lyx2;->Y:Z

    :cond_b6
    :goto_b6
    iget-wide v9, v0, Lzx2;->x:J

    iget-wide v11, v0, Lzx2;->u:J

    iget-wide v13, v0, Lzx2;->t:J

    iget v2, v1, Lyx2;->f:I

    const/4 v15, 0x2

    if-eq v2, v15, :cond_c3

    goto/16 :goto_1a2

    :cond_c3
    iget v2, v1, Lyx2;->d:I

    iget-object v0, v0, Lzx2;->F:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-boolean v2, v1, Lyx2;->Z:Z

    if-nez v2, :cond_1a2

    if-eqz v0, :cond_1a2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_db

    goto/16 :goto_1a2

    :cond_db
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e9

    move-wide/from16 v18, v3

    move/from16 p0, v8

    :goto_e5
    move-wide/from16 v2, v18

    goto/16 :goto_16b

    :cond_e9
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/16 v15, 0x14

    invoke-static {v2, v15}, Ljava/lang/Math;->min(II)I

    move-result v2

    const-wide/16 v16, 0x0

    move-wide/from16 v18, v3

    move v3, v8

    const/4 v4, -0x1

    :goto_f9
    if-ge v3, v2, :cond_15d

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-wide/from16 v21, v5

    move-object/from16 v5, v20

    check-cast v5, Lwx2;

    move v6, v8

    move-wide/from16 v23, v9

    iget-wide v8, v5, Lwx2;->a:J

    move/from16 p0, v6

    move v10, v7

    iget-wide v6, v5, Lwx2;->c:J

    move-wide/from16 v25, v11

    move v12, v10

    iget-wide v10, v5, Lwx2;->b:J

    const-wide/32 v27, 0x989680

    cmp-long v5, v8, v27

    if-lez v5, :cond_11d

    :goto_11b
    const/4 v2, -0x1

    goto :goto_160

    :cond_11d
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v12

    if-ge v3, v5, :cond_139

    add-int/lit8 v5, v3, 0x1

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwx2;

    move-wide/from16 v27, v13

    iget-wide v12, v5, Lwx2;->b:J

    iget-wide v14, v5, Lwx2;->c:J

    add-long/2addr v12, v14

    add-long/2addr v10, v6

    sub-long/2addr v12, v10

    iget-wide v5, v5, Lwx2;->a:J

    sub-long/2addr v5, v8

    goto :goto_141

    :cond_139
    move-wide/from16 v27, v13

    add-long v12, v25, v27

    add-long/2addr v10, v6

    sub-long/2addr v12, v10

    sub-long v5, v23, v8

    :goto_141
    cmp-long v7, v5, v21

    if-lez v7, :cond_14f

    long-to-double v7, v12

    long-to-double v5, v5

    div-double/2addr v7, v5

    cmpl-double v5, v7, v16

    if-lez v5, :cond_14f

    move v4, v3

    move-wide/from16 v16, v7

    :cond_14f
    add-int/lit8 v3, v3, 0x1

    move/from16 v8, p0

    move-wide/from16 v5, v21

    move-wide/from16 v9, v23

    move-wide/from16 v11, v25

    move-wide/from16 v13, v27

    const/4 v7, 0x1

    goto :goto_f9

    :cond_15d
    move/from16 p0, v8

    goto :goto_11b

    :goto_160
    if-ne v4, v2, :cond_163

    goto :goto_e5

    :cond_163
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwx2;

    iget-wide v2, v0, Lwx2;->a:J

    :goto_16b
    cmp-long v0, v2, v18

    if-eqz v0, :cond_1a2

    iget-object v0, v1, Lyx2;->e0:Lpl1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lpl1;->m:Lu23;

    new-instance v4, Loq4;

    invoke-direct {v4, v2, v3}, Loq4;-><init>(J)V

    if-nez v0, :cond_188

    new-instance v0, Lu23;

    const/4 v14, 0x1

    new-array v2, v14, [Lt23;

    aput-object v4, v2, p0

    invoke-direct {v0, v2}, Lu23;-><init>([Lt23;)V

    goto :goto_191

    :cond_188
    const/4 v14, 0x1

    new-array v2, v14, [Lt23;

    aput-object v4, v2, p0

    invoke-virtual {v0, v2}, Lu23;->a([Lt23;)Lu23;

    move-result-object v0

    :goto_191
    iget-object v2, v1, Lyx2;->e0:Lpl1;

    invoke-virtual {v2}, Lpl1;->a()Lol1;

    move-result-object v2

    iput-object v0, v2, Lol1;->l:Lu23;

    new-instance v0, Lpl1;

    invoke-direct {v0, v2}, Lpl1;-><init>(Lol1;)V

    iput-object v0, v1, Lyx2;->e0:Lpl1;

    iput-boolean v14, v1, Lyx2;->Z:Z

    :cond_1a2
    :goto_1a2
    return-void
.end method

.method public final p(Lrc1;Lyx2;IZ)I
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const-string v4, "S_TEXT/UTF8"

    iget-object v5, v2, Lyx2;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    sget-object v2, Lzx2;->r0:[B

    invoke-virtual {v0, v1, v2, v3}, Lzx2;->q(Lrc1;[BI)V

    iget v1, v0, Lzx2;->i0:I

    invoke-virtual {v0}, Lzx2;->m()V

    return v1

    :cond_1d
    const-string v4, "S_TEXT/ASS"

    iget-object v5, v2, Lyx2;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2bd

    const-string v4, "S_TEXT/SSA"

    iget-object v5, v2, Lyx2;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_33

    goto/16 :goto_2bd

    :cond_33
    const-string v4, "S_TEXT/WEBVTT"

    iget-object v5, v2, Lyx2;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_48

    sget-object v2, Lzx2;->u0:[B

    invoke-virtual {v0, v1, v2, v3}, Lzx2;->q(Lrc1;[BI)V

    iget v1, v0, Lzx2;->i0:I

    invoke-virtual {v0}, Lzx2;->m()V

    return v1

    :cond_48
    iget-boolean v4, v2, Lyx2;->X:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_64

    iget-object v4, v2, Lyx2;->e0:Lpl1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lyx2;->e0:Lpl1;

    invoke-static {v1, v3, v4}, Lbz6;->x(Lrc1;ILpl1;)Lpl1;

    move-result-object v4

    iput-object v4, v2, Lyx2;->e0:Lpl1;

    iget-object v6, v2, Lyx2;->d0:Lgw4;

    invoke-interface {v6, v4}, Lgw4;->g(Lpl1;)V

    iput-boolean v5, v2, Lyx2;->X:Z

    invoke-virtual {v0}, Lzx2;->j()V

    :cond_64
    iget-object v4, v2, Lyx2;->d0:Lgw4;

    iget-boolean v6, v0, Lzx2;->k0:Z

    iget-object v7, v0, Lzx2;->n:Ldi3;

    const/4 v8, 0x4

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-nez v6, :cond_1e9

    iget-boolean v6, v2, Lyx2;->j:Z

    iget-object v11, v0, Lzx2;->k:Ldi3;

    if-eqz v6, :cond_18b

    iget v6, v0, Lzx2;->d0:I

    const v12, -0x40000001    # -1.9999999f

    and-int/2addr v6, v12

    iput v6, v0, Lzx2;->d0:I

    iget-boolean v6, v0, Lzx2;->l0:Z

    const/16 v12, 0x80

    if-nez v6, :cond_a2

    iget-object v6, v11, Ldi3;->a:[B

    invoke-interface {v1, v6, v5, v10}, Lrc1;->readFully([BII)V

    iget v6, v0, Lzx2;->h0:I

    add-int/2addr v6, v10

    iput v6, v0, Lzx2;->h0:I

    iget-object v6, v11, Ldi3;->a:[B

    aget-byte v6, v6, v5

    and-int/lit16 v13, v6, 0x80

    if-eq v13, v12, :cond_9a

    iput-byte v6, v0, Lzx2;->o0:B

    iput-boolean v10, v0, Lzx2;->l0:Z

    goto :goto_a2

    :cond_9a
    const-string v0, "Extension bit is set in signal byte"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_a2
    :goto_a2
    iget-byte v6, v0, Lzx2;->o0:B

    and-int/lit8 v13, v6, 0x1

    if-ne v13, v10, :cond_188

    and-int/2addr v6, v9

    if-ne v6, v9, :cond_ad

    move v6, v10

    goto :goto_ae

    :cond_ad
    move v6, v5

    :goto_ae
    iget v13, v0, Lzx2;->d0:I

    const/high16 v14, 0x40000000    # 2.0f

    or-int/2addr v13, v14

    iput v13, v0, Lzx2;->d0:I

    iget-boolean v13, v0, Lzx2;->p0:Z

    if-nez v13, :cond_e9

    iget-object v13, v0, Lzx2;->p:Ldi3;

    iget-object v14, v13, Ldi3;->a:[B

    const/16 v15, 0x8

    invoke-interface {v1, v14, v5, v15}, Lrc1;->readFully([BII)V

    iget v14, v0, Lzx2;->h0:I

    add-int/2addr v14, v15

    iput v14, v0, Lzx2;->h0:I

    iput-boolean v10, v0, Lzx2;->p0:Z

    iget-object v14, v11, Ldi3;->a:[B

    if-eqz v6, :cond_ce

    goto :goto_cf

    :cond_ce
    move v12, v5

    :goto_cf
    or-int/2addr v12, v15

    int-to-byte v12, v12

    aput-byte v12, v14, v5

    invoke-virtual {v11, v5}, Ldi3;->M(I)V

    invoke-interface {v4, v11, v10, v10}, Lgw4;->b(Ldi3;II)V

    iget v12, v0, Lzx2;->i0:I

    add-int/2addr v12, v10

    iput v12, v0, Lzx2;->i0:I

    invoke-virtual {v13, v5}, Ldi3;->M(I)V

    invoke-interface {v4, v13, v15, v10}, Lgw4;->b(Ldi3;II)V

    iget v12, v0, Lzx2;->i0:I

    add-int/2addr v12, v15

    iput v12, v0, Lzx2;->i0:I

    :cond_e9
    if-eqz v6, :cond_188

    iget-boolean v6, v0, Lzx2;->m0:Z

    if-nez v6, :cond_104

    iget-object v6, v11, Ldi3;->a:[B

    invoke-interface {v1, v6, v5, v10}, Lrc1;->readFully([BII)V

    iget v6, v0, Lzx2;->h0:I

    add-int/2addr v6, v10

    iput v6, v0, Lzx2;->h0:I

    invoke-virtual {v11, v5}, Ldi3;->M(I)V

    invoke-virtual {v11}, Ldi3;->z()I

    move-result v6

    iput-short v6, v0, Lzx2;->n0:S

    iput-boolean v10, v0, Lzx2;->m0:Z

    :cond_104
    iget-short v6, v0, Lzx2;->n0:S

    mul-int/2addr v6, v8

    invoke-virtual {v11, v6}, Ldi3;->J(I)V

    iget-object v12, v11, Ldi3;->a:[B

    invoke-interface {v1, v12, v5, v6}, Lrc1;->readFully([BII)V

    iget v12, v0, Lzx2;->h0:I

    add-int/2addr v12, v6

    iput v12, v0, Lzx2;->h0:I

    iget-short v6, v0, Lzx2;->n0:S

    div-int/2addr v6, v9

    add-int/2addr v6, v10

    int-to-short v6, v6

    mul-int/lit8 v12, v6, 0x6

    add-int/2addr v12, v9

    iget-object v13, v0, Lzx2;->s:Ljava/nio/ByteBuffer;

    if-eqz v13, :cond_126

    invoke-virtual {v13}, Ljava/nio/Buffer;->capacity()I

    move-result v13

    if-ge v13, v12, :cond_12c

    :cond_126
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v13

    iput-object v13, v0, Lzx2;->s:Ljava/nio/ByteBuffer;

    :cond_12c
    iget-object v13, v0, Lzx2;->s:Ljava/nio/ByteBuffer;

    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v13, v0, Lzx2;->s:Ljava/nio/ByteBuffer;

    invoke-virtual {v13, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move v6, v5

    move v13, v6

    :goto_138
    iget-short v14, v0, Lzx2;->n0:S

    if-ge v6, v14, :cond_15a

    invoke-virtual {v11}, Ldi3;->D()I

    move-result v14

    rem-int/lit8 v15, v6, 0x2

    move/from16 v16, v9

    iget-object v9, v0, Lzx2;->s:Ljava/nio/ByteBuffer;

    if-nez v15, :cond_14f

    sub-int v13, v14, v13

    int-to-short v13, v13

    invoke-virtual {v9, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_154

    :cond_14f
    sub-int v13, v14, v13

    invoke-virtual {v9, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_154
    add-int/lit8 v6, v6, 0x1

    move v13, v14

    move/from16 v9, v16

    goto :goto_138

    :cond_15a
    move/from16 v16, v9

    iget v6, v0, Lzx2;->h0:I

    sub-int v6, v3, v6

    sub-int/2addr v6, v13

    rem-int/lit8 v14, v14, 0x2

    iget-object v9, v0, Lzx2;->s:Ljava/nio/ByteBuffer;

    if-ne v14, v10, :cond_16b

    invoke-virtual {v9, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_174

    :cond_16b
    int-to-short v6, v6

    invoke-virtual {v9, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object v6, v0, Lzx2;->s:Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_174
    iget-object v6, v0, Lzx2;->s:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    iget-object v9, v0, Lzx2;->q:Ldi3;

    invoke-virtual {v9, v6, v12}, Ldi3;->K([BI)V

    invoke-interface {v4, v9, v12, v10}, Lgw4;->b(Ldi3;II)V

    iget v6, v0, Lzx2;->i0:I

    add-int/2addr v6, v12

    iput v6, v0, Lzx2;->i0:I

    goto :goto_195

    :cond_188
    move/from16 v16, v9

    goto :goto_195

    :cond_18b
    move/from16 v16, v9

    iget-object v6, v2, Lyx2;->k:[B

    if-eqz v6, :cond_195

    array-length v9, v6

    invoke-virtual {v7, v6, v9}, Ldi3;->K([BI)V

    :cond_195
    :goto_195
    const-string v6, "A_OPUS"

    iget-object v9, v2, Lyx2;->c:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a2

    move/from16 v6, p4

    goto :goto_1a9

    :cond_1a2
    iget v6, v2, Lyx2;->h:I

    if-lez v6, :cond_1a8

    move v6, v10

    goto :goto_1a9

    :cond_1a8
    move v6, v5

    :goto_1a9
    if-eqz v6, :cond_1e7

    iget v6, v0, Lzx2;->d0:I

    const/high16 v9, 0x10000000

    or-int/2addr v6, v9

    iput v6, v0, Lzx2;->d0:I

    iget-object v6, v0, Lzx2;->r:Ldi3;

    invoke-virtual {v6, v5}, Ldi3;->J(I)V

    iget v6, v7, Ldi3;->c:I

    add-int/2addr v6, v3

    iget v9, v0, Lzx2;->h0:I

    sub-int/2addr v6, v9

    invoke-virtual {v11, v8}, Ldi3;->J(I)V

    iget-object v9, v11, Ldi3;->a:[B

    shr-int/lit8 v12, v6, 0x18

    and-int/lit16 v12, v12, 0xff

    int-to-byte v12, v12

    aput-byte v12, v9, v5

    shr-int/lit8 v12, v6, 0x10

    and-int/lit16 v12, v12, 0xff

    int-to-byte v12, v12

    aput-byte v12, v9, v10

    shr-int/lit8 v12, v6, 0x8

    and-int/lit16 v12, v12, 0xff

    int-to-byte v12, v12

    aput-byte v12, v9, v16

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    const/4 v12, 0x3

    aput-byte v6, v9, v12

    move/from16 v6, v16

    invoke-interface {v4, v11, v8, v6}, Lgw4;->b(Ldi3;II)V

    iget v6, v0, Lzx2;->i0:I

    add-int/2addr v6, v8

    iput v6, v0, Lzx2;->i0:I

    :cond_1e7
    iput-boolean v10, v0, Lzx2;->k0:Z

    :cond_1e9
    iget v6, v7, Ldi3;->c:I

    add-int/2addr v3, v6

    const-string v6, "V_MPEG4/ISO/AVC"

    iget-object v9, v2, Lyx2;->c:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_236

    const-string v6, "V_MPEGH/ISO/HEVC"

    iget-object v9, v2, Lyx2;->c:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_201

    goto :goto_236

    :cond_201
    iget-object v6, v2, Lyx2;->W:Lay4;

    if-eqz v6, :cond_213

    iget v6, v7, Ldi3;->c:I

    if-nez v6, :cond_20a

    goto :goto_20b

    :cond_20a
    move v10, v5

    :goto_20b
    invoke-static {v10}, Ljo5;->s(Z)V

    iget-object v6, v2, Lyx2;->W:Lay4;

    invoke-virtual {v6, v1}, Lay4;->c(Lrc1;)V

    :cond_213
    :goto_213
    iget v6, v0, Lzx2;->h0:I

    if-ge v6, v3, :cond_2a0

    sub-int v6, v3, v6

    invoke-virtual {v7}, Ldi3;->a()I

    move-result v9

    if-lez v9, :cond_227

    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-interface {v4, v6, v7}, Lgw4;->f(ILdi3;)V

    goto :goto_22b

    :cond_227
    invoke-interface {v4, v1, v6, v5}, Lgw4;->d(Lkr0;IZ)I

    move-result v6

    :goto_22b
    iget v9, v0, Lzx2;->h0:I

    add-int/2addr v9, v6

    iput v9, v0, Lzx2;->h0:I

    iget v9, v0, Lzx2;->i0:I

    add-int/2addr v9, v6

    iput v9, v0, Lzx2;->i0:I

    goto :goto_213

    :cond_236
    :goto_236
    iget-object v6, v0, Lzx2;->j:Ldi3;

    iget-object v9, v6, Ldi3;->a:[B

    aput-byte v5, v9, v5

    aput-byte v5, v9, v10

    const/16 v16, 0x2

    aput-byte v5, v9, v16

    iget v10, v2, Lyx2;->f0:I

    rsub-int/lit8 v11, v10, 0x4

    :goto_246
    iget v12, v0, Lzx2;->h0:I

    if-ge v12, v3, :cond_2a0

    iget v12, v0, Lzx2;->j0:I

    if-nez v12, :cond_27e

    invoke-virtual {v7}, Ldi3;->a()I

    move-result v12

    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    add-int v13, v11, v12

    sub-int v14, v10, v12

    invoke-interface {v1, v9, v13, v14}, Lrc1;->readFully([BII)V

    if-lez v12, :cond_262

    invoke-virtual {v7, v9, v11, v12}, Ldi3;->k([BII)V

    :cond_262
    iget v12, v0, Lzx2;->h0:I

    add-int/2addr v12, v10

    iput v12, v0, Lzx2;->h0:I

    invoke-virtual {v6, v5}, Ldi3;->M(I)V

    invoke-virtual {v6}, Ldi3;->D()I

    move-result v12

    iput v12, v0, Lzx2;->j0:I

    iget-object v12, v0, Lzx2;->i:Ldi3;

    invoke-virtual {v12, v5}, Ldi3;->M(I)V

    invoke-interface {v4, v8, v12}, Lgw4;->f(ILdi3;)V

    iget v12, v0, Lzx2;->i0:I

    add-int/2addr v12, v8

    iput v12, v0, Lzx2;->i0:I

    goto :goto_246

    :cond_27e
    invoke-virtual {v7}, Ldi3;->a()I

    move-result v13

    if-lez v13, :cond_28c

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-interface {v4, v12, v7}, Lgw4;->f(ILdi3;)V

    goto :goto_290

    :cond_28c
    invoke-interface {v4, v1, v12, v5}, Lgw4;->d(Lkr0;IZ)I

    move-result v12

    :goto_290
    iget v13, v0, Lzx2;->h0:I

    add-int/2addr v13, v12

    iput v13, v0, Lzx2;->h0:I

    iget v13, v0, Lzx2;->i0:I

    add-int/2addr v13, v12

    iput v13, v0, Lzx2;->i0:I

    iget v13, v0, Lzx2;->j0:I

    sub-int/2addr v13, v12

    iput v13, v0, Lzx2;->j0:I

    goto :goto_246

    :cond_2a0
    const-string v1, "A_VORBIS"

    iget-object v2, v2, Lyx2;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b7

    iget-object v1, v0, Lzx2;->l:Ldi3;

    invoke-virtual {v1, v5}, Ldi3;->M(I)V

    invoke-interface {v4, v8, v1}, Lgw4;->f(ILdi3;)V

    iget v1, v0, Lzx2;->i0:I

    add-int/2addr v1, v8

    iput v1, v0, Lzx2;->i0:I

    :cond_2b7
    iget v1, v0, Lzx2;->i0:I

    invoke-virtual {v0}, Lzx2;->m()V

    return v1

    :cond_2bd
    :goto_2bd
    sget-object v2, Lzx2;->t0:[B

    invoke-virtual {v0, v1, v2, v3}, Lzx2;->q(Lrc1;[BI)V

    iget v1, v0, Lzx2;->i0:I

    invoke-virtual {v0}, Lzx2;->m()V

    return v1
.end method

.method public final q(Lrc1;[BI)V
    .registers 8

    array-length v0, p2

    add-int/2addr v0, p3

    iget-object p0, p0, Lzx2;->o:Ldi3;

    iget-object v1, p0, Ldi3;->a:[B

    array-length v2, v1

    const/4 v3, 0x0

    if-ge v2, v0, :cond_18

    add-int v1, v0, p3

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Ldi3;->K([BI)V

    goto :goto_1c

    :cond_18
    array-length v2, p2

    invoke-static {p2, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_1c
    iget-object v1, p0, Ldi3;->a:[B

    array-length p2, p2

    invoke-interface {p1, v1, p2, p3}, Lrc1;->readFully([BII)V

    invoke-virtual {p0, v3}, Ldi3;->M(I)V

    invoke-virtual {p0, v0}, Ldi3;->L(I)V

    return-void
.end method

.method public final release()V
    .registers 1

    return-void
.end method

.method public final seek(JJ)V
    .registers 6

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lzx2;->T:J

    const/4 p3, 0x0

    iput-byte p3, p0, Lzx2;->V:B

    iget-object p4, p0, Lzx2;->a:Lpu0;

    iput-byte p3, p4, Lpu0;->c:B

    iget-object v0, p4, Lpu0;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-object p4, p4, Lpu0;->f:Ljava/lang/Object;

    check-cast p4, Le45;

    iput-boolean p3, p4, Le45;->b:Z

    iput p3, p4, Le45;->c:I

    iget-object p4, p0, Lzx2;->b:Le45;

    iput-boolean p3, p4, Le45;->b:Z

    iput p3, p4, Le45;->c:I

    invoke-virtual {p0}, Lzx2;->m()V

    iput-boolean p3, p0, Lzx2;->G:Z

    iput-wide p1, p0, Lzx2;->H:J

    const/4 p1, -0x1

    iput p1, p0, Lzx2;->I:I

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lzx2;->J:J

    iput-wide p1, p0, Lzx2;->K:J

    iget-boolean p1, p0, Lzx2;->C:Z

    if-nez p1, :cond_3a

    iget-object p1, p0, Lzx2;->F:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    :cond_3a
    move p1, p3

    :goto_3b
    iget-object p2, p0, Lzx2;->c:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p4

    if-ge p1, p4, :cond_54

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyx2;

    iget-object p2, p2, Lyx2;->W:Lay4;

    if-eqz p2, :cond_51

    iput-boolean p3, p2, Lay4;->b:Z

    iput p3, p2, Lay4;->c:I

    :cond_51
    add-int/lit8 p1, p1, 0x1

    goto :goto_3b

    :cond_54
    return-void
.end method
