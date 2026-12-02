.class public final Lqv5;
.super Ljava/lang/Object;

# interfaces
.implements Lvt5;


# instance fields
.field public final a:Loi1;

.field public final b:I

.field public final c:Lbi1;


# direct methods
.method public constructor <init>(Loi1;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqv5;->a:Loi1;

    iput p2, p0, Lqv5;->b:I

    new-instance p1, Lbi1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqv5;->c:Lbi1;

    return-void
.end method


# virtual methods
.method public final a(Lfu5;)J
    .registers 15

    :goto_0
    invoke-interface {p1}, Lfu5;->zzm()J

    move-result-wide v0

    invoke-interface {p1}, Lfu5;->zzo()J

    move-result-wide v2

    const-wide/16 v4, -0x6

    add-long/2addr v2, v4

    cmp-long v0, v0, v2

    iget-object v1, p0, Lqv5;->c:Lbi1;

    iget-object v2, p0, Lqv5;->a:Loi1;

    if-gez v0, :cond_6d

    invoke-interface {p1}, Lfu5;->zzm()J

    move-result-wide v6

    new-instance v0, Lvl7;

    const/16 v3, 0x11

    invoke-direct {v0, v3}, Lvl7;-><init>(I)V

    iget-object v3, v0, Lvl7;->a:[B

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-interface {p1, v8, v9, v3}, Lfu5;->r(II[B)V

    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v8, v3}, Lvl7;->r(ILjava/nio/ByteOrder;)C

    move-result v3

    iget v10, p0, Lqv5;->b:I

    if-eq v3, v10, :cond_3c

    invoke-interface {p1}, Lfu5;->zzl()V

    invoke-interface {p1}, Lfu5;->zzn()J

    move-result-wide v0

    sub-long/2addr v6, v0

    long-to-int v0, v6

    invoke-interface {p1, v0}, Lfu5;->a(I)V

    goto :goto_68

    :cond_3c
    iget-object v3, v0, Lvl7;->a:[B

    :goto_3e
    const/16 v11, 0xf

    if-ge v8, v11, :cond_50

    add-int v11, v9, v8

    rsub-int/lit8 v12, v8, 0xf

    invoke-interface {p1, v11, v12, v3}, Lfu5;->t(II[B)I

    move-result v11

    const/4 v12, -0x1

    if-ne v11, v12, :cond_4e

    goto :goto_50

    :cond_4e
    add-int/2addr v8, v11

    goto :goto_3e

    :cond_50
    :goto_50
    add-int/lit8 v8, v8, 0x2

    invoke-virtual {v0, v8}, Lvl7;->C(I)V

    invoke-interface {p1}, Lfu5;->zzl()V

    invoke-interface {p1}, Lfu5;->zzn()J

    move-result-wide v8

    sub-long/2addr v6, v8

    long-to-int v3, v6

    invoke-interface {p1, v3}, Lfu5;->a(I)V

    invoke-static {v0, v2, v10, v1}, Lv35;->G(Lvl7;Loi1;ILbi1;)Z

    move-result v0

    if-eqz v0, :cond_68

    goto :goto_6d

    :cond_68
    :goto_68
    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lfu5;->a(I)V

    goto :goto_0

    :cond_6d
    :goto_6d
    invoke-interface {p1}, Lfu5;->zzm()J

    move-result-wide v6

    invoke-interface {p1}, Lfu5;->zzo()J

    move-result-wide v8

    add-long/2addr v8, v4

    cmp-long p0, v6, v8

    if-ltz p0, :cond_8a

    invoke-interface {p1}, Lfu5;->zzo()J

    move-result-wide v0

    invoke-interface {p1}, Lfu5;->zzm()J

    move-result-wide v3

    sub-long/2addr v0, v3

    long-to-int p0, v0

    invoke-interface {p1, p0}, Lfu5;->a(I)V

    iget-wide p0, v2, Loi1;->j:J

    return-wide p0

    :cond_8a
    iget-wide p0, v1, Lbi1;->a:J

    return-wide p0
.end method

.method public final b(Lfu5;J)Ljt;
    .registers 22

    invoke-interface/range {p1 .. p1}, Lfu5;->zzn()J

    move-result-wide v4

    invoke-virtual/range {p0 .. p1}, Lqv5;->a(Lfu5;)J

    move-result-wide v2

    invoke-interface/range {p1 .. p1}, Lfu5;->zzm()J

    move-result-wide v10

    move-object/from16 v0, p0

    iget-object v1, v0, Lqv5;->a:Loi1;

    iget v1, v1, Loi1;->c:I

    const/4 v6, 0x6

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    move-object/from16 v6, p1

    invoke-interface {v6, v1}, Lfu5;->a(I)V

    cmp-long v1, v2, p2

    invoke-virtual/range {p0 .. p1}, Lqv5;->a(Lfu5;)J

    move-result-wide v14

    invoke-interface {v6}, Lfu5;->zzm()J

    move-result-wide v16

    if-gtz v1, :cond_39

    cmp-long v0, v14, p2

    if-gtz v0, :cond_2d

    goto :goto_39

    :cond_2d
    new-instance v6, Ljt;

    const/4 v7, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v6 .. v11}, Ljt;-><init>(IJJ)V

    return-object v6

    :cond_39
    :goto_39
    cmp-long v0, v14, p2

    if-gtz v0, :cond_44

    new-instance v12, Ljt;

    const/4 v13, -0x2

    invoke-direct/range {v12 .. v17}, Ljt;-><init>(IJJ)V

    return-object v12

    :cond_44
    new-instance v0, Ljt;

    const/4 v1, -0x1

    invoke-direct/range {v0 .. v5}, Ljt;-><init>(IJJ)V

    return-object v0
.end method
