.class public final Lv58;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lx37;


# direct methods
.method public constructor <init>(Lfy8;Lfy8;Ldy8;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lx37;

    invoke-direct {v0, p1, p2, p3}, Lx37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lv58;->a:Lx37;

    return-void
.end method

.method public static a(Lx37;Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 16

    iget-object v0, p0, Lx37;->a:Ljava/lang/Object;

    check-cast v0, Lfy8;

    iget-object p0, p0, Lx37;->b:Ljava/lang/Object;

    check-cast p0, Lfy8;

    sget v1, Lhq7;->c:I

    const/16 v1, 0x8

    invoke-static {v1}, Lem7;->p(I)I

    move-result v2

    sget-object v3, Lfy8;->d:Lfy8;

    if-ne v0, v3, :cond_15

    add-int/2addr v2, v2

    :cond_15
    sget-object v4, Lhy8;->a:Lhy8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x3f

    const-string v7, "There is no way to get here, but the compiler thinks otherwise."

    const/4 v8, 0x4

    packed-switch v0, :pswitch_data_206

    invoke-static {v7}, Ls53;->i(Ljava/lang/String;)V

    return v4

    :pswitch_29
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    add-long v11, v9, v9

    shr-long/2addr v9, v6

    xor-long/2addr v9, v11

    invoke-static {v9, v10}, Lem7;->q(J)I

    move-result p1

    goto/16 :goto_10d

    :pswitch_39
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int v0, p1, p1

    shr-int/lit8 p1, p1, 0x1f

    xor-int/2addr p1, v0

    invoke-static {p1}, Lem7;->p(I)I

    move-result p1

    goto/16 :goto_10d

    :pswitch_4a
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4f
    move p1, v1

    goto/16 :goto_10d

    :pswitch_52
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_57
    move p1, v8

    goto/16 :goto_10d

    :pswitch_5a
    instance-of v0, p1, Lqu7;

    if-eqz v0, :cond_6b

    check-cast p1, Lqu7;

    invoke-interface {p1}, Lqu7;->zza()I

    move-result p1

    int-to-long v9, p1

    invoke-static {v9, v10}, Lem7;->q(J)I

    move-result p1

    goto/16 :goto_10d

    :cond_6b
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v9, p1

    invoke-static {v9, v10}, Lem7;->q(J)I

    move-result p1

    goto/16 :goto_10d

    :pswitch_78
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lem7;->p(I)I

    move-result p1

    goto/16 :goto_10d

    :pswitch_84
    instance-of v0, p1, Lkj7;

    if-eqz v0, :cond_95

    check-cast p1, Lkj7;

    invoke-virtual {p1}, Lkj7;->h()I

    move-result p1

    invoke-static {p1}, Lem7;->p(I)I

    move-result v0

    :goto_92
    add-int/2addr p1, v0

    goto/16 :goto_10d

    :cond_95
    check-cast p1, [B

    array-length p1, p1

    invoke-static {p1}, Lem7;->p(I)I

    move-result v0

    goto :goto_92

    :pswitch_9d
    check-cast p1, Lff7;

    invoke-virtual {p1}, Lff7;->d()I

    move-result p1

    invoke-static {p1}, Lem7;->p(I)I

    move-result v0

    goto :goto_92

    :pswitch_a8
    check-cast p1, Lff7;

    invoke-virtual {p1}, Lff7;->d()I

    move-result p1

    goto :goto_10d

    :pswitch_af
    instance-of v0, p1, Lkj7;

    if-eqz v0, :cond_be

    check-cast p1, Lkj7;

    invoke-virtual {p1}, Lkj7;->h()I

    move-result p1

    invoke-static {p1}, Lem7;->p(I)I

    move-result v0

    goto :goto_92

    :cond_be
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Low8;->b(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Lem7;->p(I)I

    move-result v0

    goto :goto_92

    :pswitch_c9
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move p1, v5

    goto :goto_10d

    :pswitch_d0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_57

    :pswitch_d6
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_4f

    :pswitch_dd
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v9, p1

    invoke-static {v9, v10}, Lem7;->q(J)I

    move-result p1

    goto :goto_10d

    :pswitch_e9
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Lem7;->q(J)I

    move-result p1

    goto :goto_10d

    :pswitch_f4
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Lem7;->q(J)I

    move-result p1

    goto :goto_10d

    :pswitch_ff
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_57

    :pswitch_106
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_4f

    :goto_10d
    add-int/2addr p1, v2

    const/16 v0, 0x10

    invoke-static {v0}, Lem7;->p(I)I

    move-result v0

    if-ne p0, v3, :cond_117

    add-int/2addr v0, v0

    :cond_117
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_22e

    invoke-static {v7}, Ls53;->i(Ljava/lang/String;)V

    return v4

    :pswitch_122
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    add-long v3, v1, v1

    shr-long/2addr v1, v6

    xor-long/2addr v1, v3

    invoke-static {v1, v2}, Lem7;->q(J)I

    move-result v1

    goto/16 :goto_203

    :pswitch_132
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    add-int p2, p0, p0

    shr-int/lit8 p0, p0, 0x1f

    xor-int/2addr p0, p2

    invoke-static {p0}, Lem7;->p(I)I

    move-result v1

    goto/16 :goto_203

    :pswitch_143
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_203

    :pswitch_14a
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_14f
    move v1, v8

    goto/16 :goto_203

    :pswitch_152
    instance-of p0, p2, Lqu7;

    if-eqz p0, :cond_163

    check-cast p2, Lqu7;

    invoke-interface {p2}, Lqu7;->zza()I

    move-result p0

    int-to-long v1, p0

    invoke-static {v1, v2}, Lem7;->q(J)I

    move-result v1

    goto/16 :goto_203

    :cond_163
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v1, p0

    invoke-static {v1, v2}, Lem7;->q(J)I

    move-result v1

    goto/16 :goto_203

    :pswitch_170
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lem7;->p(I)I

    move-result v1

    goto/16 :goto_203

    :pswitch_17c
    instance-of p0, p2, Lkj7;

    if-eqz p0, :cond_18e

    check-cast p2, Lkj7;

    invoke-virtual {p2}, Lkj7;->h()I

    move-result p0

    invoke-static {p0}, Lem7;->p(I)I

    move-result p2

    :goto_18a
    add-int v1, p2, p0

    goto/16 :goto_203

    :cond_18e
    check-cast p2, [B

    array-length p0, p2

    invoke-static {p0}, Lem7;->p(I)I

    move-result p2

    goto :goto_18a

    :pswitch_196
    check-cast p2, Lff7;

    invoke-virtual {p2}, Lff7;->d()I

    move-result p0

    invoke-static {p0}, Lem7;->p(I)I

    move-result p2

    goto :goto_18a

    :pswitch_1a1
    check-cast p2, Lff7;

    invoke-virtual {p2}, Lff7;->d()I

    move-result v1

    goto :goto_203

    :pswitch_1a8
    instance-of p0, p2, Lkj7;

    if-eqz p0, :cond_1b7

    check-cast p2, Lkj7;

    invoke-virtual {p2}, Lkj7;->h()I

    move-result p0

    invoke-static {p0}, Lem7;->p(I)I

    move-result p2

    goto :goto_18a

    :cond_1b7
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Low8;->b(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Lem7;->p(I)I

    move-result p2

    goto :goto_18a

    :pswitch_1c2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v1, v5

    goto :goto_203

    :pswitch_1c9
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_14f

    :pswitch_1cf
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_203

    :pswitch_1d5
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v1, p0

    invoke-static {v1, v2}, Lem7;->q(J)I

    move-result v1

    goto :goto_203

    :pswitch_1e1
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lem7;->q(J)I

    move-result v1

    goto :goto_203

    :pswitch_1ec
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lem7;->q(J)I

    move-result v1

    goto :goto_203

    :pswitch_1f7
    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_14f

    :pswitch_1fe
    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_203
    add-int/2addr v1, v0

    add-int/2addr v1, p1

    return v1

    :pswitch_data_206
    .packed-switch 0x0
        :pswitch_106
        :pswitch_ff
        :pswitch_f4
        :pswitch_e9
        :pswitch_dd
        :pswitch_d6
        :pswitch_d0
        :pswitch_c9
        :pswitch_af
        :pswitch_a8
        :pswitch_9d
        :pswitch_84
        :pswitch_78
        :pswitch_5a
        :pswitch_52
        :pswitch_4a
        :pswitch_39
        :pswitch_29
    .end packed-switch

    :pswitch_data_22e
    .packed-switch 0x0
        :pswitch_1fe
        :pswitch_1f7
        :pswitch_1ec
        :pswitch_1e1
        :pswitch_1d5
        :pswitch_1cf
        :pswitch_1c9
        :pswitch_1c2
        :pswitch_1a8
        :pswitch_1a1
        :pswitch_196
        :pswitch_17c
        :pswitch_170
        :pswitch_152
        :pswitch_14a
        :pswitch_143
        :pswitch_132
        :pswitch_122
    .end packed-switch
.end method
