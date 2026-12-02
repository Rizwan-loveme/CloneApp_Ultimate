.class public Liu5;
.super Ljava/lang/Object;

# interfaces
.implements Ltu5;


# instance fields
.field public final synthetic a:B

.field public final b:J

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JJ)V
    .registers 7

    const/4 v0, 0x1

    iput-byte v0, p0, Liu5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Liu5;->b:J

    const-wide/16 p1, 0x0

    cmp-long v0, p3, p1

    new-instance v1, Lsu5;

    if-nez v0, :cond_13

    sget-object p1, Luu5;->c:Luu5;

    goto :goto_19

    :cond_13
    new-instance v0, Luu5;

    invoke-direct {v0, p1, p2, p3, p4}, Luu5;-><init>(JJ)V

    move-object p1, v0

    :goto_19
    invoke-direct {v1, p1, p1}, Lsu5;-><init>(Luu5;Luu5;)V

    iput-object v1, p0, Liu5;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JB)V
    .registers 5

    iput-byte p4, p0, Liu5;->a:B

    iput-object p1, p0, Liu5;->c:Ljava/lang/Object;

    iput-wide p2, p0, Liu5;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(J)Lsu5;
    .registers 22

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-byte v3, v0, Liu5;->a:B

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, v0, Liu5;->c:Ljava/lang/Object;

    packed-switch v3, :pswitch_data_a6

    check-cast v6, Lhv5;

    iget-object v0, v6, Lhv5;->i:[Lkv5;

    aget-object v0, v0, v4

    invoke-virtual {v0, v1, v2}, Lkv5;->a(J)Lsu5;

    move-result-object v0

    :goto_17
    iget-object v3, v6, Lhv5;->i:[Lkv5;

    array-length v4, v3

    if-ge v5, v4, :cond_32

    aget-object v3, v3, v5

    invoke-virtual {v3, v1, v2}, Lkv5;->a(J)Lsu5;

    move-result-object v3

    iget-object v4, v3, Lsu5;->a:Luu5;

    iget-object v7, v0, Lsu5;->a:Luu5;

    iget-wide v8, v4, Luu5;->b:J

    iget-wide v10, v7, Luu5;->b:J

    cmp-long v4, v8, v10

    if-gez v4, :cond_2f

    move-object v0, v3

    :cond_2f
    add-int/lit8 v5, v5, 0x1

    goto :goto_17

    :cond_32
    return-object v0

    :pswitch_33
    check-cast v6, Lsu5;

    return-object v6

    :pswitch_36
    check-cast v6, Loi1;

    iget-object v3, v6, Loi1;->k:Ljava/lang/Object;

    check-cast v3, Luv2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lur7;->a:Ljava/lang/String;

    iget v7, v6, Loi1;->e:I

    int-to-long v7, v7

    mul-long/2addr v7, v1

    iget-wide v9, v6, Loi1;->j:J

    const-wide/32 v11, 0xf4240

    div-long/2addr v7, v11

    const-wide/16 v13, -0x1

    add-long/2addr v9, v13

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    const-wide/16 v9, 0x0

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iget-object v13, v3, Luv2;->b:Ljava/lang/Object;

    check-cast v13, [J

    invoke-static {v13, v7, v8, v4}, Lur7;->s([JJZ)I

    move-result v4

    const/4 v7, -0x1

    if-ne v4, v7, :cond_65

    move-wide v14, v9

    goto :goto_67

    :cond_65
    aget-wide v14, v13, v4

    :goto_67
    iget-object v3, v3, Luv2;->c:Ljava/lang/Object;

    check-cast v3, [J

    if-ne v4, v7, :cond_6e

    goto :goto_70

    :cond_6e
    aget-wide v9, v3, v4

    :goto_70
    iget v6, v6, Loi1;->e:I

    mul-long/2addr v14, v11

    move/from16 v16, v7

    int-to-long v7, v6

    div-long/2addr v14, v7

    new-instance v7, Luu5;

    move-wide/from16 v17, v11

    iget-wide v11, v0, Liu5;->b:J

    add-long/2addr v9, v11

    invoke-direct {v7, v14, v15, v9, v10}, Luu5;-><init>(JJ)V

    cmp-long v0, v14, v1

    if-eqz v0, :cond_a0

    array-length v0, v13

    add-int/lit8 v0, v0, -0x1

    if-ne v4, v0, :cond_8b

    goto :goto_a0

    :cond_8b
    add-int/2addr v4, v5

    aget-wide v0, v13, v4

    aget-wide v2, v3, v4

    mul-long v0, v0, v17

    int-to-long v4, v6

    div-long/2addr v0, v4

    new-instance v4, Luu5;

    add-long/2addr v11, v2

    invoke-direct {v4, v0, v1, v11, v12}, Luu5;-><init>(JJ)V

    new-instance v0, Lsu5;

    invoke-direct {v0, v7, v4}, Lsu5;-><init>(Luu5;Luu5;)V

    goto :goto_a5

    :cond_a0
    :goto_a0
    new-instance v0, Lsu5;

    invoke-direct {v0, v7, v7}, Lsu5;-><init>(Luu5;Luu5;)V

    :goto_a5
    return-object v0

    :pswitch_data_a6
    .packed-switch 0x0
        :pswitch_36
        :pswitch_33
    .end packed-switch
.end method

.method public final zza()J
    .registers 3

    iget-byte v0, p0, Liu5;->a:B

    packed-switch v0, :pswitch_data_14

    iget-wide v0, p0, Liu5;->b:J

    return-wide v0

    :pswitch_8
    iget-wide v0, p0, Liu5;->b:J

    return-wide v0

    :pswitch_b
    iget-object p0, p0, Liu5;->c:Ljava/lang/Object;

    check-cast p0, Loi1;

    invoke-virtual {p0}, Loi1;->e()J

    move-result-wide v0

    return-wide v0

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method

.method public final zzb()Z
    .registers 1

    iget-byte p0, p0, Liu5;->a:B

    packed-switch p0, :pswitch_data_c

    const/4 p0, 0x1

    return p0

    :pswitch_7
    const/4 p0, 0x0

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
