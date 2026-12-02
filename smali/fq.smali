.class public Lfq;
.super Ljava/lang/Object;

# interfaces
.implements Lz54;


# instance fields
.field public final synthetic a:B

.field public final b:J

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(J)V
    .registers 5

    const/4 v0, 0x2

    iput-byte v0, p0, Lfq;->a:B

    const-wide/16 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lfq;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .registers 7

    const/4 v0, 0x2

    iput-byte v0, p0, Lfq;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lfq;->b:J

    new-instance p1, Ly54;

    const-wide/16 v0, 0x0

    cmp-long p2, p3, v0

    if-nez p2, :cond_13

    sget-object p2, Lb64;->c:Lb64;

    goto :goto_18

    :cond_13
    new-instance p2, Lb64;

    invoke-direct {p2, v0, v1, p3, p4}, Lb64;-><init>(JJ)V

    :goto_18
    invoke-direct {p1, p2, p2}, Ly54;-><init>(Lb64;Lb64;)V

    iput-object p1, p0, Lfq;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JB)V
    .registers 5

    iput-byte p4, p0, Lfq;->a:B

    iput-object p1, p0, Lfq;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lfq;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDurationUs()J
    .registers 3

    iget-byte v0, p0, Lfq;->a:B

    packed-switch v0, :pswitch_data_14

    iget-wide v0, p0, Lfq;->b:J

    return-wide v0

    :pswitch_8
    iget-object p0, p0, Lfq;->c:Ljava/lang/Object;

    check-cast p0, Loi1;

    invoke-virtual {p0}, Loi1;->b()J

    move-result-wide v0

    return-wide v0

    :pswitch_11
    iget-wide v0, p0, Lfq;->b:J

    return-wide v0

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_11
        :pswitch_8
    .end packed-switch
.end method

.method public final getSeekPoints(J)Ly54;
    .registers 21

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-byte v3, v0, Lfq;->a:B

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, v0, Lfq;->c:Ljava/lang/Object;

    packed-switch v3, :pswitch_data_a4

    check-cast v6, Ly54;

    return-object v6

    :pswitch_10
    check-cast v6, Loi1;

    iget-object v3, v6, Loi1;->k:Ljava/lang/Object;

    check-cast v3, Ldr1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v6, Loi1;->k:Ljava/lang/Object;

    check-cast v3, Ldr1;

    iget-object v7, v3, Ldr1;->b:Ljava/lang/Object;

    check-cast v7, [J

    iget-object v3, v3, Ldr1;->c:Ljava/lang/Object;

    check-cast v3, [J

    iget v8, v6, Loi1;->e:I

    int-to-long v8, v8

    mul-long/2addr v8, v1

    const-wide/32 v10, 0xf4240

    div-long v12, v8, v10

    iget-wide v8, v6, Loi1;->j:J

    const-wide/16 v14, 0x1

    sub-long v16, v8, v14

    const-wide/16 v14, 0x0

    invoke-static/range {v12 .. v17}, Lx35;->h(JJJ)J

    move-result-wide v8

    invoke-static {v7, v8, v9, v4}, Lx35;->d([JJZ)I

    move-result v4

    const-wide/16 v8, 0x0

    const/4 v12, -0x1

    if-ne v4, v12, :cond_45

    move-wide v13, v8

    goto :goto_47

    :cond_45
    aget-wide v13, v7, v4

    :goto_47
    if-ne v4, v12, :cond_4a

    goto :goto_4c

    :cond_4a
    aget-wide v8, v3, v4

    :goto_4c
    mul-long/2addr v13, v10

    iget v6, v6, Loi1;->e:I

    move-wide v15, v10

    int-to-long v10, v6

    div-long/2addr v13, v10

    iget-wide v10, v0, Lfq;->b:J

    add-long/2addr v8, v10

    new-instance v0, Lb64;

    invoke-direct {v0, v13, v14, v8, v9}, Lb64;-><init>(JJ)V

    cmp-long v1, v13, v1

    if-eqz v1, :cond_77

    array-length v1, v7

    sub-int/2addr v1, v5

    if-ne v4, v1, :cond_63

    goto :goto_77

    :cond_63
    add-int/2addr v4, v5

    aget-wide v1, v7, v4

    aget-wide v4, v3, v4

    mul-long/2addr v1, v15

    int-to-long v6, v6

    div-long/2addr v1, v6

    add-long/2addr v10, v4

    new-instance v3, Lb64;

    invoke-direct {v3, v1, v2, v10, v11}, Lb64;-><init>(JJ)V

    new-instance v1, Ly54;

    invoke-direct {v1, v0, v3}, Ly54;-><init>(Lb64;Lb64;)V

    goto :goto_7c

    :cond_77
    :goto_77
    new-instance v1, Ly54;

    invoke-direct {v1, v0, v0}, Ly54;-><init>(Lb64;Lb64;)V

    :goto_7c
    return-object v1

    :pswitch_7d
    check-cast v6, Lgq;

    iget-object v0, v6, Lgq;->i:[Lsd0;

    aget-object v0, v0, v4

    invoke-virtual {v0, v1, v2}, Lsd0;->b(J)Ly54;

    move-result-object v0

    :goto_87
    iget-object v3, v6, Lgq;->i:[Lsd0;

    array-length v4, v3

    if-ge v5, v4, :cond_a2

    aget-object v3, v3, v5

    invoke-virtual {v3, v1, v2}, Lsd0;->b(J)Ly54;

    move-result-object v3

    iget-object v4, v3, Ly54;->a:Lb64;

    iget-wide v7, v4, Lb64;->b:J

    iget-object v4, v0, Ly54;->a:Lb64;

    iget-wide v9, v4, Lb64;->b:J

    cmp-long v4, v7, v9

    if-gez v4, :cond_9f

    move-object v0, v3

    :cond_9f
    add-int/lit8 v5, v5, 0x1

    goto :goto_87

    :cond_a2
    return-object v0

    nop

    :pswitch_data_a4
    .packed-switch 0x0
        :pswitch_7d
        :pswitch_10
    .end packed-switch
.end method

.method public final isSeekable()Z
    .registers 1

    iget-byte p0, p0, Lfq;->a:B

    packed-switch p0, :pswitch_data_c

    const/4 p0, 0x0

    return p0

    :pswitch_7
    const/4 p0, 0x1

    return p0

    :pswitch_9
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_9
        :pswitch_7
    .end packed-switch
.end method
