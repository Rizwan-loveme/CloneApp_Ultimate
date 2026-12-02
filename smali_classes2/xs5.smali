.class public final Lxs5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements Lcz5;
.implements Lpw5;


# instance fields
.field public final a:Ljava/util/TreeMap;

.field public final b:Ljava/util/TreeMap;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lxs5;->a:Ljava/util/TreeMap;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lxs5;->b:Ljava/util/TreeMap;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .registers 4

    invoke-direct {p0}, Lxs5;-><init>()V

    if-eqz p1, :cond_18

    const/4 v0, 0x0

    :goto_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_18

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcz5;

    invoke-virtual {p0, v0, v1}, Lxs5;->l(ILcz5;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lqp6;Ljava/util/ArrayList;)Lcz5;
    .registers 40

    move-object/from16 v1, p1

    const-string v4, "concat"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "unshift"

    const-string v7, "toString"

    const-string v8, "splice"

    const-string v9, "sort"

    const-string v10, "some"

    const-string v11, "slice"

    const-string v12, "shift"

    const-string v13, "reverse"

    const-string v14, "reduceRight"

    const-string v15, "reduce"

    move/from16 v16, v5

    const-string v5, "push"

    move-object/from16 v17, v4

    const-string v4, "pop"

    const-string v0, "map"

    const-string v2, "lastIndexOf"

    const-string v3, "join"

    move-object/from16 v18, v6

    const-string v6, "indexOf"

    move-object/from16 v19, v7

    const-string v7, "forEach"

    move-object/from16 v20, v8

    const-string v8, "filter"

    move-object/from16 v21, v9

    const-string v9, "every"

    if-nez v16, :cond_f4

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_f4

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_f4

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_f4

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_f4

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_f4

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_f4

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_f4

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_f4

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_f4

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_f4

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_f4

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_f4

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_f4

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_f4

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_f4

    move-object/from16 v16, v8

    move-object/from16 v8, v21

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v21

    if-nez v21, :cond_ef

    move-object/from16 v21, v15

    move-object/from16 v15, v20

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_ea

    move-object/from16 v20, v15

    move-object/from16 v15, v19

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_db

    move-object/from16 v19, v15

    move-object/from16 v15, v18

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_cb

    move-object/from16 v22, v2

    move-object/from16 v18, v7

    move-object/from16 v23, v15

    move-object/from16 v7, p0

    move-object/from16 v2, p2

    :goto_c8
    move-object/from16 v15, p3

    goto :goto_105

    :cond_cb
    new-instance v0, Lf16;

    invoke-direct {v0, v1}, Lf16;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-static {v1, v0, v2, v3}, Lpw5;->b(Lpw5;Lf16;Lqp6;Ljava/util/ArrayList;)Lcz5;

    move-result-object v0

    return-object v0

    :cond_db
    move-object/from16 v22, v2

    move-object/from16 v19, v15

    :goto_df
    move-object/from16 v23, v18

    move-object/from16 v2, p2

    move-object/from16 v15, p3

    move-object/from16 v18, v7

    move-object/from16 v7, p0

    goto :goto_105

    :cond_ea
    move-object/from16 v22, v2

    move-object/from16 v20, v15

    goto :goto_df

    :cond_ef
    move-object/from16 v22, v2

    move-object/from16 v21, v15

    goto :goto_df

    :cond_f4
    move-object/from16 v22, v2

    move-object/from16 v16, v8

    move-object/from16 v23, v18

    move-object/from16 v8, v21

    move-object/from16 v2, p2

    move-object/from16 v18, v7

    move-object/from16 v21, v15

    move-object/from16 v7, p0

    goto :goto_c8

    :goto_105
    const-wide/high16 v24, -0x4010000000000000L    # -1.0

    move-object/from16 v26, v0

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v24

    move-object/from16 v25, v4

    const-string v4, ","

    move-object/from16 v29, v4

    iget-object v4, v7, Lxs5;->a:Ljava/util/TreeMap;

    sget-object v32, Lcz5;->I9:Lo16;

    const-string v33, "Callback should be a method"

    move-object/from16 v34, v3

    move-object/from16 v35, v4

    const-wide/16 v3, 0x0

    sparse-switch v24, :sswitch_data_822

    goto/16 :goto_81b

    :sswitch_128
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_81b

    const/4 v1, 0x2

    invoke-static {v6, v1, v15}, Lbz6;->G(Ljava/lang/String;ILjava/util/ArrayList;)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_147

    const/4 v1, 0x0

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcz5;

    iget-object v5, v2, Lqp6;->b:Ljava/lang/Object;

    check-cast v5, Les2;

    invoke-virtual {v5, v2, v1}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object v32

    :cond_147
    move-object/from16 v1, v32

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x1

    if-le v5, v6, :cond_186

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcz5;

    iget-object v6, v2, Lqp6;->b:Ljava/lang/Object;

    check-cast v6, Les2;

    invoke-virtual {v6, v2, v5}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object v2

    invoke-interface {v2}, Lcz5;->zzd()Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Lbz6;->N(D)D

    move-result-wide v5

    invoke-virtual {v7}, Lxs5;->j()I

    move-result v2

    int-to-double v8, v2

    cmpl-double v2, v5, v8

    if-ltz v2, :cond_179

    new-instance v1, Llu5;

    invoke-direct {v1, v0}, Llu5;-><init>(Ljava/lang/Double;)V

    return-object v1

    :cond_179
    cmpg-double v2, v5, v3

    if-gez v2, :cond_185

    invoke-virtual {v7}, Lxs5;->j()I

    move-result v2

    int-to-double v2, v2

    add-double v3, v2, v5

    goto :goto_186

    :cond_185
    move-wide v3, v5

    :cond_186
    :goto_186
    invoke-virtual {v7}, Lxs5;->i()Ljava/util/Iterator;

    move-result-object v2

    :cond_18a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-double v8, v5

    cmpg-double v6, v8, v3

    if-ltz v6, :cond_18a

    invoke-virtual {v7, v5}, Lxs5;->k(I)Lcz5;

    move-result-object v5

    invoke-static {v5, v1}, Lbz6;->L(Lcz5;Lcz5;)Z

    move-result v5

    if-eqz v5, :cond_18a

    new-instance v0, Llu5;

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {v0, v1}, Llu5;-><init>(Ljava/lang/Double;)V

    return-object v0

    :cond_1b3
    new-instance v1, Llu5;

    invoke-direct {v1, v0}, Llu5;-><init>(Ljava/lang/Double;)V

    return-object v1

    :sswitch_1b9
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_81b

    const/4 v1, 0x0

    invoke-static {v13, v1, v15}, Lbz6;->C(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {v7}, Lxs5;->j()I

    move-result v0

    if-eqz v0, :cond_343

    const/4 v4, 0x0

    :goto_1ca
    div-int/lit8 v1, v0, 0x2

    if-ge v4, v1, :cond_343

    invoke-virtual {v7, v4}, Lxs5;->m(I)Z

    move-result v1

    if-eqz v1, :cond_1ef

    invoke-virtual {v7, v4}, Lxs5;->k(I)Lcz5;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v7, v4, v2}, Lxs5;->l(ILcz5;)V

    add-int/lit8 v2, v0, -0x1

    sub-int/2addr v2, v4

    invoke-virtual {v7, v2}, Lxs5;->m(I)Z

    move-result v3

    if-eqz v3, :cond_1ec

    invoke-virtual {v7, v2}, Lxs5;->k(I)Lcz5;

    move-result-object v3

    invoke-virtual {v7, v4, v3}, Lxs5;->l(ILcz5;)V

    :cond_1ec
    invoke-virtual {v7, v2, v1}, Lxs5;->l(ILcz5;)V

    :cond_1ef
    add-int/lit8 v4, v4, 0x1

    goto :goto_1ca

    :sswitch_1f2
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_81b

    const/4 v1, 0x0

    invoke-static {v7, v2, v15, v1}, Lwh8;->A(Lxs5;Lqp6;Ljava/util/ArrayList;Z)Lcz5;

    move-result-object v0

    return-object v0

    :sswitch_1fe
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_81b

    const/4 v1, 0x2

    invoke-static {v11, v1, v15}, Lbz6;->G(Ljava/lang/String;ILjava/util/ArrayList;)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_213

    invoke-virtual {v7}, Lxs5;->zzt()Lcz5;

    move-result-object v0

    return-object v0

    :cond_213
    invoke-virtual {v7}, Lxs5;->j()I

    move-result v0

    int-to-double v0, v0

    const/4 v5, 0x0

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcz5;

    iget-object v6, v2, Lqp6;->b:Ljava/lang/Object;

    check-cast v6, Les2;

    invoke-virtual {v6, v2, v5}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object v5

    invoke-interface {v5}, Lcz5;->zzd()Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Lbz6;->N(D)D

    move-result-wide v5

    cmpg-double v8, v5, v3

    if-gez v8, :cond_23d

    add-double/2addr v5, v0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    goto :goto_241

    :cond_23d
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    :goto_241
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x2

    if-ne v8, v9, :cond_271

    const/4 v8, 0x1

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcz5;

    iget-object v9, v2, Lqp6;->b:Ljava/lang/Object;

    check-cast v9, Les2;

    invoke-virtual {v9, v2, v8}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object v2

    invoke-interface {v2}, Lcz5;->zzd()Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-static {v8, v9}, Lbz6;->N(D)D

    move-result-wide v8

    cmpg-double v2, v8, v3

    if-gez v2, :cond_26d

    add-double/2addr v0, v8

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    goto :goto_271

    :cond_26d
    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    :cond_271
    :goto_271
    new-instance v2, Lxs5;

    invoke-direct {v2}, Lxs5;-><init>()V

    double-to-int v3, v5

    :goto_277
    int-to-double v4, v3

    cmpg-double v4, v4, v0

    if-gez v4, :cond_28a

    invoke-virtual {v7, v3}, Lxs5;->k(I)Lcz5;

    move-result-object v4

    invoke-virtual {v2}, Lxs5;->j()I

    move-result v5

    invoke-virtual {v2, v5, v4}, Lxs5;->l(ILcz5;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_277

    :cond_28a
    return-object v2

    :sswitch_28b
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_81b

    const/4 v5, 0x0

    invoke-static {v12, v5, v15}, Lbz6;->C(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {v7}, Lxs5;->j()I

    move-result v0

    if-nez v0, :cond_29d

    goto/16 :goto_5f4

    :cond_29d
    invoke-virtual {v7, v5}, Lxs5;->k(I)Lcz5;

    move-result-object v0

    invoke-virtual {v7, v5}, Lxs5;->n(I)V

    return-object v0

    :sswitch_2a5
    const/4 v5, 0x0

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_81b

    const/4 v6, 0x1

    invoke-static {v9, v6, v15}, Lbz6;->C(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcz5;

    iget-object v1, v2, Lqp6;->b:Ljava/lang/Object;

    check-cast v1, Les2;

    invoke-virtual {v1, v2, v0}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object v0

    instance-of v1, v0, Lmy5;

    if-eqz v1, :cond_2e0

    invoke-virtual {v7}, Lxs5;->j()I

    move-result v1

    if-nez v1, :cond_2ca

    goto/16 :goto_3b3

    :cond_2ca
    check-cast v0, Lmy5;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v2, v0, v1, v3}, Lwh8;->B(Lxs5;Lqp6;Lmy5;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lxs5;

    move-result-object v0

    invoke-virtual {v0}, Lxs5;->j()I

    move-result v0

    invoke-virtual {v7}, Lxs5;->j()I

    move-result v1

    if-eq v0, v1, :cond_3b3

    goto/16 :goto_3b6

    :cond_2e0
    invoke-static/range {v33 .. v33}, Lc41;->p(Ljava/lang/String;)V

    :goto_2e3
    const/16 v28, 0x0

    return-object v28

    :sswitch_2e6
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_81b

    const/4 v6, 0x1

    invoke-static {v8, v6, v15}, Lbz6;->G(Ljava/lang/String;ILjava/util/ArrayList;)V

    invoke-virtual {v7}, Lxs5;->j()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_343

    invoke-virtual {v7}, Lxs5;->h()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_31e

    const/4 v1, 0x0

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcz5;

    iget-object v1, v2, Lqp6;->b:Ljava/lang/Object;

    check-cast v1, Les2;

    invoke-virtual {v1, v2, v3}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object v1

    instance-of v3, v1, Lav5;

    if-eqz v3, :cond_318

    move-object v4, v1

    check-cast v4, Lav5;

    goto :goto_31f

    :cond_318
    const-string v0, "Comparator should be a method"

    invoke-static {v0}, Lc41;->p(Ljava/lang/String;)V

    goto :goto_2e3

    :cond_31e
    const/4 v4, 0x0

    :goto_31f
    new-instance v1, Lqj;

    invoke-direct {v1, v4, v2}, Lqj;-><init>(Lav5;Lqp6;)V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual/range {v35 .. v35}, Ljava/util/TreeMap;->clear()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_332
    if-ge v2, v1, :cond_343

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcz5;

    add-int/lit8 v5, v4, 0x1

    invoke-virtual {v7, v4, v3}, Lxs5;->l(ILcz5;)V

    move v4, v5

    goto :goto_332

    :cond_343
    return-object v7

    :sswitch_344
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_81b

    const/4 v6, 0x1

    invoke-static {v10, v6, v15}, Lbz6;->C(Ljava/lang/String;ILjava/util/List;)V

    const/4 v1, 0x0

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcz5;

    iget-object v1, v2, Lqp6;->b:Ljava/lang/Object;

    check-cast v1, Les2;

    invoke-virtual {v1, v2, v0}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object v0

    instance-of v1, v0, Lav5;

    if-eqz v1, :cond_3b9

    invoke-virtual {v7}, Lxs5;->j()I

    move-result v1

    if-nez v1, :cond_368

    goto :goto_3b6

    :cond_368
    check-cast v0, Lav5;

    invoke-virtual {v7}, Lxs5;->i()Ljava/util/Iterator;

    move-result-object v1

    :cond_36e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3b6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v7, v3}, Lxs5;->m(I)Z

    move-result v4

    if-eqz v4, :cond_36e

    invoke-virtual {v7, v3}, Lxs5;->k(I)Lcz5;

    move-result-object v4

    int-to-double v5, v3

    new-instance v3, Llu5;

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-direct {v3, v5}, Llu5;-><init>(Ljava/lang/Double;)V

    const/4 v5, 0x3

    new-array v5, v5, [Lcz5;

    const/16 v30, 0x0

    aput-object v4, v5, v30

    const/16 v31, 0x1

    aput-object v3, v5, v31

    const/16 v27, 0x2

    aput-object v7, v5, v27

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lav5;->c(Lqp6;Ljava/util/List;)Lcz5;

    move-result-object v3

    invoke-interface {v3}, Lcz5;->zze()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_36e

    :cond_3b3
    :goto_3b3
    sget-object v0, Lcz5;->N9:Lmt5;

    return-object v0

    :cond_3b6
    :goto_3b6
    sget-object v0, Lcz5;->O9:Lmt5;

    return-object v0

    :cond_3b9
    invoke-static/range {v33 .. v33}, Lc41;->p(Ljava/lang/String;)V

    goto/16 :goto_2e3

    :sswitch_3be
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_81b

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3e9

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    :goto_3cf
    if-ge v4, v0, :cond_3e9

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v4, 0x1

    check-cast v1, Lcz5;

    iget-object v3, v2, Lqp6;->b:Ljava/lang/Object;

    check-cast v3, Les2;

    invoke-virtual {v3, v2, v1}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object v1

    invoke-virtual {v7}, Lxs5;->j()I

    move-result v3

    invoke-virtual {v7, v3, v1}, Lxs5;->l(ILcz5;)V

    goto :goto_3cf

    :cond_3e9
    new-instance v0, Llu5;

    invoke-virtual {v7}, Lxs5;->j()I

    move-result v1

    int-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {v0, v1}, Llu5;-><init>(Ljava/lang/Double;)V

    return-object v0

    :sswitch_3f8
    move-object/from16 v0, v34

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_81b

    const/4 v6, 0x1

    invoke-static {v0, v6, v15}, Lbz6;->G(Ljava/lang/String;ILjava/util/ArrayList;)V

    invoke-virtual {v7}, Lxs5;->j()I

    move-result v0

    if-nez v0, :cond_40d

    sget-object v0, Lcz5;->P9:Lf16;

    return-object v0

    :cond_40d
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_433

    const/4 v1, 0x0

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcz5;

    iget-object v1, v2, Lqp6;->b:Ljava/lang/Object;

    check-cast v1, Les2;

    invoke-virtual {v1, v2, v0}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object v0

    instance-of v1, v0, Lay5;

    if-nez v1, :cond_430

    instance-of v1, v0, Lo16;

    if-eqz v1, :cond_42b

    goto :goto_430

    :cond_42b
    invoke-interface {v0}, Lcz5;->zzc()Ljava/lang/String;

    move-result-object v4

    goto :goto_435

    :cond_430
    :goto_430
    const-string v4, ""

    goto :goto_435

    :cond_433
    move-object/from16 v4, v29

    :goto_435
    new-instance v0, Lf16;

    invoke-virtual {v7, v4}, Lxs5;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lf16;-><init>(Ljava/lang/String;)V

    return-object v0

    :sswitch_43f
    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_81b

    const/4 v1, 0x0

    invoke-static {v0, v1, v15}, Lbz6;->C(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {v7}, Lxs5;->j()I

    move-result v0

    if-nez v0, :cond_453

    goto/16 :goto_5f4

    :cond_453
    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v7, v0}, Lxs5;->k(I)Lcz5;

    move-result-object v1

    invoke-virtual {v7, v0}, Lxs5;->n(I)V

    return-object v1

    :sswitch_45d
    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_81b

    const/4 v6, 0x1

    invoke-static {v0, v6, v15}, Lbz6;->C(Ljava/lang/String;ILjava/util/List;)V

    const/4 v1, 0x0

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcz5;

    iget-object v1, v2, Lqp6;->b:Ljava/lang/Object;

    check-cast v1, Les2;

    invoke-virtual {v1, v2, v0}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object v0

    instance-of v1, v0, Lmy5;

    if-eqz v1, :cond_490

    invoke-virtual {v7}, Lxs5;->j()I

    move-result v1

    if-nez v1, :cond_488

    new-instance v0, Lxs5;

    invoke-direct {v0}, Lxs5;-><init>()V

    return-object v0

    :cond_488
    check-cast v0, Lmy5;

    const/4 v1, 0x0

    invoke-static {v7, v2, v0, v1, v1}, Lwh8;->B(Lxs5;Lqp6;Lmy5;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lxs5;

    move-result-object v0

    return-object v0

    :cond_490
    const/4 v1, 0x0

    invoke-static/range {v33 .. v33}, Lc41;->p(Ljava/lang/String;)V

    return-object v1

    :sswitch_495
    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_81b

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_51a

    new-instance v0, Lxs5;

    invoke-direct {v0}, Lxs5;-><init>()V

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_4ad
    if-ge v4, v1, :cond_4d2

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    check-cast v3, Lcz5;

    iget-object v5, v2, Lqp6;->b:Ljava/lang/Object;

    check-cast v5, Les2;

    invoke-virtual {v5, v2, v3}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object v3

    instance-of v5, v3, Lyt5;

    if-nez v5, :cond_4cb

    invoke-virtual {v0}, Lxs5;->j()I

    move-result v5

    invoke-virtual {v0, v5, v3}, Lxs5;->l(ILcz5;)V

    goto :goto_4ad

    :cond_4cb
    const-string v0, "Argument evaluation failed"

    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    goto/16 :goto_2e3

    :cond_4d2
    invoke-virtual {v0}, Lxs5;->j()I

    move-result v1

    invoke-virtual {v7}, Lxs5;->i()Ljava/util/Iterator;

    move-result-object v2

    :goto_4da
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4f7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v4, v1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v7, v3}, Lxs5;->k(I)Lcz5;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Lxs5;->l(ILcz5;)V

    goto :goto_4da

    :cond_4f7
    invoke-virtual/range {v35 .. v35}, Ljava/util/TreeMap;->clear()V

    invoke-virtual {v0}, Lxs5;->i()Ljava/util/Iterator;

    move-result-object v1

    :goto_4fe
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_51a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lxs5;->k(I)Lcz5;

    move-result-object v2

    invoke-virtual {v7, v3, v2}, Lxs5;->l(ILcz5;)V

    goto :goto_4fe

    :cond_51a
    new-instance v0, Llu5;

    invoke-virtual {v7}, Lxs5;->j()I

    move-result v1

    int-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {v0, v1}, Llu5;-><init>(Ljava/lang/Double;)V

    return-object v0

    :sswitch_529
    move-object/from16 v5, v22

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_81b

    const/4 v1, 0x2

    invoke-static {v5, v1, v15}, Lbz6;->G(Ljava/lang/String;ILjava/util/ArrayList;)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_54a

    const/4 v1, 0x0

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcz5;

    iget-object v5, v2, Lqp6;->b:Ljava/lang/Object;

    check-cast v5, Les2;

    invoke-virtual {v5, v2, v1}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object v32

    :cond_54a
    move-object/from16 v1, v32

    invoke-virtual {v7}, Lxs5;->j()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x1

    if-le v6, v8, :cond_594

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcz5;

    iget-object v6, v2, Lqp6;->b:Ljava/lang/Object;

    check-cast v6, Les2;

    invoke-virtual {v6, v2, v5}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object v2

    invoke-interface {v2}, Lcz5;->zzd()Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    move-result v5

    if-eqz v5, :cond_57d

    invoke-virtual {v7}, Lxs5;->j()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    int-to-double v5, v2

    goto :goto_589

    :cond_57d
    invoke-interface {v2}, Lcz5;->zzd()Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Lbz6;->N(D)D

    move-result-wide v5

    :goto_589
    cmpg-double v2, v5, v3

    if-gez v2, :cond_595

    invoke-virtual {v7}, Lxs5;->j()I

    move-result v2

    int-to-double v8, v2

    add-double/2addr v5, v8

    goto :goto_595

    :cond_594
    int-to-double v5, v5

    :cond_595
    :goto_595
    cmpg-double v2, v5, v3

    if-gez v2, :cond_59f

    new-instance v1, Llu5;

    invoke-direct {v1, v0}, Llu5;-><init>(Ljava/lang/Double;)V

    return-object v1

    :cond_59f
    invoke-virtual {v7}, Lxs5;->j()I

    move-result v2

    int-to-double v2, v2

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-int v2, v2

    :goto_5a9
    if-ltz v2, :cond_5c9

    invoke-virtual {v7, v2}, Lxs5;->m(I)Z

    move-result v3

    if-eqz v3, :cond_5c6

    invoke-virtual {v7, v2}, Lxs5;->k(I)Lcz5;

    move-result-object v3

    invoke-static {v3, v1}, Lbz6;->L(Lcz5;Lcz5;)Z

    move-result v3

    if-eqz v3, :cond_5c6

    int-to-double v0, v2

    new-instance v2, Llu5;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v2, v0}, Llu5;-><init>(Ljava/lang/Double;)V

    return-object v2

    :cond_5c6
    add-int/lit8 v2, v2, -0x1

    goto :goto_5a9

    :cond_5c9
    new-instance v1, Llu5;

    invoke-direct {v1, v0}, Llu5;-><init>(Ljava/lang/Double;)V

    return-object v1

    :sswitch_5cf
    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_81b

    const/4 v6, 0x1

    invoke-static {v0, v6, v15}, Lbz6;->C(Ljava/lang/String;ILjava/util/List;)V

    const/4 v1, 0x0

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcz5;

    iget-object v1, v2, Lqp6;->b:Ljava/lang/Object;

    check-cast v1, Les2;

    invoke-virtual {v1, v2, v0}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object v0

    instance-of v1, v0, Lmy5;

    if-eqz v1, :cond_5fc

    invoke-virtual/range {v35 .. v35}, Ljava/util/TreeMap;->size()I

    move-result v1

    if-nez v1, :cond_5f5

    :goto_5f4
    return-object v32

    :cond_5f5
    check-cast v0, Lmy5;

    const/4 v1, 0x0

    invoke-static {v7, v2, v0, v1, v1}, Lwh8;->B(Lxs5;Lqp6;Lmy5;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lxs5;

    return-object v32

    :cond_5fc
    const/4 v1, 0x0

    invoke-static/range {v33 .. v33}, Lc41;->p(Ljava/lang/String;)V

    return-object v1

    :sswitch_601
    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_81b

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_615

    new-instance v0, Lxs5;

    invoke-direct {v0}, Lxs5;-><init>()V

    return-object v0

    :cond_615
    const/4 v1, 0x0

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcz5;

    iget-object v1, v2, Lqp6;->b:Ljava/lang/Object;

    check-cast v1, Les2;

    iget-object v3, v2, Lqp6;->b:Ljava/lang/Object;

    check-cast v3, Les2;

    invoke-virtual {v1, v2, v0}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object v0

    invoke-interface {v0}, Lcz5;->zzd()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lbz6;->N(D)D

    move-result-wide v0

    double-to-int v0, v0

    if-gez v0, :cond_642

    invoke-virtual {v7}, Lxs5;->j()I

    move-result v1

    add-int/2addr v1, v0

    const/4 v5, 0x0

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_64c

    :cond_642
    invoke-virtual {v7}, Lxs5;->j()I

    move-result v1

    if-le v0, v1, :cond_64c

    invoke-virtual {v7}, Lxs5;->j()I

    move-result v0

    :cond_64c
    :goto_64c
    invoke-virtual {v7}, Lxs5;->j()I

    move-result v1

    new-instance v4, Lxs5;

    invoke-direct {v4}, Lxs5;-><init>()V

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x1

    if-le v5, v6, :cond_713

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcz5;

    invoke-virtual {v3, v2, v5}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object v5

    invoke-interface {v5}, Lcz5;->zzd()Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Lbz6;->N(D)D

    move-result-wide v5

    double-to-int v5, v5

    const/4 v6, 0x0

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-lez v5, :cond_694

    move v6, v0

    :goto_67b
    add-int v8, v0, v5

    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-ge v6, v8, :cond_694

    invoke-virtual {v7, v0}, Lxs5;->k(I)Lcz5;

    move-result-object v8

    invoke-virtual {v4}, Lxs5;->j()I

    move-result v9

    invoke-virtual {v4, v9, v8}, Lxs5;->l(ILcz5;)V

    invoke-virtual {v7, v0}, Lxs5;->n(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_67b

    :cond_694
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v9, 0x2

    if-le v1, v9, :cond_727

    :goto_69b
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v9, v1, :cond_727

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcz5;

    invoke-virtual {v3, v2, v1}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object v1

    instance-of v5, v1, Lyt5;

    if-nez v5, :cond_70c

    add-int v5, v0, v9

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_6f2

    invoke-virtual {v7}, Lxs5;->j()I

    move-result v6

    if-lt v5, v6, :cond_6c1

    invoke-virtual {v7, v5, v1}, Lxs5;->l(ILcz5;)V

    move-object/from16 v10, v35

    goto :goto_6ed

    :cond_6c1
    invoke-virtual/range {v35 .. v35}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_6cb
    if-lt v6, v5, :cond_6e8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v10, v35

    invoke-virtual {v10, v8}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcz5;

    if-eqz v11, :cond_6e3

    add-int/lit8 v12, v6, 0x1

    invoke-virtual {v7, v12, v11}, Lxs5;->l(ILcz5;)V

    invoke-virtual {v10, v8}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6e3
    add-int/lit8 v6, v6, -0x1

    move-object/from16 v35, v10

    goto :goto_6cb

    :cond_6e8
    move-object/from16 v10, v35

    invoke-virtual {v7, v5, v1}, Lxs5;->l(ILcz5;)V

    :goto_6ed
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v35, v10

    goto :goto_69b

    :cond_6f2
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x15

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Invalid value index: "

    invoke-static {v0, v5, v1}, Lyk4;->j(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc41;->p(Ljava/lang/String;)V

    const/4 v2, 0x0

    return-object v2

    :cond_70c
    const/4 v2, 0x0

    const-string v0, "Failed to parse elements to add"

    invoke-static {v0}, Lc41;->p(Ljava/lang/String;)V

    return-object v2

    :cond_713
    :goto_713
    const/4 v2, 0x0

    if-ge v0, v1, :cond_727

    invoke-virtual {v7, v0}, Lxs5;->k(I)Lcz5;

    move-result-object v3

    invoke-virtual {v4}, Lxs5;->j()I

    move-result v5

    invoke-virtual {v4, v5, v3}, Lxs5;->l(ILcz5;)V

    invoke-virtual {v7, v0, v2}, Lxs5;->l(ILcz5;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_713

    :cond_727
    return-object v4

    :sswitch_728
    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_81b

    const/4 v6, 0x1

    invoke-static {v7, v2, v15, v6}, Lwh8;->A(Lxs5;Lqp6;Ljava/util/ArrayList;Z)Lcz5;

    move-result-object v0

    return-object v0

    :sswitch_736
    move-object/from16 v0, v16

    move-object/from16 v10, v35

    const/4 v6, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_81b

    invoke-static {v0, v6, v15}, Lbz6;->C(Ljava/lang/String;ILjava/util/List;)V

    const/4 v1, 0x0

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcz5;

    iget-object v1, v2, Lqp6;->b:Ljava/lang/Object;

    check-cast v1, Les2;

    invoke-virtual {v1, v2, v0}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object v0

    instance-of v1, v0, Lmy5;

    if-eqz v1, :cond_798

    invoke-virtual {v10}, Ljava/util/TreeMap;->size()I

    move-result v1

    if-nez v1, :cond_763

    new-instance v0, Lxs5;

    invoke-direct {v0}, Lxs5;-><init>()V

    return-object v0

    :cond_763
    invoke-virtual {v7}, Lxs5;->zzt()Lcz5;

    move-result-object v1

    check-cast v1, Lxs5;

    check-cast v0, Lmy5;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v4, 0x0

    invoke-static {v7, v2, v0, v4, v3}, Lwh8;->B(Lxs5;Lqp6;Lmy5;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lxs5;

    move-result-object v0

    new-instance v2, Lxs5;

    invoke-direct {v2}, Lxs5;-><init>()V

    invoke-virtual {v0}, Lxs5;->i()Ljava/util/Iterator;

    move-result-object v0

    :goto_77b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_797

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1, v3}, Lxs5;->k(I)Lcz5;

    move-result-object v3

    invoke-virtual {v2}, Lxs5;->j()I

    move-result v4

    invoke-virtual {v2, v4, v3}, Lxs5;->l(ILcz5;)V

    goto :goto_77b

    :cond_797
    return-object v2

    :cond_798
    invoke-static/range {v33 .. v33}, Lc41;->p(Ljava/lang/String;)V

    goto/16 :goto_2e3

    :sswitch_79d
    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_81b

    invoke-virtual {v7}, Lxs5;->zzt()Lcz5;

    move-result-object v0

    check-cast v0, Lxs5;

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_802

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x0

    :cond_7b6
    :goto_7b6
    if-ge v4, v1, :cond_802

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    check-cast v3, Lcz5;

    iget-object v5, v2, Lqp6;->b:Ljava/lang/Object;

    check-cast v5, Les2;

    invoke-virtual {v5, v2, v3}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object v3

    instance-of v5, v3, Lyt5;

    if-nez v5, :cond_7fb

    invoke-virtual {v0}, Lxs5;->j()I

    move-result v5

    instance-of v6, v3, Lxs5;

    if-eqz v6, :cond_7f7

    check-cast v3, Lxs5;

    invoke-virtual {v3}, Lxs5;->i()Ljava/util/Iterator;

    move-result-object v6

    :goto_7da
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7b6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    add-int/2addr v8, v5

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v3, v7}, Lxs5;->k(I)Lcz5;

    move-result-object v7

    invoke-virtual {v0, v8, v7}, Lxs5;->l(ILcz5;)V

    goto :goto_7da

    :cond_7f7
    invoke-virtual {v0, v5, v3}, Lxs5;->l(ILcz5;)V

    goto :goto_7b6

    :cond_7fb
    const-string v0, "Failed evaluation of arguments"

    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    goto/16 :goto_2e3

    :cond_802
    return-object v0

    :sswitch_803
    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_81b

    const/4 v1, 0x0

    invoke-static {v0, v1, v15}, Lbz6;->C(Ljava/lang/String;ILjava/util/List;)V

    new-instance v0, Lf16;

    move-object/from16 v1, v29

    invoke-virtual {v7, v1}, Lxs5;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lf16;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_81b
    :goto_81b
    const-string v0, "Command not supported"

    invoke-static {v0}, Lc41;->p(Ljava/lang/String;)V

    goto/16 :goto_2e3

    :sswitch_data_822
    .sparse-switch
        -0x69e9ad94 -> :sswitch_803
        -0x50c088ec -> :sswitch_79d
        -0x4bf73488 -> :sswitch_736
        -0x37b90a9a -> :sswitch_728
        -0x3565b984 -> :sswitch_601
        -0x28732996 -> :sswitch_5cf
        -0x1bdda92d -> :sswitch_529
        -0x108c6a77 -> :sswitch_495
        0x1a55c -> :sswitch_45d
        0x1b251 -> :sswitch_43f
        0x31dd2a -> :sswitch_3f8
        0x34af1a -> :sswitch_3be
        0x35f4f4 -> :sswitch_344
        0x35f59e -> :sswitch_2e6
        0x5c6731b -> :sswitch_2a5
        0x6856c82 -> :sswitch_28b
        0x6873d92 -> :sswitch_1fe
        0x398d4c56 -> :sswitch_1f2
        0x418e52e2 -> :sswitch_1b9
        0x73d44649 -> :sswitch_128
    .end sparse-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p1, p0, :cond_3

    goto :goto_4d

    :cond_3
    instance-of v0, p1, Lxs5;

    if-nez v0, :cond_8

    goto :goto_48

    :cond_8
    check-cast p1, Lxs5;

    invoke-virtual {p0}, Lxs5;->j()I

    move-result v0

    invoke-virtual {p1}, Lxs5;->j()I

    move-result v1

    if-eq v0, v1, :cond_15

    goto :goto_48

    :cond_15
    iget-object v0, p0, Lxs5;->a:Ljava/util/TreeMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object p0, p1, Lxs5;->a:Ljava/util/TreeMap;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    return p0

    :cond_24
    invoke-virtual {v0}, Ljava/util/TreeMap;->firstKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2e
    invoke-virtual {v0}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gt v1, v2, :cond_4d

    invoke-virtual {p0, v1}, Lxs5;->k(I)Lcz5;

    move-result-object v2

    invoke-virtual {p1, v1}, Lxs5;->k(I)Lcz5;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4a

    :goto_48
    const/4 p0, 0x0

    return p0

    :cond_4a
    add-int/lit8 v1, v1, 0x1

    goto :goto_2e

    :cond_4d
    :goto_4d
    const/4 p0, 0x1

    return p0
.end method

.method public final g(Ljava/lang/String;Lcz5;)V
    .registers 3

    iget-object p0, p0, Lxs5;->b:Ljava/util/TreeMap;

    if-nez p2, :cond_8

    invoke-virtual {p0, p1}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    invoke-virtual {p0, p1, p2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final h()Ljava/util/List;
    .registers 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lxs5;->j()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_a
    invoke-virtual {p0}, Lxs5;->j()I

    move-result v2

    if-ge v1, v2, :cond_1a

    invoke-virtual {p0, v1}, Lxs5;->k(I)Lcz5;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_1a
    return-object v0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lxs5;->a:Ljava/util/TreeMap;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public final i()Ljava/util/Iterator;
    .registers 1

    iget-object p0, p0, Lxs5;->a:Ljava/util/TreeMap;

    invoke-virtual {p0}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, Lks5;

    invoke-direct {v0, p0}, Lks5;-><init>(Lxs5;)V

    return-object v0
.end method

.method public final j()I
    .registers 2

    iget-object p0, p0, Lxs5;->a:Ljava/util/TreeMap;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    invoke-virtual {p0}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final k(I)Lcz5;
    .registers 3

    invoke-virtual {p0}, Lxs5;->j()I

    move-result v0

    if-ge p1, v0, :cond_1e

    invoke-virtual {p0, p1}, Lxs5;->m(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object p0, p0, Lxs5;->a:Ljava/util/TreeMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcz5;

    if-eqz p0, :cond_1b

    return-object p0

    :cond_1b
    sget-object p0, Lcz5;->I9:Lo16;

    return-object p0

    :cond_1e
    const-string p0, "Attempting to get element outside of current array"

    invoke-static {p0}, Lrj5;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final l(ILcz5;)V
    .registers 4

    const/16 v0, 0x7ed4

    if-gt p1, v0, :cond_33

    if-ltz p1, :cond_1a

    iget-object p0, p0, Lxs5;->a:Ljava/util/TreeMap;

    if-nez p2, :cond_12

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1a
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance p2, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x15

    invoke-direct {p2, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "Out of bounds index: "

    invoke-static {p0, p1, p2}, Lyk4;->j(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lrj5;->i(Ljava/lang/String;)V

    return-void

    :cond_33
    const-string p0, "Array too large"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final m(I)Z
    .registers 3

    if-ltz p1, :cond_19

    iget-object p0, p0, Lxs5;->a:Ljava/util/TreeMap;

    invoke-virtual {p0}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt p1, v0, :cond_19

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_19
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x15

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "Out of bounds index: "

    invoke-static {p0, p1, v0}, Lyk4;->j(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lrj5;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final n(I)V
    .registers 5

    iget-object p0, p0, Lxs5;->a:Ljava/util/TreeMap;

    invoke-virtual {p0}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt p1, v0, :cond_55

    if-gez p1, :cond_11

    goto :goto_55

    :cond_11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-ne p1, v0, :cond_2e

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_55

    if-ltz p1, :cond_55

    sget-object p1, Lcz5;->I9:Lo16;

    invoke-virtual {p0, v0, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2e
    :goto_2e
    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt p1, v0, :cond_55

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcz5;

    if-eqz v1, :cond_2e

    add-int/lit8 v2, p1, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v2, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2e

    :cond_55
    :goto_55
    return-void
.end method

.method public final o(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lxs5;->a:Ljava/util/TreeMap;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3b

    const/4 v1, 0x0

    move v2, v1

    :goto_f
    if-nez p1, :cond_14

    const-string v3, ""

    goto :goto_15

    :cond_14
    move-object v3, p1

    :goto_15
    invoke-virtual {p0}, Lxs5;->j()I

    move-result v4

    if-ge v2, v4, :cond_34

    invoke-virtual {p0, v2}, Lxs5;->k(I)Lcz5;

    move-result-object v4

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of v3, v4, Lo16;

    if-nez v3, :cond_31

    instance-of v3, v4, Lay5;

    if-nez v3, :cond_31

    invoke-interface {v4}, Lcz5;->zzc()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_31
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_34
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {v0, v1, p0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_3b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, ","

    invoke-virtual {p0, v0}, Lxs5;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zzc()Ljava/lang/String;
    .registers 2

    const-string v0, ","

    invoke-virtual {p0, v0}, Lxs5;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zzd()Ljava/lang/Double;
    .registers 4

    iget-object v0, p0, Lxs5;->a:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_13

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lxs5;->k(I)Lcz5;

    move-result-object p0

    invoke-interface {p0}, Lcz5;->zzd()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_13
    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    move-result p0

    if-gtz p0, :cond_20

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_20
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public final zze()Ljava/lang/Boolean;
    .registers 1

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final zzf()Ljava/util/Iterator;
    .registers 4

    iget-object v0, p0, Lxs5;->a:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iget-object v1, p0, Lxs5;->b:Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    new-instance v2, Las5;

    invoke-direct {v2, p0, v0, v1}, Las5;-><init>(Lxs5;Ljava/util/Iterator;Ljava/util/Iterator;)V

    return-object v2
.end method

.method public final zzj(Ljava/lang/String;)Z
    .registers 3

    const-string v0, "length"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object p0, p0, Lxs5;->b:Ljava/util/TreeMap;

    invoke-virtual {p0, p1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x0

    return p0

    :cond_13
    :goto_13
    const/4 p0, 0x1

    return p0
.end method

.method public final zzk(Ljava/lang/String;)Lcz5;
    .registers 4

    const-string v0, "length"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance p1, Llu5;

    invoke-virtual {p0}, Lxs5;->j()I

    move-result p0

    int-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {p1, p0}, Llu5;-><init>(Ljava/lang/Double;)V

    return-object p1

    :cond_17
    invoke-virtual {p0, p1}, Lxs5;->zzj(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object p0, p0, Lxs5;->b:Ljava/util/TreeMap;

    invoke-virtual {p0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcz5;

    if-eqz p0, :cond_28

    return-object p0

    :cond_28
    sget-object p0, Lcz5;->I9:Lo16;

    return-object p0
.end method

.method public final zzt()Lcz5;
    .registers 5

    new-instance v0, Lxs5;

    invoke-direct {v0}, Lxs5;-><init>()V

    iget-object p0, p0, Lxs5;->a:Ljava/util/TreeMap;

    invoke-virtual {p0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lpw5;

    iget-object v3, v0, Lxs5;->a:Ljava/util/TreeMap;

    if-eqz v2, :cond_35

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcz5;

    invoke-virtual {v3, v2, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_35
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcz5;

    invoke-interface {v1}, Lcz5;->zzt()Lcz5;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_49
    return-object v0
.end method
