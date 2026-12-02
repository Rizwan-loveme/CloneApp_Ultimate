.class public final Lf16;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements Lcz5;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_8

    iput-object p1, p0, Lf16;->a:Ljava/lang/String;

    return-void

    :cond_8
    const-string p0, "StringValue cannot be null."

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lqp6;Ljava/util/ArrayList;)Lcz5;
    .registers 32

    move-object/from16 v1, p1

    const-string v4, "charAt"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v7, "trim"

    const-string v8, "concat"

    const-string v9, "toLocaleUpperCase"

    const-string v10, "toString"

    const-string v11, "toLocaleLowerCase"

    const-string v12, "toLowerCase"

    const-string v13, "substring"

    const-string v14, "split"

    const-string v15, "slice"

    const/16 v16, 0x0

    const-string v6, "search"

    move/from16 v17, v5

    const-string v5, "replace"

    move-object/from16 v18, v4

    const-string v4, "match"

    const-string v2, "lastIndexOf"

    const-string v3, "indexOf"

    const-string v0, "hasOwnProperty"

    move-object/from16 v19, v7

    const-string v7, "toUpperCase"

    if-nez v17, :cond_a1

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_a1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_a1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_a1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_a1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_a1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_a1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_a1

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_a1

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_a1

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_a1

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_a1

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_a1

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_a1

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_a1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_a1

    move-object/from16 v17, v0

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_97

    goto :goto_a5

    :cond_97
    const-string v0, " is not a String function"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc41;->p(Ljava/lang/String;)V

    return-object v16

    :cond_a1
    move-object/from16 v17, v0

    move-object/from16 v0, v19

    :goto_a5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v19

    const-string v20, "undefined"

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    const-wide/16 v23, 0x0

    move-object/from16 v11, p0

    iget-object v10, v11, Lf16;->a:Ljava/lang/String;

    move-object/from16 v26, v8

    const/4 v8, 0x0

    sparse-switch v19, :sswitch_data_600

    goto/16 :goto_5fa

    :sswitch_bd
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5fa

    move-object/from16 v12, p3

    const/4 v0, 0x2

    invoke-static {v3, v0, v12}, Lbz6;->G(Ljava/lang/String;ILjava/util/ArrayList;)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_d4

    move-object/from16 v3, p2

    :goto_d1
    move-object/from16 v0, v20

    goto :goto_e9

    :cond_d4
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcz5;

    move-object/from16 v3, p2

    iget-object v1, v3, Lqp6;->b:Ljava/lang/Object;

    check-cast v1, Les2;

    invoke-virtual {v1, v3, v0}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object v0

    invoke-interface {v0}, Lcz5;->zzc()Ljava/lang/String;

    move-result-object v20

    goto :goto_d1

    :goto_e9
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_f3

    move-wide/from16 v1, v23

    goto :goto_10a

    :cond_f3
    const/4 v1, 0x1

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcz5;

    iget-object v2, v3, Lqp6;->b:Ljava/lang/Object;

    check-cast v2, Les2;

    invoke-virtual {v2, v3, v1}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object v1

    invoke-interface {v1}, Lcz5;->zzd()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    :goto_10a
    invoke-static {v1, v2}, Lbz6;->N(D)D

    move-result-wide v1

    double-to-int v1, v1

    new-instance v2, Llu5;

    invoke-virtual {v10, v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v2, v0}, Llu5;-><init>(Ljava/lang/Double;)V

    return-object v2

    :sswitch_11e
    move-object/from16 v3, p2

    move-object/from16 v12, p3

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5fa

    const/4 v0, 0x2

    invoke-static {v5, v0, v12}, Lbz6;->G(Ljava/lang/String;ILjava/util/ArrayList;)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    sget-object v1, Lcz5;->I9:Lo16;

    if-nez v0, :cond_15b

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcz5;

    iget-object v2, v3, Lqp6;->b:Ljava/lang/Object;

    check-cast v2, Les2;

    invoke-virtual {v2, v3, v0}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object v0

    invoke-interface {v0}, Lcz5;->zzc()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_15b

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcz5;

    iget-object v1, v3, Lqp6;->b:Ljava/lang/Object;

    check-cast v1, Les2;

    invoke-virtual {v1, v3, v0}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object v1

    :cond_15b
    move-object/from16 v0, v20

    invoke-virtual {v10, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_53f

    instance-of v4, v1, Lav5;

    if-eqz v4, :cond_18d

    check-cast v1, Lav5;

    new-instance v4, Lf16;

    invoke-direct {v4, v0}, Lf16;-><init>(Ljava/lang/String;)V

    int-to-double v5, v2

    new-instance v7, Llu5;

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-direct {v7, v5}, Llu5;-><init>(Ljava/lang/Double;)V

    const/4 v5, 0x3

    new-array v5, v5, [Lcz5;

    aput-object v4, v5, v8

    const/16 v27, 0x1

    aput-object v7, v5, v27

    const/16 v25, 0x2

    aput-object v11, v5, v25

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lav5;->c(Lqp6;Ljava/util/List;)Lcz5;

    move-result-object v1

    :cond_18d
    new-instance v3, Lf16;

    invoke-virtual {v10, v8, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Lcz5;->zzc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v10, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    add-int/2addr v2, v5

    add-int/2addr v2, v6

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {v4, v1, v0, v7}, Ly50;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lf16;-><init>(Ljava/lang/String;)V

    return-object v3

    :sswitch_1bf
    move-object/from16 v3, p2

    move-object/from16 v12, p3

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5fa

    const/4 v0, 0x2

    invoke-static {v13, v0, v12}, Lbz6;->G(Ljava/lang/String;ILjava/util/ArrayList;)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1ef

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcz5;

    iget-object v1, v3, Lqp6;->b:Ljava/lang/Object;

    check-cast v1, Les2;

    invoke-virtual {v1, v3, v0}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object v0

    invoke-interface {v0}, Lcz5;->zzd()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lbz6;->N(D)D

    move-result-wide v0

    double-to-int v0, v0

    goto :goto_1f0

    :cond_1ef
    move v0, v8

    :goto_1f0
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_213

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcz5;

    iget-object v2, v3, Lqp6;->b:Ljava/lang/Object;

    check-cast v2, Les2;

    invoke-virtual {v2, v3, v1}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object v1

    invoke-interface {v1}, Lcz5;->zzd()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Lbz6;->N(D)D

    move-result-wide v1

    double-to-int v1, v1

    goto :goto_217

    :cond_213
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    :goto_217
    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-instance v2, Lf16;

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v10, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lf16;-><init>(Ljava/lang/String;)V

    return-object v2

    :sswitch_241
    move-object/from16 v3, p2

    move-object/from16 v12, p3

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5fa

    const/4 v0, 0x2

    invoke-static {v14, v0, v12}, Lbz6;->G(Ljava/lang/String;ILjava/util/ArrayList;)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_264

    new-instance v0, Lxs5;

    const/4 v2, 0x1

    new-array v1, v2, [Lcz5;

    aput-object v11, v1, v8

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lxs5;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_264
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_274

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2fb

    :cond_274
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcz5;

    iget-object v2, v3, Lqp6;->b:Ljava/lang/Object;

    check-cast v2, Les2;

    invoke-virtual {v2, v3, v1}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object v1

    invoke-interface {v1}, Lcz5;->zzc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x1

    if-le v2, v4, :cond_2af

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcz5;

    iget-object v4, v3, Lqp6;->b:Ljava/lang/Object;

    check-cast v4, Les2;

    invoke-virtual {v4, v3, v2}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object v2

    invoke-interface {v2}, Lcz5;->zzd()Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Lbz6;->M(D)I

    move-result v2

    int-to-long v2, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    goto :goto_2b2

    :cond_2af
    const-wide/32 v2, 0x7fffffff

    :goto_2b2
    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-nez v4, :cond_2be

    new-instance v0, Lxs5;

    invoke-direct {v0}, Lxs5;-><init>()V

    return-object v0

    :cond_2be
    invoke-static {v1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    long-to-int v5, v2

    const/16 v27, 0x1

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v10, v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2e4

    if-lez v5, :cond_2e4

    aget-object v1, v4, v8

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    add-int/lit8 v1, v5, -0x1

    aget-object v6, v4, v1

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2e5

    :cond_2e4
    move v1, v5

    :cond_2e5
    int-to-long v5, v5

    cmp-long v2, v5, v2

    if-lez v2, :cond_2ec

    add-int/lit8 v1, v1, -0x1

    :cond_2ec
    :goto_2ec
    if-ge v8, v1, :cond_2fb

    new-instance v2, Lf16;

    aget-object v3, v4, v8

    invoke-direct {v2, v3}, Lf16;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_2ec

    :cond_2fb
    :goto_2fb
    new-instance v1, Lxs5;

    invoke-direct {v1, v0}, Lxs5;-><init>(Ljava/util/List;)V

    return-object v1

    :sswitch_301
    move-object/from16 v3, p2

    move-object/from16 v12, p3

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5fa

    const/4 v0, 0x2

    invoke-static {v15, v0, v12}, Lbz6;->G(Ljava/lang/String;ILjava/util/ArrayList;)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_32c

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcz5;

    iget-object v1, v3, Lqp6;->b:Ljava/lang/Object;

    check-cast v1, Les2;

    invoke-virtual {v1, v3, v0}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object v0

    invoke-interface {v0}, Lcz5;->zzd()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_32e

    :cond_32c
    move-wide/from16 v0, v23

    :goto_32e
    invoke-static {v0, v1}, Lbz6;->N(D)D

    move-result-wide v0

    cmpg-double v2, v0, v23

    if-gez v2, :cond_343

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    int-to-double v4, v2

    add-double/2addr v4, v0

    move-wide/from16 v0, v23

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    goto :goto_34c

    :cond_343
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    int-to-double v4, v2

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    :goto_34c
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_36a

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcz5;

    iget-object v1, v3, Lqp6;->b:Ljava/lang/Object;

    check-cast v1, Les2;

    invoke-virtual {v1, v3, v0}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object v0

    invoke-interface {v0}, Lcz5;->zzd()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_36f

    :cond_36a
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    int-to-double v0, v0

    :goto_36f
    invoke-static {v0, v1}, Lbz6;->N(D)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double v6, v0, v2

    if-gez v6, :cond_384

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v6

    int-to-double v6, v6

    add-double/2addr v6, v0

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    goto :goto_38d

    :cond_384
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    int-to-double v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    :goto_38d
    double-to-int v2, v4

    double-to-int v0, v0

    sub-int/2addr v0, v2

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v2

    new-instance v1, Lf16;

    invoke-virtual {v10, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lf16;-><init>(Ljava/lang/String;)V

    return-object v1

    :sswitch_39f
    move-object/from16 v3, p2

    move-object/from16 v12, p3

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5fa

    const/4 v2, 0x1

    invoke-static {v4, v2, v12}, Lbz6;->G(Ljava/lang/String;ILjava/util/ArrayList;)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_3b6

    const-string v0, ""

    goto :goto_3c8

    :cond_3b6
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcz5;

    iget-object v1, v3, Lqp6;->b:Ljava/lang/Object;

    check-cast v1, Les2;

    invoke-virtual {v1, v3, v0}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object v0

    invoke-interface {v0}, Lcz5;->zzc()Ljava/lang/String;

    move-result-object v0

    :goto_3c8
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_3ee

    new-instance v1, Lxs5;

    new-instance v2, Lf16;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lf16;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    new-array v0, v4, [Lcz5;

    aput-object v2, v0, v8

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lxs5;-><init>(Ljava/util/List;)V

    return-object v1

    :cond_3ee
    sget-object v0, Lcz5;->J9:Lay5;

    return-object v0

    :sswitch_3f1
    move-object/from16 v12, p3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5fa

    invoke-static {v7, v8, v12}, Lbz6;->C(Ljava/lang/String;ILjava/util/List;)V

    new-instance v0, Lf16;

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lf16;-><init>(Ljava/lang/String;)V

    return-object v0

    :sswitch_406
    move-object/from16 v12, p3

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5fa

    invoke-static {v7, v8, v12}, Lbz6;->C(Ljava/lang/String;ILjava/util/List;)V

    new-instance v0, Lf16;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v10, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lf16;-><init>(Ljava/lang/String;)V

    return-object v0

    :sswitch_41d
    move-object/from16 v3, p2

    move-object/from16 v12, p3

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5fa

    const/4 v0, 0x2

    invoke-static {v2, v0, v12}, Lbz6;->G(Ljava/lang/String;ILjava/util/ArrayList;)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_434

    :goto_431
    move-object/from16 v0, v20

    goto :goto_447

    :cond_434
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcz5;

    iget-object v1, v3, Lqp6;->b:Ljava/lang/Object;

    check-cast v1, Les2;

    invoke-virtual {v1, v3, v0}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object v0

    invoke-interface {v0}, Lcz5;->zzc()Ljava/lang/String;

    move-result-object v20

    goto :goto_431

    :goto_447
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_451

    const-wide/high16 v1, 0x7ff8000000000000L    # Double.NaN

    goto :goto_468

    :cond_451
    const/4 v2, 0x1

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcz5;

    iget-object v2, v3, Lqp6;->b:Ljava/lang/Object;

    check-cast v2, Les2;

    invoke-virtual {v2, v3, v1}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object v1

    invoke-interface {v1}, Lcz5;->zzd()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    :goto_468
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-eqz v3, :cond_471

    const-wide/high16 v1, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    goto :goto_475

    :cond_471
    invoke-static {v1, v2}, Lbz6;->N(D)D

    move-result-wide v1

    :goto_475
    double-to-int v1, v1

    new-instance v2, Llu5;

    invoke-virtual {v10, v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;I)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v2, v0}, Llu5;-><init>(Ljava/lang/Double;)V

    return-object v2

    :sswitch_485
    move-object/from16 v12, p3

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5fa

    invoke-static {v9, v8, v12}, Lbz6;->C(Ljava/lang/String;ILjava/util/List;)V

    new-instance v0, Lf16;

    invoke-virtual {v10}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lf16;-><init>(Ljava/lang/String;)V

    return-object v0

    :sswitch_49a
    move-object/from16 v3, p2

    move-object/from16 v12, p3

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5fa

    const/4 v2, 0x1

    invoke-static {v6, v2, v12}, Lbz6;->G(Ljava/lang/String;ILjava/util/ArrayList;)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4c0

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcz5;

    iget-object v1, v3, Lqp6;->b:Ljava/lang/Object;

    check-cast v1, Les2;

    invoke-virtual {v1, v3, v0}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object v0

    invoke-interface {v0}, Lcz5;->zzc()Ljava/lang/String;

    move-result-object v20

    :cond_4c0
    invoke-static/range {v20 .. v20}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_4dd

    new-instance v1, Llu5;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    int-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v1, v0}, Llu5;-><init>(Ljava/lang/Double;)V

    return-object v1

    :cond_4dd
    new-instance v0, Llu5;

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {v0, v1}, Llu5;-><init>(Ljava/lang/Double;)V

    return-object v0

    :sswitch_4e9
    move-object/from16 v0, p3

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5fa

    invoke-static {v12, v8, v0}, Lbz6;->C(Ljava/lang/String;ILjava/util/List;)V

    new-instance v0, Lf16;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v10, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lf16;-><init>(Ljava/lang/String;)V

    return-object v0

    :sswitch_500
    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move-object/from16 v2, v26

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5fa

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_53f

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_517
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v8, v2, :cond_535

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcz5;

    iget-object v4, v3, Lqp6;->b:Ljava/lang/Object;

    check-cast v4, Les2;

    invoke-virtual {v4, v3, v2}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object v2

    invoke-interface {v2}, Lcz5;->zzc()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    goto :goto_517

    :cond_535
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lf16;

    invoke-direct {v1, v0}, Lf16;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_53f
    return-object v11

    :sswitch_540
    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move-object/from16 v2, v18

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5fa

    const/4 v4, 0x1

    invoke-static {v2, v4, v0}, Lbz6;->G(Ljava/lang/String;ILjava/util/ArrayList;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_571

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcz5;

    iget-object v1, v3, Lqp6;->b:Ljava/lang/Object;

    check-cast v1, Les2;

    invoke-virtual {v1, v3, v0}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object v0

    invoke-interface {v0}, Lcz5;->zzd()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lbz6;->N(D)D

    move-result-wide v0

    double-to-int v8, v0

    :cond_571
    if-ltz v8, :cond_588

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v8, v0, :cond_57a

    goto :goto_588

    :cond_57a
    new-instance v0, Lf16;

    invoke-virtual {v10, v8}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lf16;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_588
    :goto_588
    sget-object v0, Lcz5;->P9:Lf16;

    return-object v0

    :sswitch_58b
    move-object/from16 v0, p3

    move-object/from16 v2, v22

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5fa

    invoke-static {v2, v8, v0}, Lbz6;->C(Ljava/lang/String;ILjava/util/List;)V

    new-instance v0, Lf16;

    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lf16;-><init>(Ljava/lang/String;)V

    return-object v0

    :sswitch_5a2
    move-object/from16 v0, p3

    move-object/from16 v2, v21

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5fa

    invoke-static {v2, v8, v0}, Lbz6;->C(Ljava/lang/String;ILjava/util/List;)V

    return-object v11

    :sswitch_5b0
    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move-object/from16 v2, v17

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5fa

    const/4 v4, 0x1

    invoke-static {v2, v4, v0}, Lbz6;->C(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcz5;

    iget-object v1, v3, Lqp6;->b:Ljava/lang/Object;

    check-cast v1, Les2;

    invoke-virtual {v1, v3, v0}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object v0

    invoke-interface {v0}, Lcz5;->zzc()Ljava/lang/String;

    move-result-object v1

    const-string v2, "length"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    sget-object v2, Lcz5;->N9:Lmt5;

    if-eqz v1, :cond_5dd

    return-object v2

    :cond_5dd
    invoke-interface {v0}, Lcz5;->zzd()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    cmpl-double v3, v0, v3

    if-nez v3, :cond_5f7

    double-to-int v0, v0

    if-ltz v0, :cond_5f7

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_5f7

    return-object v2

    :cond_5f7
    sget-object v0, Lcz5;->O9:Lmt5;

    return-object v0

    :cond_5fa
    :goto_5fa
    const-string v0, "Command not supported"

    invoke-static {v0}, Lc41;->p(Ljava/lang/String;)V

    return-object v16

    :sswitch_data_600
    .sparse-switch
        -0x6aaca37f -> :sswitch_5b0
        -0x69e9ad94 -> :sswitch_5a2
        -0x57513364 -> :sswitch_58b
        -0x5128e1d7 -> :sswitch_540
        -0x50c088ec -> :sswitch_500
        -0x43ce226a -> :sswitch_4e9
        -0x36059a58 -> :sswitch_49a
        -0x2b53be43 -> :sswitch_485
        -0x1bdda92d -> :sswitch_41d
        -0x17d0ad49 -> :sswitch_406
        0x367422 -> :sswitch_3f1
        0x62dd9c5 -> :sswitch_39f
        0x6873d92 -> :sswitch_301
        0x6891b1a -> :sswitch_241
        0x1f9f6e51 -> :sswitch_1bf
        0x413cb2b4 -> :sswitch_11e
        0x73d44649 -> :sswitch_bd
    .end sparse-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    instance-of v0, p1, Lf16;

    if-nez v0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    check-cast p1, Lf16;

    iget-object p0, p0, Lf16;->a:Ljava/lang/String;

    iget-object p1, p1, Lf16;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lf16;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 3

    new-instance v0, Ln06;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ln06;-><init>(Lf16;B)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    iget-object p0, p0, Lf16;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "\""

    invoke-static {v1, p0, v1, v0}, Ly50;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zzc()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lf16;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final zzd()Ljava/lang/Double;
    .registers 3

    iget-object p0, p0, Lf16;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    :try_start_8
    invoke-static {p0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0
    :try_end_c
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_c} :catch_d

    return-object p0

    :catch_d
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_14
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public final zze()Ljava/lang/Boolean;
    .registers 1

    iget-object p0, p0, Lf16;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final zzf()Ljava/util/Iterator;
    .registers 3

    new-instance v0, Ln06;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ln06;-><init>(Lf16;B)V

    return-object v0
.end method

.method public final zzt()Lcz5;
    .registers 2

    new-instance v0, Lf16;

    iget-object p0, p0, Lf16;->a:Ljava/lang/String;

    invoke-direct {v0, p0}, Lf16;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
