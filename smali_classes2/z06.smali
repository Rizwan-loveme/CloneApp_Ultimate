.class public final Lz06;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ltq7;

.field public final b:Lvl7;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:J

.field public g:J

.field public h:J


# direct methods
.method public constructor <init>(B)V
    .registers 4

    packed-switch p1, :pswitch_data_3e

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ltq7;

    invoke-direct {p1}, Ltq7;-><init>()V

    iput-object p1, p0, Lz06;->a:Ltq7;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lz06;->f:J

    iput-wide v0, p0, Lz06;->g:J

    iput-wide v0, p0, Lz06;->h:J

    new-instance p1, Lvl7;

    invoke-direct {p1}, Lvl7;-><init>()V

    iput-object p1, p0, Lz06;->b:Lvl7;

    return-void

    :pswitch_20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ltq7;

    invoke-direct {p1}, Ltq7;-><init>()V

    iput-object p1, p0, Lz06;->a:Ltq7;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lz06;->f:J

    iput-wide v0, p0, Lz06;->g:J

    iput-wide v0, p0, Lz06;->h:J

    new-instance p1, Lvl7;

    invoke-direct {p1}, Lvl7;-><init>()V

    iput-object p1, p0, Lz06;->b:Lvl7;

    return-void

    nop

    :pswitch_data_3e
    .packed-switch 0x1
        :pswitch_20
    .end packed-switch
.end method

.method public static a(Lvl7;)J
    .registers 21

    move-object/from16 v0, p0

    iget v1, v0, Lvl7;->b:I

    invoke-virtual {v0}, Lvl7;->B()I

    move-result v2

    const/16 v3, 0x9

    if-ge v2, v3, :cond_d

    goto :goto_75

    :cond_d
    new-array v2, v3, [B

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3, v2}, Lvl7;->F(II[B)V

    invoke-virtual {v0, v1}, Lvl7;->D(I)V

    aget-byte v0, v2, v4

    and-int/lit16 v1, v0, 0xc4

    const/16 v3, 0x44

    if-ne v1, v3, :cond_75

    const/4 v1, 0x2

    aget-byte v1, v2, v1

    and-int/lit8 v3, v1, 0x4

    const/4 v4, 0x4

    if-ne v3, v4, :cond_75

    aget-byte v3, v2, v4

    and-int/lit8 v5, v3, 0x4

    if-ne v5, v4, :cond_75

    const/4 v4, 0x5

    aget-byte v5, v2, v4

    const/4 v6, 0x1

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_75

    const/16 v5, 0x8

    aget-byte v5, v2, v5

    const/4 v7, 0x3

    and-int/2addr v5, v7

    if-ne v5, v7, :cond_75

    int-to-long v8, v0

    aget-byte v0, v2, v6

    int-to-long v5, v0

    int-to-long v0, v1

    aget-byte v2, v2, v7

    int-to-long v10, v2

    int-to-long v2, v3

    const-wide/16 v12, 0xf8

    and-long/2addr v2, v12

    shr-long/2addr v2, v7

    const-wide/16 v14, 0xff

    and-long/2addr v10, v14

    shl-long/2addr v10, v4

    and-long/2addr v12, v0

    shr-long/2addr v12, v7

    const-wide/16 v16, 0x38

    and-long v16, v8, v16

    shr-long v16, v16, v7

    const-wide/16 v18, 0x3

    and-long v7, v8, v18

    and-long v4, v5, v14

    and-long v0, v0, v18

    const/16 v6, 0x1e

    shl-long v14, v16, v6

    const/16 v6, 0x1c

    shl-long v6, v7, v6

    or-long/2addr v6, v14

    const/16 v8, 0x14

    shl-long/2addr v4, v8

    or-long/2addr v4, v6

    const/16 v6, 0xf

    shl-long v6, v12, v6

    or-long/2addr v4, v6

    const/16 v6, 0xd

    shl-long/2addr v0, v6

    or-long/2addr v0, v4

    or-long/2addr v0, v10

    or-long/2addr v0, v2

    return-wide v0

    :cond_75
    :goto_75
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public static final c(I[B)I
    .registers 5

    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p0, 0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, p0, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 p0, p0, 0x3

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p1, v0, 0x18

    shl-int/lit8 v0, v1, 0x10

    or-int/2addr p1, v0

    shl-int/lit8 v0, v2, 0x8

    or-int/2addr p1, v0

    or-int/2addr p0, p1

    return p0
.end method


# virtual methods
.method public b(Lfu5;)V
    .registers 5

    sget-object v0, Lur7;->b:[B

    array-length v1, v0

    iget-object v1, p0, Lz06;->b:Lvl7;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lvl7;->z(I[B)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz06;->c:Z

    invoke-interface {p1}, Lfu5;->zzl()V

    return-void
.end method
