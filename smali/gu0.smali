.class public final Lgu0;
.super Ljava/lang/Object;


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:I

.field public E:I

.field public F:J

.field public G:Z

.field public H:Z

.field public I:J

.field public J:J

.field public K:F

.field public L:Ljava/nio/ByteBuffer;

.field public M:I

.field public N:Ljava/nio/ByteBuffer;

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:I

.field public U:Z

.field public V:Lbq;

.field public W:Landroid/media/AudioDeviceInfo;

.field public X:I

.field public Y:Z

.field public Z:J

.field public final a:Landroid/content/Context;

.field public a0:Z

.field public final b:Lvq7;

.field public b0:Z

.field public final c:Lec0;

.field public c0:J

.field public final d:Lxx4;

.field public d0:J

.field public final e:Lwr4;

.field public e0:Landroid/os/Handler;

.field public final f:Lwr4;

.field public final g:Lhw3;

.field public final h:Ljava/util/ArrayDeque;

.field public i:B

.field public j:Lbu0;

.field public final k:Lfu0;

.field public final l:Lfu0;

.field public m:Lel3;

.field public n:Ltx1;

.field public o:Ldu0;

.field public p:Ldu0;

.field public q:Lam;

.field public r:Lvm;

.field public s:Lau0;

.field public t:Lum;

.field public u:Lbl;

.field public v:Leu0;

.field public w:Leu0;

.field public x:Lzj3;

.field public y:Z

.field public z:J


# direct methods
.method public constructor <init>(Lcu0;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcu0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/BaseActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lgu0;->a:Landroid/content/Context;

    sget-object v1, Lbl;->b:Lbl;

    iput-object v1, p0, Lgu0;->u:Lbl;

    iget-object v1, p1, Lcu0;->c:Ljava/lang/Object;

    check-cast v1, Lvq7;

    iput-object v1, p0, Lgu0;->b:Lvq7;

    const/4 v1, 0x0

    iput-byte v1, p0, Lgu0;->i:B

    iget-object p1, p1, Lcu0;->e:Ljava/lang/Object;

    check-cast p1, Lvm;

    iput-object p1, p0, Lgu0;->r:Lvm;

    new-instance p1, Lec0;

    invoke-direct {p1}, Lsr;-><init>()V

    iput-object p1, p0, Lgu0;->c:Lec0;

    new-instance v2, Lxx4;

    invoke-direct {v2}, Lsr;-><init>()V

    sget-object v3, Lx35;->b:[B

    iput-object v3, v2, Lxx4;->m:[B

    iput-object v2, p0, Lgu0;->d:Lxx4;

    new-instance v3, Lwr4;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lwr4;-><init>(B)V

    iput-object v3, p0, Lgu0;->e:Lwr4;

    new-instance v3, Lwr4;

    invoke-direct {v3, v1}, Lwr4;-><init>(B)V

    iput-object v3, p0, Lgu0;->f:Lwr4;

    invoke-static {v2, p1}, Lfd2;->u(Ljava/lang/Object;Ljava/lang/Object;)Lhw3;

    move-result-object p1

    iput-object p1, p0, Lgu0;->g:Lhw3;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lgu0;->K:F

    iput v1, p0, Lgu0;->T:I

    new-instance p1, Lbq;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgu0;->V:Lbq;

    new-instance v2, Leu0;

    sget-object v3, Lzj3;->d:Lzj3;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    invoke-direct/range {v2 .. v7}, Leu0;-><init>(Lzj3;JJ)V

    iput-object v2, p0, Lgu0;->w:Leu0;

    iput-object v3, p0, Lgu0;->x:Lzj3;

    iput-boolean v1, p0, Lgu0;->y:Z

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lgu0;->h:Ljava/util/ArrayDeque;

    new-instance p1, Lfu0;

    invoke-direct {p1, p0}, Lfu0;-><init>(Lgu0;)V

    iput-object p1, p0, Lgu0;->k:Lfu0;

    new-instance p1, Lfu0;

    invoke-direct {p1, p0}, Lfu0;-><init>(Lgu0;)V

    iput-object p1, p0, Lgu0;->l:Lfu0;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const/4 v2, -0x1

    if-lt p1, v1, :cond_8a

    invoke-static {v0}, Lpb;->c(Lcom/pengyou/cloneapp/BaseActivity;)I

    move-result p1

    if-eqz p1, :cond_8a

    if-eq p1, v2, :cond_8a

    move v2, p1

    :cond_8a
    iput v2, p0, Lgu0;->X:I

    return-void
.end method

.method public static i(ILjava/nio/ByteBuffer;)I
    .registers 12

    const/16 v0, 0x14

    const/4 v1, 0x2

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq p0, v0, :cond_1a5

    const/16 v0, 0x1e

    const/4 v5, -0x2

    const/4 v6, -0x1

    if-eq p0, v0, :cond_128

    const/4 v0, 0x3

    const/16 v7, 0xa

    packed-switch p0, :pswitch_data_200

    const/16 v1, 0x10

    packed-switch p0, :pswitch_data_214

    const-string p1, "Unexpected audio encoding: "

    invoke-static {p0, p1}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return v3

    :pswitch_23
    new-array p0, v1, [B

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance p1, Lib0;

    invoke-direct {p1, p0, v1}, Lib0;-><init>([BI)V

    invoke-static {p1}, Llv;->A(Lib0;)Lf3;

    move-result-object p0

    iget p0, p0, Lf3;->c:I

    return p0

    :pswitch_3b
    const/16 p0, 0x200

    return p0

    :pswitch_3e
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p0

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    sub-int/2addr v0, v7

    move v2, p0

    :goto_48
    if-gt v2, v0, :cond_6a

    add-int/lit8 v7, v2, 0x4

    sget-object v8, Lx35;->a:Ljava/lang/String;

    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v7

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v8

    sget-object v9, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v8, v9, :cond_5b

    goto :goto_5f

    :cond_5b
    invoke-static {v7}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v7

    :goto_5f
    and-int/2addr v7, v5

    const v8, -0x78d9046

    if-ne v7, v8, :cond_67

    sub-int/2addr v2, p0

    goto :goto_6b

    :cond_67
    add-int/lit8 v2, v2, 0x1

    goto :goto_48

    :cond_6a
    move v2, v6

    :goto_6b
    if-ne v2, v6, :cond_6e

    return v3

    :cond_6e
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p0

    add-int/2addr p0, v2

    add-int/lit8 p0, p0, 0x7

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    const/16 v0, 0xbb

    if-ne p0, v0, :cond_80

    move v3, v4

    :cond_80
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p0

    add-int/2addr p0, v2

    if-eqz v3, :cond_8a

    const/16 v0, 0x9

    goto :goto_8c

    :cond_8a
    const/16 v0, 0x8

    :goto_8c
    add-int/2addr p0, v0

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    shr-int/lit8 p0, p0, 0x4

    and-int/lit8 p0, p0, 0x7

    const/16 p1, 0x28

    shl-int p0, p1, p0

    mul-int/2addr p0, v1

    return p0

    :pswitch_9b
    const/16 p0, 0x800

    return p0

    :pswitch_9e
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p0

    sget-object v2, Lx35;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object p1

    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne p1, v2, :cond_b1

    goto :goto_b5

    :cond_b1
    invoke-static {p0}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result p0

    :goto_b5
    const/high16 p1, -0x200000

    and-int v2, p0, p1

    if-ne v2, p1, :cond_c0

    ushr-int/lit8 p1, p0, 0x13

    and-int/2addr p1, v0

    if-ne p1, v4, :cond_c2

    :cond_c0
    :goto_c0
    move p0, v6

    goto :goto_ea

    :cond_c2
    ushr-int/lit8 v2, p0, 0x11

    and-int/2addr v2, v0

    if-nez v2, :cond_c8

    goto :goto_c0

    :cond_c8
    ushr-int/lit8 v5, p0, 0xc

    const/16 v8, 0xf

    and-int/2addr v5, v8

    ushr-int/2addr p0, v7

    and-int/2addr p0, v0

    if-eqz v5, :cond_c0

    if-eq v5, v8, :cond_c0

    if-ne p0, v0, :cond_d6

    goto :goto_c0

    :cond_d6
    const/16 p0, 0x480

    if-eq v2, v4, :cond_e5

    if-eq v2, v1, :cond_ea

    if-ne v2, v0, :cond_e1

    const/16 p0, 0x180

    goto :goto_ea

    :cond_e1
    invoke-static {}, Ls53;->n()V

    return v3

    :cond_e5
    if-ne p1, v0, :cond_e8

    goto :goto_ea

    :cond_e8
    const/16 p0, 0x240

    :cond_ea
    :goto_ea
    if-eq p0, v6, :cond_ed

    return p0

    :cond_ed
    invoke-static {}, Ls53;->n()V

    return v3

    :pswitch_f1
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p0

    add-int/2addr p0, v2

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    and-int/lit16 p0, p0, 0xf8

    shr-int/2addr p0, v0

    if-le p0, v7, :cond_125

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p0

    add-int/lit8 p0, p0, 0x4

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    and-int/lit16 p0, p0, 0xc0

    shr-int/lit8 p0, p0, 0x6

    if-ne p0, v0, :cond_110

    goto :goto_11e

    :cond_110
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p0

    add-int/lit8 p0, p0, 0x4

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    and-int/lit8 p0, p0, 0x30

    shr-int/lit8 v0, p0, 0x4

    :goto_11e
    sget-object p0, Luq;->b:[I

    aget p0, p0, v0

    mul-int/lit16 p0, p0, 0x100

    return p0

    :cond_125
    const/16 p0, 0x600

    return p0

    :cond_128
    :pswitch_128
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    const v0, -0xde4bec0

    if-eq p0, v0, :cond_1a2

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    const v0, -0x17bd3b8f

    if-ne p0, v0, :cond_13b

    goto :goto_1a2

    :cond_13b
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    const v0, 0x25205864

    if-ne p0, v0, :cond_147

    const/16 p0, 0x1000

    return p0

    :cond_147
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-eq v0, v5, :cond_18e

    if-eq v0, v6, :cond_17d

    const/16 v3, 0x1f

    if-eq v0, v3, :cond_16a

    add-int/lit8 v0, p0, 0x4

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/2addr v0, v4

    shl-int/lit8 v0, v0, 0x6

    add-int/2addr p0, v2

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    :goto_165
    and-int/lit16 p0, p0, 0xfc

    :goto_167
    shr-int/2addr p0, v1

    or-int/2addr p0, v0

    goto :goto_19e

    :cond_16a
    add-int/lit8 v0, p0, 0x5

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit8 v0, v0, 0x7

    shl-int/lit8 v0, v0, 0x4

    add-int/lit8 p0, p0, 0x6

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    :goto_17a
    and-int/lit8 p0, p0, 0x3c

    goto :goto_167

    :cond_17d
    add-int/lit8 v0, p0, 0x4

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit8 v0, v0, 0x7

    shl-int/lit8 v0, v0, 0x4

    add-int/lit8 p0, p0, 0x7

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    goto :goto_17a

    :cond_18e
    add-int/lit8 v0, p0, 0x5

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/2addr v0, v4

    shl-int/lit8 v0, v0, 0x6

    add-int/lit8 p0, p0, 0x4

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    goto :goto_165

    :goto_19e
    add-int/2addr p0, v4

    mul-int/lit8 p0, p0, 0x20

    return p0

    :cond_1a2
    :goto_1a2
    :pswitch_1a2
    const/16 p0, 0x400

    return p0

    :cond_1a5
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    and-int/2addr p0, v1

    if-nez p0, :cond_1ae

    move v2, v3

    goto :goto_1d9

    :cond_1ae
    const/16 p0, 0x1a

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    const/16 v0, 0x1c

    move v2, v0

    move v1, v3

    :goto_1b8
    if-ge v1, p0, :cond_1c4

    add-int/lit8 v5, v1, 0x1b

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    add-int/2addr v2, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_1b8

    :cond_1c4
    add-int/lit8 p0, v2, 0x1a

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    move v1, v3

    :goto_1cb
    if-ge v1, p0, :cond_1d8

    add-int/lit8 v5, v2, 0x1b

    add-int/2addr v5, v1

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    add-int/2addr v0, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_1cb

    :cond_1d8
    add-int/2addr v2, v0

    :goto_1d9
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

    if-le v1, v4, :cond_1f2

    add-int/2addr p0, v4

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    :cond_1f2
    invoke-static {v0, v3}, Lql;->j(BB)J

    move-result-wide p0

    const-wide/32 v0, 0xbb80

    mul-long/2addr p0, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr p0, v0

    long-to-int p0, p0

    return p0

    :pswitch_data_200
    .packed-switch 0x5
        :pswitch_f1
        :pswitch_f1
        :pswitch_128
        :pswitch_128
        :pswitch_9e
        :pswitch_1a2
        :pswitch_9b
        :pswitch_9b
    .end packed-switch

    :pswitch_data_214
    .packed-switch 0xe
        :pswitch_3e
        :pswitch_3b
        :pswitch_1a2
        :pswitch_23
        :pswitch_f1
    .end packed-switch
.end method


# virtual methods
.method public final a(J)V
    .registers 12

    invoke-virtual {p0}, Lgu0;->v()Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lgu0;->b:Lvq7;

    if-nez v0, :cond_58

    iget-boolean v0, p0, Lgu0;->Y:Z

    if-nez v0, :cond_52

    iget-object v0, p0, Lgu0;->p:Ldu0;

    invoke-virtual {v0}, Ldu0;->b()Z

    move-result v0

    if-eqz v0, :cond_52

    iget-object v0, p0, Lgu0;->p:Ldu0;

    iget-object v0, v0, Ldu0;->c:Ljava/lang/Object;

    check-cast v0, Lpl1;

    iget v0, v0, Lpl1;->M:I

    iget-object v0, p0, Lgu0;->x:Lzj3;

    iget-object v3, v2, Lvq7;->c:Ljava/lang/Object;

    check-cast v3, Lrd4;

    iget v4, v0, Lzj3;->a:F

    const/4 v5, 0x0

    cmpl-float v6, v4, v5

    const/4 v7, 0x1

    if-lez v6, :cond_2d

    move v6, v7

    goto :goto_2e

    :cond_2d
    move v6, v1

    :goto_2e
    invoke-static {v6}, Ljo5;->k(Z)V

    iget v6, v3, Lrd4;->b:F

    cmpl-float v6, v6, v4

    if-eqz v6, :cond_3b

    iput v4, v3, Lrd4;->b:F

    iput-boolean v7, v3, Lrd4;->h:Z

    :cond_3b
    iget v4, v0, Lzj3;->b:F

    cmpl-float v5, v4, v5

    if-lez v5, :cond_43

    move v5, v7

    goto :goto_44

    :cond_43
    move v5, v1

    :goto_44
    invoke-static {v5}, Ljo5;->k(Z)V

    iget v5, v3, Lrd4;->c:F

    cmpl-float v5, v5, v4

    if-eqz v5, :cond_54

    iput v4, v3, Lrd4;->c:F

    iput-boolean v7, v3, Lrd4;->h:Z

    goto :goto_54

    :cond_52
    sget-object v0, Lzj3;->d:Lzj3;

    :cond_54
    :goto_54
    iput-object v0, p0, Lgu0;->x:Lzj3;

    :goto_56
    move-object v4, v0

    goto :goto_5b

    :cond_58
    sget-object v0, Lzj3;->d:Lzj3;

    goto :goto_56

    :goto_5b
    iget-boolean v0, p0, Lgu0;->Y:Z

    if-nez v0, :cond_78

    iget-object v0, p0, Lgu0;->p:Ldu0;

    invoke-virtual {v0}, Ldu0;->b()Z

    move-result v0

    if-eqz v0, :cond_78

    iget-object v0, p0, Lgu0;->p:Ldu0;

    iget-object v0, v0, Ldu0;->c:Ljava/lang/Object;

    check-cast v0, Lpl1;

    iget v0, v0, Lpl1;->M:I

    iget-boolean v0, p0, Lgu0;->y:Z

    iget-object v2, v2, Lvq7;->b:Ljava/lang/Object;

    check-cast v2, Lub4;

    iput-boolean v0, v2, Lub4;->j:Z

    goto :goto_79

    :cond_78
    move v0, v1

    :goto_79
    iput-boolean v0, p0, Lgu0;->y:Z

    new-instance v3, Leu0;

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iget-object v0, p0, Lgu0;->p:Ldu0;

    invoke-virtual {p0}, Lgu0;->j()J

    move-result-wide v7

    iget-object v0, v0, Ldu0;->e:Ljava/lang/Object;

    check-cast v0, Lzl;

    iget v0, v0, Lzl;->b:I

    invoke-static {v0, v7, v8}, Lx35;->H(IJ)J

    move-result-wide v7

    invoke-direct/range {v3 .. v8}, Leu0;-><init>(Lzj3;JJ)V

    iget-object v0, p0, Lgu0;->h:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1, p2}, Lgu0;->u(J)V

    iget-object p1, p0, Lgu0;->n:Ltx1;

    if-eqz p1, :cond_b8

    iget-boolean p0, p0, Lgu0;->y:Z

    iget-object p1, p1, Ltx1;->b:Ljava/lang/Object;

    check-cast p1, Loy2;

    iget-object p1, p1, Loy2;->J0:Lof3;

    iget-object p2, p1, Lof3;->b:Ljava/lang/Object;

    check-cast p2, Landroid/os/Handler;

    if-eqz p2, :cond_b8

    new-instance v0, Lhm;

    invoke-direct {v0, p1, p0, v1}, Lhm;-><init>(Ljava/lang/Object;ZB)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_b8
    return-void
.end method

.method public final b(Lzl;)Lum;
    .registers 11

    :try_start_0
    iget-object v0, p0, Lgu0;->r:Lvm;

    invoke-virtual {v0, p1}, Lvm;->a(Lzl;)Lum;

    move-result-object p0
    :try_end_6
    .catch Lxl; {:try_start_0 .. :try_end_6} :catch_7

    return-object p0

    :catch_7
    move-exception v0

    move-object v8, v0

    new-instance v1, Lkm;

    iget v2, p1, Lzl;->b:I

    iget v3, p1, Lzl;->c:I

    iget v4, p1, Lzl;->a:I

    iget v5, p1, Lzl;->f:I

    iget-object v0, p0, Lgu0;->p:Ldu0;

    iget-object v0, v0, Ldu0;->c:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lpl1;

    iget-boolean v7, p1, Lzl;->e:Z

    invoke-direct/range {v1 .. v8}, Lkm;-><init>(IIIILpl1;ZLxl;)V

    iget-object p0, p0, Lgu0;->n:Ltx1;

    if-eqz p0, :cond_26

    invoke-virtual {p0, v1}, Ltx1;->s(Ljava/lang/Exception;)V

    :cond_26
    throw v1
.end method

.method public final c(Lim;)V
    .registers 15

    iget-object v0, p0, Lgu0;->s:Lau0;

    const/4 v1, 0x0

    if-nez v0, :cond_27

    iget-object v0, p0, Lgu0;->a:Landroid/content/Context;

    if-eqz v0, :cond_27

    new-instance v0, Lau0;

    invoke-direct {v0, p0}, Lau0;-><init>(Lgu0;)V

    iput-object v0, p0, Lgu0;->s:Lau0;

    iget-object v2, p0, Lgu0;->r:Lvm;

    invoke-virtual {v2}, Lvm;->f()V

    iget-object v3, v2, Lvm;->e:Lxq2;

    if-nez v3, :cond_24

    new-instance v3, Lxq2;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-direct {v3, v4, v1}, Lxq2;-><init>(Ljava/lang/Thread;B)V

    iput-object v3, v2, Lvm;->e:Lxq2;

    :cond_24
    invoke-virtual {v3, v0}, Lxq2;->a(Ljava/lang/Object;)V

    :cond_27
    iget-object v5, p1, Lim;->a:Lpl1;

    iget-object v0, v5, Lpl1;->p:Ljava/lang/String;

    iget v2, v5, Lpl1;->J:I

    iget v3, v5, Lpl1;->M:I

    const-string v4, "audio/raw"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_ea

    invoke-static {v3}, Lx35;->A(I)Z

    move-result v0

    invoke-static {v0}, Ljo5;->k(Z)V

    invoke-static {v3}, Lx35;->n(I)I

    move-result v0

    mul-int/2addr v0, v2

    new-instance v6, Lcd2;

    const/4 v7, 0x4

    invoke-direct {v6, v7}, Lyc2;-><init>(I)V

    iget-object v7, p0, Lgu0;->g:Lhw3;

    invoke-virtual {v6, v7}, Lyc2;->c(Ljava/lang/Iterable;)V

    iget-object v7, p0, Lgu0;->e:Lwr4;

    invoke-virtual {v6, v7}, Lyc2;->b(Ljava/lang/Object;)V

    iget-object v7, p0, Lgu0;->b:Lvq7;

    iget-object v7, v7, Lvq7;->a:Ljava/lang/Object;

    check-cast v7, [Lfm;

    invoke-virtual {v6, v7}, Lcd2;->f([Ljava/lang/Object;)V

    new-instance v7, Lam;

    invoke-virtual {v6}, Lcd2;->g()Lhw3;

    move-result-object v6

    invoke-direct {v7, v6}, Lam;-><init>(Lfd2;)V

    iget-object v6, p0, Lgu0;->q:Lam;

    invoke-virtual {v7, v6}, Lam;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_70

    iget-object v7, p0, Lgu0;->q:Lam;

    :cond_70
    iget v6, v5, Lpl1;->N:I

    iget v8, v5, Lpl1;->O:I

    iget-object v9, p0, Lgu0;->d:Lxx4;

    iput v6, v9, Lxx4;->i:I

    iput v8, v9, Lxx4;->j:I

    iget-object v6, p0, Lgu0;->c:Lec0;

    iget-object v8, p1, Lim;->b:Lbd2;

    iput-object v8, v6, Lec0;->i:Lbd2;

    new-instance v6, Lbm;

    iget v8, v5, Lpl1;->L:I

    invoke-direct {v6, v8, v2, v3}, Lbm;-><init>(III)V

    :try_start_87
    iget-object v3, v7, Lam;->a:Lfd2;

    sget-object v8, Lbm;->e:Lbm;

    invoke-virtual {v6, v8}, Lbm;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_dc

    move v8, v1

    :goto_92
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    if-ge v8, v9, :cond_b7

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfm;

    invoke-interface {v9, v6}, Lfm;->b(Lbm;)Lbm;

    move-result-object v10

    invoke-interface {v9}, Lfm;->isActive()Z

    move-result v9

    if-eqz v9, :cond_b4

    sget-object v6, Lbm;->e:Lbm;

    invoke-virtual {v10, v6}, Lbm;->equals(Ljava/lang/Object;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    invoke-static {v6}, Ljo5;->s(Z)V
    :try_end_b3
    .catch Lem; {:try_start_87 .. :try_end_b3} :catch_e2

    move-object v6, v10

    :cond_b4
    add-int/lit8 v8, v8, 0x1

    goto :goto_92

    :cond_b7
    iget v3, v6, Lbm;->b:I

    iget v8, v6, Lbm;->c:I

    invoke-virtual {v5}, Lpl1;->a()Lol1;

    move-result-object v9

    iput v8, v9, Lol1;->L:I

    iget v6, v6, Lbm;->a:I

    iput v6, v9, Lol1;->K:I

    iput v3, v9, Lol1;->I:I

    if-ne v3, v2, :cond_cb

    iget v4, v5, Lpl1;->K:I

    :cond_cb
    iput v4, v9, Lol1;->J:I

    new-instance v2, Lpl1;

    invoke-direct {v2, v9}, Lpl1;-><init>(Lol1;)V

    invoke-static {v8}, Lx35;->n(I)I

    move-result v4

    mul-int/2addr v4, v3

    move-object v6, v2

    move v8, v4

    move-object v10, v7

    move v7, v0

    goto :goto_f7

    :cond_dc
    :try_start_dc
    new-instance p0, Lem;

    invoke-direct {p0, v6}, Lem;-><init>(Lbm;)V

    throw p0
    :try_end_e2
    .catch Lem; {:try_start_dc .. :try_end_e2} :catch_e2

    :catch_e2
    move-exception v0

    move-object p0, v0

    new-instance p1, Ljm;

    invoke-direct {p1, p0, v5}, Ljm;-><init>(Ljava/lang/Exception;Lpl1;)V

    throw p1

    :cond_ea
    new-instance v7, Lam;

    sget-object v0, Lfd2;->b:Ldd2;

    sget-object v0, Lhw3;->e:Lhw3;

    invoke-direct {v7, v0}, Lam;-><init>(Lfd2;)V

    move v8, v4

    move-object v6, v5

    move-object v10, v7

    move v7, v8

    :goto_f7
    invoke-virtual {p0, v6}, Lgu0;->g(Lpl1;)Lvl;

    move-result-object v0

    iget-object v2, v0, Lvl;->a:Ljava/lang/Object;

    check-cast v2, Lpl1;

    :try_start_ff
    iget-object v3, p0, Lgu0;->r:Lvm;

    invoke-virtual {v3, v0}, Lvm;->c(Lvl;)Lzl;

    move-result-object v9
    :try_end_105
    .catch Lul; {:try_start_ff .. :try_end_105} :catch_15e

    iget-boolean v0, v9, Lzl;->e:Z

    iget v3, v9, Lzl;->a:I

    const-string v4, ")"

    if-eqz v3, :cond_147

    iget v3, v9, Lzl;->c:I

    if-eqz v3, :cond_130

    iput-boolean v1, p0, Lgu0;->a0:Z

    new-instance v4, Ldu0;

    iget-object v11, p1, Lim;->c:Lir4;

    iget-object p1, p1, Lim;->d:Lb03;

    if-eqz p1, :cond_11f

    iget-object p1, p1, Lb03;->a:Ljava/lang/Object;

    :goto_11d
    move-object v12, p1

    goto :goto_121

    :cond_11f
    const/4 p1, 0x0

    goto :goto_11d

    :goto_121
    invoke-direct/range {v4 .. v12}, Ldu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lgu0;->m()Z

    move-result p1

    if-eqz p1, :cond_12d

    iput-object v4, p0, Lgu0;->o:Ldu0;

    return-void

    :cond_12d
    iput-object v4, p0, Lgu0;->p:Ldu0;

    return-void

    :cond_130
    new-instance p0, Ljm;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Invalid output channel config (isOffload="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v2}, Ljm;-><init>(Ljava/lang/String;Lpl1;)V

    throw p0

    :cond_147
    new-instance p0, Ljm;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Invalid output encoding (isOffload="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v2}, Ljm;-><init>(Ljava/lang/String;Lpl1;)V

    throw p0

    :catch_15e
    move-exception v0

    move-object p0, v0

    new-instance p1, Ljm;

    invoke-direct {p1, p0, v5}, Ljm;-><init>(Ljava/lang/Exception;Lpl1;)V

    throw p1
.end method

.method public final d(J)V
    .registers 13

    iget-object v1, p0, Lgu0;->l:Lfu0;

    iget-object v0, p0, Lgu0;->N:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_8

    goto/16 :goto_f5

    :cond_8
    iget-object v0, v1, Lfu0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_11

    goto :goto_35

    :cond_11
    iget-object v0, v1, Lfu0;->d:Ljava/lang/Object;

    check-cast v0, Lgu0;

    iget-object v0, v0, Lgu0;->r:Lvm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lum;->r:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1d
    sget v0, Lum;->t:I

    if-lez v0, :cond_23

    move v0, v3

    goto :goto_24

    :cond_23
    move v0, v2

    :goto_24
    monitor-exit v4
    :try_end_25
    .catchall {:try_start_1d .. :try_end_25} :catchall_137

    if-eqz v0, :cond_29

    goto/16 :goto_f5

    :cond_29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, v1, Lfu0;->b:J

    cmp-long v0, v4, v6

    if-gez v0, :cond_35

    goto/16 :goto_f5

    :cond_35
    :goto_35
    iget-object v0, p0, Lgu0;->N:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const-wide/16 v4, 0x0

    :try_start_3d
    iget-object v6, p0, Lgu0;->t:Lum;

    iget-object v7, p0, Lgu0;->N:Ljava/nio/ByteBuffer;

    iget v8, p0, Lgu0;->M:I

    invoke-virtual {v6, p1, p2, v8, v7}, Lum;->d(JILjava/nio/ByteBuffer;)Z

    move-result p1
    :try_end_47
    .catch Ltl; {:try_start_3d .. :try_end_47} :catch_f6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iput-wide v6, p0, Lgu0;->Z:J

    const/4 p2, 0x0

    iput-object p2, v1, Lfu0;->c:Ljava/lang/Object;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v6, v1, Lfu0;->a:J

    iput-wide v6, v1, Lfu0;->b:J

    iget-object v1, p0, Lgu0;->t:Lum;

    invoke-virtual {v1}, Lum;->c()Z

    move-result v1

    if-eqz v1, :cond_83

    iget-wide v6, p0, Lgu0;->C:J

    cmp-long v1, v6, v4

    if-lez v1, :cond_69

    iput-boolean v2, p0, Lgu0;->b0:Z

    :cond_69
    iget-boolean v1, p0, Lgu0;->R:Z

    if-eqz v1, :cond_83

    iget-object v1, p0, Lgu0;->n:Ltx1;

    if-eqz v1, :cond_83

    if-nez p1, :cond_83

    iget-boolean v6, p0, Lgu0;->b0:Z

    if-nez v6, :cond_83

    iget-object v1, v1, Ltx1;->b:Ljava/lang/Object;

    check-cast v1, Loy2;

    iget-object v1, v1, Luy2;->H:Ltb1;

    if-eqz v1, :cond_83

    iget-object v1, v1, Ltb1;->a:Lyb1;

    iput-boolean v3, v1, Lyb1;->S:Z

    :cond_83
    iget-object v1, p0, Lgu0;->N:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lgu0;->p:Ldu0;

    invoke-virtual {v1}, Ldu0;->b()Z

    move-result v1

    if-eqz v1, :cond_98

    iget-wide v6, p0, Lgu0;->B:J

    int-to-long v8, v0

    add-long/2addr v6, v8

    iput-wide v6, p0, Lgu0;->B:J

    :cond_98
    iget-object v1, p0, Lgu0;->p:Ldu0;

    if-eqz p1, :cond_c0

    invoke-virtual {v1}, Ldu0;->b()Z

    move-result p1

    if-nez p1, :cond_bd

    iget-object p1, p0, Lgu0;->N:Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lgu0;->L:Ljava/nio/ByteBuffer;

    if-ne p1, v0, :cond_a9

    move v2, v3

    :cond_a9
    invoke-static {v2}, Ljo5;->s(Z)V

    iget-wide v0, p0, Lgu0;->C:J

    iget p1, p0, Lgu0;->D:I

    int-to-long v2, p1

    iget p1, p0, Lgu0;->M:I

    int-to-long v6, p1

    mul-long/2addr v2, v6

    iget-wide v6, p0, Lgu0;->F:J

    sub-long/2addr v2, v6

    add-long/2addr v2, v0

    iput-wide v2, p0, Lgu0;->C:J

    iput-wide v4, p0, Lgu0;->F:J

    :cond_bd
    iput-object p2, p0, Lgu0;->N:Ljava/nio/ByteBuffer;

    return-void

    :cond_c0
    invoke-virtual {v1}, Ldu0;->b()Z

    move-result p1

    if-nez p1, :cond_f5

    if-lez v0, :cond_f5

    iget p1, p0, Lgu0;->E:I

    if-lez p1, :cond_cd

    move v2, v3

    :cond_cd
    invoke-static {v2}, Ljo5;->s(Z)V

    iget p1, p0, Lgu0;->E:I

    iget-object p2, p0, Lgu0;->N:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result p2

    sub-int/2addr p1, p2

    int-to-long v0, p1

    iget p1, p0, Lgu0;->D:I

    int-to-long p1, p1

    iget v2, p0, Lgu0;->M:I

    int-to-long v2, v2

    mul-long/2addr v2, p1

    iget p1, p0, Lgu0;->E:I

    int-to-long v4, p1

    sget-object v6, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static/range {v0 .. v6}, Lx35;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide p1

    iget-wide v0, p0, Lgu0;->F:J

    sub-long v0, p1, v0

    iget-wide v2, p0, Lgu0;->C:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lgu0;->C:J

    iput-wide p1, p0, Lgu0;->F:J

    :cond_f5
    :goto_f5
    return-void

    :catch_f6
    move-exception v0

    move-object p1, v0

    iget-boolean p2, p1, Ltl;->b:Z

    if-eqz p2, :cond_11c

    invoke-virtual {p0}, Lgu0;->j()J

    move-result-wide v6

    cmp-long v0, v6, v4

    if-lez v0, :cond_106

    :goto_104
    move v2, v3

    goto :goto_11c

    :cond_106
    iget-object v0, p0, Lgu0;->t:Lum;

    invoke-virtual {v0}, Lum;->c()Z

    move-result v0

    if-eqz v0, :cond_11c

    iget-object v0, p0, Lgu0;->p:Ldu0;

    iget-object v0, v0, Ldu0;->e:Ljava/lang/Object;

    check-cast v0, Lzl;

    iget-boolean v0, v0, Lzl;->e:Z

    if-nez v0, :cond_119

    goto :goto_104

    :cond_119
    iput-boolean v3, p0, Lgu0;->a0:Z

    goto :goto_104

    :cond_11c
    :goto_11c
    new-instance v0, Lmm;

    iget p1, p1, Ltl;->a:I

    iget-object v3, p0, Lgu0;->p:Ldu0;

    iget-object v3, v3, Ldu0;->c:Ljava/lang/Object;

    check-cast v3, Lpl1;

    invoke-direct {v0, p1, v3, v2}, Lmm;-><init>(ILpl1;Z)V

    iget-object p0, p0, Lgu0;->n:Ltx1;

    if-eqz p0, :cond_130

    invoke-virtual {p0, v0}, Ltx1;->s(Ljava/lang/Exception;)V

    :cond_130
    if-nez p2, :cond_136

    invoke-virtual {v1, v0}, Lfu0;->b(Ljava/lang/Exception;)V

    return-void

    :cond_136
    throw v0

    :catchall_137
    move-exception v0

    move-object p0, v0

    :try_start_139
    monitor-exit v4
    :try_end_13a
    .catchall {:try_start_139 .. :try_end_13a} :catchall_137

    throw p0
.end method

.method public final e()Z
    .registers 7

    iget-object v0, p0, Lgu0;->q:Lam;

    invoke-virtual {v0}, Lam;->c()Z

    move-result v0

    const-wide/high16 v1, -0x8000000000000000L

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_14

    invoke-virtual {p0, v1, v2}, Lgu0;->d(J)V

    iget-object p0, p0, Lgu0;->N:Ljava/nio/ByteBuffer;

    if-nez p0, :cond_44

    goto :goto_43

    :cond_14
    iget-object v0, p0, Lgu0;->q:Lam;

    invoke-virtual {v0}, Lam;->c()Z

    move-result v5

    if-eqz v5, :cond_2e

    iget-boolean v5, v0, Lam;->d:Z

    if-eqz v5, :cond_21

    goto :goto_2e

    :cond_21
    iput-boolean v4, v0, Lam;->d:Z

    iget-object v0, v0, Lam;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfm;

    invoke-interface {v0}, Lfm;->queueEndOfStream()V

    :cond_2e
    :goto_2e
    invoke-virtual {p0, v1, v2}, Lgu0;->p(J)V

    iget-object v0, p0, Lgu0;->q:Lam;

    invoke-virtual {v0}, Lam;->b()Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object p0, p0, Lgu0;->N:Ljava/nio/ByteBuffer;

    if-eqz p0, :cond_43

    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result p0

    if-nez p0, :cond_44

    :cond_43
    :goto_43
    return v4

    :cond_44
    return v3
.end method

.method public final f()V
    .registers 14

    invoke-virtual {p0}, Lgu0;->m()Z

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_d5

    iput-wide v3, p0, Lgu0;->z:J

    iput-wide v3, p0, Lgu0;->A:J

    iput-wide v3, p0, Lgu0;->B:J

    iput-wide v3, p0, Lgu0;->C:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgu0;->b0:Z

    iput v0, p0, Lgu0;->D:I

    iput v0, p0, Lgu0;->E:I

    iput-wide v3, p0, Lgu0;->F:J

    new-instance v6, Leu0;

    iget-object v7, p0, Lgu0;->x:Lzj3;

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    invoke-direct/range {v6 .. v11}, Leu0;-><init>(Lzj3;JJ)V

    iput-object v6, p0, Lgu0;->w:Leu0;

    iput-wide v3, p0, Lgu0;->I:J

    iput-object v5, p0, Lgu0;->v:Leu0;

    iget-object v6, p0, Lgu0;->h:Ljava/util/ArrayDeque;

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->clear()V

    iput-object v5, p0, Lgu0;->L:Ljava/nio/ByteBuffer;

    iput v0, p0, Lgu0;->M:I

    iput-object v5, p0, Lgu0;->N:Ljava/nio/ByteBuffer;

    iput-boolean v0, p0, Lgu0;->P:Z

    iput-boolean v0, p0, Lgu0;->O:Z

    iput-boolean v0, p0, Lgu0;->Q:Z

    iget-object v0, p0, Lgu0;->d:Lxx4;

    iput-wide v3, v0, Lxx4;->o:J

    invoke-virtual {p0, v1, v2}, Lgu0;->u(J)V

    iput-object v5, p0, Lgu0;->j:Lbu0;

    iget-object v0, p0, Lgu0;->o:Ldu0;

    if-eqz v0, :cond_52

    iput-object v0, p0, Lgu0;->p:Ldu0;

    iput-object v5, p0, Lgu0;->o:Ldu0;

    :cond_52
    iget-object v0, p0, Lgu0;->t:Lum;

    iget-object v6, v0, Lum;->e:Lwm;

    iget-object v6, v6, Lwm;->d:Landroid/media/AudioTrack;

    invoke-virtual {v6}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v6

    const/4 v7, 0x3

    if-ne v6, v7, :cond_64

    iget-object v6, v0, Lum;->a:Landroid/media/AudioTrack;

    invoke-virtual {v6}, Landroid/media/AudioTrack;->pause()V

    :cond_64
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1d

    if-lt v6, v8, :cond_89

    invoke-virtual {v0}, Lum;->c()Z

    move-result v6

    if-eqz v6, :cond_89

    iget-object v6, v0, Lum;->h:Lvq7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v6, Lvq7;->c:Ljava/lang/Object;

    check-cast v8, Lum;

    iget-object v8, v8, Lum;->a:Landroid/media/AudioTrack;

    iget-object v9, v6, Lvq7;->b:Ljava/lang/Object;

    check-cast v9, Ltm;

    invoke-static {v8, v9}, Ll3;->m(Landroid/media/AudioTrack;Ltm;)V

    iget-object v6, v6, Lvq7;->a:Ljava/lang/Object;

    check-cast v6, Landroid/os/Handler;

    invoke-virtual {v6, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_89
    iget-object v6, v0, Lum;->d:Lqp6;

    if-eqz v6, :cond_9f

    iget-object v8, v6, Lqp6;->a:Ljava/lang/Object;

    check-cast v8, Landroid/media/AudioTrack;

    iget-object v9, v6, Lqp6;->d:Ljava/lang/Object;

    check-cast v9, Lqm;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v9}, Landroid/media/AudioTrack;->removeOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;)V

    iput-object v5, v6, Lqp6;->d:Ljava/lang/Object;

    iput-object v5, v0, Lum;->d:Lqp6;

    :cond_9f
    iget-object v6, v0, Lum;->a:Landroid/media/AudioTrack;

    iget-object v0, v0, Lum;->i:Lxq2;

    invoke-static {v5}, Lx35;->k(Lez2;)Landroid/os/Handler;

    move-result-object v8

    sget-object v9, Lum;->r:Ljava/lang/Object;

    monitor-enter v9

    :try_start_aa
    sget-object v10, Lum;->s:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v11, 0x1

    if-nez v10, :cond_be

    new-instance v10, Ls23;

    invoke-direct {v10, v11}, Ls23;-><init>(B)V

    invoke-static {v10}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v10

    sput-object v10, Lum;->s:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_be

    :catchall_bb
    move-exception v0

    move-object p0, v0

    goto :goto_d3

    :cond_be
    :goto_be
    sget v12, Lum;->t:I

    add-int/2addr v12, v11

    sput v12, Lum;->t:I

    new-instance v11, Lcb;

    invoke-direct {v11, v6, v8, v0, v7}, Lcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x14

    invoke-interface {v10, v11, v6, v7, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    monitor-exit v9
    :try_end_d0
    .catchall {:try_start_aa .. :try_end_d0} :catchall_bb

    iput-object v5, p0, Lgu0;->t:Lum;

    goto :goto_d5

    :goto_d3
    :try_start_d3
    monitor-exit v9
    :try_end_d4
    .catchall {:try_start_d3 .. :try_end_d4} :catchall_bb

    throw p0

    :cond_d5
    :goto_d5
    iget-object v0, p0, Lgu0;->l:Lfu0;

    iput-object v5, v0, Lfu0;->c:Ljava/lang/Object;

    iput-wide v1, v0, Lfu0;->a:J

    iput-wide v1, v0, Lfu0;->b:J

    iget-object v0, p0, Lgu0;->k:Lfu0;

    iput-object v5, v0, Lfu0;->c:Ljava/lang/Object;

    iput-wide v1, v0, Lfu0;->a:J

    iput-wide v1, v0, Lfu0;->b:J

    iput-wide v3, p0, Lgu0;->c0:J

    iput-wide v3, p0, Lgu0;->d0:J

    iget-object p0, p0, Lgu0;->e0:Landroid/os/Handler;

    if-eqz p0, :cond_f0

    invoke-virtual {p0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_f0
    return-void
.end method

.method public final g(Lpl1;)Lvl;
    .registers 3

    new-instance v0, Lvl;

    invoke-direct {v0, p1}, Lvl;-><init>(Lpl1;)V

    iget-object p1, p0, Lgu0;->u:Lbl;

    iput-object p1, v0, Lvl;->b:Ljava/lang/Object;

    iget-byte p1, p0, Lgu0;->i:B

    if-eqz p1, :cond_f

    const/4 p1, 0x1

    goto :goto_10

    :cond_f
    const/4 p1, 0x0

    :goto_10
    iput-boolean p1, v0, Lvl;->d:Z

    iget-object p1, p0, Lgu0;->W:Landroid/media/AudioDeviceInfo;

    iput-object p1, v0, Lvl;->c:Ljava/lang/Object;

    iget p1, p0, Lgu0;->T:I

    iput p1, v0, Lvl;->e:I

    iget-boolean p1, p0, Lgu0;->Y:Z

    iput-boolean p1, v0, Lvl;->g:Z

    iget p0, p0, Lgu0;->X:I

    iput p0, v0, Lvl;->f:I

    new-instance p0, Lvl;

    invoke-direct {p0, v0}, Lvl;-><init>(Lvl;)V

    return-object p0
.end method

.method public final h(Lpl1;)I
    .registers 7

    iget v0, p1, Lpl1;->M:I

    invoke-static {v0}, Lx35;->A(I)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1d

    iget v0, p1, Lpl1;->M:I

    if-eq v0, v1, :cond_1d

    invoke-virtual {p1}, Lpl1;->a()Lol1;

    move-result-object p1

    iput v1, p1, Lol1;->L:I

    new-instance v0, Lpl1;

    invoke-direct {v0, p1}, Lpl1;-><init>(Lol1;)V

    move-object p1, v0

    move v0, v2

    goto :goto_1e

    :cond_1d
    move v0, v3

    :goto_1e
    iget-object v4, p0, Lgu0;->r:Lvm;

    invoke-virtual {p0, p1}, Lgu0;->g(Lpl1;)Lvl;

    move-result-object p0

    invoke-virtual {v4, p0}, Lvm;->b(Lvl;)Lwl;

    move-result-object p0

    iget p0, p0, Lwl;->d:I

    if-eq p0, v2, :cond_33

    if-eq p0, v1, :cond_2f

    return v3

    :cond_2f
    if-eqz v0, :cond_32

    goto :goto_33

    :cond_32
    return v1

    :cond_33
    :goto_33
    return v2
.end method

.method public final j()J
    .registers 7

    iget-object v0, p0, Lgu0;->p:Ldu0;

    invoke-virtual {v0}, Ldu0;->b()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-wide v0, p0, Lgu0;->B:J

    iget-object p0, p0, Lgu0;->p:Ldu0;

    iget p0, p0, Ldu0;->b:I

    int-to-long v2, p0

    add-long/2addr v0, v2

    const-wide/16 v4, 0x1

    sub-long/2addr v0, v4

    div-long/2addr v0, v2

    return-wide v0

    :cond_15
    iget-wide v0, p0, Lgu0;->C:J

    return-wide v0
.end method

.method public final k()Z
    .registers 11

    invoke-virtual {p0}, Lgu0;->m()Z

    move-result v0

    if-eqz v0, :cond_3d

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_18

    iget-object v0, p0, Lgu0;->t:Lum;

    invoke-virtual {v0}, Lum;->c()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-boolean v0, p0, Lgu0;->Q:Z

    if-nez v0, :cond_3d

    :cond_18
    invoke-virtual {p0}, Lgu0;->j()J

    move-result-wide v0

    iget-object v2, p0, Lgu0;->t:Lum;

    invoke-virtual {v2}, Lum;->a()J

    move-result-wide v3

    iget-object p0, p0, Lgu0;->t:Lum;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lum;->a:Landroid/media/AudioTrack;

    invoke-virtual {p0}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result p0

    int-to-long v5, p0

    const-wide/32 v7, 0xf4240

    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    invoke-static/range {v3 .. v9}, Lx35;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-lez p0, :cond_3d

    const/4 p0, 0x1

    return p0

    :cond_3d
    const/4 p0, 0x0

    return p0
.end method

.method public final l()Z
    .registers 10

    iget-object v0, p0, Lgu0;->k:Lfu0;

    iget-object v1, v0, Lfu0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_b

    goto :goto_2d

    :cond_b
    iget-object v1, v0, Lfu0;->d:Ljava/lang/Object;

    check-cast v1, Lgu0;

    iget-object v1, v1, Lgu0;->r:Lvm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lum;->r:Ljava/lang/Object;

    monitor-enter v1

    :try_start_17
    sget v4, Lum;->t:I

    if-lez v4, :cond_1d

    move v4, v3

    goto :goto_1e

    :cond_1d
    move v4, v2

    :goto_1e
    monitor-exit v1
    :try_end_1f
    .catchall {:try_start_17 .. :try_end_1f} :catchall_1e7

    if-eqz v4, :cond_22

    goto :goto_2c

    :cond_22
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, v0, Lfu0;->b:J

    cmp-long v0, v4, v0

    if-gez v0, :cond_2d

    :goto_2c
    return v2

    :cond_2d
    :goto_2d
    :try_start_2d
    iget-object v0, p0, Lgu0;->p:Ldu0;

    iget-object v0, v0, Ldu0;->e:Ljava/lang/Object;

    check-cast v0, Lzl;

    invoke-virtual {p0, v0}, Lgu0;->b(Lzl;)Lum;

    move-result-object v0
    :try_end_37
    .catch Lkm; {:try_start_2d .. :try_end_37} :catch_39

    goto/16 :goto_bf

    :catch_39
    move-exception v0

    iget-object v1, p0, Lgu0;->p:Ldu0;

    iget-object v1, v1, Ldu0;->e:Ljava/lang/Object;

    check-cast v1, Lzl;

    iget v4, v1, Lzl;->f:I

    iget v1, v1, Lzl;->a:I

    invoke-static {v1}, Lx35;->A(I)Z

    move-result v1

    iget-object v5, p0, Lgu0;->p:Ldu0;

    const/4 v6, -0x1

    if-eqz v1, :cond_57

    iget-object v1, v5, Ldu0;->e:Ljava/lang/Object;

    check-cast v1, Lzl;

    iget v1, v1, Lzl;->b:I

    iget v5, v5, Ldu0;->b:I

    mul-int/2addr v1, v5

    goto :goto_75

    :cond_57
    iget-object v1, v5, Ldu0;->c:Ljava/lang/Object;

    check-cast v1, Lpl1;

    iget v1, v1, Lpl1;->k:I

    if-eq v1, v6, :cond_62

    div-int/lit8 v1, v1, 0x8

    goto :goto_75

    :cond_62
    iget-object v1, v5, Ldu0;->e:Ljava/lang/Object;

    check-cast v1, Lzl;

    iget v1, v1, Lzl;->a:I

    invoke-static {v1}, Lp74;->p(I)I

    move-result v1

    const v5, -0x7fffffff

    if-eq v1, v5, :cond_72

    goto :goto_75

    :cond_72
    const v1, 0xf4240

    :goto_75
    iget-object v5, p0, Lgu0;->p:Ldu0;

    iget-object v5, v5, Ldu0;->e:Ljava/lang/Object;

    check-cast v5, Lzl;

    iget v7, v5, Lzl;->b:I

    iget v8, v5, Lzl;->c:I

    iget v5, v5, Lzl;->a:I

    invoke-static {v7, v8, v5}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v5, p0, Lgu0;->p:Ldu0;

    iget v5, v5, Ldu0;->b:I

    if-eq v5, v6, :cond_90

    goto :goto_91

    :cond_90
    move v5, v3

    :goto_91
    if-le v4, v1, :cond_1d9

    div-int/lit8 v4, v4, 0x2

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    rem-int v6, v4, v5

    if-eqz v6, :cond_a1

    sub-int v6, v5, v6

    add-int/2addr v6, v4

    move v4, v6

    :cond_a1
    iget-object v6, p0, Lgu0;->p:Ldu0;

    iget-object v6, v6, Ldu0;->e:Ljava/lang/Object;

    check-cast v6, Lzl;

    invoke-virtual {v6}, Lzl;->a()Lyl;

    move-result-object v6

    iput v4, v6, Lyl;->f:I

    new-instance v7, Lzl;

    invoke-direct {v7, v6}, Lzl;-><init>(Lyl;)V

    :try_start_b2
    invoke-virtual {p0, v7}, Lgu0;->b(Lzl;)Lum;

    move-result-object v6

    iget-object v8, p0, Lgu0;->p:Ldu0;

    invoke-virtual {v8, v7}, Ldu0;->a(Lzl;)Ldu0;

    move-result-object v7

    iput-object v7, p0, Lgu0;->p:Ldu0;
    :try_end_be
    .catch Lkm; {:try_start_b2 .. :try_end_be} :catch_1d3

    move-object v0, v6

    :goto_bf
    iput-object v0, p0, Lgu0;->t:Lum;

    new-instance v1, Lbu0;

    iget-object v4, p0, Lgu0;->p:Ldu0;

    iget-object v4, v4, Ldu0;->e:Ljava/lang/Object;

    check-cast v4, Lzl;

    invoke-direct {v1, p0, v4}, Lbu0;-><init>(Lgu0;Lzl;)V

    iput-object v1, p0, Lgu0;->j:Lbu0;

    iget-object v0, v0, Lum;->i:Lxq2;

    invoke-virtual {v0, v1}, Lxq2;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lgu0;->t:Lum;

    invoke-virtual {v0}, Lum;->c()Z

    move-result v0

    if-eqz v0, :cond_fe

    iget-object v0, p0, Lgu0;->p:Ldu0;

    iget-object v1, v0, Ldu0;->e:Ljava/lang/Object;

    check-cast v1, Lzl;

    iget-boolean v1, v1, Lzl;->k:Z

    if-eqz v1, :cond_fe

    iget-object v1, p0, Lgu0;->t:Lum;

    iget-object v0, v0, Ldu0;->c:Ljava/lang/Object;

    check-cast v0, Lpl1;

    iget v4, v0, Lpl1;->N:I

    iget v0, v0, Lpl1;->O:I

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1d

    if-ge v5, v6, :cond_f9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_fe

    :cond_f9
    iget-object v1, v1, Lum;->a:Landroid/media/AudioTrack;

    invoke-static {v1, v4, v0}, Ll3;->k(Landroid/media/AudioTrack;II)V

    :cond_fe
    :goto_fe
    iget-object v0, p0, Lgu0;->m:Lel3;

    if-eqz v0, :cond_120

    iget-object v1, p0, Lgu0;->t:Lum;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    if-ge v4, v5, :cond_10e

    goto :goto_120

    :cond_10e
    invoke-virtual {v0}, Lel3;->a()Landroid/media/metrics/LogSessionId;

    move-result-object v0

    invoke-static {}, Lrz2;->c()Landroid/media/metrics/LogSessionId;

    invoke-static {v0}, Lrz2;->v(Landroid/media/metrics/LogSessionId;)Z

    move-result v4

    if-nez v4, :cond_120

    iget-object v1, v1, Lum;->a:Landroid/media/AudioTrack;

    invoke-static {v1, v0}, Ljc;->r(Landroid/media/AudioTrack;Landroid/media/metrics/LogSessionId;)V

    :cond_120
    :goto_120
    invoke-virtual {p0}, Lgu0;->m()Z

    move-result v0

    if-eqz v0, :cond_12f

    iget-object v0, p0, Lgu0;->t:Lum;

    iget v1, p0, Lgu0;->K:F

    iget-object v0, v0, Lum;->a:Landroid/media/AudioTrack;

    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->setVolume(F)I

    :cond_12f
    iget-object v0, p0, Lgu0;->V:Lbq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lgu0;->W:Landroid/media/AudioDeviceInfo;

    if-eqz v0, :cond_13f

    iget-object v1, p0, Lgu0;->t:Lum;

    iget-object v1, v1, Lum;->a:Landroid/media/AudioTrack;

    invoke-virtual {v1, v0}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    :cond_13f
    iput-boolean v3, p0, Lgu0;->H:Z

    iget-object v0, p0, Lgu0;->t:Lum;

    iget-object v0, v0, Lum;->a:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v0

    iget v1, p0, Lgu0;->T:I

    if-eq v0, v1, :cond_14e

    move v2, v3

    :cond_14e
    iput v0, p0, Lgu0;->T:I

    iget-object v0, p0, Lgu0;->n:Ltx1;

    if-eqz v0, :cond_1d2

    iget-object v1, p0, Lgu0;->p:Ldu0;

    new-instance v4, Lf61;

    iget-object v1, v1, Ldu0;->e:Ljava/lang/Object;

    const/16 v1, 0x19

    invoke-direct {v4, v1}, Lf61;-><init>(B)V

    iget-object v0, v0, Ltx1;->b:Ljava/lang/Object;

    check-cast v0, Loy2;

    iget-object v0, v0, Loy2;->J0:Lof3;

    iget-object v1, v0, Lof3;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    if-eqz v1, :cond_175

    new-instance v5, Lgm;

    const/16 v6, 0x9

    invoke-direct {v5, v0, v4, v6}, Lgm;-><init>(Lof3;Ljava/lang/Object;B)V

    invoke-virtual {v1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_175
    if-eqz v2, :cond_1d2

    iput-boolean v3, p0, Lgu0;->U:Z

    iget-object v0, p0, Lgu0;->p:Ldu0;

    iget-object v1, v0, Ldu0;->e:Ljava/lang/Object;

    check-cast v1, Lzl;

    invoke-virtual {v1}, Lzl;->a()Lyl;

    move-result-object v1

    iget v2, p0, Lgu0;->T:I

    iput v2, v1, Lyl;->h:I

    new-instance v2, Lzl;

    invoke-direct {v2, v1}, Lzl;-><init>(Lyl;)V

    invoke-virtual {v0, v2}, Ldu0;->a(Lzl;)Ldu0;

    move-result-object v0

    iput-object v0, p0, Lgu0;->p:Ldu0;

    iget-object v0, p0, Lgu0;->o:Ldu0;

    if-eqz v0, :cond_1ad

    iget-object v1, v0, Ldu0;->e:Ljava/lang/Object;

    check-cast v1, Lzl;

    invoke-virtual {v1}, Lzl;->a()Lyl;

    move-result-object v1

    iget v2, p0, Lgu0;->T:I

    iput v2, v1, Lyl;->h:I

    new-instance v2, Lzl;

    invoke-direct {v2, v1}, Lzl;-><init>(Lyl;)V

    invoke-virtual {v0, v2}, Ldu0;->a(Lzl;)Ldu0;

    move-result-object v0

    iput-object v0, p0, Lgu0;->o:Ldu0;

    :cond_1ad
    iget-object v0, p0, Lgu0;->n:Ltx1;

    iget p0, p0, Lgu0;->T:I

    iget-object v0, v0, Ltx1;->b:Ljava/lang/Object;

    check-cast v0, Loy2;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-lt v1, v2, :cond_1c2

    iget-object v1, v0, Loy2;->L0:Lof3;

    if-eqz v1, :cond_1c2

    invoke-virtual {v1, p0}, Lof3;->x(I)V

    :cond_1c2
    iget-object v0, v0, Loy2;->J0:Lof3;

    iget-object v1, v0, Lof3;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    if-eqz v1, :cond_1d2

    new-instance v2, Lml;

    invoke-direct {v2, v0, p0, v3}, Lml;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1d2
    return v3

    :catch_1d3
    move-exception v6

    invoke-virtual {v0, v6}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    goto/16 :goto_91

    :cond_1d9
    iget-object v1, p0, Lgu0;->p:Ldu0;

    iget-object v1, v1, Ldu0;->e:Ljava/lang/Object;

    check-cast v1, Lzl;

    iget-boolean v1, v1, Lzl;->e:Z

    if-nez v1, :cond_1e4

    goto :goto_1e6

    :cond_1e4
    iput-boolean v3, p0, Lgu0;->a0:Z

    :goto_1e6
    throw v0

    :catchall_1e7
    move-exception p0

    :try_start_1e8
    monitor-exit v1
    :try_end_1e9
    .catchall {:try_start_1e8 .. :try_end_1e9} :catchall_1e7

    throw p0
.end method

.method public final m()Z
    .registers 1

    iget-object p0, p0, Lgu0;->t:Lum;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final n()V
    .registers 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgu0;->R:Z

    invoke-virtual {p0}, Lgu0;->m()Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object p0, p0, Lgu0;->t:Lum;

    iget-object v0, p0, Lum;->e:Lwm;

    iget-wide v1, v0, Lwm;->u:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    if-eqz v1, :cond_27

    iget-object v1, v0, Lwm;->b:Lpm4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Lx35;->D(J)J

    move-result-wide v1

    iput-wide v1, v0, Lwm;->u:J

    :cond_27
    invoke-virtual {v0}, Lwm;->a()J

    move-result-wide v1

    iget v3, v0, Lwm;->e:I

    invoke-static {v3, v1, v2}, Lx35;->H(IJ)J

    move-result-wide v1

    iput-wide v1, v0, Lwm;->j:J

    iget-object v0, v0, Lwm;->h:Lpm;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lpm;->a(I)V

    iget-boolean v0, p0, Lum;->j:Z

    if-eqz v0, :cond_43

    invoke-virtual {p0}, Lum;->c()Z

    move-result v0

    if-eqz v0, :cond_48

    :cond_43
    iget-object p0, p0, Lum;->a:Landroid/media/AudioTrack;

    invoke-virtual {p0}, Landroid/media/AudioTrack;->play()V

    :cond_48
    return-void
.end method

.method public final o()V
    .registers 8

    iget-boolean v0, p0, Lgu0;->P:Z

    if-nez v0, :cond_3f

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgu0;->P:Z

    iget-object v1, p0, Lgu0;->t:Lum;

    invoke-virtual {v1}, Lum;->c()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_12

    iput-boolean v2, p0, Lgu0;->Q:Z

    :cond_12
    iget-object p0, p0, Lgu0;->t:Lum;

    iget-boolean v1, p0, Lum;->j:Z

    if-eqz v1, :cond_19

    goto :goto_3f

    :cond_19
    iput-boolean v0, p0, Lum;->j:Z

    iget-object v0, p0, Lum;->e:Lwm;

    invoke-virtual {p0}, Lum;->b()J

    move-result-wide v3

    invoke-virtual {v0}, Lwm;->a()J

    move-result-wide v5

    iput-wide v5, v0, Lwm;->w:J

    iget-object v1, v0, Lwm;->b:Lpm4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-static {v5, v6}, Lx35;->D(J)J

    move-result-wide v5

    iput-wide v5, v0, Lwm;->u:J

    iput-wide v3, v0, Lwm;->x:J

    iget-object v0, p0, Lum;->a:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    iput v2, p0, Lum;->o:I

    :cond_3f
    :goto_3f
    return-void
.end method

.method public final p(J)V
    .registers 6

    invoke-virtual {p0, p1, p2}, Lgu0;->d(J)V

    iget-object v0, p0, Lgu0;->N:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_9

    goto/16 :goto_7b

    :cond_9
    iget-object v0, p0, Lgu0;->q:Lam;

    invoke-virtual {v0}, Lam;->c()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, p0, Lgu0;->L:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_7b

    invoke-virtual {p0, v0}, Lgu0;->t(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0, p1, p2}, Lgu0;->d(J)V

    return-void

    :cond_1c
    :goto_1c
    iget-object v0, p0, Lgu0;->q:Lam;

    invoke-virtual {v0}, Lam;->b()Z

    move-result v0

    if-nez v0, :cond_7b

    :cond_24
    iget-object v0, p0, Lgu0;->q:Lam;

    invoke-virtual {v0}, Lam;->c()Z

    move-result v1

    if-nez v1, :cond_2f

    sget-object v0, Lfm;->a:Ljava/nio/ByteBuffer;

    goto :goto_4c

    :cond_2f
    iget-object v1, v0, Lam;->c:[Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Lam;->a()I

    move-result v2

    aget-object v1, v1, v2

    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    if-eqz v2, :cond_3f

    move-object v0, v1

    goto :goto_4c

    :cond_3f
    sget-object v1, Lfm;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Lam;->d(Ljava/nio/ByteBuffer;)V

    iget-object v1, v0, Lam;->c:[Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Lam;->a()I

    move-result v0

    aget-object v0, v1, v0

    :goto_4c
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-virtual {p0, v0}, Lgu0;->t(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0, p1, p2}, Lgu0;->d(J)V

    iget-object v0, p0, Lgu0;->N:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_24

    goto :goto_7b

    :cond_5d
    iget-object v0, p0, Lgu0;->L:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_7b

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_68

    goto :goto_7b

    :cond_68
    iget-object v0, p0, Lgu0;->q:Lam;

    iget-object v1, p0, Lgu0;->L:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Lam;->c()Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-boolean v2, v0, Lam;->d:Z

    if-eqz v2, :cond_77

    goto :goto_1c

    :cond_77
    invoke-virtual {v0, v1}, Lam;->d(Ljava/nio/ByteBuffer;)V

    goto :goto_1c

    :cond_7b
    :goto_7b
    return-void
.end method

.method public final q()V
    .registers 3

    iget-object v0, p0, Lgu0;->p:Ldu0;

    if-eqz v0, :cond_35

    iget-object v1, p0, Lgu0;->o:Ldu0;

    if-eqz v1, :cond_e

    iput-object v1, p0, Lgu0;->p:Ldu0;

    const/4 v0, 0x0

    iput-object v0, p0, Lgu0;->o:Ldu0;

    move-object v0, v1

    :cond_e
    :try_start_e
    iget-object v1, p0, Lgu0;->r:Lvm;

    iget-object v0, v0, Ldu0;->d:Ljava/lang/Object;

    check-cast v0, Lpl1;

    invoke-virtual {p0, v0}, Lgu0;->g(Lpl1;)Lvl;

    move-result-object v0

    invoke-virtual {v1, v0}, Lvm;->c(Lvl;)Lzl;

    move-result-object v0
    :try_end_1c
    .catch Lul; {:try_start_e .. :try_end_1c} :catch_25

    iget-object v1, p0, Lgu0;->p:Ldu0;

    invoke-virtual {v1, v0}, Ldu0;->a(Lzl;)Ldu0;

    move-result-object v0

    iput-object v0, p0, Lgu0;->p:Ldu0;

    goto :goto_35

    :catch_25
    move-exception v0

    new-instance v1, Ljm;

    iget-object p0, p0, Lgu0;->p:Ldu0;

    iget-object p0, p0, Ldu0;->c:Ljava/lang/Object;

    check-cast p0, Lpl1;

    invoke-direct {v1, v0, p0}, Ljm;-><init>(Ljava/lang/Exception;Lpl1;)V

    invoke-static {v1}, Lxo0;->b(Ljava/lang/Throwable;)V

    return-void

    :cond_35
    :goto_35
    invoke-virtual {p0}, Lgu0;->f()V

    return-void
.end method

.method public final r()V
    .registers 7

    invoke-virtual {p0}, Lgu0;->f()V

    iget-object v0, p0, Lgu0;->g:Lhw3;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lfd2;->r(I)Ldd2;

    move-result-object v0

    :goto_a
    invoke-virtual {v0}, Ldd2;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v0}, Ldd2;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfm;

    invoke-interface {v2}, Lfm;->reset()V

    goto :goto_a

    :cond_1a
    iget-object v0, p0, Lgu0;->e:Lwr4;

    invoke-virtual {v0}, Lsr;->reset()V

    iget-object v0, p0, Lgu0;->f:Lwr4;

    invoke-virtual {v0}, Lsr;->reset()V

    iget-object v0, p0, Lgu0;->q:Lam;

    if-eqz v0, :cond_4f

    iget-object v2, v0, Lam;->a:Lfd2;

    move v3, v1

    :goto_2b
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-ge v3, v4, :cond_42

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfm;

    sget-object v5, Ldm;->d:Ldm;

    invoke-interface {v4, v5}, Lfm;->a(Ldm;)V

    invoke-interface {v4}, Lfm;->reset()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2b

    :cond_42
    iget-object v2, v0, Lam;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    new-array v2, v1, [Ljava/nio/ByteBuffer;

    iput-object v2, v0, Lam;->c:[Ljava/nio/ByteBuffer;

    sget-object v2, Lbm;->e:Lbm;

    iput-boolean v1, v0, Lam;->d:Z

    :cond_4f
    iput-boolean v1, p0, Lgu0;->R:Z

    iput-boolean v1, p0, Lgu0;->a0:Z

    return-void
.end method

.method public final s()V
    .registers 8

    invoke-virtual {p0}, Lgu0;->m()Z

    move-result v0

    if-eqz v0, :cond_6b

    iget-object v0, p0, Lgu0;->t:Lum;

    iget-object v1, p0, Lgu0;->x:Lzj3;

    iget-object v2, v0, Lum;->a:Landroid/media/AudioTrack;

    new-instance v3, Landroid/media/PlaybackParams;

    invoke-direct {v3}, Landroid/media/PlaybackParams;-><init>()V

    invoke-virtual {v3}, Landroid/media/PlaybackParams;->allowDefaults()Landroid/media/PlaybackParams;

    move-result-object v3

    iget v4, v1, Lzj3;->a:F

    const v5, 0x3dcccccd    # 0.1f

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v4, v5, v6}, Lx35;->f(FFF)F

    move-result v4

    invoke-virtual {v3, v4}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    move-result-object v3

    iget v1, v1, Lzj3;->b:F

    invoke-static {v1, v5, v6}, Lx35;->f(FFF)F

    move-result v1

    invoke-virtual {v3, v1}, Landroid/media/PlaybackParams;->setPitch(F)Landroid/media/PlaybackParams;

    move-result-object v1

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Landroid/media/PlaybackParams;->setAudioFallbackMode(I)Landroid/media/PlaybackParams;

    move-result-object v1

    :try_start_33
    invoke-virtual {v2, v1}, Landroid/media/AudioTrack;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_36
    .catch Ljava/lang/IllegalArgumentException; {:try_start_33 .. :try_end_36} :catch_37

    goto :goto_3f

    :catch_37
    move-exception v1

    const-string v3, "AudioTrackAudioOutput"

    const-string v4, "Failed to set playback params"

    invoke-static {v3, v4, v1}, Lnj;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3f
    iget-object v0, v0, Lum;->e:Lwm;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/PlaybackParams;->getSpeed()F

    move-result v1

    iput v1, v0, Lwm;->i:F

    iget-object v1, v0, Lwm;->h:Lpm;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lpm;->a(I)V

    invoke-virtual {v0}, Lwm;->e()V

    iget-object v0, p0, Lgu0;->t:Lum;

    iget-object v0, v0, Lum;->a:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v0

    new-instance v1, Lzj3;

    invoke-virtual {v0}, Landroid/media/PlaybackParams;->getSpeed()F

    move-result v2

    invoke-virtual {v0}, Landroid/media/PlaybackParams;->getPitch()F

    move-result v0

    invoke-direct {v1, v2, v0}, Lzj3;-><init>(FF)V

    iput-object v1, p0, Lgu0;->x:Lzj3;

    :cond_6b
    return-void
.end method

.method public final t(Ljava/nio/ByteBuffer;)V
    .registers 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lgu0;->N:Ljava/nio/ByteBuffer;

    if-nez v1, :cond_8

    const/4 v1, 0x1

    goto :goto_9

    :cond_8
    const/4 v1, 0x0

    :goto_9
    invoke-static {v1}, Ljo5;->s(Z)V

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-nez v1, :cond_13

    return-void

    :cond_13
    iget-object v1, v0, Lgu0;->p:Ldu0;

    invoke-virtual {v1}, Ldu0;->b()Z

    move-result v1

    if-nez v1, :cond_1c

    goto :goto_3e

    :cond_1c
    const-wide/16 v1, 0x14

    invoke-static {v1, v2}, Lx35;->D(J)J

    move-result-wide v3

    iget-object v1, v0, Lgu0;->p:Ldu0;

    iget-object v1, v1, Ldu0;->e:Ljava/lang/Object;

    check-cast v1, Lzl;

    iget v1, v1, Lzl;->b:I

    int-to-long v5, v1

    const-wide/32 v7, 0xf4240

    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    invoke-static/range {v3 .. v9}, Lx35;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual {v0}, Lgu0;->j()J

    move-result-wide v2

    int-to-long v4, v1

    cmp-long v6, v2, v4

    if-ltz v6, :cond_42

    :goto_3e
    move-object/from16 v3, p1

    goto/16 :goto_2ba

    :cond_42
    iget-object v6, v0, Lgu0;->p:Ldu0;

    iget-object v7, v6, Ldu0;->e:Ljava/lang/Object;

    check-cast v7, Lzl;

    iget v7, v7, Lzl;->a:I

    iget v6, v6, Ldu0;->b:I

    long-to-int v2, v2

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v8

    :cond_61
    :goto_61
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v9

    if-eqz v9, :cond_2b2

    if-ge v2, v1, :cond_2b2

    const/high16 v13, 0x50000000

    const/high16 v14, 0x10000000

    const/16 v15, 0x16

    const/16 v9, 0x15

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const-wide/high16 v16, -0x3e20000000000000L    # -2.147483648E9

    const-wide v18, 0x41dfffffffc00000L    # 2.147483647E9

    const/high16 v20, -0x31000000

    const/high16 v21, 0x4f000000

    if-eq v7, v12, :cond_19a

    if-eq v7, v11, :cond_18f

    const/16 v22, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, -0x40800000    # -1.0f

    if-eq v7, v10, :cond_181

    if-eq v7, v9, :cond_16b

    if-eq v7, v15, :cond_14a

    if-eq v7, v14, :cond_139

    if-eq v7, v13, :cond_11f

    const/high16 v13, 0x60000000

    if-eq v7, v13, :cond_fc

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    const-wide/16 v23, 0x0

    const/high16 v13, 0x70000000

    if-eq v7, v13, :cond_eb

    const/high16 v13, 0x71000000

    if-eq v7, v13, :cond_ce

    const/high16 v13, 0x72000000

    if-ne v7, v13, :cond_ca

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v11

    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    cmpg-double v11, v9, v23

    if-gez v11, :cond_c7

    :goto_c1
    neg-double v9, v9

    mul-double v9, v9, v16

    :goto_c4
    double-to-int v9, v9

    goto/16 :goto_1a7

    :cond_c7
    mul-double v9, v9, v18

    goto :goto_c4

    :cond_ca
    invoke-static {}, Lrj5;->b()V

    return-void

    :cond_ce
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v9, v12, v11}, Lx35;->f(FFF)F

    move-result v9

    cmpg-float v10, v9, v22

    if-gez v10, :cond_e8

    :goto_e2
    neg-float v9, v9

    mul-float v9, v9, v20

    :goto_e5
    float-to-int v9, v9

    goto/16 :goto_1a7

    :cond_e8
    mul-float v9, v9, v21

    goto :goto_e5

    :cond_eb
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getDouble()D

    move-result-wide v11

    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    cmpg-double v11, v9, v23

    if-gez v11, :cond_c7

    goto :goto_c1

    :cond_fc
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v9

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x18

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x10

    or-int/2addr v9, v10

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x8

    or-int/2addr v9, v10

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v10

    and-int/lit16 v10, v10, 0xff

    :goto_11c
    or-int/2addr v9, v10

    goto/16 :goto_1a7

    :cond_11f
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v9

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x18

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x10

    or-int/2addr v9, v10

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x8

    goto :goto_11c

    :cond_139
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v9

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x18

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x10

    goto :goto_11c

    :cond_14a
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v9

    and-int/lit16 v9, v9, 0xff

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x8

    or-int/2addr v9, v10

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x10

    or-int/2addr v9, v10

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v10

    :goto_166
    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x18

    goto :goto_11c

    :cond_16b
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v9

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x8

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x10

    or-int/2addr v9, v10

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v10

    goto :goto_166

    :cond_181
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v9

    invoke-static {v9, v12, v11}, Lx35;->f(FFF)F

    move-result v9

    cmpg-float v10, v9, v22

    if-gez v10, :cond_e8

    goto/16 :goto_e2

    :cond_18f
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v9

    and-int/lit16 v9, v9, 0xff

    add-int/lit8 v9, v9, -0x80

    shl-int/lit8 v9, v9, 0x18

    goto :goto_1a7

    :cond_19a
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v9

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x10

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v10

    goto :goto_166

    :goto_1a7
    int-to-long v9, v9

    int-to-long v11, v2

    mul-long/2addr v9, v11

    div-long/2addr v9, v4

    long-to-int v9, v9

    const/4 v10, 0x2

    if-eq v7, v10, :cond_296

    const/4 v10, 0x3

    if-eq v7, v10, :cond_28d

    const/4 v10, 0x4

    if-eq v7, v10, :cond_27c

    const/16 v10, 0x15

    if-eq v7, v10, :cond_269

    const/16 v10, 0x16

    if-eq v7, v10, :cond_252

    const/high16 v13, 0x10000000

    if-eq v7, v13, :cond_245

    const/high16 v10, 0x50000000

    if-eq v7, v10, :cond_232

    const/high16 v13, 0x60000000

    if-eq v7, v13, :cond_21a

    const/high16 v13, 0x70000000

    if-eq v7, v13, :cond_207

    const/high16 v13, 0x71000000

    if-eq v7, v13, :cond_1f0

    const/high16 v13, 0x72000000

    if-ne v7, v13, :cond_1ec

    if-gez v9, :cond_1dc

    int-to-double v9, v9

    neg-double v9, v9

    div-double v9, v9, v16

    goto :goto_1df

    :cond_1dc
    int-to-double v9, v9

    div-double v9, v9, v18

    :goto_1df
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide v9

    invoke-virtual {v3, v9, v10}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    goto/16 :goto_2a2

    :cond_1ec
    invoke-static {}, Lrj5;->b()V

    return-void

    :cond_1f0
    if-gez v9, :cond_1f7

    int-to-float v9, v9

    neg-float v9, v9

    div-float v9, v9, v20

    goto :goto_1fa

    :cond_1f7
    int-to-float v9, v9

    div-float v9, v9, v21

    :goto_1fa
    invoke-static {v9}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto/16 :goto_2a2

    :cond_207
    if-gez v9, :cond_212

    int-to-double v9, v9

    neg-double v9, v9

    div-double v9, v9, v16

    invoke-virtual {v3, v9, v10}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    goto/16 :goto_2a2

    :cond_212
    int-to-double v9, v9

    div-double v9, v9, v18

    invoke-virtual {v3, v9, v10}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    goto/16 :goto_2a2

    :cond_21a
    shr-int/lit8 v10, v9, 0x18

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v10, v9, 0x10

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v10, v9, 0x8

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto/16 :goto_2a2

    :cond_232
    shr-int/lit8 v10, v9, 0x18

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v10, v9, 0x10

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v9, v9, 0x8

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_2a2

    :cond_245
    shr-int/lit8 v10, v9, 0x18

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v9, v9, 0x10

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_2a2

    :cond_252
    int-to-byte v10, v9

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v10, v9, 0x8

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v10, v9, 0x10

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v9, v9, 0x18

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_2a2

    :cond_269
    shr-int/lit8 v10, v9, 0x8

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v10, v9, 0x10

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v9, v9, 0x18

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_2a2

    :cond_27c
    if-gez v9, :cond_286

    int-to-float v9, v9

    neg-float v9, v9

    div-float v9, v9, v20

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    goto :goto_2a2

    :cond_286
    int-to-float v9, v9

    div-float v9, v9, v21

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    goto :goto_2a2

    :cond_28d
    shr-int/lit8 v9, v9, 0x18

    add-int/lit16 v9, v9, 0x80

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_2a2

    :cond_296
    shr-int/lit8 v10, v9, 0x10

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v9, v9, 0x18

    int-to-byte v9, v9

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :goto_2a2
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v9

    add-int v10, v8, v6

    if-ne v9, v10, :cond_61

    add-int/lit8 v2, v2, 0x1

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v8

    goto/16 :goto_61

    :cond_2b2
    move-object/from16 v1, p1

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :goto_2ba
    iput-object v3, v0, Lgu0;->N:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final u(J)V
    .registers 11

    iget-object v0, p0, Lgu0;->p:Ldu0;

    iget-object v1, v0, Ldu0;->f:Ljava/lang/Object;

    check-cast v1, Lam;

    iput-object v1, p0, Lgu0;->q:Lam;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, p1, v1

    if-nez v1, :cond_14

    const-wide/16 p1, 0x0

    goto :goto_36

    :cond_14
    iget-wide v1, p0, Lgu0;->J:J

    sub-long/2addr p1, v1

    iget-object v1, v0, Ldu0;->g:Ljava/lang/Object;

    check-cast v1, Lir4;

    sget-object v2, Lir4;->a:Lfr4;

    if-eq v1, v2, :cond_36

    iget-object v0, v0, Ldu0;->h:Ljava/lang/Object;

    if-eqz v0, :cond_36

    new-instance v0, Lgr4;

    invoke-direct {v0}, Lgr4;-><init>()V

    iget-object v1, p0, Lgu0;->p:Ldu0;

    iget-object v2, v1, Ldu0;->g:Ljava/lang/Object;

    check-cast v2, Lir4;

    iget-object v1, v1, Ldu0;->h:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Lir4;->g(Ljava/lang/Object;Lgr4;)Lgr4;

    iget-wide v0, v0, Lgr4;->e:J

    add-long/2addr p1, v0

    :cond_36
    :goto_36
    iget-object v0, p0, Lgu0;->q:Lam;

    new-instance v1, Lcm;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcm;-><init>(B)V

    iget-object p0, p0, Lgu0;->p:Ldu0;

    iget-object v3, p0, Ldu0;->g:Ljava/lang/Object;

    check-cast v3, Lir4;

    iput-object v3, v1, Lcm;->b:Ljava/lang/Object;

    iget-object p0, p0, Ldu0;->h:Ljava/lang/Object;

    iput-object p0, v1, Lcm;->c:Ljava/lang/Object;

    iput-wide p1, v1, Lcm;->a:J

    invoke-virtual {v1}, Lcm;->b()Ldm;

    move-result-object p0

    iget-object p1, v0, Lam;->a:Lfd2;

    iget-object p2, v0, Lam;->b:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    iput-boolean v2, v0, Lam;->d:Z

    move v1, v2

    :goto_5a
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ge v1, v3, :cond_91

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfm;

    invoke-interface {v3, p0}, Lfm;->a(Ldm;)V

    invoke-interface {v3}, Lfm;->isActive()Z

    move-result v4

    if-nez v4, :cond_70

    goto :goto_8e

    :cond_70
    new-instance v4, Lcm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-wide v5, p0, Ldm;->a:J

    iput-wide v5, v4, Lcm;->a:J

    iget-object v7, p0, Ldm;->b:Lir4;

    iput-object v7, v4, Lcm;->b:Ljava/lang/Object;

    iget-object p0, p0, Ldm;->c:Ljava/lang/Object;

    iput-object p0, v4, Lcm;->c:Ljava/lang/Object;

    invoke-interface {v3, v5, v6}, Lfm;->c(J)J

    move-result-wide v5

    iput-wide v5, v4, Lcm;->a:J

    invoke-virtual {v4}, Lcm;->b()Ldm;

    move-result-object p0

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8e
    add-int/lit8 v1, v1, 0x1

    goto :goto_5a

    :cond_91
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Ljava/nio/ByteBuffer;

    iput-object p0, v0, Lam;->c:[Ljava/nio/ByteBuffer;

    :goto_99
    invoke-virtual {v0}, Lam;->a()I

    move-result p0

    if-gt v2, p0, :cond_b0

    iget-object p0, v0, Lam;->c:[Ljava/nio/ByteBuffer;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfm;

    invoke-interface {p1}, Lfm;->getOutput()Ljava/nio/ByteBuffer;

    move-result-object p1

    aput-object p1, p0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_99

    :cond_b0
    return-void
.end method

.method public final v()Z
    .registers 1

    iget-object p0, p0, Lgu0;->p:Ldu0;

    if-eqz p0, :cond_e

    iget-object p0, p0, Ldu0;->e:Ljava/lang/Object;

    check-cast p0, Lzl;

    iget-boolean p0, p0, Lzl;->j:Z

    if-eqz p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method
