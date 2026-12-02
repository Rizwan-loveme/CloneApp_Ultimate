.class public final Low2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lx29;


# direct methods
.method public constructor <init>(Lnf5;Lnf5;Lgn3;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lx29;

    const/16 v1, 0x10

    const/4 v5, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lx29;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, p0, Low2;->a:Lx29;

    return-void
.end method

.method public static a(Lx29;Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lx29;->b:Ljava/lang/Object;

    check-cast v3, Lnf5;

    sget v4, Lfe1;->c:I

    const/4 v4, 0x1

    invoke-static {v4}, Lsf0;->h(I)I

    move-result v5

    sget-object v6, Lnf5;->d:Lkf5;

    if-ne v3, v6, :cond_17

    mul-int/lit8 v5, v5, 0x2

    :cond_17
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v7, 0x0

    const/16 v8, 0x3f

    const-string v9, "There is no way to get here, but the compiler thinks otherwise."

    const/16 v10, 0x8

    const/4 v11, 0x4

    const/4 v12, 0x0

    packed-switch v3, :pswitch_data_202

    invoke-static {v9}, Ls53;->i(Ljava/lang/String;)V

    return v7

    :pswitch_2b
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    shl-long v15, v13, v4

    shr-long/2addr v13, v8

    xor-long/2addr v13, v15

    invoke-static {v13, v14}, Lsf0;->j(J)I

    move-result v1

    goto/16 :goto_fd

    :pswitch_3b
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    shl-int/lit8 v3, v1, 0x1

    shr-int/lit8 v1, v1, 0x1f

    xor-int/2addr v1, v3

    invoke-static {v1}, Lsf0;->i(I)I

    move-result v1

    goto/16 :goto_fd

    :pswitch_4c
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_51
    move v1, v10

    goto/16 :goto_fd

    :pswitch_54
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_59
    move v1, v11

    goto/16 :goto_fd

    :pswitch_5c
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v13, v1

    invoke-static {v13, v14}, Lsf0;->j(J)I

    move-result v1

    goto/16 :goto_fd

    :pswitch_69
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lsf0;->i(I)I

    move-result v1

    goto/16 :goto_fd

    :pswitch_75
    instance-of v3, v1, Loy;

    if-eqz v3, :cond_86

    check-cast v1, Loy;

    invoke-virtual {v1}, Loy;->size()I

    move-result v1

    invoke-static {v1}, Lsf0;->i(I)I

    move-result v3

    :goto_83
    add-int/2addr v1, v3

    goto/16 :goto_fd

    :cond_86
    check-cast v1, [B

    array-length v1, v1

    invoke-static {v1}, Lsf0;->i(I)I

    move-result v3

    goto :goto_83

    :pswitch_8e
    check-cast v1, Lg2;

    check-cast v1, Lwr1;

    invoke-virtual {v1, v12}, Lwr1;->a(Ln44;)I

    move-result v1

    invoke-static {v1}, Lsf0;->i(I)I

    move-result v3

    goto :goto_83

    :pswitch_9b
    check-cast v1, Lg2;

    check-cast v1, Lwr1;

    invoke-virtual {v1, v12}, Lwr1;->a(Ln44;)I

    move-result v1

    goto :goto_fd

    :pswitch_a4
    instance-of v3, v1, Loy;

    if-eqz v3, :cond_b3

    check-cast v1, Loy;

    invoke-virtual {v1}, Loy;->size()I

    move-result v1

    invoke-static {v1}, Lsf0;->i(I)I

    move-result v3

    goto :goto_83

    :cond_b3
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lsf0;->g(Ljava/lang/String;)I

    move-result v1

    goto :goto_fd

    :pswitch_ba
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v1, v4

    goto :goto_fd

    :pswitch_c1
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_59

    :pswitch_c7
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_51

    :pswitch_cd
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v13, v1

    invoke-static {v13, v14}, Lsf0;->j(J)I

    move-result v1

    goto :goto_fd

    :pswitch_d9
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {v13, v14}, Lsf0;->j(J)I

    move-result v1

    goto :goto_fd

    :pswitch_e4
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {v13, v14}, Lsf0;->j(J)I

    move-result v1

    goto :goto_fd

    :pswitch_ef
    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_59

    :pswitch_f6
    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_51

    :goto_fd
    add-int/2addr v1, v5

    iget-object v0, v0, Lx29;->c:Ljava/lang/Object;

    check-cast v0, Lnf5;

    const/4 v3, 0x2

    invoke-static {v3}, Lsf0;->h(I)I

    move-result v3

    if-ne v0, v6, :cond_10b

    mul-int/lit8 v3, v3, 0x2

    :cond_10b
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_22a

    invoke-static {v9}, Ls53;->i(Ljava/lang/String;)V

    return v7

    :pswitch_116
    move-object v0, v2

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    shl-long v9, v5, v4

    shr-long v4, v5, v8

    xor-long/2addr v4, v9

    invoke-static {v4, v5}, Lsf0;->j(J)I

    move-result v4

    goto/16 :goto_1fe

    :pswitch_128
    move-object v0, v2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    shl-int/lit8 v2, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v2

    invoke-static {v0}, Lsf0;->i(I)I

    move-result v4

    goto/16 :goto_1fe

    :pswitch_13a
    move-object v0, v2

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_140
    move v4, v10

    goto/16 :goto_1fe

    :pswitch_143
    move-object v0, v2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_149
    move v4, v11

    goto/16 :goto_1fe

    :pswitch_14c
    move-object v0, v2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v4, v0

    invoke-static {v4, v5}, Lsf0;->j(J)I

    move-result v4

    goto/16 :goto_1fe

    :pswitch_15a
    move-object v0, v2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lsf0;->i(I)I

    move-result v4

    goto/16 :goto_1fe

    :pswitch_167
    instance-of v0, v2, Loy;

    if-eqz v0, :cond_17a

    move-object v0, v2

    check-cast v0, Loy;

    invoke-virtual {v0}, Loy;->size()I

    move-result v0

    invoke-static {v0}, Lsf0;->i(I)I

    move-result v2

    :goto_176
    add-int v4, v2, v0

    goto/16 :goto_1fe

    :cond_17a
    move-object v0, v2

    check-cast v0, [B

    array-length v0, v0

    invoke-static {v0}, Lsf0;->i(I)I

    move-result v2

    goto :goto_176

    :pswitch_183
    move-object v0, v2

    check-cast v0, Lg2;

    check-cast v0, Lwr1;

    invoke-virtual {v0, v12}, Lwr1;->a(Ln44;)I

    move-result v0

    invoke-static {v0}, Lsf0;->i(I)I

    move-result v2

    goto :goto_176

    :pswitch_191
    move-object v0, v2

    check-cast v0, Lg2;

    check-cast v0, Lwr1;

    invoke-virtual {v0, v12}, Lwr1;->a(Ln44;)I

    move-result v4

    goto :goto_1fe

    :pswitch_19b
    instance-of v0, v2, Loy;

    if-eqz v0, :cond_1ab

    move-object v0, v2

    check-cast v0, Loy;

    invoke-virtual {v0}, Loy;->size()I

    move-result v0

    invoke-static {v0}, Lsf0;->i(I)I

    move-result v2

    goto :goto_176

    :cond_1ab
    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lsf0;->g(Ljava/lang/String;)I

    move-result v4

    goto :goto_1fe

    :pswitch_1b3
    move-object v0, v2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1fe

    :pswitch_1ba
    move-object v0, v2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_149

    :pswitch_1c1
    move-object v0, v2

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_140

    :pswitch_1c9
    move-object v0, v2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v4, v0

    invoke-static {v4, v5}, Lsf0;->j(J)I

    move-result v4

    goto :goto_1fe

    :pswitch_1d6
    move-object v0, v2

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Lsf0;->j(J)I

    move-result v4

    goto :goto_1fe

    :pswitch_1e2
    move-object v0, v2

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Lsf0;->j(J)I

    move-result v4

    goto :goto_1fe

    :pswitch_1ee
    move-object v0, v2

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_149

    :pswitch_1f6
    move-object v0, v2

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_140

    :goto_1fe
    add-int/2addr v4, v3

    add-int/2addr v4, v1

    return v4

    nop

    :pswitch_data_202
    .packed-switch 0x0
        :pswitch_f6
        :pswitch_ef
        :pswitch_e4
        :pswitch_d9
        :pswitch_cd
        :pswitch_c7
        :pswitch_c1
        :pswitch_ba
        :pswitch_a4
        :pswitch_9b
        :pswitch_8e
        :pswitch_75
        :pswitch_69
        :pswitch_5c
        :pswitch_54
        :pswitch_4c
        :pswitch_3b
        :pswitch_2b
    .end packed-switch

    :pswitch_data_22a
    .packed-switch 0x0
        :pswitch_1f6
        :pswitch_1ee
        :pswitch_1e2
        :pswitch_1d6
        :pswitch_1c9
        :pswitch_1c1
        :pswitch_1ba
        :pswitch_1b3
        :pswitch_19b
        :pswitch_191
        :pswitch_183
        :pswitch_167
        :pswitch_15a
        :pswitch_14c
        :pswitch_143
        :pswitch_13a
        :pswitch_128
        :pswitch_116
    .end packed-switch
.end method
