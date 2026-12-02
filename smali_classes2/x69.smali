.class public final Lx69;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfh8;


# direct methods
.method public constructor <init>(Ll99;Ll99;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfh8;

    invoke-direct {v0, p1, p2}, Lfh8;-><init>(Ll99;Ll99;)V

    iput-object v0, p0, Lx69;->a:Lfh8;

    return-void
.end method

.method public static a(Lm39;Lfh8;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    iget-object v0, p1, Lfh8;->a:Ljava/lang/Object;

    check-cast v0, Ll99;

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, p2}, Li49;->b(Lm39;Ll99;ILjava/lang/Object;)V

    iget-object p1, p1, Lfh8;->b:Ljava/lang/Object;

    check-cast p1, Ll99;

    const/4 p2, 0x2

    invoke-static {p0, p1, p2, p3}, Li49;->b(Lm39;Ll99;ILjava/lang/Object;)V

    return-void
.end method

.method public static b(Lfh8;Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 16

    iget-object v0, p0, Lfh8;->a:Ljava/lang/Object;

    check-cast v0, Ll99;

    iget-object p0, p0, Lfh8;->b:Ljava/lang/Object;

    check-cast p0, Ll99;

    sget v1, Li49;->c:I

    const/16 v1, 0x8

    invoke-static {v1}, Lm39;->s(I)I

    move-result v2

    sget-object v3, Ll99;->d:Ll99;

    if-ne v0, v3, :cond_1a

    move-object v4, p1

    check-cast v4, Lm29;

    sget-object v4, Lw59;->a:Ljava/nio/charset/Charset;

    add-int/2addr v2, v2

    :cond_1a
    sget-object v4, Ln99;->a:Ln99;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x3f

    const-string v7, "There is no way to get here, but the compiler thinks otherwise."

    const/4 v8, 0x4

    packed-switch v0, :pswitch_data_210

    invoke-static {v7}, Ls53;->i(Ljava/lang/String;)V

    return v4

    :pswitch_2e
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    add-long v11, v9, v9

    shr-long/2addr v9, v6

    xor-long/2addr v9, v11

    invoke-static {v9, v10}, Lm39;->a(J)I

    move-result p1

    goto/16 :goto_112

    :pswitch_3e
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int v0, p1, p1

    shr-int/lit8 p1, p1, 0x1f

    xor-int/2addr p1, v0

    invoke-static {p1}, Lm39;->s(I)I

    move-result p1

    goto/16 :goto_112

    :pswitch_4f
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_54
    move p1, v1

    goto/16 :goto_112

    :pswitch_57
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_5c
    move p1, v8

    goto/16 :goto_112

    :pswitch_5f
    instance-of v0, p1, Lk59;

    if-eqz v0, :cond_70

    check-cast p1, Lk59;

    invoke-interface {p1}, Lk59;->zza()I

    move-result p1

    int-to-long v9, p1

    invoke-static {v9, v10}, Lm39;->a(J)I

    move-result p1

    goto/16 :goto_112

    :cond_70
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v9, p1

    invoke-static {v9, v10}, Lm39;->a(J)I

    move-result p1

    goto/16 :goto_112

    :pswitch_7d
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lm39;->s(I)I

    move-result p1

    goto/16 :goto_112

    :pswitch_89
    instance-of v0, p1, Li39;

    if-eqz v0, :cond_9a

    check-cast p1, Li39;

    invoke-virtual {p1}, Li39;->g()I

    move-result p1

    invoke-static {p1}, Lm39;->s(I)I

    move-result v0

    :goto_97
    add-int/2addr p1, v0

    goto/16 :goto_112

    :cond_9a
    check-cast p1, [B

    array-length p1, p1

    invoke-static {p1}, Lm39;->s(I)I

    move-result v0

    goto :goto_97

    :pswitch_a2
    check-cast p1, Lm29;

    check-cast p1, Lc59;

    invoke-virtual {p1}, Lc59;->i()I

    move-result p1

    invoke-static {p1}, Lm39;->s(I)I

    move-result v0

    goto :goto_97

    :pswitch_af
    check-cast p1, Lm29;

    check-cast p1, Lc59;

    invoke-virtual {p1}, Lc59;->i()I

    move-result p1

    goto :goto_112

    :pswitch_b8
    instance-of v0, p1, Li39;

    if-eqz v0, :cond_c7

    check-cast p1, Li39;

    invoke-virtual {p1}, Li39;->g()I

    move-result p1

    invoke-static {p1}, Lm39;->s(I)I

    move-result v0

    goto :goto_97

    :cond_c7
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lm39;->b(Ljava/lang/String;)I

    move-result p1

    goto :goto_112

    :pswitch_ce
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move p1, v5

    goto :goto_112

    :pswitch_d5
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5c

    :pswitch_db
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_54

    :pswitch_e2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v9, p1

    invoke-static {v9, v10}, Lm39;->a(J)I

    move-result p1

    goto :goto_112

    :pswitch_ee
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Lm39;->a(J)I

    move-result p1

    goto :goto_112

    :pswitch_f9
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Lm39;->a(J)I

    move-result p1

    goto :goto_112

    :pswitch_104
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_5c

    :pswitch_10b
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_54

    :goto_112
    add-int/2addr p1, v2

    const/16 v0, 0x10

    invoke-static {v0}, Lm39;->s(I)I

    move-result v0

    if-ne p0, v3, :cond_121

    move-object v2, p2

    check-cast v2, Lm29;

    sget-object v2, Lw59;->a:Ljava/nio/charset/Charset;

    add-int/2addr v0, v0

    :cond_121
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_238

    invoke-static {v7}, Ls53;->i(Ljava/lang/String;)V

    return v4

    :pswitch_12c
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    add-long v3, v1, v1

    shr-long/2addr v1, v6

    xor-long/2addr v1, v3

    invoke-static {v1, v2}, Lm39;->a(J)I

    move-result v1

    goto/16 :goto_20d

    :pswitch_13c
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    add-int p2, p0, p0

    shr-int/lit8 p0, p0, 0x1f

    xor-int/2addr p0, p2

    invoke-static {p0}, Lm39;->s(I)I

    move-result v1

    goto/16 :goto_20d

    :pswitch_14d
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_20d

    :pswitch_154
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_159
    move v1, v8

    goto/16 :goto_20d

    :pswitch_15c
    instance-of p0, p2, Lk59;

    if-eqz p0, :cond_16d

    check-cast p2, Lk59;

    invoke-interface {p2}, Lk59;->zza()I

    move-result p0

    int-to-long v1, p0

    invoke-static {v1, v2}, Lm39;->a(J)I

    move-result v1

    goto/16 :goto_20d

    :cond_16d
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v1, p0

    invoke-static {v1, v2}, Lm39;->a(J)I

    move-result v1

    goto/16 :goto_20d

    :pswitch_17a
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lm39;->s(I)I

    move-result v1

    goto/16 :goto_20d

    :pswitch_186
    instance-of p0, p2, Li39;

    if-eqz p0, :cond_198

    check-cast p2, Li39;

    invoke-virtual {p2}, Li39;->g()I

    move-result p0

    invoke-static {p0}, Lm39;->s(I)I

    move-result p2

    :goto_194
    add-int v1, p2, p0

    goto/16 :goto_20d

    :cond_198
    check-cast p2, [B

    array-length p0, p2

    invoke-static {p0}, Lm39;->s(I)I

    move-result p2

    goto :goto_194

    :pswitch_1a0
    check-cast p2, Lm29;

    check-cast p2, Lc59;

    invoke-virtual {p2}, Lc59;->i()I

    move-result p0

    invoke-static {p0}, Lm39;->s(I)I

    move-result p2

    goto :goto_194

    :pswitch_1ad
    check-cast p2, Lm29;

    check-cast p2, Lc59;

    invoke-virtual {p2}, Lc59;->i()I

    move-result v1

    goto :goto_20d

    :pswitch_1b6
    instance-of p0, p2, Li39;

    if-eqz p0, :cond_1c5

    check-cast p2, Li39;

    invoke-virtual {p2}, Li39;->g()I

    move-result p0

    invoke-static {p0}, Lm39;->s(I)I

    move-result p2

    goto :goto_194

    :cond_1c5
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lm39;->b(Ljava/lang/String;)I

    move-result v1

    goto :goto_20d

    :pswitch_1cc
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v1, v5

    goto :goto_20d

    :pswitch_1d3
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_159

    :pswitch_1d9
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_20d

    :pswitch_1df
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v1, p0

    invoke-static {v1, v2}, Lm39;->a(J)I

    move-result v1

    goto :goto_20d

    :pswitch_1eb
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lm39;->a(J)I

    move-result v1

    goto :goto_20d

    :pswitch_1f6
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lm39;->a(J)I

    move-result v1

    goto :goto_20d

    :pswitch_201
    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_159

    :pswitch_208
    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_20d
    add-int/2addr v1, v0

    add-int/2addr v1, p1

    return v1

    :pswitch_data_210
    .packed-switch 0x0
        :pswitch_10b
        :pswitch_104
        :pswitch_f9
        :pswitch_ee
        :pswitch_e2
        :pswitch_db
        :pswitch_d5
        :pswitch_ce
        :pswitch_b8
        :pswitch_af
        :pswitch_a2
        :pswitch_89
        :pswitch_7d
        :pswitch_5f
        :pswitch_57
        :pswitch_4f
        :pswitch_3e
        :pswitch_2e
    .end packed-switch

    :pswitch_data_238
    .packed-switch 0x0
        :pswitch_208
        :pswitch_201
        :pswitch_1f6
        :pswitch_1eb
        :pswitch_1df
        :pswitch_1d9
        :pswitch_1d3
        :pswitch_1cc
        :pswitch_1b6
        :pswitch_1ad
        :pswitch_1a0
        :pswitch_186
        :pswitch_17a
        :pswitch_15c
        :pswitch_154
        :pswitch_14d
        :pswitch_13c
        :pswitch_12c
    .end packed-switch
.end method
