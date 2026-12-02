.class public final Law5;
.super Ljava/lang/Object;

# interfaces
.implements Leu5;


# instance fields
.field public final a:Lvl7;

.field public b:Lgu5;

.field public c:Lfu5;

.field public d:Lid0;

.field public e:Lly5;

.field public f:B

.field public g:I

.field public h:J

.field public i:I

.field public j:J


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lvl7;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lvl7;-><init>(I)V

    iput-object v0, p0, Law5;->a:Lvl7;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Law5;->j:J

    const/4 v0, 0x0

    iput-byte v0, p0, Law5;->f:B

    return-void
.end method


# virtual methods
.method public final e(Lfu5;)Z
    .registers 2

    const/4 p0, 0x1

    invoke-static {p1, p0}, Lbx2;->b0(Lfu5;Z)Z

    move-result p0

    return p0
.end method

.method public final f(JJ)V
    .registers 7

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_17

    const/4 p1, 0x0

    iput-byte p1, p0, Law5;->f:B

    iput p1, p0, Law5;->i:I

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Law5;->j:J

    iget-object p1, p0, Law5;->e:Lly5;

    if-eqz p1, :cond_24

    const/4 p1, 0x0

    iput-object p1, p0, Law5;->e:Lly5;

    return-void

    :cond_17
    iget-byte v0, p0, Law5;->f:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_24

    iget-object p0, p0, Law5;->e:Lly5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, p3, p4}, Lly5;->f(JJ)V

    :cond_24
    return-void
.end method

.method public final g(Lgu5;)V
    .registers 2

    iput-object p1, p0, Law5;->b:Lgu5;

    return-void
.end method

.method public final h(Lfu5;Lbi1;)I
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    :goto_6
    iget-byte v3, v0, Law5;->f:B

    const-wide/16 v4, 0x0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, 0x4

    const/4 v9, -0x1

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/16 v13, 0x8

    if-eqz v3, :cond_a2

    if-eq v3, v12, :cond_92

    const/4 v11, 0x3

    if-eq v3, v10, :cond_48

    if-eq v3, v11, :cond_20

    return v9

    :cond_20
    iget-object v3, v0, Law5;->d:Lid0;

    if-eqz v3, :cond_28

    iget-object v3, v0, Law5;->c:Lfu5;

    if-eq v1, v3, :cond_33

    :cond_28
    iput-object v1, v0, Law5;->c:Lfu5;

    new-instance v3, Lid0;

    iget-wide v4, v0, Law5;->j:J

    invoke-direct {v3, v1, v4, v5}, Lid0;-><init>(Lfu5;J)V

    iput-object v3, v0, Law5;->d:Lid0;

    :cond_33
    iget-object v1, v0, Law5;->e:Lly5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Law5;->d:Lid0;

    invoke-virtual {v1, v3, v2}, Lly5;->h(Lfu5;Lbi1;)I

    move-result v1

    if-ne v1, v12, :cond_47

    iget-wide v3, v2, Lbi1;->a:J

    iget-wide v5, v0, Law5;->j:J

    add-long/2addr v3, v5

    iput-wide v3, v2, Lbi1;->a:J

    :cond_47
    return v1

    :cond_48
    iget-object v3, v0, Law5;->e:Lly5;

    if-nez v3, :cond_55

    new-instance v3, Lly5;

    sget-object v9, Liz5;->Q9:Lwe4;

    invoke-direct {v3, v9, v13}, Lly5;-><init>(Liz5;I)V

    iput-object v3, v0, Law5;->e:Lly5;

    :cond_55
    new-instance v3, Lid0;

    iget-wide v9, v0, Law5;->j:J

    invoke-direct {v3, v1, v9, v10}, Lid0;-><init>(Lfu5;J)V

    iput-object v3, v0, Law5;->d:Lid0;

    iget-object v9, v0, Law5;->e:Lly5;

    invoke-virtual {v9, v3}, Lly5;->e(Lfu5;)Z

    move-result v3

    if-eqz v3, :cond_7c

    iget-object v3, v0, Law5;->e:Lly5;

    new-instance v4, Lid0;

    iget-wide v5, v0, Law5;->j:J

    iget-object v7, v0, Law5;->b:Lgu5;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v8, 0xb

    invoke-direct {v4, v5, v6, v7, v8}, Lid0;-><init>(JLjava/lang/Object;B)V

    invoke-virtual {v3, v4}, Lly5;->g(Lgu5;)V

    iput-byte v11, v0, Law5;->f:B

    goto :goto_6

    :cond_7c
    iget-object v3, v0, Law5;->b:Lgu5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lgu5;->zzw()V

    iget-object v3, v0, Law5;->b:Lgu5;

    new-instance v9, Liu5;

    invoke-direct {v9, v6, v7, v4, v5}, Liu5;-><init>(JJ)V

    invoke-interface {v3, v9}, Lgu5;->j(Ltu5;)V

    iput-byte v8, v0, Law5;->f:B

    goto/16 :goto_6

    :cond_92
    iget-wide v3, v0, Law5;->h:J

    iget v5, v0, Law5;->i:I

    int-to-long v5, v5

    sub-long/2addr v3, v5

    long-to-int v3, v3

    invoke-interface {v1, v3}, Lfu5;->zzf(I)V

    iput v11, v0, Law5;->i:I

    iput-byte v11, v0, Law5;->f:B

    goto/16 :goto_6

    :cond_a2
    iget v3, v0, Law5;->i:I

    iget-object v14, v0, Law5;->a:Lvl7;

    if-nez v3, :cond_d6

    iget-object v3, v14, Lvl7;->a:[B

    invoke-interface {v1, v3, v11, v13, v12}, Lfu5;->s([BIIZ)Z

    move-result v3

    if-nez v3, :cond_c5

    iget-object v1, v0, Law5;->b:Lgu5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lgu5;->zzw()V

    iget-object v1, v0, Law5;->b:Lgu5;

    new-instance v2, Liu5;

    invoke-direct {v2, v6, v7, v4, v5}, Liu5;-><init>(JJ)V

    invoke-interface {v1, v2}, Lgu5;->j(Ltu5;)V

    iput-byte v8, v0, Law5;->f:B

    return v9

    :cond_c5
    iput v13, v0, Law5;->i:I

    invoke-virtual {v14, v11}, Lvl7;->D(I)V

    invoke-virtual {v14}, Lvl7;->N()J

    move-result-wide v3

    iput-wide v3, v0, Law5;->h:J

    invoke-virtual {v14}, Lvl7;->b()I

    move-result v3

    iput v3, v0, Law5;->g:I

    :cond_d6
    iget-wide v3, v0, Law5;->h:J

    const-wide/16 v5, 0x1

    cmp-long v5, v3, v5

    if-nez v5, :cond_ee

    iget-object v3, v14, Lvl7;->a:[B

    invoke-interface {v1, v13, v13, v3}, Lfu5;->p(II[B)V

    iget v3, v0, Law5;->i:I

    add-int/2addr v3, v13

    iput v3, v0, Law5;->i:I

    invoke-virtual {v14}, Lvl7;->j()J

    move-result-wide v3

    iput-wide v3, v0, Law5;->h:J

    :cond_ee
    iget v5, v0, Law5;->g:I

    const v6, 0x6d707664

    if-ne v5, v6, :cond_13c

    invoke-interface {v1}, Lfu5;->zzn()J

    move-result-wide v5

    iput-wide v5, v0, Law5;->j:J

    iget v7, v0, Law5;->i:I

    int-to-long v13, v7

    sub-long v16, v5, v13

    sub-long v22, v3, v13

    new-instance v13, Lgw5;

    const-wide/16 v14, 0x0

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    move-wide/from16 v20, v5

    invoke-direct/range {v13 .. v23}, Lgw5;-><init>(JJJJJ)V

    iget-object v3, v0, Law5;->b:Lgu5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x400

    invoke-interface {v3, v4, v8}, Lgu5;->c(II)Ldv5;

    move-result-object v3

    new-instance v4, Lgf9;

    invoke-direct {v4}, Lgf9;-><init>()V

    const-string v5, "image/heic"

    invoke-virtual {v4, v5}, Lgf9;->c(Ljava/lang/String;)V

    new-instance v5, Lwz5;

    new-array v6, v12, [Lfz5;

    aput-object v13, v6, v11

    invoke-direct {v5, v6}, Lwz5;-><init>([Lfz5;)V

    iput-object v5, v4, Lgf9;->k:Lwz5;

    new-instance v5, Leg9;

    invoke-direct {v5, v4}, Leg9;-><init>(Lgf9;)V

    invoke-interface {v3, v5}, Ldv5;->f(Leg9;)V

    iput-byte v10, v0, Law5;->f:B

    goto/16 :goto_6

    :cond_13c
    iput-byte v12, v0, Law5;->f:B

    goto/16 :goto_6
.end method

.method public final zzf()V
    .registers 2

    iget-object v0, p0, Law5;->e:Lly5;

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    iput-object v0, p0, Law5;->e:Lly5;

    :cond_7
    return-void
.end method
