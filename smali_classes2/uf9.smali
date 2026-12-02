.class public final Luf9;
.super Ljava/lang/Object;


# instance fields
.field public A:J

.field public B:I

.field public C:I

.field public D:J

.field public E:Z

.field public F:Z

.field public G:J

.field public H:J

.field public I:F

.field public J:Ljava/nio/ByteBuffer;

.field public K:I

.field public L:Ljava/nio/ByteBuffer;

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:I

.field public R:Z

.field public S:Llc7;

.field public T:Landroid/media/AudioDeviceInfo;

.field public U:I

.field public V:J

.field public W:J

.field public X:J

.field public Y:Landroid/os/Handler;

.field public final Z:Lx37;

.field public final a:Landroid/content/Context;

.field public final b:Lpf9;

.field public final c:Lzf9;

.field public final d:Ln07;

.field public final e:Ln07;

.field public final f:Lt98;

.field public final g:Ljava/util/ArrayDeque;

.field public h:Lqf9;

.field public final i:Ln60;

.field public final j:Ln60;

.field public k:Lfc9;

.field public l:Lgu1;

.field public m:Ldu0;

.field public n:Ldu0;

.field public o:Lvu6;

.field public final p:Lnf9;

.field public q:Lsf9;

.field public r:Llf9;

.field public s:Ln27;

.field public t:Ltf9;

.field public u:Ltf9;

.field public v:Lw26;

.field public w:Z

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Lrf9;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lrf9;->a:Landroid/content/Context;

    if-nez v0, :cond_9

    const/4 v1, 0x0

    goto :goto_d

    :cond_9
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :goto_d
    iput-object v1, p0, Luf9;->a:Landroid/content/Context;

    sget-object v1, Ln27;->b:Ln27;

    iput-object v1, p0, Luf9;->s:Ln27;

    iget-object v1, p1, Lrf9;->f:Lx37;

    iput-object v1, p0, Luf9;->Z:Lx37;

    iget-object p1, p1, Lrf9;->e:Lnf9;

    iput-object p1, p0, Luf9;->p:Lnf9;

    new-instance p1, Lpf9;

    invoke-direct {p1}, Lwx6;-><init>()V

    iput-object p1, p0, Luf9;->b:Lpf9;

    new-instance v1, Lzf9;

    invoke-direct {v1}, Lwx6;-><init>()V

    sget-object v2, Lur7;->b:[B

    iput-object v2, v1, Lzf9;->m:[B

    iput-object v1, p0, Luf9;->c:Lzf9;

    new-instance v2, Ln07;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ln07;-><init>(B)V

    iput-object v2, p0, Luf9;->d:Ln07;

    new-instance v2, Ln07;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Ln07;-><init>(B)V

    iput-object v2, p0, Luf9;->e:Ln07;

    invoke-static {v1, p1}, Lt88;->p(Ljava/lang/Object;Ljava/lang/Object;)Lt98;

    move-result-object p1

    iput-object p1, p0, Luf9;->f:Lt98;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Luf9;->I:F

    iput v3, p0, Luf9;->Q:I

    new-instance p1, Llc7;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luf9;->S:Llc7;

    new-instance v4, Ltf9;

    sget-object v5, Lw26;->d:Lw26;

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    invoke-direct/range {v4 .. v9}, Ltf9;-><init>(Lw26;JJ)V

    iput-object v4, p0, Luf9;->u:Ltf9;

    iput-object v5, p0, Luf9;->v:Lw26;

    iput-boolean v3, p0, Luf9;->w:Z

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Luf9;->g:Ljava/util/ArrayDeque;

    new-instance p1, Ln60;

    invoke-direct {p1, p0}, Ln60;-><init>(Luf9;)V

    iput-object p1, p0, Luf9;->i:Ln60;

    new-instance p1, Ln60;

    invoke-direct {p1, p0}, Ln60;-><init>(Luf9;)V

    iput-object p1, p0, Luf9;->j:Ln60;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const/4 v2, -0x1

    if-lt p1, v1, :cond_89

    if-nez v0, :cond_80

    goto :goto_89

    :cond_80
    invoke-static {v0}, Lpb;->b(Landroid/content/Context;)I

    move-result p1

    if-eqz p1, :cond_89

    if-eq p1, v2, :cond_89

    move v2, p1

    :cond_89
    :goto_89
    iput v2, p0, Luf9;->U:I

    return-void
.end method

.method public static c(ILjava/nio/ByteBuffer;)I
    .registers 11

    const/16 v0, 0x14

    const/4 v1, 0x2

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq p0, v0, :cond_1ac

    const/16 v0, 0x1e

    const/4 v5, -0x2

    const/4 v6, -0x1

    if-eq p0, v0, :cond_12d

    const/16 v0, 0xa

    const/4 v7, 0x3

    packed-switch p0, :pswitch_data_208

    const/16 v1, 0x10

    packed-switch p0, :pswitch_data_21c

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x1b

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "Unexpected audio encoding: "

    invoke-static {p1, p0, v0}, Lyk4;->j(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return v3

    :pswitch_32
    new-array p0, v1, [B

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance p1, Lvj7;

    invoke-direct {p1, p0, v1}, Lvj7;-><init>([BI)V

    invoke-static {p1}, Lbx2;->c0(Lvj7;)Lf3;

    move-result-object p0

    iget p0, p0, Lf3;->c:I

    return p0

    :pswitch_4a
    const/16 p0, 0x200

    return p0

    :pswitch_4d
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p0

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    add-int/lit8 v0, v0, -0xa

    move v2, p0

    :goto_58
    if-gt v2, v0, :cond_7a

    add-int/lit8 v4, v2, 0x4

    sget-object v7, Lur7;->a:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v4

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v7

    sget-object v8, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v7, v8, :cond_6b

    goto :goto_6f

    :cond_6b
    invoke-static {v4}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v4

    :goto_6f
    and-int/2addr v4, v5

    const v7, -0x78d9046

    if-ne v4, v7, :cond_77

    sub-int/2addr v2, p0

    goto :goto_7b

    :cond_77
    add-int/lit8 v2, v2, 0x1

    goto :goto_58

    :cond_7a
    move v2, v6

    :goto_7b
    if-eq v2, v6, :cond_a7

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p0

    add-int/2addr p0, v2

    add-int/lit8 p0, p0, 0x7

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v0, v2

    const/16 v2, 0xbb

    if-ne p0, v2, :cond_96

    const/16 p0, 0x9

    goto :goto_98

    :cond_96
    const/16 p0, 0x8

    :goto_98
    add-int/2addr v0, p0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    shr-int/lit8 p0, p0, 0x4

    and-int/lit8 p0, p0, 0x7

    const/16 p1, 0x28

    shl-int p0, p1, p0

    mul-int/2addr p0, v1

    return p0

    :cond_a7
    return v3

    :pswitch_a8
    const/16 p0, 0x800

    return p0

    :pswitch_ab
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p0

    sget-object v2, Lur7;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object p1

    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne p1, v2, :cond_be

    goto :goto_c2

    :cond_be
    invoke-static {p0}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result p0

    :goto_c2
    const/high16 p1, -0x200000

    and-int v2, p0, p1

    if-ne v2, p1, :cond_ee

    ushr-int/lit8 p1, p0, 0x13

    and-int/2addr p1, v7

    if-eq p1, v4, :cond_ee

    ushr-int/lit8 v2, p0, 0x11

    and-int/2addr v2, v7

    if-eqz v2, :cond_ee

    ushr-int/lit8 v5, p0, 0xc

    ushr-int/2addr p0, v0

    and-int/2addr p0, v7

    const/16 v0, 0xf

    and-int/2addr v5, v0

    if-eqz v5, :cond_ee

    if-eq v5, v0, :cond_ee

    if-eq p0, v7, :cond_ee

    const/16 p0, 0x480

    if-eq v2, v4, :cond_e8

    if-eq v2, v1, :cond_ef

    const/16 p0, 0x180

    goto :goto_ef

    :cond_e8
    if-ne p1, v7, :cond_eb

    goto :goto_ef

    :cond_eb
    const/16 p0, 0x240

    goto :goto_ef

    :cond_ee
    move p0, v6

    :cond_ef
    :goto_ef
    if-eq p0, v6, :cond_f2

    return p0

    :cond_f2
    invoke-static {}, Ls53;->n()V

    return v3

    :pswitch_f6
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p0

    add-int/2addr p0, v2

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    and-int/lit16 p0, p0, 0xf8

    shr-int/2addr p0, v7

    if-le p0, v0, :cond_12a

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p0

    add-int/lit8 p0, p0, 0x4

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    and-int/lit16 p0, p0, 0xc0

    shr-int/lit8 p0, p0, 0x6

    if-ne p0, v7, :cond_115

    goto :goto_123

    :cond_115
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p0

    add-int/lit8 p0, p0, 0x4

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    and-int/lit8 p0, p0, 0x30

    shr-int/lit8 v7, p0, 0x4

    :goto_123
    sget-object p0, Llv;->d:[I

    aget p0, p0, v7

    mul-int/lit16 p0, p0, 0x100

    return p0

    :cond_12a
    const/16 p0, 0x600

    return p0

    :cond_12d
    :pswitch_12d
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    const v0, -0xde4bec0

    if-eq p0, v0, :cond_1a9

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    const v0, -0x17bd3b8f

    if-ne p0, v0, :cond_140

    goto :goto_1a9

    :cond_140
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    const v0, 0x25205864

    if-ne p0, v0, :cond_14c

    const/16 p0, 0x1000

    return p0

    :cond_14c
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-eq v0, v5, :cond_193

    if-eq v0, v6, :cond_182

    const/16 v3, 0x1f

    if-eq v0, v3, :cond_16f

    add-int/lit8 v0, p0, 0x4

    add-int/2addr p0, v2

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/2addr v0, v4

    shl-int/lit8 v0, v0, 0x6

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    and-int/lit16 p0, p0, 0xfc

    :goto_16c
    shr-int/2addr p0, v1

    or-int/2addr p0, v0

    goto :goto_1a5

    :cond_16f
    add-int/lit8 v0, p0, 0x5

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit8 v0, v0, 0x7

    shl-int/lit8 v0, v0, 0x4

    add-int/lit8 p0, p0, 0x6

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    :goto_17f
    and-int/lit8 p0, p0, 0x3c

    goto :goto_16c

    :cond_182
    add-int/lit8 v0, p0, 0x4

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit8 v0, v0, 0x7

    shl-int/lit8 v0, v0, 0x4

    add-int/lit8 p0, p0, 0x7

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    goto :goto_17f

    :cond_193
    add-int/lit8 v0, p0, 0x4

    add-int/2addr p0, v2

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    and-int/2addr p0, v4

    shl-int/lit8 p0, p0, 0x6

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p1

    and-int/lit16 p1, p1, 0xfc

    shr-int/2addr p1, v1

    or-int/2addr p0, p1

    :goto_1a5
    add-int/2addr p0, v4

    mul-int/lit8 p0, p0, 0x20

    return p0

    :cond_1a9
    :goto_1a9
    :pswitch_1a9
    const/16 p0, 0x400

    return p0

    :cond_1ac
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    and-int/2addr p0, v1

    if-nez p0, :cond_1b5

    move v2, v3

    goto :goto_1e0

    :cond_1b5
    const/16 p0, 0x1a

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    const/16 v0, 0x1c

    move v2, v0

    move v1, v3

    :goto_1bf
    if-ge v1, p0, :cond_1cb

    add-int/lit8 v5, v1, 0x1b

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    add-int/2addr v2, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_1bf

    :cond_1cb
    add-int/lit8 p0, v2, 0x1a

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    move v1, v3

    :goto_1d2
    if-ge v1, p0, :cond_1df

    add-int/lit8 v5, v2, 0x1b

    add-int/2addr v5, v1

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    add-int/2addr v0, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_1d2

    :cond_1df
    add-int/2addr v2, v0

    :goto_1e0
    add-int/lit8 p0, v2, 0x1a

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    add-int/lit8 p0, p0, 0x1b

    add-int/2addr p0, v2

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v1

    sub-int/2addr v1, p0

    if-le v1, v4, :cond_1f9

    add-int/2addr p0, v4

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    :cond_1f9
    invoke-static {v0, v3}, Lwh8;->C(BB)J

    move-result-wide p0

    const-wide/32 v0, 0xbb80

    mul-long/2addr p0, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr p0, v0

    long-to-int p0, p0

    return p0

    nop

    :pswitch_data_208
    .packed-switch 0x5
        :pswitch_f6
        :pswitch_f6
        :pswitch_12d
        :pswitch_12d
        :pswitch_ab
        :pswitch_1a9
        :pswitch_a8
        :pswitch_a8
    .end packed-switch

    :pswitch_data_21c
    .packed-switch 0xe
        :pswitch_4d
        :pswitch_4a
        :pswitch_1a9
        :pswitch_32
        :pswitch_f6
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .registers 13

    invoke-virtual {p0}, Luf9;->l()Z

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_d6

    iput-wide v4, p0, Luf9;->x:J

    iput-wide v4, p0, Luf9;->y:J

    iput-wide v4, p0, Luf9;->z:J

    iput-wide v4, p0, Luf9;->A:J

    const/4 v0, 0x0

    iput v0, p0, Luf9;->B:I

    iput v0, p0, Luf9;->C:I

    iput-wide v4, p0, Luf9;->D:J

    new-instance v6, Ltf9;

    iget-object v7, p0, Luf9;->v:Lw26;

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    invoke-direct/range {v6 .. v11}, Ltf9;-><init>(Lw26;JJ)V

    iput-object v6, p0, Luf9;->u:Ltf9;

    iput-wide v4, p0, Luf9;->G:J

    iput-object v3, p0, Luf9;->t:Ltf9;

    iget-object v6, p0, Luf9;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->clear()V

    iput-object v3, p0, Luf9;->J:Ljava/nio/ByteBuffer;

    iput v0, p0, Luf9;->K:I

    iput-object v3, p0, Luf9;->L:Ljava/nio/ByteBuffer;

    iput-boolean v0, p0, Luf9;->N:Z

    iput-boolean v0, p0, Luf9;->M:Z

    iput-boolean v0, p0, Luf9;->O:Z

    iget-object v0, p0, Luf9;->c:Lzf9;

    iput-wide v4, v0, Lzf9;->o:J

    invoke-virtual {p0, v1, v2}, Luf9;->d(J)V

    iput-object v3, p0, Luf9;->h:Lqf9;

    iget-object v0, p0, Luf9;->m:Ldu0;

    if-eqz v0, :cond_50

    iput-object v0, p0, Luf9;->n:Ldu0;

    iput-object v3, p0, Luf9;->m:Ldu0;

    :cond_50
    iget-object v0, p0, Luf9;->r:Llf9;

    iget-object v6, v0, Llf9;->e:Lof9;

    iget-object v6, v6, Lof9;->d:Landroid/media/AudioTrack;

    invoke-virtual {v6}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v6

    const/4 v7, 0x3

    if-ne v6, v7, :cond_62

    iget-object v6, v0, Llf9;->a:Landroid/media/AudioTrack;

    invoke-virtual {v6}, Landroid/media/AudioTrack;->pause()V

    :cond_62
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1d

    if-lt v6, v7, :cond_87

    invoke-virtual {v0}, Llf9;->b()Z

    move-result v6

    if-eqz v6, :cond_87

    iget-object v6, v0, Llf9;->h:Lpj6;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Lpj6;->d:Ljava/lang/Object;

    check-cast v7, Llf9;

    iget-object v7, v7, Llf9;->a:Landroid/media/AudioTrack;

    iget-object v8, v6, Lpj6;->c:Ljava/lang/Object;

    check-cast v8, Ltm;

    invoke-static {v7, v8}, Lal5;->f(Landroid/media/AudioTrack;Ltm;)V

    iget-object v6, v6, Lpj6;->b:Ljava/lang/Object;

    check-cast v6, Landroid/os/Handler;

    invoke-virtual {v6, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_87
    iget-object v6, v0, Llf9;->d:Lnw4;

    if-eqz v6, :cond_9d

    iget-object v7, v6, Lnw4;->d:Ljava/lang/Object;

    check-cast v7, Lcf9;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v6, Lnw4;->a:Ljava/lang/Object;

    check-cast v8, Landroid/media/AudioTrack;

    invoke-virtual {v8, v7}, Landroid/media/AudioTrack;->removeOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;)V

    iput-object v3, v6, Lnw4;->d:Ljava/lang/Object;

    iput-object v3, v0, Llf9;->d:Lnw4;

    :cond_9d
    iget-object v6, v0, Llf9;->a:Landroid/media/AudioTrack;

    iget-object v0, v0, Llf9;->i:Lxq2;

    invoke-static {}, Lur7;->p()Landroid/os/Handler;

    move-result-object v7

    sget-object v8, Llf9;->o:Ljava/lang/Object;

    monitor-enter v8

    :try_start_a8
    sget-object v9, Llf9;->p:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v9, :cond_bc

    new-instance v9, Lb5;

    const/4 v10, 0x4

    invoke-direct {v9, v10}, Lb5;-><init>(B)V

    invoke-static {v9}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v9

    sput-object v9, Llf9;->p:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_bc

    :catchall_b9
    move-exception v0

    move-object p0, v0

    goto :goto_d4

    :cond_bc
    :goto_bc
    sget v10, Llf9;->q:I

    add-int/lit8 v10, v10, 0x1

    sput v10, Llf9;->q:I

    new-instance v10, Lsw7;

    const/16 v11, 0x13

    invoke-direct {v10, v6, v7, v0, v11}, Lsw7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x14

    invoke-interface {v9, v10, v6, v7, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    monitor-exit v8
    :try_end_d1
    .catchall {:try_start_a8 .. :try_end_d1} :catchall_b9

    iput-object v3, p0, Luf9;->r:Llf9;

    goto :goto_d6

    :goto_d4
    :try_start_d4
    monitor-exit v8
    :try_end_d5
    .catchall {:try_start_d4 .. :try_end_d5} :catchall_b9

    throw p0

    :cond_d6
    :goto_d6
    iget-object v0, p0, Luf9;->j:Ln60;

    iput-object v3, v0, Ln60;->c:Ljava/lang/Object;

    iput-wide v1, v0, Ln60;->a:J

    iput-wide v1, v0, Ln60;->b:J

    iget-object v0, p0, Luf9;->i:Ln60;

    iput-object v3, v0, Ln60;->c:Ljava/lang/Object;

    iput-wide v1, v0, Ln60;->a:J

    iput-wide v1, v0, Ln60;->b:J

    iput-wide v4, p0, Luf9;->W:J

    iput-wide v4, p0, Luf9;->X:J

    iget-object p0, p0, Luf9;->Y:Landroid/os/Handler;

    if-eqz p0, :cond_f1

    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_f1
    return-void
.end method

.method public final b()V
    .registers 6

    invoke-virtual {p0}, Luf9;->a()V

    iget-object v0, p0, Luf9;->f:Lt98;

    iget v1, v0, Lt98;->d:I

    const/4 v2, 0x0

    move v3, v2

    :goto_9
    if-ge v3, v1, :cond_17

    invoke-virtual {v0, v3}, Lt98;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmx6;

    invoke-interface {v4}, Lmx6;->zzj()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_17
    iget-object v0, p0, Luf9;->d:Ln07;

    invoke-virtual {v0}, Lwx6;->zzj()V

    iget-object v0, p0, Luf9;->e:Ln07;

    invoke-virtual {v0}, Lwx6;->zzj()V

    iget-object v0, p0, Luf9;->o:Lvu6;

    if-eqz v0, :cond_4c

    move v1, v2

    :goto_26
    iget-object v3, v0, Lvu6;->a:Lt88;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-ge v1, v4, :cond_3f

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmx6;

    sget-object v4, Ljw6;->d:Ljw6;

    invoke-interface {v3, v4}, Lmx6;->b(Ljw6;)V

    invoke-interface {v3}, Lmx6;->zzj()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_26

    :cond_3f
    iget-object v1, v0, Lvu6;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    new-array v1, v2, [Ljava/nio/ByteBuffer;

    iput-object v1, v0, Lvu6;->c:[Ljava/nio/ByteBuffer;

    sget-object v1, Lhv6;->e:Lhv6;

    iput-boolean v2, v0, Lvu6;->d:Z

    :cond_4c
    iput-boolean v2, p0, Luf9;->P:Z

    return-void
.end method

.method public final d(J)V
    .registers 10

    iget-object v0, p0, Luf9;->n:Ldu0;

    iget-object v1, v0, Ldu0;->f:Ljava/lang/Object;

    check-cast v1, Lvu6;

    iput-object v1, p0, Luf9;->o:Lvu6;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, p1, v1

    if-nez v1, :cond_14

    const-wide/16 p1, 0x0

    goto :goto_33

    :cond_14
    iget-wide v1, p0, Luf9;->H:J

    sub-long/2addr p1, v1

    iget-object v1, v0, Ldu0;->g:Ljava/lang/Object;

    check-cast v1, Ld96;

    sget-object v2, Ld96;->a:Ll76;

    if-eq v1, v2, :cond_33

    iget-object v0, v0, Ldu0;->h:Ljava/lang/Object;

    if-eqz v0, :cond_33

    new-instance v0, La86;

    invoke-direct {v0}, La86;-><init>()V

    iget-object v1, p0, Luf9;->n:Ldu0;

    iget-object v2, v1, Ldu0;->g:Ljava/lang/Object;

    check-cast v2, Ld96;

    iget-object v1, v1, Ldu0;->h:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ld96;->o(Ljava/lang/Object;La86;)La86;

    :cond_33
    :goto_33
    iget-object v0, p0, Luf9;->o:Lvu6;

    new-instance v1, Lcm;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lcm;-><init>(B)V

    iget-object p0, p0, Luf9;->n:Ldu0;

    iget-object v2, p0, Ldu0;->g:Ljava/lang/Object;

    check-cast v2, Ld96;

    iput-object v2, v1, Lcm;->b:Ljava/lang/Object;

    iget-object p0, p0, Ldu0;->h:Ljava/lang/Object;

    iput-object p0, v1, Lcm;->c:Ljava/lang/Object;

    iput-wide p1, v1, Lcm;->a:J

    invoke-virtual {v1}, Lcm;->f()Ljw6;

    move-result-object p0

    iget-object p1, v0, Lvu6;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    const/4 p2, 0x0

    iput-boolean p2, v0, Lvu6;->d:Z

    move v1, p2

    :goto_56
    iget-object v2, v0, Lvu6;->a:Lt88;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ge v1, v3, :cond_8e

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmx6;

    invoke-interface {v2, p0}, Lmx6;->b(Ljw6;)V

    invoke-interface {v2}, Lmx6;->zzc()Z

    move-result v3

    if-eqz v3, :cond_8b

    new-instance v3, Lcm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-wide v4, p0, Ljw6;->a:J

    iput-wide v4, v3, Lcm;->a:J

    iget-object v6, p0, Ljw6;->b:Ld96;

    iput-object v6, v3, Lcm;->b:Ljava/lang/Object;

    iget-object p0, p0, Ljw6;->c:Ljava/lang/Object;

    iput-object p0, v3, Lcm;->c:Ljava/lang/Object;

    invoke-interface {v2, v4, v5}, Lmx6;->d(J)J

    move-result-wide v4

    iput-wide v4, v3, Lcm;->a:J

    invoke-virtual {v3}, Lcm;->f()Ljw6;

    move-result-object p0

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8b
    add-int/lit8 v1, v1, 0x1

    goto :goto_56

    :cond_8e
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Ljava/nio/ByteBuffer;

    iput-object p0, v0, Lvu6;->c:[Ljava/nio/ByteBuffer;

    :goto_96
    invoke-virtual {v0}, Lvu6;->e()I

    move-result p0

    if-gt p2, p0, :cond_ad

    iget-object p0, v0, Lvu6;->c:[Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmx6;

    invoke-interface {v1}, Lmx6;->zzf()Ljava/nio/ByteBuffer;

    move-result-object v1

    aput-object v1, p0, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_96

    :cond_ad
    return-void
.end method

.method public final e(Lud9;)Llf9;
    .registers 14

    :try_start_0
    iget-object v0, p0, Luf9;->p:Lnf9;

    invoke-virtual {v0, p1}, Lnf9;->c(Lud9;)Llf9;

    move-result-object p0
    :try_end_6
    .catch Lpd9; {:try_start_0 .. :try_end_6} :catch_7

    return-object p0

    :catch_7
    move-exception v0

    iget v1, p1, Lud9;->b:I

    iget v2, p1, Lud9;->c:I

    iget v3, p1, Lud9;->a:I

    iget p1, p1, Lud9;->d:I

    new-instance v4, Lue9;

    iget-object v5, p0, Luf9;->n:Ldu0;

    iget-object v5, v5, Ldu0;->c:Ljava/lang/Object;

    check-cast v5, Leg9;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x22

    add-int/2addr v6, v7

    add-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v8

    add-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v9

    add-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v10

    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v6, "AudioTrack init failed 0 Config("

    const-string v7, ", "

    invoke-static {v1, v2, v6, v7, v11}, Lqy0;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v3, p1, v7, v7, v11}, Lqy0;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p1, ") "

    const-string v1, ""

    invoke-static {p1, v5, v1, v11}, Ly50;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v4, p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Luf9;->l:Lgu1;

    if-nez p0, :cond_6b

    goto :goto_6e

    :cond_6b
    invoke-virtual {p0, v4}, Lgu1;->r(Ljava/lang/Exception;)V

    :goto_6e
    throw v4
.end method

.method public final f()V
    .registers 4

    invoke-virtual {p0}, Luf9;->i()V

    iget-object v0, p0, Luf9;->L:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_9

    goto/16 :goto_79

    :cond_9
    iget-object v0, p0, Luf9;->o:Lvu6;

    invoke-virtual {v0}, Lvu6;->b()Z

    move-result v0

    if-eqz v0, :cond_6f

    :cond_11
    :goto_11
    iget-object v0, p0, Luf9;->o:Lvu6;

    invoke-virtual {v0}, Lvu6;->c()Z

    move-result v0

    if-nez v0, :cond_79

    :cond_19
    iget-object v0, p0, Luf9;->o:Lvu6;

    invoke-virtual {v0}, Lvu6;->b()Z

    move-result v1

    if-nez v1, :cond_24

    sget-object v0, Lmx6;->a:Ljava/nio/ByteBuffer;

    goto :goto_41

    :cond_24
    iget-object v1, v0, Lvu6;->c:[Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Lvu6;->e()I

    move-result v2

    aget-object v1, v1, v2

    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    if-eqz v2, :cond_34

    move-object v0, v1

    goto :goto_41

    :cond_34
    sget-object v1, Lmx6;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Lvu6;->d(Ljava/nio/ByteBuffer;)V

    iget-object v1, v0, Lvu6;->c:[Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Lvu6;->e()I

    move-result v0

    aget-object v0, v1, v0

    :goto_41
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-virtual {p0, v0}, Luf9;->h(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0}, Luf9;->i()V

    iget-object v0, p0, Luf9;->L:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_19

    goto :goto_79

    :cond_52
    iget-object v0, p0, Luf9;->J:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_79

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_79

    iget-object v0, p0, Luf9;->o:Lvu6;

    iget-object v1, p0, Luf9;->J:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Lvu6;->b()Z

    move-result v2

    if-eqz v2, :cond_11

    iget-boolean v2, v0, Lvu6;->d:Z

    if-eqz v2, :cond_6b

    goto :goto_11

    :cond_6b
    invoke-virtual {v0, v1}, Lvu6;->d(Ljava/nio/ByteBuffer;)V

    goto :goto_11

    :cond_6f
    iget-object v0, p0, Luf9;->J:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_79

    invoke-virtual {p0, v0}, Luf9;->h(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0}, Luf9;->i()V

    :cond_79
    :goto_79
    return-void
.end method

.method public final g()Z
    .registers 5

    iget-object v0, p0, Luf9;->o:Lvu6;

    invoke-virtual {v0}, Lvu6;->b()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_12

    invoke-virtual {p0}, Luf9;->i()V

    iget-object p0, p0, Luf9;->L:Ljava/nio/ByteBuffer;

    if-nez p0, :cond_43

    goto :goto_42

    :cond_12
    iget-object v0, p0, Luf9;->o:Lvu6;

    invoke-virtual {v0}, Lvu6;->b()Z

    move-result v3

    if-eqz v3, :cond_2c

    iget-boolean v3, v0, Lvu6;->d:Z

    if-eqz v3, :cond_1f

    goto :goto_2c

    :cond_1f
    iput-boolean v2, v0, Lvu6;->d:Z

    iget-object v0, v0, Lvu6;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmx6;

    invoke-interface {v0}, Lmx6;->zze()V

    :cond_2c
    :goto_2c
    invoke-virtual {p0}, Luf9;->f()V

    iget-object v0, p0, Luf9;->o:Lvu6;

    invoke-virtual {v0}, Lvu6;->c()Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object p0, p0, Luf9;->L:Ljava/nio/ByteBuffer;

    if-eqz p0, :cond_42

    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result p0

    if-eqz p0, :cond_42

    goto :goto_43

    :cond_42
    :goto_42
    return v2

    :cond_43
    :goto_43
    return v1
.end method

.method public final h(Ljava/nio/ByteBuffer;)V
    .registers 29

    move-object/from16 v0, p0

    iget-object v1, v0, Luf9;->L:Ljava/nio/ByteBuffer;

    if-nez v1, :cond_8

    const/4 v1, 0x1

    goto :goto_9

    :cond_8
    const/4 v1, 0x0

    :goto_9
    invoke-static {v1}, Luv3;->k0(Z)V

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_2db

    iget-object v1, v0, Luf9;->n:Ldu0;

    invoke-virtual {v1}, Ldu0;->e()Z

    move-result v1

    if-eqz v1, :cond_2d7

    const-wide/16 v1, 0x14

    invoke-static {v1, v2}, Lur7;->u(J)J

    move-result-wide v3

    iget-object v1, v0, Luf9;->n:Ldu0;

    iget-object v1, v1, Ldu0;->e:Ljava/lang/Object;

    check-cast v1, Lud9;

    iget v1, v1, Lud9;->b:I

    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    int-to-long v5, v1

    const-wide/32 v7, 0xf4240

    invoke-static/range {v3 .. v9}, Lur7;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual {v0}, Luf9;->m()J

    move-result-wide v2

    int-to-long v4, v1

    cmp-long v6, v2, v4

    if-gez v6, :cond_2d7

    iget-object v6, v0, Luf9;->n:Ldu0;

    iget-object v7, v6, Ldu0;->e:Ljava/lang/Object;

    check-cast v7, Lud9;

    iget v7, v7, Lud9;->a:I

    iget v6, v6, Ldu0;->b:I

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    move-result v8

    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v9

    long-to-int v2, v2

    :goto_5b
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v3

    if-eqz v3, :cond_2cd

    if-ge v2, v1, :cond_2cd

    const/high16 v13, 0x50000000

    const/high16 v14, 0x10000000

    const/16 v15, 0x16

    const/16 v3, 0x15

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/high16 v16, 0x4f000000

    const/high16 v17, -0x31000000

    const-wide v18, 0x41dfffffffc00000L    # 2.147483647E9

    const-wide/high16 v20, -0x3e20000000000000L    # -2.147483648E9

    if-eq v7, v12, :cond_1af

    if-eq v7, v11, :cond_1a4

    const/16 v22, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, -0x40800000    # -1.0f

    if-eq v7, v10, :cond_190

    if-eq v7, v3, :cond_175

    if-eq v7, v15, :cond_154

    if-eq v7, v14, :cond_13f

    if-eq v7, v13, :cond_121

    const/high16 v13, 0x60000000

    if-eq v7, v13, :cond_fc

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v23, v4

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    const-wide/16 v25, 0x0

    const/high16 v5, 0x70000000

    if-eq v7, v5, :cond_eb

    const/high16 v5, 0x71000000

    if-eq v7, v5, :cond_ca

    const/high16 v5, 0x72000000

    if-ne v7, v5, :cond_c6

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v11

    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    cmpg-double v5, v3, v25

    if-gez v5, :cond_c3

    :goto_bd
    neg-double v3, v3

    mul-double v3, v3, v20

    :goto_c0
    double-to-int v3, v3

    goto/16 :goto_1c2

    :cond_c3
    mul-double v3, v3, v18

    goto :goto_c0

    :cond_c6
    invoke-static {}, Lrj5;->b()V

    return-void

    :cond_ca
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3, v11}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v12, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    cmpg-float v4, v3, v22

    if-gez v4, :cond_e8

    :goto_e2
    neg-float v3, v3

    mul-float v3, v3, v17

    :goto_e5
    float-to-int v3, v3

    goto/16 :goto_1c2

    :cond_e8
    mul-float v3, v3, v16

    goto :goto_e5

    :cond_eb
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getDouble()D

    move-result-wide v11

    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    cmpg-double v5, v3, v25

    if-gez v5, :cond_c3

    goto :goto_bd

    :cond_fc
    move-wide/from16 v23, v4

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x18

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x8

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v11

    and-int/lit16 v11, v11, 0xff

    :goto_11c
    or-int/2addr v3, v4

    or-int/2addr v3, v5

    or-int/2addr v3, v11

    goto/16 :goto_1c2

    :cond_121
    move-wide/from16 v23, v4

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x18

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x8

    :goto_13b
    or-int/2addr v3, v4

    or-int/2addr v3, v5

    goto/16 :goto_1c2

    :cond_13f
    move-wide/from16 v23, v4

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x18

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    :goto_151
    or-int/2addr v3, v4

    goto/16 :goto_1c2

    :cond_154
    move-wide/from16 v23, v4

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x10

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v11

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x18

    goto :goto_11c

    :cond_175
    move-wide/from16 v23, v4

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x18

    goto :goto_13b

    :cond_190
    move-wide/from16 v23, v4

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v3

    invoke-static {v3, v11}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v12, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    cmpg-float v4, v3, v22

    if-gez v4, :cond_e8

    goto/16 :goto_e2

    :cond_1a4
    move-wide/from16 v23, v4

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x18

    goto :goto_1c2

    :cond_1af
    move-wide/from16 v23, v4

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x10

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x18

    goto :goto_151

    :goto_1c2
    int-to-long v3, v3

    int-to-long v11, v2

    mul-long/2addr v3, v11

    div-long v3, v3, v23

    long-to-int v3, v3

    const/4 v4, 0x2

    if-eq v7, v4, :cond_2af

    const/4 v4, 0x3

    if-eq v7, v4, :cond_2a8

    if-eq v7, v10, :cond_297

    const/16 v5, 0x15

    if-eq v7, v5, :cond_284

    const/16 v4, 0x16

    if-eq v7, v4, :cond_26d

    const/high16 v13, 0x10000000

    if-eq v7, v13, :cond_260

    const/high16 v4, 0x50000000

    if-eq v7, v4, :cond_24d

    const/high16 v13, 0x60000000

    if-eq v7, v13, :cond_235

    const/high16 v5, 0x70000000

    if-eq v7, v5, :cond_222

    const/high16 v5, 0x71000000

    if-eq v7, v5, :cond_20b

    const/high16 v5, 0x72000000

    if-ne v7, v5, :cond_207

    if-gez v3, :cond_1f7

    int-to-double v3, v3

    neg-double v3, v3

    div-double v3, v3, v20

    goto :goto_1fa

    :cond_1f7
    int-to-double v3, v3

    div-double v3, v3, v18

    :goto_1fa
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide v3

    invoke-virtual {v8, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    goto/16 :goto_2bb

    :cond_207
    invoke-static {}, Lrj5;->b()V

    return-void

    :cond_20b
    if-gez v3, :cond_212

    int-to-float v3, v3

    neg-float v3, v3

    div-float v3, v3, v17

    goto :goto_215

    :cond_212
    int-to-float v3, v3

    div-float v3, v3, v16

    :goto_215
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v3

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto/16 :goto_2bb

    :cond_222
    if-gez v3, :cond_22d

    int-to-double v3, v3

    neg-double v3, v3

    div-double v3, v3, v20

    invoke-virtual {v8, v3, v4}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    goto/16 :goto_2bb

    :cond_22d
    int-to-double v3, v3

    div-double v3, v3, v18

    invoke-virtual {v8, v3, v4}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    goto/16 :goto_2bb

    :cond_235
    shr-int/lit8 v4, v3, 0x8

    shr-int/lit8 v5, v3, 0x10

    shr-int/lit8 v10, v3, 0x18

    int-to-byte v3, v3

    int-to-byte v10, v10

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v5, v5

    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v4, v4

    invoke-virtual {v8, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto/16 :goto_2bb

    :cond_24d
    shr-int/lit8 v4, v3, 0x8

    shr-int/lit8 v5, v3, 0x10

    shr-int/lit8 v3, v3, 0x18

    int-to-byte v3, v3

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v3, v5

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v3, v4

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_2bb

    :cond_260
    shr-int/lit8 v4, v3, 0x10

    shr-int/lit8 v3, v3, 0x18

    int-to-byte v3, v3

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v3, v4

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_2bb

    :cond_26d
    shr-int/lit8 v4, v3, 0x8

    shr-int/lit8 v5, v3, 0x10

    shr-int/lit8 v10, v3, 0x18

    int-to-byte v3, v3

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v3, v4

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v3, v5

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v3, v10

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_2bb

    :cond_284
    shr-int/lit8 v4, v3, 0x8

    shr-int/lit8 v5, v3, 0x10

    shr-int/lit8 v3, v3, 0x18

    int-to-byte v4, v4

    invoke-virtual {v8, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v4, v5

    invoke-virtual {v8, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v3, v3

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_2bb

    :cond_297
    if-gez v3, :cond_2a1

    int-to-float v3, v3

    neg-float v3, v3

    div-float v3, v3, v17

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    goto :goto_2bb

    :cond_2a1
    int-to-float v3, v3

    div-float v3, v3, v16

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    goto :goto_2bb

    :cond_2a8
    shr-int/lit8 v3, v3, 0x18

    int-to-byte v3, v3

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_2bb

    :cond_2af
    shr-int/lit8 v4, v3, 0x10

    shr-int/lit8 v3, v3, 0x18

    int-to-byte v4, v4

    invoke-virtual {v8, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v3, v3

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :goto_2bb
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v3

    add-int v4, v9, v6

    if-ne v3, v4, :cond_2c9

    add-int/lit8 v2, v2, 0x1

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v9

    :cond_2c9
    move-wide/from16 v4, v23

    goto/16 :goto_5b

    :cond_2cd
    move-object/from16 v1, p1

    invoke-virtual {v8, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    move-object v1, v8

    goto :goto_2d9

    :cond_2d7
    move-object/from16 v1, p1

    :goto_2d9
    iput-object v1, v0, Luf9;->L:Ljava/nio/ByteBuffer;

    :cond_2db
    return-void
.end method

.method public final i()V
    .registers 14

    iget-object v1, p0, Luf9;->j:Ln60;

    iget-object v0, p0, Luf9;->L:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_8

    goto/16 :goto_c8

    :cond_8
    iget-object v0, v1, Ln60;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_11

    goto :goto_2c

    :cond_11
    sget-object v4, Llf9;->o:Ljava/lang/Object;

    monitor-enter v4

    :try_start_14
    sget v0, Llf9;->q:I

    if-lez v0, :cond_1a

    move v0, v3

    goto :goto_1b

    :cond_1a
    move v0, v2

    :goto_1b
    monitor-exit v4
    :try_end_1c
    .catchall {:try_start_14 .. :try_end_1c} :catchall_100

    if-eqz v0, :cond_20

    goto/16 :goto_c8

    :cond_20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, v1, Ln60;->b:J

    cmp-long v0, v4, v6

    if-gez v0, :cond_2c

    goto/16 :goto_c8

    :cond_2c
    :goto_2c
    iget-object v0, p0, Luf9;->L:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const-wide/16 v4, 0x0

    :try_start_34
    iget-object v6, p0, Luf9;->r:Llf9;

    iget-object v7, p0, Luf9;->L:Ljava/nio/ByteBuffer;

    iget v8, p0, Luf9;->K:I

    invoke-virtual {v6, v8, v7}, Llf9;->a(ILjava/nio/ByteBuffer;)Z

    move-result v6
    :try_end_3e
    .catch Ldd9; {:try_start_34 .. :try_end_3e} :catch_c9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iput-wide v7, p0, Luf9;->V:J

    const/4 v7, 0x0

    iput-object v7, v1, Ln60;->c:Ljava/lang/Object;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v8, v1, Ln60;->a:J

    iput-wide v8, v1, Ln60;->b:J

    iget-object v1, p0, Luf9;->r:Llf9;

    invoke-virtual {v1}, Llf9;->b()Z

    iget-object v1, p0, Luf9;->L:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Luf9;->n:Ldu0;

    invoke-virtual {v1}, Ldu0;->e()Z

    move-result v1

    if-eqz v1, :cond_6a

    iget-wide v8, p0, Luf9;->z:J

    int-to-long v10, v0

    add-long/2addr v8, v10

    iput-wide v8, p0, Luf9;->z:J

    :cond_6a
    iget-object v1, p0, Luf9;->n:Ldu0;

    if-eqz v6, :cond_92

    invoke-virtual {v1}, Ldu0;->e()Z

    move-result v0

    if-nez v0, :cond_8f

    iget-object v0, p0, Luf9;->L:Ljava/nio/ByteBuffer;

    iget-object v1, p0, Luf9;->J:Ljava/nio/ByteBuffer;

    if-ne v0, v1, :cond_7b

    move v2, v3

    :cond_7b
    invoke-static {v2}, Luv3;->k0(Z)V

    iget-wide v0, p0, Luf9;->A:J

    iget v2, p0, Luf9;->B:I

    int-to-long v2, v2

    iget v6, p0, Luf9;->K:I

    int-to-long v8, v6

    iget-wide v10, p0, Luf9;->D:J

    mul-long/2addr v2, v8

    sub-long/2addr v2, v10

    add-long/2addr v2, v0

    iput-wide v2, p0, Luf9;->A:J

    iput-wide v4, p0, Luf9;->D:J

    :cond_8f
    iput-object v7, p0, Luf9;->L:Ljava/nio/ByteBuffer;

    return-void

    :cond_92
    invoke-virtual {v1}, Ldu0;->e()Z

    move-result v1

    if-nez v1, :cond_c8

    if-lez v0, :cond_c8

    iget v0, p0, Luf9;->C:I

    if-lez v0, :cond_9f

    move v2, v3

    :cond_9f
    invoke-static {v2}, Luv3;->k0(Z)V

    iget v0, p0, Luf9;->C:I

    iget-object v1, p0, Luf9;->L:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Luf9;->B:I

    int-to-long v1, v1

    iget v3, p0, Luf9;->K:I

    int-to-long v3, v3

    iget v5, p0, Luf9;->C:I

    int-to-long v10, v5

    sget-object v12, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    int-to-long v6, v0

    mul-long v8, v1, v3

    invoke-static/range {v6 .. v12}, Lur7;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    iget-wide v2, p0, Luf9;->D:J

    sub-long v2, v0, v2

    iget-wide v4, p0, Luf9;->A:J

    add-long/2addr v4, v2

    iput-wide v4, p0, Luf9;->A:J

    iput-wide v0, p0, Luf9;->D:J

    :cond_c8
    :goto_c8
    return-void

    :catch_c9
    move-exception v0

    iget-boolean v6, v0, Ldd9;->b:Z

    if-eqz v6, :cond_e5

    invoke-virtual {p0}, Luf9;->m()J

    move-result-wide v7

    cmp-long v4, v7, v4

    if-lez v4, :cond_d8

    :goto_d6
    move v2, v3

    goto :goto_e5

    :cond_d8
    iget-object v4, p0, Luf9;->r:Llf9;

    invoke-virtual {v4}, Llf9;->b()Z

    move-result v4

    if-eqz v4, :cond_e5

    iget-object v2, p0, Luf9;->n:Ldu0;

    iget-object v2, v2, Ldu0;->e:Ljava/lang/Object;

    goto :goto_d6

    :cond_e5
    :goto_e5
    iget v0, v0, Ldd9;->a:I

    new-instance v3, Lve9;

    iget-object v4, p0, Luf9;->n:Ldu0;

    iget-object v4, v4, Ldu0;->c:Ljava/lang/Object;

    check-cast v4, Leg9;

    invoke-direct {v3, v0, v4, v2}, Lve9;-><init>(ILeg9;Z)V

    iget-object p0, p0, Luf9;->l:Lgu1;

    if-eqz p0, :cond_f9

    invoke-virtual {p0, v3}, Lgu1;->r(Ljava/lang/Exception;)V

    :cond_f9
    if-nez v6, :cond_ff

    invoke-virtual {v1, v3}, Ln60;->i(Ljava/lang/Exception;)V

    return-void

    :cond_ff
    throw v3

    :catchall_100
    move-exception v0

    move-object p0, v0

    :try_start_102
    monitor-exit v4
    :try_end_103
    .catchall {:try_start_102 .. :try_end_103} :catchall_100

    throw p0
.end method

.method public final j()V
    .registers 3

    iget-object v0, p0, Luf9;->n:Ldu0;

    if-eqz v0, :cond_35

    iget-object v1, p0, Luf9;->m:Ldu0;

    if-eqz v1, :cond_e

    iput-object v1, p0, Luf9;->n:Ldu0;

    const/4 v0, 0x0

    iput-object v0, p0, Luf9;->m:Ldu0;

    move-object v0, v1

    :cond_e
    :try_start_e
    iget-object v1, p0, Luf9;->p:Lnf9;

    iget-object v0, v0, Ldu0;->d:Ljava/lang/Object;

    check-cast v0, Leg9;

    invoke-virtual {p0, v0}, Luf9;->n(Leg9;)Ljd9;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnf9;->b(Ljd9;)Lud9;

    move-result-object v0
    :try_end_1c
    .catch Lid9; {:try_start_e .. :try_end_1c} :catch_25

    iget-object v1, p0, Luf9;->n:Ldu0;

    invoke-virtual {v1, v0}, Ldu0;->d(Lud9;)Ldu0;

    move-result-object v0

    iput-object v0, p0, Luf9;->n:Ldu0;

    goto :goto_35

    :catch_25
    move-exception v0

    new-instance v1, Lte9;

    iget-object p0, p0, Luf9;->n:Ldu0;

    iget-object p0, p0, Ldu0;->c:Ljava/lang/Object;

    check-cast p0, Leg9;

    invoke-direct {v1, v0, p0}, Lte9;-><init>(Ljava/lang/Exception;Leg9;)V

    invoke-static {v1}, Lxo0;->b(Ljava/lang/Throwable;)V

    return-void

    :cond_35
    :goto_35
    invoke-virtual {p0}, Luf9;->a()V

    return-void
.end method

.method public final k(J)V
    .registers 12

    iget-object v0, p0, Luf9;->n:Ldu0;

    invoke-virtual {v0}, Ldu0;->e()Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Luf9;->Z:Lx37;

    if-eqz v0, :cond_49

    iget-object v0, p0, Luf9;->n:Ldu0;

    iget-object v0, v0, Ldu0;->c:Ljava/lang/Object;

    check-cast v0, Leg9;

    iget v0, v0, Leg9;->K:I

    iget-object v0, p0, Luf9;->v:Lw26;

    iget-object v3, v2, Lx37;->c:Ljava/lang/Object;

    check-cast v3, Lyz6;

    iget v4, v0, Lw26;->a:F

    const/4 v5, 0x0

    cmpl-float v6, v4, v5

    const/4 v7, 0x1

    if-lez v6, :cond_23

    move v6, v7

    goto :goto_24

    :cond_23
    move v6, v1

    :goto_24
    invoke-static {v6}, Luv3;->a0(Z)V

    iget v6, v3, Lyz6;->c:F

    cmpl-float v6, v6, v4

    if-eqz v6, :cond_31

    iput v4, v3, Lyz6;->c:F

    iput-boolean v7, v3, Lyz6;->i:Z

    :cond_31
    iget v4, v0, Lw26;->b:F

    cmpl-float v5, v4, v5

    if-lez v5, :cond_39

    move v5, v7

    goto :goto_3a

    :cond_39
    move v5, v1

    :goto_3a
    invoke-static {v5}, Luv3;->a0(Z)V

    iget v5, v3, Lyz6;->d:F

    cmpl-float v5, v5, v4

    if-eqz v5, :cond_47

    iput v4, v3, Lyz6;->d:F

    iput-boolean v7, v3, Lyz6;->i:Z

    :cond_47
    :goto_47
    move-object v4, v0

    goto :goto_4c

    :cond_49
    sget-object v0, Lw26;->d:Lw26;

    goto :goto_47

    :goto_4c
    iput-object v4, p0, Luf9;->v:Lw26;

    iget-object v0, p0, Luf9;->n:Ldu0;

    invoke-virtual {v0}, Ldu0;->e()Z

    move-result v0

    if-eqz v0, :cond_66

    iget-object v0, p0, Luf9;->n:Ldu0;

    iget-object v0, v0, Ldu0;->c:Ljava/lang/Object;

    check-cast v0, Leg9;

    iget v0, v0, Leg9;->K:I

    iget-boolean v1, p0, Luf9;->w:Z

    iget-object v0, v2, Lx37;->b:Ljava/lang/Object;

    check-cast v0, Lxf9;

    iput-boolean v1, v0, Lxf9;->j:Z

    :cond_66
    iput-boolean v1, p0, Luf9;->w:Z

    new-instance v3, Ltf9;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iget-object v0, p0, Luf9;->n:Ldu0;

    invoke-virtual {p0}, Luf9;->m()J

    move-result-wide v1

    iget-object v0, v0, Ldu0;->e:Ljava/lang/Object;

    check-cast v0, Lud9;

    iget v0, v0, Lud9;->b:I

    invoke-static {v0, v1, v2}, Lur7;->v(IJ)J

    move-result-wide v7

    invoke-direct/range {v3 .. v8}, Ltf9;-><init>(Lw26;JJ)V

    iget-object v0, p0, Luf9;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1, p2}, Luf9;->d(J)V

    iget-object p1, p0, Luf9;->l:Lgu1;

    if-eqz p1, :cond_a7

    iget-boolean p0, p0, Luf9;->w:Z

    iget-object p1, p1, Lgu1;->b:Ljava/lang/Object;

    check-cast p1, Lwf9;

    iget-object p1, p1, Lwf9;->C0:Lp99;

    iget-object p2, p1, Lp99;->a:Ljava/lang/Object;

    check-cast p2, Landroid/os/Handler;

    if-eqz p2, :cond_a7

    new-instance v0, Lj0;

    const/16 v1, 0x8

    invoke-direct {v0, p1, p0, v1}, Lj0;-><init>(Ljava/lang/Object;ZB)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_a7
    return-void
.end method

.method public final l()Z
    .registers 1

    iget-object p0, p0, Luf9;->r:Llf9;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final m()J
    .registers 7

    iget-object v0, p0, Luf9;->n:Ldu0;

    invoke-virtual {v0}, Ldu0;->e()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-wide v0, p0, Luf9;->z:J

    iget-object p0, p0, Luf9;->n:Ldu0;

    iget p0, p0, Ldu0;->b:I

    int-to-long v2, p0

    sget-object p0, Lur7;->a:Ljava/lang/String;

    add-long/2addr v0, v2

    const-wide/16 v4, -0x1

    add-long/2addr v0, v4

    div-long/2addr v0, v2

    return-wide v0

    :cond_17
    iget-wide v0, p0, Luf9;->A:J

    return-wide v0
.end method

.method public final n(Leg9;)Ljd9;
    .registers 3

    new-instance v0, Ljd9;

    invoke-direct {v0, p1}, Ljd9;-><init>(Leg9;)V

    iget-object p1, p0, Luf9;->s:Ln27;

    iput-object p1, v0, Ljd9;->b:Ln27;

    iget-object p1, p0, Luf9;->T:Landroid/media/AudioDeviceInfo;

    iput-object p1, v0, Ljd9;->c:Landroid/media/AudioDeviceInfo;

    iget p1, p0, Luf9;->Q:I

    iput p1, v0, Ljd9;->d:I

    iget p0, p0, Luf9;->U:I

    iput p0, v0, Ljd9;->e:I

    new-instance p0, Ljd9;

    invoke-direct {p0, v0}, Ljd9;-><init>(Ljd9;)V

    return-object p0
.end method

.method public final o()V
    .registers 6

    iget-boolean v0, p0, Luf9;->N:Z

    if-nez v0, :cond_3d

    const/4 v0, 0x1

    iput-boolean v0, p0, Luf9;->N:Z

    iget-object v1, p0, Luf9;->r:Llf9;

    invoke-virtual {v1}, Llf9;->b()Z

    move-result v1

    if-eqz v1, :cond_12

    const/4 v1, 0x0

    iput-boolean v1, p0, Luf9;->O:Z

    :cond_12
    iget-object p0, p0, Luf9;->r:Llf9;

    iget-boolean v1, p0, Llf9;->j:Z

    if-eqz v1, :cond_19

    goto :goto_3d

    :cond_19
    iput-boolean v0, p0, Llf9;->j:Z

    iget-object v0, p0, Llf9;->e:Lof9;

    invoke-virtual {p0}, Llf9;->d()J

    move-result-wide v1

    invoke-virtual {v0}, Lof9;->c()J

    move-result-wide v3

    iput-wide v3, v0, Lof9;->w:J

    iget-object v3, v0, Lof9;->b:Lnq0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, Lur7;->u(J)J

    move-result-wide v3

    iput-wide v3, v0, Lof9;->u:J

    iput-wide v1, v0, Lof9;->x:J

    iget-object p0, p0, Llf9;->a:Landroid/media/AudioTrack;

    invoke-virtual {p0}, Landroid/media/AudioTrack;->stop()V

    :cond_3d
    :goto_3d
    return-void
.end method

.method public final p(Leg9;)I
    .registers 7

    iget v0, p1, Leg9;->K:I

    invoke-static {v0}, Lur7;->d(I)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v1, :cond_1b

    if-eq v0, v4, :cond_1b

    new-instance v0, Lgf9;

    invoke-direct {v0, p1}, Lgf9;-><init>(Leg9;)V

    iput v4, v0, Lgf9;->J:I

    new-instance p1, Leg9;

    invoke-direct {p1, v0}, Leg9;-><init>(Lgf9;)V

    move v0, v3

    goto :goto_1c

    :cond_1b
    move v0, v2

    :goto_1c
    iget-object v1, p0, Luf9;->p:Lnf9;

    invoke-virtual {p0, p1}, Luf9;->n(Leg9;)Ljd9;

    move-result-object p0

    invoke-virtual {v1, p0}, Lnf9;->a(Ljd9;)Lmd9;

    move-result-object p0

    iget p0, p0, Lmd9;->d:I

    if-eq p0, v3, :cond_31

    if-eq p0, v4, :cond_2d

    return v2

    :cond_2d
    if-eqz v0, :cond_30

    goto :goto_31

    :cond_30
    return v4

    :cond_31
    :goto_31
    return v3
.end method

.method public final q(Lse9;)V
    .registers 14

    iget-object v0, p0, Luf9;->q:Lsf9;

    iget-object v1, p0, Luf9;->p:Lnf9;

    if-nez v0, :cond_27

    iget-object v0, p0, Luf9;->a:Landroid/content/Context;

    if-eqz v0, :cond_27

    new-instance v0, Lsf9;

    invoke-direct {v0, p0}, Lsf9;-><init>(Luf9;)V

    iput-object v0, p0, Luf9;->q:Lsf9;

    invoke-virtual {v1}, Lnf9;->e()V

    iget-object v2, v1, Lnf9;->c:Lxq2;

    if-nez v2, :cond_24

    new-instance v2, Lxq2;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lxq2;-><init>(Ljava/lang/Thread;B)V

    iput-object v2, v1, Lnf9;->c:Lxq2;

    :cond_24
    invoke-virtual {v2, v0}, Lxq2;->f(Ljava/lang/Object;)V

    :cond_27
    iget-object v4, p1, Lse9;->a:Leg9;

    iget-object v0, v4, Leg9;->o:Ljava/lang/String;

    iget v2, v4, Leg9;->H:I

    const-string v3, "audio/raw"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, -0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_c8

    iget v0, v4, Leg9;->K:I

    invoke-static {v0}, Lur7;->d(I)Z

    move-result v6

    invoke-static {v6}, Luv3;->a0(Z)V

    invoke-static {v0}, Lur7;->f(I)I

    move-result v6

    mul-int/2addr v6, v2

    new-instance v7, Ll88;

    const/4 v8, 0x4

    invoke-direct {v7, v8}, Lj88;-><init>(I)V

    iget-object v8, p0, Luf9;->f:Lt98;

    invoke-virtual {v7, v8}, Lj88;->b(Ljava/lang/Iterable;)V

    iget-object v8, p0, Luf9;->d:Ln07;

    invoke-virtual {v7, v8}, Lj88;->a(Ljava/lang/Object;)V

    iget-object v8, p0, Luf9;->Z:Lx37;

    iget-object v8, v8, Lx37;->a:Ljava/lang/Object;

    check-cast v8, [Lmx6;

    const/4 v9, 0x2

    invoke-static {v9, v8}, Lxv7;->v(I[Ljava/lang/Object;)V

    invoke-virtual {v7, v9}, Lj88;->e(I)V

    iget-object v10, v7, Lj88;->a:[Ljava/lang/Object;

    iget v11, v7, Lj88;->b:I

    invoke-static {v8, v5, v10, v11, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v8, v7, Lj88;->b:I

    add-int/2addr v8, v9

    iput v8, v7, Lj88;->b:I

    new-instance v8, Lvu6;

    invoke-virtual {v7}, Ll88;->f()Lt98;

    move-result-object v7

    invoke-direct {v8, v7}, Lvu6;-><init>(Lt88;)V

    iget-object v7, p0, Luf9;->o:Lvu6;

    invoke-virtual {v8, v7}, Lvu6;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_81

    iget-object v8, p0, Luf9;->o:Lvu6;

    :cond_81
    iget v7, v4, Leg9;->L:I

    iget v9, v4, Leg9;->M:I

    iget-object v10, p0, Luf9;->c:Lzf9;

    iput v7, v10, Lzf9;->i:I

    iput v9, v10, Lzf9;->j:I

    iget-object v7, p0, Luf9;->b:Lpf9;

    iget-object v9, p1, Lse9;->b:Lsa8;

    iput-object v9, v7, Lpf9;->i:Lsa8;

    new-instance v7, Lhv6;

    iget v9, v4, Leg9;->J:I

    invoke-direct {v7, v9, v2, v0}, Lhv6;-><init>(III)V

    :try_start_98
    invoke-virtual {v8, v7}, Lvu6;->a(Lhv6;)Lhv6;

    move-result-object v0
    :try_end_9c
    .catch Lxw6; {:try_start_98 .. :try_end_9c} :catch_c0

    new-instance v7, Lgf9;

    invoke-direct {v7, v4}, Lgf9;-><init>(Leg9;)V

    iget v9, v0, Lhv6;->c:I

    iput v9, v7, Lgf9;->J:I

    iget v10, v0, Lhv6;->a:I

    iput v10, v7, Lgf9;->I:I

    iget v0, v0, Lhv6;->b:I

    iput v0, v7, Lgf9;->G:I

    if-ne v0, v2, :cond_b1

    iget v3, v4, Leg9;->I:I

    :cond_b1
    iput v3, v7, Lgf9;->H:I

    new-instance v2, Leg9;

    invoke-direct {v2, v7}, Leg9;-><init>(Lgf9;)V

    invoke-static {v9}, Lur7;->f(I)I

    move-result v3

    mul-int/2addr v3, v0

    move v7, v3

    :goto_be
    move-object v9, v8

    goto :goto_d5

    :catch_c0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lte9;

    invoke-direct {p1, p0, v4}, Lte9;-><init>(Ljava/lang/Exception;Leg9;)V

    throw p1

    :cond_c8
    new-instance v8, Lvu6;

    sget-object v0, Lt88;->b:Lm88;

    sget-object v0, Lt98;->e:Lt98;

    invoke-direct {v8, v0}, Lvu6;-><init>(Lt88;)V

    move v6, v3

    move v7, v6

    move-object v2, v4

    goto :goto_be

    :goto_d5
    invoke-virtual {p0, v2}, Luf9;->n(Leg9;)Ljd9;

    move-result-object v0

    iget-object v3, v0, Ljd9;->a:Leg9;

    :try_start_db
    invoke-virtual {v1, v0}, Lnf9;->b(Ljd9;)Lud9;

    move-result-object v8
    :try_end_df
    .catch Lid9; {:try_start_db .. :try_end_df} :catch_141

    iget v0, v8, Lud9;->a:I

    if-eqz v0, :cond_123

    iget v0, v8, Lud9;->c:I

    if-eqz v0, :cond_105

    iget-object v10, p1, Lse9;->c:Ld96;

    iget-object p1, p1, Lse9;->d:Lqh9;

    new-instance v3, Ldu0;

    if-eqz p1, :cond_f4

    iget-object p1, p1, Lqh9;->a:Ljava/lang/Object;

    :goto_f1
    move-object v11, p1

    move-object v5, v2

    goto :goto_f6

    :cond_f4
    const/4 p1, 0x0

    goto :goto_f1

    :goto_f6
    invoke-direct/range {v3 .. v11}, Ldu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Luf9;->l()Z

    move-result p1

    if-eqz p1, :cond_102

    iput-object v3, p0, Luf9;->m:Ldu0;

    return-void

    :cond_102
    iput-object v3, p0, Luf9;->n:Ldu0;

    return-void

    :cond_105
    new-instance p0, Lte9;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, 0x2a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "Invalid output channel config (isOffload=false)"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v3}, Lte9;-><init>(Ljava/lang/String;Leg9;)V

    throw p0

    :cond_123
    new-instance p0, Lte9;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, 0x24

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "Invalid output encoding (isOffload=false)"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v3}, Lte9;-><init>(Ljava/lang/String;Leg9;)V

    throw p0

    :catch_141
    move-exception v0

    move-object p0, v0

    new-instance p1, Lte9;

    invoke-direct {p1, p0, v4}, Lte9;-><init>(Ljava/lang/Exception;Leg9;)V

    throw p1
.end method

.method public final r()V
    .registers 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Luf9;->P:Z

    invoke-virtual {p0}, Luf9;->l()Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object p0, p0, Luf9;->r:Llf9;

    iget-object v0, p0, Llf9;->e:Lof9;

    iget-wide v1, v0, Lof9;->u:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    if-eqz v1, :cond_27

    iget-object v1, v0, Lof9;->b:Lnq0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Lur7;->u(J)J

    move-result-wide v1

    iput-wide v1, v0, Lof9;->u:J

    :cond_27
    invoke-virtual {v0}, Lof9;->c()J

    move-result-wide v1

    iget v3, v0, Lof9;->e:I

    invoke-static {v3, v1, v2}, Lur7;->v(IJ)J

    move-result-wide v1

    iput-wide v1, v0, Lof9;->j:J

    iget-object v0, v0, Lof9;->h:Lpm;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lpm;->b(I)V

    iget-boolean v0, p0, Llf9;->j:Z

    if-eqz v0, :cond_43

    invoke-virtual {p0}, Llf9;->b()Z

    move-result v0

    if-eqz v0, :cond_48

    :cond_43
    iget-object p0, p0, Llf9;->a:Landroid/media/AudioTrack;

    invoke-virtual {p0}, Landroid/media/AudioTrack;->play()V

    :cond_48
    return-void
.end method

.method public final s(JILjava/nio/ByteBuffer;)Z
    .registers 26

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    iget-object v6, v1, Luf9;->i:Ln60;

    iget-object v0, v1, Luf9;->J:Ljava/nio/ByteBuffer;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_12

    if-ne v5, v0, :cond_14

    :cond_12
    move v0, v7

    goto :goto_15

    :cond_14
    move v0, v8

    :goto_15
    invoke-static {v0}, Luv3;->a0(Z)V

    iget-object v0, v1, Luf9;->m:Ldu0;

    const/4 v9, 0x0

    if-eqz v0, :cond_6a

    invoke-virtual {v1}, Luf9;->g()Z

    move-result v0

    if-nez v0, :cond_25

    goto/16 :goto_3c2

    :cond_25
    iget-object v0, v1, Luf9;->r:Llf9;

    if-eqz v0, :cond_53

    iget-object v0, v1, Luf9;->n:Ldu0;

    iget-object v0, v0, Ldu0;->e:Ljava/lang/Object;

    check-cast v0, Lud9;

    iget-object v10, v1, Luf9;->m:Ldu0;

    iget-object v10, v10, Ldu0;->d:Ljava/lang/Object;

    check-cast v10, Leg9;

    invoke-virtual {v1, v10}, Luf9;->n(Leg9;)Ljd9;

    iget-object v10, v1, Luf9;->m:Ldu0;

    iget-object v10, v10, Ldu0;->e:Ljava/lang/Object;

    check-cast v10, Lud9;

    invoke-virtual {v10, v0}, Lud9;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    invoke-virtual {v1}, Luf9;->o()V

    invoke-virtual {v1}, Luf9;->t()Z

    move-result v0

    if-eqz v0, :cond_4f

    goto/16 :goto_3c2

    :cond_4f
    invoke-virtual {v1}, Luf9;->a()V

    goto :goto_67

    :cond_53
    iget-object v0, v1, Luf9;->m:Ldu0;

    iput-object v0, v1, Luf9;->n:Ldu0;

    iput-object v9, v1, Luf9;->m:Ldu0;

    iget-object v0, v1, Luf9;->r:Llf9;

    if-eqz v0, :cond_67

    invoke-virtual {v0}, Llf9;->b()Z

    move-result v0

    if-eqz v0, :cond_67

    iget-object v0, v1, Luf9;->n:Ldu0;

    iget-object v0, v0, Ldu0;->e:Ljava/lang/Object;

    :cond_67
    :goto_67
    invoke-virtual/range {p0 .. p2}, Luf9;->k(J)V

    :cond_6a
    invoke-virtual {v1}, Luf9;->l()Z

    move-result v0

    if-nez v0, :cond_24c

    :try_start_70
    iget-object v0, v6, Ln60;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    if-nez v0, :cond_77

    goto :goto_91

    :cond_77
    sget-object v10, Llf9;->o:Ljava/lang/Object;

    monitor-enter v10
    :try_end_7a
    .catch Lue9; {:try_start_70 .. :try_end_7a} :catch_c1

    :try_start_7a
    sget v0, Llf9;->q:I

    if-lez v0, :cond_80

    move v0, v7

    goto :goto_81

    :cond_80
    move v0, v8

    :goto_81
    monitor-exit v10
    :try_end_82
    .catchall {:try_start_7a .. :try_end_82} :catchall_245

    if-eqz v0, :cond_85

    goto :goto_8f

    :cond_85
    :try_start_85
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-wide v12, v6, Ln60;->b:J
    :try_end_8b
    .catch Lue9; {:try_start_85 .. :try_end_8b} :catch_c1

    cmp-long v0, v10, v12

    if-gez v0, :cond_91

    :goto_8f
    move v0, v7

    goto :goto_92

    :cond_91
    :goto_91
    move v0, v8

    :goto_92
    if-eqz v0, :cond_96

    goto/16 :goto_3c2

    :cond_96
    :try_start_96
    iget-object v0, v1, Luf9;->n:Ldu0;

    iget-object v0, v0, Ldu0;->e:Ljava/lang/Object;

    check-cast v0, Lud9;

    invoke-virtual {v1, v0}, Luf9;->e(Lud9;)Llf9;

    move-result-object v0
    :try_end_a0
    .catch Lue9; {:try_start_96 .. :try_end_a0} :catch_a2

    goto/16 :goto_133

    :catch_a2
    move-exception v0

    move-object v10, v0

    :try_start_a4
    iget-object v0, v1, Luf9;->n:Ldu0;

    iget-object v0, v0, Ldu0;->e:Ljava/lang/Object;

    check-cast v0, Lud9;

    iget v11, v0, Lud9;->d:I

    iget v0, v0, Lud9;->a:I

    invoke-static {v0}, Lur7;->d(I)Z

    move-result v0
    :try_end_b2
    .catch Lue9; {:try_start_a4 .. :try_end_b2} :catch_c1

    iget-object v12, v1, Luf9;->n:Ldu0;

    const/4 v13, -0x1

    if-eqz v0, :cond_c4

    :try_start_b7
    iget-object v0, v12, Ldu0;->e:Ljava/lang/Object;

    check-cast v0, Lud9;

    iget v0, v0, Lud9;->b:I

    iget v12, v12, Ldu0;->b:I

    mul-int/2addr v0, v12

    goto :goto_e1

    :catch_c1
    move-exception v0

    goto/16 :goto_248

    :cond_c4
    iget-object v0, v12, Ldu0;->c:Ljava/lang/Object;

    check-cast v0, Leg9;

    iget v0, v0, Leg9;->j:I

    if-eq v0, v13, :cond_cf

    div-int/lit8 v0, v0, 0x8

    goto :goto_e1

    :cond_cf
    iget-object v0, v12, Ldu0;->e:Ljava/lang/Object;

    check-cast v0, Lud9;

    iget v0, v0, Lud9;->a:I

    invoke-static {v0}, Lm35;->S(I)I

    move-result v0

    const v12, -0x7fffffff

    if-ne v0, v12, :cond_e1

    const v0, 0xf4240

    :cond_e1
    :goto_e1
    iget-object v12, v1, Luf9;->n:Ldu0;

    iget-object v12, v12, Ldu0;->e:Ljava/lang/Object;

    check-cast v12, Lud9;

    iget v14, v12, Lud9;->b:I

    iget v15, v12, Lud9;->c:I

    iget v12, v12, Lud9;->a:I

    invoke-static {v14, v15, v12}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v12

    invoke-static {v0, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    iget-object v0, v1, Luf9;->n:Ldu0;

    iget v0, v0, Ldu0;->b:I

    if-eq v0, v13, :cond_101

    move/from16 v20, v11

    move v11, v0

    move/from16 v0, v20

    goto :goto_103

    :cond_101
    move v0, v11

    move v11, v7

    :goto_103
    if-le v0, v12, :cond_240

    div-int/lit8 v0, v0, 0x2

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    rem-int v13, v0, v11

    if-eqz v13, :cond_113

    sub-int v13, v11, v13

    add-int/2addr v13, v0

    goto :goto_114

    :cond_113
    move v13, v0

    :goto_114
    iget-object v0, v1, Luf9;->n:Ldu0;

    iget-object v0, v0, Ldu0;->e:Ljava/lang/Object;

    check-cast v0, Lud9;

    new-instance v14, Ltj3;

    invoke-direct {v14, v0}, Ltj3;-><init>(Lud9;)V

    iput v13, v14, Ltj3;->e:I

    new-instance v0, Lud9;

    invoke-direct {v0, v14}, Lud9;-><init>(Ltj3;)V
    :try_end_126
    .catch Lue9; {:try_start_b7 .. :try_end_126} :catch_c1

    :try_start_126
    invoke-virtual {v1, v0}, Luf9;->e(Lud9;)Llf9;

    move-result-object v14

    iget-object v15, v1, Luf9;->n:Ldu0;

    invoke-virtual {v15, v0}, Ldu0;->d(Lud9;)Ldu0;

    move-result-object v0

    iput-object v0, v1, Luf9;->n:Ldu0;
    :try_end_132
    .catch Lue9; {:try_start_126 .. :try_end_132} :catch_239

    move-object v0, v14

    :goto_133
    :try_start_133
    iput-object v0, v1, Luf9;->r:Llf9;

    new-instance v0, Lqf9;

    iget-object v10, v1, Luf9;->n:Ldu0;

    iget-object v10, v10, Ldu0;->e:Ljava/lang/Object;

    check-cast v10, Lud9;

    invoke-direct {v0, v1, v10}, Lqf9;-><init>(Luf9;Lud9;)V

    iput-object v0, v1, Luf9;->h:Lqf9;

    iget-object v10, v1, Luf9;->r:Llf9;

    iget-object v10, v10, Llf9;->i:Lxq2;

    invoke-virtual {v10, v0}, Lxq2;->f(Ljava/lang/Object;)V

    iget-object v0, v1, Luf9;->r:Llf9;

    invoke-virtual {v0}, Llf9;->b()Z

    move-result v0

    if-eqz v0, :cond_155

    iget-object v0, v1, Luf9;->n:Ldu0;

    iget-object v0, v0, Ldu0;->e:Ljava/lang/Object;

    :cond_155
    iget-object v10, v1, Luf9;->k:Lfc9;

    if-eqz v10, :cond_182

    iget-object v0, v1, Luf9;->r:Llf9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x1f

    if-ge v11, v12, :cond_165

    goto :goto_182

    :cond_165
    monitor-enter v10
    :try_end_166
    .catch Lue9; {:try_start_133 .. :try_end_166} :catch_c1

    :try_start_166
    iget-object v11, v10, Lfc9;->b:Ldw2;

    if-eqz v11, :cond_17e

    iget-object v11, v11, Ldw2;->b:Ljava/lang/Object;

    check-cast v11, Landroid/media/metrics/LogSessionId;
    :try_end_16e
    .catchall {:try_start_166 .. :try_end_16e} :catchall_17f

    :try_start_16e
    monitor-exit v10

    invoke-static {}, Lrz2;->c()Landroid/media/metrics/LogSessionId;

    invoke-static {v11}, Lrz2;->v(Landroid/media/metrics/LogSessionId;)Z

    move-result v10

    if-nez v10, :cond_182

    iget-object v0, v0, Llf9;->a:Landroid/media/AudioTrack;

    invoke-static {v0, v11}, Ljc;->r(Landroid/media/AudioTrack;Landroid/media/metrics/LogSessionId;)V
    :try_end_17d
    .catch Lue9; {:try_start_16e .. :try_end_17d} :catch_c1

    goto :goto_182

    :cond_17e
    :try_start_17e
    throw v9

    :catchall_17f
    move-exception v0

    monitor-exit v10
    :try_end_181
    .catchall {:try_start_17e .. :try_end_181} :catchall_17f

    :try_start_181
    throw v0

    :cond_182
    :goto_182
    invoke-virtual {v1}, Luf9;->l()Z

    move-result v0

    if-eqz v0, :cond_191

    iget-object v0, v1, Luf9;->r:Llf9;

    iget v10, v1, Luf9;->I:F

    iget-object v0, v0, Llf9;->a:Landroid/media/AudioTrack;

    invoke-virtual {v0, v10}, Landroid/media/AudioTrack;->setVolume(F)I

    :cond_191
    iget-object v0, v1, Luf9;->S:Llc7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Luf9;->T:Landroid/media/AudioDeviceInfo;

    if-eqz v0, :cond_1a1

    iget-object v10, v1, Luf9;->r:Llf9;

    iget-object v10, v10, Llf9;->a:Landroid/media/AudioTrack;

    invoke-virtual {v10, v0}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    :cond_1a1
    iput-boolean v7, v1, Luf9;->F:Z

    iget-object v0, v1, Luf9;->r:Llf9;

    iget-object v0, v0, Llf9;->a:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v0

    iget v10, v1, Luf9;->Q:I

    iput v0, v1, Luf9;->Q:I

    iget-object v11, v1, Luf9;->l:Lgu1;

    if-eqz v11, :cond_24c

    iget-object v12, v1, Luf9;->n:Ldu0;

    iget-object v12, v12, Ldu0;->e:Ljava/lang/Object;

    new-instance v12, Lyp8;

    const/16 v13, 0x17

    invoke-direct {v12, v13}, Lyp8;-><init>(B)V

    iget-object v11, v11, Lgu1;->b:Ljava/lang/Object;

    check-cast v11, Lwf9;

    iget-object v11, v11, Lwf9;->C0:Lp99;

    iget-object v13, v11, Lp99;->a:Ljava/lang/Object;

    check-cast v13, Landroid/os/Handler;

    if-eqz v13, :cond_1d3

    new-instance v14, Lxd9;

    const/4 v15, 0x7

    invoke-direct {v14, v11, v12, v15}, Lxd9;-><init>(Lp99;Ljava/lang/Object;B)V

    invoke-virtual {v13, v14}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1d3
    if-eq v0, v10, :cond_24c

    iput-boolean v7, v1, Luf9;->R:Z

    iget-object v0, v1, Luf9;->n:Ldu0;

    iget-object v10, v0, Ldu0;->e:Ljava/lang/Object;

    check-cast v10, Lud9;

    new-instance v11, Ltj3;

    invoke-direct {v11, v10}, Ltj3;-><init>(Lud9;)V

    iget v10, v1, Luf9;->Q:I

    iput v10, v11, Ltj3;->f:I

    new-instance v10, Lud9;

    invoke-direct {v10, v11}, Lud9;-><init>(Ltj3;)V

    invoke-virtual {v0, v10}, Ldu0;->d(Lud9;)Ldu0;

    move-result-object v0

    iput-object v0, v1, Luf9;->n:Ldu0;

    iget-object v0, v1, Luf9;->m:Ldu0;

    if-eqz v0, :cond_20d

    iget-object v10, v0, Ldu0;->e:Ljava/lang/Object;

    check-cast v10, Lud9;

    new-instance v11, Ltj3;

    invoke-direct {v11, v10}, Ltj3;-><init>(Lud9;)V

    iget v10, v1, Luf9;->Q:I

    iput v10, v11, Ltj3;->f:I

    new-instance v10, Lud9;

    invoke-direct {v10, v11}, Lud9;-><init>(Ltj3;)V

    invoke-virtual {v0, v10}, Ldu0;->d(Lud9;)Ldu0;

    move-result-object v0

    iput-object v0, v1, Luf9;->m:Ldu0;

    :cond_20d
    iget-object v0, v1, Luf9;->l:Lgu1;

    iget v10, v1, Luf9;->Q:I

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x23

    if-lt v11, v12, :cond_222

    iget-object v11, v0, Lgu1;->b:Ljava/lang/Object;

    check-cast v11, Lwf9;

    iget-object v11, v11, Lwf9;->E0:Lah8;

    if-eqz v11, :cond_222

    invoke-virtual {v11, v10}, Lah8;->a(I)V

    :cond_222
    iget-object v0, v0, Lgu1;->b:Ljava/lang/Object;

    check-cast v0, Lwf9;

    iget-object v0, v0, Lwf9;->C0:Lp99;

    iget-object v11, v0, Lp99;->a:Ljava/lang/Object;

    check-cast v11, Landroid/os/Handler;

    if-eqz v11, :cond_24c

    new-instance v12, Lpw;

    const/16 v13, 0x12

    invoke-direct {v12, v0, v10, v13}, Lpw;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {v11, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_24c

    :catch_239
    move-exception v0

    invoke-virtual {v10, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    move v0, v13

    goto/16 :goto_103

    :cond_240
    iget-object v0, v1, Luf9;->n:Ldu0;

    iget-object v0, v0, Ldu0;->e:Ljava/lang/Object;

    throw v10
    :try_end_245
    .catch Lue9; {:try_start_181 .. :try_end_245} :catch_c1

    :catchall_245
    move-exception v0

    :try_start_246
    monitor-exit v10
    :try_end_247
    .catchall {:try_start_246 .. :try_end_247} :catchall_245

    :try_start_247
    throw v0
    :try_end_248
    .catch Lue9; {:try_start_247 .. :try_end_248} :catch_c1

    :goto_248
    invoke-virtual {v6, v0}, Ln60;->i(Ljava/lang/Exception;)V

    return v8

    :cond_24c
    :goto_24c
    iput-object v9, v6, Ln60;->c:Ljava/lang/Object;

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v10, v6, Ln60;->a:J

    iput-wide v10, v6, Ln60;->b:J

    iget-boolean v0, v1, Luf9;->F:Z

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_271

    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    iput-wide v14, v1, Luf9;->G:J

    iput-boolean v8, v1, Luf9;->E:Z

    iput-boolean v8, v1, Luf9;->F:Z

    invoke-virtual/range {p0 .. p2}, Luf9;->k(J)V

    iget-boolean v0, v1, Luf9;->P:Z

    if-eqz v0, :cond_271

    invoke-virtual {v1}, Luf9;->r()V

    :cond_271
    iget-object v0, v1, Luf9;->J:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_37e

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v0

    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v0, v6, :cond_27f

    move v0, v7

    goto :goto_280

    :cond_27f
    move v0, v8

    :goto_280
    invoke-static {v0}, Luv3;->a0(Z)V

    invoke-virtual {v5}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_28a

    goto :goto_2a7

    :cond_28a
    iget-object v0, v1, Luf9;->n:Ldu0;

    invoke-virtual {v0}, Ldu0;->e()Z

    move-result v0

    if-nez v0, :cond_2a8

    iget v0, v1, Luf9;->B:I

    if-nez v0, :cond_2a8

    iget-object v0, v1, Luf9;->n:Ldu0;

    iget-object v0, v0, Ldu0;->e:Ljava/lang/Object;

    check-cast v0, Lud9;

    iget v0, v0, Lud9;->a:I

    invoke-static {v0, v5}, Luf9;->c(ILjava/nio/ByteBuffer;)I

    move-result v0

    iput v0, v1, Luf9;->B:I

    if-eqz v0, :cond_2a7

    goto :goto_2a8

    :cond_2a7
    :goto_2a7
    return v7

    :cond_2a8
    :goto_2a8
    iget-object v0, v1, Luf9;->t:Ltf9;

    if-eqz v0, :cond_2b9

    invoke-virtual {v1}, Luf9;->g()Z

    move-result v0

    if-nez v0, :cond_2b4

    goto/16 :goto_3c2

    :cond_2b4
    invoke-virtual/range {p0 .. p2}, Luf9;->k(J)V

    iput-object v9, v1, Luf9;->t:Ltf9;

    :cond_2b9
    iget-wide v14, v1, Luf9;->G:J

    iget-object v0, v1, Luf9;->n:Ldu0;

    invoke-virtual {v0}, Ldu0;->e()Z

    move-result v6

    if-eqz v6, :cond_2d1

    move-wide/from16 v16, v10

    iget-wide v10, v1, Luf9;->x:J

    iget-object v6, v1, Luf9;->n:Ldu0;

    iget v6, v6, Ldu0;->a:I

    move-wide/from16 v18, v10

    int-to-long v9, v6

    div-long v10, v18, v9

    goto :goto_2d5

    :cond_2d1
    move-wide/from16 v16, v10

    iget-wide v10, v1, Luf9;->y:J

    :goto_2d5
    iget-object v6, v1, Luf9;->c:Lzf9;

    move-wide/from16 v18, v12

    iget-wide v12, v6, Lzf9;->o:J

    sub-long/2addr v10, v12

    iget-object v0, v0, Ldu0;->c:Ljava/lang/Object;

    check-cast v0, Leg9;

    iget v0, v0, Leg9;->J:I

    invoke-static {v0, v10, v11}, Lur7;->v(IJ)J

    move-result-wide v9

    add-long/2addr v9, v14

    iget-boolean v0, v1, Luf9;->E:Z

    if-nez v0, :cond_32c

    sub-long v11, v9, v2

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    move-result-wide v11

    const-wide/32 v13, 0x30d40

    cmp-long v0, v11, v13

    if-lez v0, :cond_32c

    iget-object v0, v1, Luf9;->l:Lgu1;

    if-eqz v0, :cond_32a

    new-instance v6, Llm;

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    new-instance v13, Ljava/lang/StringBuilder;

    add-int/lit8 v11, v11, 0x3f

    add-int/2addr v11, v12

    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v11, "Unexpected audio track timestamp discontinuity: expected "

    const-string v12, ", got "

    invoke-static {v13, v11, v9, v10, v12}, Ly50;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v6, v11}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Lgu1;->r(Ljava/lang/Exception;)V

    :cond_32a
    iput-boolean v7, v1, Luf9;->E:Z

    :cond_32c
    iget-boolean v0, v1, Luf9;->E:Z

    if-eqz v0, :cond_352

    invoke-virtual {v1}, Luf9;->g()Z

    move-result v0

    if-nez v0, :cond_338

    goto/16 :goto_3c2

    :cond_338
    sub-long v9, v2, v9

    iget-wide v11, v1, Luf9;->G:J

    add-long/2addr v11, v9

    iput-wide v11, v1, Luf9;->G:J

    iput-boolean v8, v1, Luf9;->E:Z

    invoke-virtual/range {p0 .. p2}, Luf9;->k(J)V

    iget-object v0, v1, Luf9;->l:Lgu1;

    if-eqz v0, :cond_352

    cmp-long v2, v9, v18

    if-eqz v2, :cond_352

    iget-object v0, v0, Lgu1;->b:Ljava/lang/Object;

    check-cast v0, Lwf9;

    iput-boolean v7, v0, Lwf9;->K0:Z

    :cond_352
    iget-object v0, v1, Luf9;->n:Ldu0;

    invoke-virtual {v0}, Ldu0;->e()Z

    move-result v0

    if-eqz v0, :cond_365

    iget-wide v2, v1, Luf9;->x:J

    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    int-to-long v9, v0

    add-long/2addr v2, v9

    iput-wide v2, v1, Luf9;->x:J

    goto :goto_36f

    :cond_365
    iget-wide v2, v1, Luf9;->y:J

    iget v0, v1, Luf9;->B:I

    int-to-long v9, v0

    int-to-long v11, v4

    mul-long/2addr v9, v11

    add-long/2addr v9, v2

    iput-wide v9, v1, Luf9;->y:J

    :goto_36f
    iput-object v5, v1, Luf9;->J:Ljava/nio/ByteBuffer;

    iput v4, v1, Luf9;->K:I

    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    iput v0, v1, Luf9;->C:I

    move-wide/from16 v2, v18

    iput-wide v2, v1, Luf9;->D:J

    goto :goto_380

    :cond_37e
    move-wide/from16 v16, v10

    :goto_380
    invoke-virtual {v1}, Luf9;->f()V

    iget-object v0, v1, Luf9;->J:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_391

    const/4 v2, 0x0

    iput-object v2, v1, Luf9;->J:Ljava/nio/ByteBuffer;

    iput v8, v1, Luf9;->K:I

    return v7

    :cond_391
    iget-object v0, v1, Luf9;->r:Llf9;

    iget-object v2, v0, Llf9;->e:Lof9;

    invoke-virtual {v0}, Llf9;->d()J

    move-result-wide v3

    iget-wide v5, v2, Lof9;->v:J

    cmp-long v0, v5, v16

    if-eqz v0, :cond_3c2

    const-wide/16 v18, 0x0

    cmp-long v0, v3, v18

    if-lez v0, :cond_3c2

    iget-object v0, v2, Lof9;->b:Lnq0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, v2, Lof9;->v:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0xc8

    cmp-long v0, v3, v5

    if-ltz v0, :cond_3c2

    const-string v0, "DefaultAudioSink"

    const-string v2, "Resetting stalled audio output"

    invoke-static {v0, v2}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Luf9;->a()V

    return v7

    :cond_3c2
    :goto_3c2
    return v8
.end method

.method public final t()Z
    .registers 11

    invoke-virtual {p0}, Luf9;->l()Z

    move-result v0

    if-eqz v0, :cond_3d

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_18

    iget-object v0, p0, Luf9;->r:Llf9;

    invoke-virtual {v0}, Llf9;->b()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-boolean v0, p0, Luf9;->O:Z

    if-nez v0, :cond_3d

    :cond_18
    invoke-virtual {p0}, Luf9;->m()J

    move-result-wide v0

    iget-object v2, p0, Luf9;->r:Llf9;

    invoke-virtual {v2}, Llf9;->c()J

    move-result-wide v3

    iget-object p0, p0, Luf9;->r:Llf9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llf9;->a:Landroid/media/AudioTrack;

    invoke-virtual {p0}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result p0

    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    int-to-long v5, p0

    const-wide/32 v7, 0xf4240

    invoke-static/range {v3 .. v9}, Lur7;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-lez p0, :cond_3d

    const/4 p0, 0x1

    return p0

    :cond_3d
    const/4 p0, 0x0

    return p0
.end method
