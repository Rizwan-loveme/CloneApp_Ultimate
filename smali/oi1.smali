.class public final Loi1;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:J

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIIIIIIJLdr1;Lu23;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Loi1;->a:I

    iput p2, p0, Loi1;->b:I

    iput p3, p0, Loi1;->c:I

    iput p4, p0, Loi1;->d:I

    iput p5, p0, Loi1;->e:I

    invoke-static {p5}, Loi1;->d(I)I

    move-result p1

    iput p1, p0, Loi1;->f:I

    iput p6, p0, Loi1;->g:I

    iput p7, p0, Loi1;->h:I

    invoke-static {p7}, Loi1;->a(I)I

    move-result p1

    iput p1, p0, Loi1;->i:I

    iput-wide p8, p0, Loi1;->j:J

    iput-object p10, p0, Loi1;->k:Ljava/lang/Object;

    iput-object p11, p0, Loi1;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IIIIIIIJLuv2;Lwz5;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Loi1;->a:I

    iput p2, p0, Loi1;->b:I

    iput p3, p0, Loi1;->c:I

    iput p4, p0, Loi1;->d:I

    iput p5, p0, Loi1;->e:I

    invoke-static {p5}, Loi1;->g(I)I

    move-result p1

    iput p1, p0, Loi1;->f:I

    iput p6, p0, Loi1;->g:I

    iput p7, p0, Loi1;->h:I

    invoke-static {p7}, Loi1;->h(I)I

    move-result p1

    iput p1, p0, Loi1;->i:I

    iput-wide p8, p0, Loi1;->j:J

    iput-object p10, p0, Loi1;->k:Ljava/lang/Object;

    iput-object p11, p0, Loi1;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([BIB)V
    .registers 12

    const/4 v0, 0x0

    const/16 v1, 0x24

    const/4 v2, 0x5

    const/4 v3, 0x3

    const/16 v4, 0x14

    const/16 v5, 0x18

    const/16 v6, 0x10

    packed-switch p3, :pswitch_data_b4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Lib0;

    array-length v7, p1

    invoke-direct {p3, p1, v7}, Lib0;-><init>([BI)V

    mul-int/lit8 p2, p2, 0x8

    invoke-virtual {p3, p2}, Lib0;->o(I)V

    invoke-virtual {p3, v6}, Lib0;->h(I)I

    move-result p1

    iput p1, p0, Loi1;->a:I

    invoke-virtual {p3, v6}, Lib0;->h(I)I

    move-result p1

    iput p1, p0, Loi1;->b:I

    invoke-virtual {p3, v5}, Lib0;->h(I)I

    move-result p1

    iput p1, p0, Loi1;->c:I

    invoke-virtual {p3, v5}, Lib0;->h(I)I

    move-result p1

    iput p1, p0, Loi1;->d:I

    invoke-virtual {p3, v4}, Lib0;->h(I)I

    move-result p1

    iput p1, p0, Loi1;->e:I

    invoke-static {p1}, Loi1;->d(I)I

    move-result p1

    iput p1, p0, Loi1;->f:I

    invoke-virtual {p3, v3}, Lib0;->h(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Loi1;->g:I

    invoke-virtual {p3, v2}, Lib0;->h(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Loi1;->h:I

    invoke-static {p1}, Loi1;->a(I)I

    move-result p1

    iput p1, p0, Loi1;->i:I

    invoke-virtual {p3, v1}, Lib0;->j(I)J

    move-result-wide p1

    iput-wide p1, p0, Loi1;->j:J

    iput-object v0, p0, Loi1;->k:Ljava/lang/Object;

    iput-object v0, p0, Loi1;->l:Ljava/lang/Object;

    return-void

    :pswitch_61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Lvj7;

    array-length v7, p1

    invoke-direct {p3, p1, v7}, Lvj7;-><init>([BI)V

    mul-int/lit8 p2, p2, 0x8

    invoke-virtual {p3, p2}, Lvj7;->d(I)V

    invoke-virtual {p3, v6}, Lvj7;->h(I)I

    move-result p1

    iput p1, p0, Loi1;->a:I

    invoke-virtual {p3, v6}, Lvj7;->h(I)I

    move-result p1

    iput p1, p0, Loi1;->b:I

    invoke-virtual {p3, v5}, Lvj7;->h(I)I

    move-result p1

    iput p1, p0, Loi1;->c:I

    invoke-virtual {p3, v5}, Lvj7;->h(I)I

    move-result p1

    iput p1, p0, Loi1;->d:I

    invoke-virtual {p3, v4}, Lvj7;->h(I)I

    move-result p1

    iput p1, p0, Loi1;->e:I

    invoke-static {p1}, Loi1;->g(I)I

    move-result p1

    iput p1, p0, Loi1;->f:I

    invoke-virtual {p3, v3}, Lvj7;->h(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Loi1;->g:I

    invoke-virtual {p3, v2}, Lvj7;->h(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Loi1;->h:I

    invoke-static {p1}, Loi1;->h(I)I

    move-result p1

    iput p1, p0, Loi1;->i:I

    invoke-virtual {p3, v1}, Lvj7;->i(I)J

    move-result-wide p1

    iput-wide p1, p0, Loi1;->j:J

    iput-object v0, p0, Loi1;->k:Ljava/lang/Object;

    iput-object v0, p0, Loi1;->l:Ljava/lang/Object;

    return-void

    :pswitch_data_b4
    .packed-switch 0x1
        :pswitch_61
    .end packed-switch
.end method

.method public static a(I)I
    .registers 2

    const/16 v0, 0x8

    if-eq p0, v0, :cond_24

    const/16 v0, 0xc

    if-eq p0, v0, :cond_22

    const/16 v0, 0x10

    if-eq p0, v0, :cond_20

    const/16 v0, 0x14

    if-eq p0, v0, :cond_1e

    const/16 v0, 0x18

    if-eq p0, v0, :cond_1c

    const/16 v0, 0x20

    if-eq p0, v0, :cond_1a

    const/4 p0, -0x1

    return p0

    :cond_1a
    const/4 p0, 0x7

    return p0

    :cond_1c
    const/4 p0, 0x6

    return p0

    :cond_1e
    const/4 p0, 0x5

    return p0

    :cond_20
    const/4 p0, 0x4

    return p0

    :cond_22
    const/4 p0, 0x2

    return p0

    :cond_24
    const/4 p0, 0x1

    return p0
.end method

.method public static d(I)I
    .registers 1

    sparse-switch p0, :sswitch_data_20

    const/4 p0, -0x1

    return p0

    :sswitch_5
    const/4 p0, 0x3

    return p0

    :sswitch_7
    const/4 p0, 0x2

    return p0

    :sswitch_9
    const/16 p0, 0xb

    return p0

    :sswitch_c
    const/4 p0, 0x1

    return p0

    :sswitch_e
    const/16 p0, 0xa

    return p0

    :sswitch_11
    const/16 p0, 0x9

    return p0

    :sswitch_14
    const/16 p0, 0x8

    return p0

    :sswitch_17
    const/4 p0, 0x7

    return p0

    :sswitch_19
    const/4 p0, 0x6

    return p0

    :sswitch_1b
    const/4 p0, 0x5

    return p0

    :sswitch_1d
    const/4 p0, 0x4

    return p0

    nop

    :sswitch_data_20
    .sparse-switch
        0x1f40 -> :sswitch_1d
        0x3e80 -> :sswitch_1b
        0x5622 -> :sswitch_19
        0x5dc0 -> :sswitch_17
        0x7d00 -> :sswitch_14
        0xac44 -> :sswitch_11
        0xbb80 -> :sswitch_e
        0x15888 -> :sswitch_c
        0x17700 -> :sswitch_9
        0x2b110 -> :sswitch_7
        0x2ee00 -> :sswitch_5
    .end sparse-switch
.end method

.method public static g(I)I
    .registers 1

    sparse-switch p0, :sswitch_data_20

    const/4 p0, -0x1

    return p0

    :sswitch_5
    const/4 p0, 0x3

    return p0

    :sswitch_7
    const/4 p0, 0x2

    return p0

    :sswitch_9
    const/16 p0, 0xb

    return p0

    :sswitch_c
    const/4 p0, 0x1

    return p0

    :sswitch_e
    const/16 p0, 0xa

    return p0

    :sswitch_11
    const/16 p0, 0x9

    return p0

    :sswitch_14
    const/16 p0, 0x8

    return p0

    :sswitch_17
    const/4 p0, 0x7

    return p0

    :sswitch_19
    const/4 p0, 0x6

    return p0

    :sswitch_1b
    const/4 p0, 0x5

    return p0

    :sswitch_1d
    const/4 p0, 0x4

    return p0

    nop

    :sswitch_data_20
    .sparse-switch
        0x1f40 -> :sswitch_1d
        0x3e80 -> :sswitch_1b
        0x5622 -> :sswitch_19
        0x5dc0 -> :sswitch_17
        0x7d00 -> :sswitch_14
        0xac44 -> :sswitch_11
        0xbb80 -> :sswitch_e
        0x15888 -> :sswitch_c
        0x17700 -> :sswitch_9
        0x2b110 -> :sswitch_7
        0x2ee00 -> :sswitch_5
    .end sparse-switch
.end method

.method public static h(I)I
    .registers 2

    const/16 v0, 0x8

    if-eq p0, v0, :cond_24

    const/16 v0, 0xc

    if-eq p0, v0, :cond_22

    const/16 v0, 0x10

    if-eq p0, v0, :cond_20

    const/16 v0, 0x14

    if-eq p0, v0, :cond_1e

    const/16 v0, 0x18

    if-eq p0, v0, :cond_1c

    const/16 v0, 0x20

    if-eq p0, v0, :cond_1a

    const/4 p0, -0x1

    return p0

    :cond_1a
    const/4 p0, 0x7

    return p0

    :cond_1c
    const/4 p0, 0x6

    return p0

    :cond_1e
    const/4 p0, 0x5

    return p0

    :cond_20
    const/4 p0, 0x4

    return p0

    :cond_22
    const/4 p0, 0x2

    return p0

    :cond_24
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public b()J
    .registers 5

    const-wide/16 v0, 0x0

    iget-wide v2, p0, Loi1;->j:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_e

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_e
    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    iget p0, p0, Loi1;->e:I

    int-to-long v0, p0

    div-long/2addr v2, v0

    return-wide v2
.end method

.method public c([BLu23;)Lpl1;
    .registers 6

    const/4 v0, 0x4

    const/16 v1, -0x80

    aput-byte v1, p1, v0

    iget v0, p0, Loi1;->d:I

    if-lez v0, :cond_a

    goto :goto_b

    :cond_a
    const/4 v0, -0x1

    :goto_b
    iget-object v1, p0, Loi1;->l:Ljava/lang/Object;

    check-cast v1, Lu23;

    if-nez v1, :cond_12

    goto :goto_16

    :cond_12
    invoke-virtual {v1, p2}, Lu23;->b(Lu23;)Lu23;

    move-result-object p2

    :goto_16
    new-instance v1, Lol1;

    invoke-direct {v1}, Lol1;-><init>()V

    const-string v2, "audio/flac"

    invoke-static {v2}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lol1;->o:Ljava/lang/String;

    iput v0, v1, Lol1;->p:I

    iget v0, p0, Loi1;->g:I

    iput v0, v1, Lol1;->I:I

    iget v0, p0, Loi1;->e:I

    iput v0, v1, Lol1;->K:I

    sget-object v0, Lx35;->a:Ljava/lang/String;

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    iget p0, p0, Loi1;->h:I

    invoke-static {p0, v0}, Lx35;->t(ILjava/nio/ByteOrder;)I

    move-result p0

    iput p0, v1, Lol1;->L:I

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    iput-object p0, v1, Lol1;->r:Ljava/util/List;

    iput-object p2, v1, Lol1;->l:Lu23;

    new-instance p0, Lpl1;

    invoke-direct {p0, v1}, Lpl1;-><init>(Lol1;)V

    return-object p0
.end method

.method public e()J
    .registers 5

    const-wide/16 v0, 0x0

    iget-wide v2, p0, Loi1;->j:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_e

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_e
    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    iget p0, p0, Loi1;->e:I

    int-to-long v0, p0

    div-long/2addr v2, v0

    return-wide v2
.end method

.method public f([BLwz5;)Leg9;
    .registers 5

    const/4 v0, 0x4

    const/16 v1, -0x80

    aput-byte v1, p1, v0

    iget-object v0, p0, Loi1;->l:Ljava/lang/Object;

    check-cast v0, Lwz5;

    if-nez v0, :cond_c

    goto :goto_10

    :cond_c
    invoke-virtual {v0, p2}, Lwz5;->b(Lwz5;)Lwz5;

    move-result-object p2

    :goto_10
    new-instance v0, Lgf9;

    invoke-direct {v0}, Lgf9;-><init>()V

    const-string v1, "audio/flac"

    invoke-virtual {v0, v1}, Lgf9;->d(Ljava/lang/String;)V

    iget v1, p0, Loi1;->d:I

    if-gtz v1, :cond_1f

    const/4 v1, -0x1

    :cond_1f
    iput v1, v0, Lgf9;->o:I

    iget v1, p0, Loi1;->g:I

    iput v1, v0, Lgf9;->G:I

    iget v1, p0, Loi1;->e:I

    iput v1, v0, Lgf9;->I:I

    iget p0, p0, Loi1;->h:I

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {p0, v1}, Lur7;->b(ILjava/nio/ByteOrder;)I

    move-result p0

    iput p0, v0, Lgf9;->J:I

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    iput-object p0, v0, Lgf9;->q:Ljava/util/List;

    iput-object p2, v0, Lgf9;->k:Lwz5;

    new-instance p0, Leg9;

    invoke-direct {p0, v0}, Leg9;-><init>(Lgf9;)V

    return-object p0
.end method
