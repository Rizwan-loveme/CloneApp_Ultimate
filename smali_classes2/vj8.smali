.class public final Lvj8;
.super Lk99;

# interfaces
.implements Lqw5;


# instance fields
.field public final d:Lfj;

.field public final e:Lfj;

.field public final f:Lfj;

.field public final g:Lfj;

.field public final h:Lfj;

.field public final i:Lfj;

.field public final j:Lfg8;

.field public final k:Lgh5;

.field public final l:Lfj;

.field public final m:Lfj;

.field public final n:Lfj;


# direct methods
.method public constructor <init>(Lja9;)V
    .registers 3

    invoke-direct {p0, p1}, Lk99;-><init>(Lja9;)V

    new-instance p1, Lfj;

    invoke-direct {p1}, Lvb4;-><init>()V

    iput-object p1, p0, Lvj8;->d:Lfj;

    new-instance p1, Lfj;

    invoke-direct {p1}, Lvb4;-><init>()V

    iput-object p1, p0, Lvj8;->e:Lfj;

    new-instance p1, Lfj;

    invoke-direct {p1}, Lvb4;-><init>()V

    iput-object p1, p0, Lvj8;->f:Lfj;

    new-instance p1, Lfj;

    invoke-direct {p1}, Lvb4;-><init>()V

    iput-object p1, p0, Lvj8;->g:Lfj;

    new-instance p1, Lfj;

    invoke-direct {p1}, Lvb4;-><init>()V

    iput-object p1, p0, Lvj8;->h:Lfj;

    new-instance p1, Lfj;

    invoke-direct {p1}, Lvb4;-><init>()V

    iput-object p1, p0, Lvj8;->l:Lfj;

    new-instance p1, Lfj;

    invoke-direct {p1}, Lvb4;-><init>()V

    iput-object p1, p0, Lvj8;->m:Lfj;

    new-instance p1, Lfj;

    invoke-direct {p1}, Lvb4;-><init>()V

    iput-object p1, p0, Lvj8;->n:Lfj;

    new-instance p1, Lfj;

    invoke-direct {p1}, Lvb4;-><init>()V

    iput-object p1, p0, Lvj8;->i:Lfj;

    new-instance p1, Lfg8;

    invoke-direct {p1, p0}, Lfg8;-><init>(Lvj8;)V

    iput-object p1, p0, Lvj8;->j:Lfg8;

    new-instance p1, Lgh5;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v0}, Lgh5;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lvj8;->k:Lgh5;

    return-void
.end method

.method public static final w1(Ld28;)Lfj;
    .registers 4

    new-instance v0, Lfj;

    invoke-direct {v0}, Lvb4;-><init>()V

    invoke-virtual {p0}, Ld28;->r()Lu59;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk58;

    invoke-virtual {v1}, Lk58;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lk58;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_25
    return-object v0
.end method

.method public static final x1(I)Lxz8;
    .registers 2

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_19

    const/4 v0, 0x2

    if-eq p0, v0, :cond_16

    const/4 v0, 0x3

    if-eq p0, v0, :cond_13

    const/4 v0, 0x4

    if-eq p0, v0, :cond_10

    const/4 p0, 0x0

    return-object p0

    :cond_10
    sget-object p0, Lxz8;->e:Lxz8;

    return-object p0

    :cond_13
    sget-object p0, Lxz8;->d:Lxz8;

    return-object p0

    :cond_16
    sget-object p0, Lxz8;->c:Lxz8;

    return-object p0

    :cond_19
    sget-object p0, Lxz8;->b:Lxz8;

    return-object p0
.end method


# virtual methods
.method public final A1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
    .registers 34

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-virtual {v1}, Lk99;->n1()V

    invoke-virtual {v1}, Lus8;->zzg()V

    invoke-static {v2}, Ljn6;->i(Ljava/lang/String;)V

    move-object/from16 v5, p4

    invoke-virtual {v1, v2, v5}, Lvj8;->v1(Ljava/lang/String;[B)Ld28;

    move-result-object v0

    invoke-virtual {v0}, Lc59;->g()Lu49;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lr18;

    invoke-virtual {v1, v2, v6}, Lvj8;->t1(Ljava/lang/String;Lr18;)V

    invoke-virtual {v6}, Lu49;->g()Lc59;

    move-result-object v0

    check-cast v0, Ld28;

    invoke-virtual {v1, v2, v0}, Lvj8;->u1(Ljava/lang/String;Ld28;)V

    invoke-virtual {v6}, Lu49;->g()Lc59;

    move-result-object v0

    check-cast v0, Ld28;

    iget-object v7, v1, Lvj8;->h:Lfj;

    invoke-virtual {v7, v2, v0}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lu49;->b:Lc59;

    check-cast v0, Ld28;

    invoke-virtual {v0}, Ld28;->y()Ljava/lang/String;

    move-result-object v0

    iget-object v8, v1, Lvj8;->l:Lfj;

    invoke-virtual {v8, v2, v0}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lvj8;->m:Lfj;

    invoke-virtual {v0, v2, v3}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lvj8;->n:Lfj;

    invoke-virtual {v0, v2, v4}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lu49;->g()Lc59;

    move-result-object v0

    check-cast v0, Ld28;

    invoke-static {v0}, Lvj8;->w1(Ld28;)Lfj;

    move-result-object v0

    iget-object v8, v1, Lvj8;->d:Lfj;

    invoke-virtual {v8, v2, v0}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v1, Lb99;->b:Lja9;

    iget-object v9, v8, Lja9;->c:Lv26;

    invoke-static {v9}, Lja9;->T(Lk99;)V

    new-instance v10, Ljava/util/ArrayList;

    iget-object v0, v6, Lu49;->b:Lc59;

    check-cast v0, Ld28;

    invoke-virtual {v0}, Ld28;->u()Lu59;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v11, "app_id=? and audience_id=?"

    const-string v0, "app_id=?"

    const-string v12, "event_filters"

    const-string v13, "property_filters"

    iget-object v14, v9, Lus8;->a:Ljava/lang/Object;

    check-cast v14, Lqq8;

    const/4 v15, 0x0

    :goto_80
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v15, v5, :cond_1c6

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgn7;

    invoke-virtual {v5}, Lc59;->g()Lu49;

    move-result-object v5

    check-cast v5, Lan7;

    move-object/from16 v16, v7

    iget-object v7, v5, Lu49;->b:Lc59;

    check-cast v7, Lgn7;

    invoke-virtual {v7}, Lgn7;->t()I

    move-result v7

    if-eqz v7, :cond_15b

    const/4 v7, 0x0

    :goto_9f
    iget-object v4, v5, Lu49;->b:Lc59;

    check-cast v4, Lgn7;

    invoke-virtual {v4}, Lgn7;->t()I

    move-result v4

    if-ge v7, v4, :cond_15b

    iget-object v4, v5, Lu49;->b:Lc59;

    check-cast v4, Lgn7;

    invoke-virtual {v4, v7}, Lgn7;->u(I)Lco7;

    move-result-object v4

    invoke-virtual {v4}, Lc59;->g()Lu49;

    move-result-object v4

    check-cast v4, Lpn7;

    invoke-virtual {v4}, Lu49;->f()Lu49;

    move-result-object v17

    move-object/from16 v3, v17

    check-cast v3, Lpn7;

    move-object/from16 v17, v8

    iget-object v8, v4, Lu49;->b:Lc59;

    check-cast v8, Lco7;

    invoke-virtual {v8}, Lco7;->p()Ljava/lang/String;

    move-result-object v8

    sget-object v1, Lyq0;->n:[Ljava/lang/String;

    move-object/from16 v18, v6

    sget-object v6, Lyq0;->p:[Ljava/lang/String;

    invoke-static {v8, v1, v6}, Lxt1;->E(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e1

    invoke-virtual {v3}, Lu49;->e()V

    iget-object v8, v3, Lu49;->b:Lc59;

    check-cast v8, Lco7;

    invoke-virtual {v8, v1}, Lco7;->A(Ljava/lang/String;)V

    const/4 v1, 0x1

    goto :goto_e2

    :cond_e1
    const/4 v1, 0x0

    :goto_e2
    const/4 v8, 0x0

    :goto_e3
    iget-object v6, v4, Lu49;->b:Lc59;

    check-cast v6, Lco7;

    invoke-virtual {v6}, Lco7;->r()I

    move-result v6

    if-ge v8, v6, :cond_132

    iget-object v6, v4, Lu49;->b:Lc59;

    check-cast v6, Lco7;

    invoke-virtual {v6, v8}, Lco7;->s(I)Lmo7;

    move-result-object v6

    move/from16 v20, v1

    invoke-virtual {v6}, Lmo7;->u()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v21, v4

    sget-object v4, Lzs0;->o:[Ljava/lang/String;

    move-object/from16 v22, v6

    sget-object v6, Lzs0;->p:[Ljava/lang/String;

    invoke-static {v1, v4, v6}, Lxt1;->E(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12b

    invoke-virtual/range {v22 .. v22}, Lc59;->g()Lu49;

    move-result-object v4

    check-cast v4, Lgo7;

    invoke-virtual {v4}, Lu49;->e()V

    iget-object v6, v4, Lu49;->b:Lc59;

    check-cast v6, Lmo7;

    invoke-virtual {v6, v1}, Lmo7;->w(Ljava/lang/String;)V

    invoke-virtual {v4}, Lu49;->g()Lc59;

    move-result-object v1

    check-cast v1, Lmo7;

    invoke-virtual {v3}, Lu49;->e()V

    iget-object v4, v3, Lu49;->b:Lc59;

    check-cast v4, Lco7;

    invoke-virtual {v4, v8, v1}, Lco7;->B(ILmo7;)V

    const/4 v1, 0x1

    goto :goto_12d

    :cond_12b
    move/from16 v1, v20

    :goto_12d
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v4, v21

    goto :goto_e3

    :cond_132
    move/from16 v20, v1

    if-eqz v20, :cond_14f

    invoke-virtual {v5}, Lu49;->e()V

    iget-object v1, v5, Lu49;->b:Lc59;

    check-cast v1, Lgn7;

    invoke-virtual {v3}, Lu49;->g()Lc59;

    move-result-object v3

    check-cast v3, Lco7;

    invoke-virtual {v1, v7, v3}, Lgn7;->w(ILco7;)V

    invoke-virtual {v5}, Lu49;->g()Lc59;

    move-result-object v1

    check-cast v1, Lgn7;

    invoke-virtual {v10, v15, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_14f
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v8, v17

    move-object/from16 v6, v18

    goto/16 :goto_9f

    :cond_15b
    move-object/from16 v18, v6

    move-object/from16 v17, v8

    iget-object v1, v5, Lu49;->b:Lc59;

    check-cast v1, Lgn7;

    invoke-virtual {v1}, Lgn7;->q()I

    move-result v1

    if-eqz v1, :cond_1b6

    const/4 v1, 0x0

    :goto_16a
    iget-object v3, v5, Lu49;->b:Lc59;

    check-cast v3, Lgn7;

    invoke-virtual {v3}, Lgn7;->q()I

    move-result v3

    if-ge v1, v3, :cond_1b6

    iget-object v3, v5, Lu49;->b:Lc59;

    check-cast v3, Lgn7;

    invoke-virtual {v3, v1}, Lgn7;->r(I)Lrq7;

    move-result-object v3

    invoke-virtual {v3}, Lrq7;->p()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lb01;->n:[Ljava/lang/String;

    sget-object v7, Lb01;->o:[Ljava/lang/String;

    invoke-static {v4, v6, v7}, Lxt1;->E(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1b3

    invoke-virtual {v3}, Lc59;->g()Lu49;

    move-result-object v3

    check-cast v3, Lgq7;

    invoke-virtual {v3}, Lu49;->e()V

    iget-object v6, v3, Lu49;->b:Lc59;

    check-cast v6, Lrq7;

    invoke-virtual {v6, v4}, Lrq7;->w(Ljava/lang/String;)V

    invoke-virtual {v5}, Lu49;->e()V

    iget-object v4, v5, Lu49;->b:Lc59;

    check-cast v4, Lgn7;

    invoke-virtual {v3}, Lu49;->g()Lc59;

    move-result-object v3

    check-cast v3, Lrq7;

    invoke-virtual {v4, v1, v3}, Lgn7;->v(ILrq7;)V

    invoke-virtual {v5}, Lu49;->g()Lc59;

    move-result-object v3

    check-cast v3, Lgn7;

    invoke-virtual {v10, v15, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1b3
    add-int/lit8 v1, v1, 0x1

    goto :goto_16a

    :cond_1b6
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    move-object/from16 v6, v18

    goto/16 :goto_80

    :cond_1c6
    move-object/from16 v18, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    invoke-virtual {v9}, Lk99;->n1()V

    invoke-virtual {v9}, Lus8;->zzg()V

    invoke-static {v2}, Ljn6;->i(Ljava/lang/String;)V

    invoke-virtual {v9}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_1dc
    invoke-virtual {v9}, Lk99;->n1()V

    invoke-virtual {v9}, Lus8;->zzg()V

    invoke-static {v2}, Ljn6;->i(Ljava/lang/String;)V

    invoke-virtual {v9}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v13, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v12, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v0, 0x0

    :goto_1fc
    if-ge v0, v3, :cond_489

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v0, 0x1

    check-cast v5, Lgn7;

    invoke-virtual {v9}, Lk99;->n1()V

    invoke-virtual {v9}, Lus8;->zzg()V

    invoke-static {v2}, Ljn6;->i(Ljava/lang/String;)V

    invoke-static {v5}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lgn7;->n()Z

    move-result v0

    if-nez v0, :cond_22f

    iget-object v0, v14, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->i:Ly48;

    const-string v4, "Audience with no ID. appId"

    invoke-static {v2}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_228
    move v0, v6

    goto :goto_1fc

    :catchall_22a
    move-exception v0

    move-object/from16 v24, v1

    goto/16 :goto_61f

    :cond_22f
    invoke-virtual {v5}, Lgn7;->o()I

    move-result v7

    invoke-virtual {v5}, Lgn7;->s()Lu59;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_23b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_262

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco7;

    invoke-virtual {v8}, Lco7;->n()Z

    move-result v8

    if-nez v8, :cond_23b

    iget-object v0, v14, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->i:Ly48;

    const-string v4, "Event filter with no ID. Audience definition ignored. appId, audienceId"

    invoke-static {v2}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v5, v7, v4}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_228

    :cond_262
    invoke-virtual {v5}, Lgn7;->p()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_26a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_291

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrq7;

    invoke-virtual {v8}, Lrq7;->n()Z

    move-result v8

    if-nez v8, :cond_26a

    iget-object v0, v14, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->i:Ly48;

    const-string v4, "Property filter with no ID. Audience definition ignored. appId, audienceId"

    invoke-static {v2}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v5, v7, v4}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_228

    :cond_291
    invoke-virtual {v5}, Lgn7;->s()Lu59;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_299
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8
    :try_end_29d
    .catchall {:try_start_1dc .. :try_end_29d} :catchall_22a

    const-wide/16 v19, -0x1

    const-string v4, "data"

    const-string v15, "session_scoped"

    move-object/from16 v23, v0

    const-string v0, "filter_id"

    move-object/from16 v24, v1

    const-string v1, "audience_id"

    move/from16 v25, v3

    const-string v3, "app_id"

    if-eqz v8, :cond_382

    :try_start_2b1
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco7;

    invoke-virtual {v9}, Lk99;->n1()V

    invoke-virtual {v9}, Lus8;->zzg()V

    invoke-static {v2}, Ljn6;->i(Ljava/lang/String;)V

    invoke-static {v8}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lco7;->p()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->isEmpty()Z

    move-result v26

    if-eqz v26, :cond_2fc

    iget-object v0, v14, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->i:Ly48;

    const-string v1, "Event filter had no event name. Audience definition ignored. appId, audienceId, filterId"

    invoke-static {v2}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v8}, Lco7;->n()Z

    move-result v5

    if-eqz v5, :cond_2f0

    invoke-virtual {v8}, Lco7;->o()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_2f1

    :catchall_2ed
    move-exception v0

    goto/16 :goto_61f

    :cond_2f0
    const/4 v5, 0x0

    :goto_2f1
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v1, v3, v4, v5}, Ly48;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v27, v6

    goto/16 :goto_45e

    :cond_2fc
    move-object/from16 v26, v5

    invoke-virtual {v8}, Lm29;->a()[B

    move-result-object v5

    move/from16 v27, v6

    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v6, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v8}, Lco7;->n()Z

    move-result v1

    if-eqz v1, :cond_322

    invoke-virtual {v8}, Lco7;->o()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_323

    :cond_322
    const/4 v1, 0x0

    :goto_323
    invoke-virtual {v6, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "event_name"

    invoke-virtual {v8}, Lco7;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lco7;->x()Z

    move-result v0

    if-eqz v0, :cond_33e

    invoke-virtual {v8}, Lco7;->y()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_33f

    :cond_33e
    const/4 v0, 0x0

    :goto_33f
    invoke-virtual {v6, v15, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v6, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V
    :try_end_345
    .catchall {:try_start_2b1 .. :try_end_345} :catchall_2ed

    :try_start_345
    invoke-virtual {v9}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v1, 0x5

    const/4 v3, 0x0

    invoke-virtual {v0, v12, v3, v6, v1}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v0

    cmp-long v0, v0, v19

    if-nez v0, :cond_363

    iget-object v0, v14, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->f:Ly48;

    const-string v1, "Failed to insert event filter (got -1). appId"

    invoke-static {v2}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_363
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_345 .. :try_end_363} :catch_36f
    .catchall {:try_start_345 .. :try_end_363} :catchall_2ed

    :cond_363
    move-object/from16 v0, v23

    move-object/from16 v1, v24

    move/from16 v3, v25

    move-object/from16 v5, v26

    move/from16 v6, v27

    goto/16 :goto_299

    :catch_36f
    move-exception v0

    :try_start_370
    iget-object v1, v14, Lqq8;->f:Lw58;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    iget-object v1, v1, Lw58;->f:Ly48;

    const-string v3, "Error storing event filter. appId"

    invoke-static {v2}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v4

    invoke-virtual {v1, v4, v0, v3}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_45e

    :cond_382
    move-object/from16 v26, v5

    move/from16 v27, v6

    invoke-virtual/range {v26 .. v26}, Lgn7;->p()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_38e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_481

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrq7;

    invoke-virtual {v9}, Lk99;->n1()V

    invoke-virtual {v9}, Lus8;->zzg()V

    invoke-static {v2}, Ljn6;->i(Ljava/lang/String;)V

    invoke-static {v6}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lrq7;->p()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_3da

    iget-object v0, v14, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->i:Ly48;

    const-string v1, "Property filter had no property name. Audience definition ignored. appId, audienceId, filterId"

    invoke-static {v2}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6}, Lrq7;->n()Z

    move-result v5

    if-eqz v5, :cond_3d0

    invoke-virtual {v6}, Lrq7;->o()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_3d1

    :cond_3d0
    const/4 v5, 0x0

    :goto_3d1
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v1, v3, v4, v5}, Ly48;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_45e

    :cond_3da
    invoke-virtual {v6}, Lm29;->a()[B

    move-result-object v8

    move-object/from16 v23, v5

    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v5, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v26, v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v6}, Lrq7;->n()Z

    move-result v3

    if-eqz v3, :cond_400

    invoke-virtual {v6}, Lrq7;->o()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_401

    :cond_400
    const/4 v3, 0x0

    :goto_401
    invoke-virtual {v5, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v3, "property_name"

    move-object/from16 v28, v0

    invoke-virtual {v6}, Lrq7;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lrq7;->t()Z

    move-result v0

    if-eqz v0, :cond_41e

    invoke-virtual {v6}, Lrq7;->u()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_41f

    :cond_41e
    const/4 v3, 0x0

    :goto_41f
    invoke-virtual {v5, v15, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v5, v4, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V
    :try_end_425
    .catchall {:try_start_370 .. :try_end_425} :catchall_2ed

    :try_start_425
    invoke-virtual {v9}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v6, 0x5

    invoke-virtual {v0, v13, v3, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v21

    cmp-long v0, v21, v19

    if-nez v0, :cond_446

    iget-object v0, v14, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->f:Ly48;

    const-string v1, "Failed to insert property filter (got -1). appId"

    invoke-static {v2}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_443
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_425 .. :try_end_443} :catch_444
    .catchall {:try_start_425 .. :try_end_443} :catchall_2ed

    goto :goto_45e

    :catch_444
    move-exception v0

    goto :goto_44e

    :cond_446
    move-object/from16 v5, v23

    move-object/from16 v3, v26

    move-object/from16 v0, v28

    goto/16 :goto_38e

    :goto_44e
    :try_start_44e
    iget-object v1, v14, Lqq8;->f:Lw58;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    iget-object v1, v1, Lw58;->f:Ly48;

    const-string v3, "Error storing property filter. appId"

    invoke-static {v2}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v4

    invoke-virtual {v1, v4, v0, v3}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_45e
    invoke-virtual {v9}, Lk99;->n1()V

    invoke-virtual {v9}, Lus8;->zzg()V

    invoke-static {v2}, Ljn6;->i(Ljava/lang/String;)V

    invoke-virtual {v9}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v13, v11, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v12, v11, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_481
    move-object/from16 v1, v24

    move/from16 v3, v25

    move/from16 v0, v27

    goto/16 :goto_1fc

    :cond_489
    move-object/from16 v24, v1

    const/4 v3, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_496
    if-ge v4, v1, :cond_4b4

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lgn7;

    invoke-virtual {v5}, Lgn7;->n()Z

    move-result v6

    if-eqz v6, :cond_4af

    invoke-virtual {v5}, Lgn7;->o()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_4b0

    :cond_4af
    move-object v5, v3

    :goto_4b0
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_496

    :cond_4b4
    const-string v1, "("

    const-string v3, ")"

    const-string v4, "audience_id in (select audience_id from audience_filter_values where app_id=? and audience_id not in "

    const-string v5, " order by rowid desc limit -1 offset ?)"

    invoke-static {v2}, Ljn6;->i(Ljava/lang/String;)V

    invoke-virtual {v9}, Lk99;->n1()V

    invoke-virtual {v9}, Lus8;->zzg()V

    invoke-virtual {v9}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6
    :try_end_4c9
    .catchall {:try_start_44e .. :try_end_4c9} :catchall_2ed

    :try_start_4c9
    const-string v7, "select count(1) from audience_filter_values where app_id=?"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v7, v8}, Lv26;->V1(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v7
    :try_end_4d3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4c9 .. :try_end_4d3} :catch_557
    .catchall {:try_start_4c9 .. :try_end_4d3} :catchall_2ed

    :try_start_4d3
    iget-object v9, v14, Lqq8;->d:Llx5;

    sget-object v10, Lqv7;->U:Lav7;

    invoke-virtual {v9, v2, v10}, Llx5;->t1(Ljava/lang/String;Lav7;)I

    move-result v9

    const/16 v10, 0x7d0

    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    const/4 v10, 0x0

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    int-to-long v11, v9

    cmp-long v7, v7, v11

    if-gtz v7, :cond_4ed

    goto/16 :goto_568

    :cond_4ed
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move v15, v10

    :goto_4f3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v15, v8, :cond_50f

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_568

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_4f3

    :cond_50f
    const-string v0, ","

    invoke-static {v0, v7}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, 0x2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "audience_filter_values"

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit16 v3, v3, 0x8c

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v1, v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_568

    :catch_557
    move-exception v0

    iget-object v1, v14, Lqq8;->f:Lw58;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    iget-object v1, v1, Lw58;->f:Ly48;

    const-string v3, "Database error querying filters. appId"

    invoke-static {v2}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v4

    invoke-virtual {v1, v4, v0, v3}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_568
    :goto_568
    invoke-virtual/range {v24 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_56b
    .catchall {:try_start_4d3 .. :try_end_56b} :catchall_2ed

    invoke-virtual/range {v24 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :try_start_56e
    invoke-virtual/range {v18 .. v18}, Lu49;->e()V
    :try_end_571
    .catch Ljava/lang/RuntimeException; {:try_start_56e .. :try_end_571} :catch_58b

    move-object/from16 v1, v18

    :try_start_573
    iget-object v0, v1, Lu49;->b:Lc59;

    check-cast v0, Ld28;

    invoke-virtual {v0}, Ld28;->G()V

    invoke-virtual {v1}, Lu49;->g()Lc59;

    move-result-object v0

    check-cast v0, Ld28;

    invoke-virtual {v0}, Lm29;->a()[B

    move-result-object v0
    :try_end_584
    .catch Ljava/lang/RuntimeException; {:try_start_573 .. :try_end_584} :catch_587

    :goto_584
    move-object/from16 v3, v17

    goto :goto_5a6

    :catch_587
    move-exception v0

    :goto_588
    move-object/from16 v3, p0

    goto :goto_58f

    :catch_58b
    move-exception v0

    move-object/from16 v1, v18

    goto :goto_588

    :goto_58f
    iget-object v3, v3, Lus8;->a:Ljava/lang/Object;

    check-cast v3, Lqq8;

    iget-object v3, v3, Lqq8;->f:Lw58;

    invoke-static {v3}, Lqq8;->h(Llz8;)V

    iget-object v3, v3, Lw58;->i:Ly48;

    invoke-static {v2}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v4

    const-string v5, "Unable to serialize reduced-size config. Storing full config instead. appId"

    invoke-virtual {v3, v4, v0, v5}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p4

    goto :goto_584

    :goto_5a6
    iget-object v3, v3, Lja9;->c:Lv26;

    invoke-static {v3}, Lja9;->T(Lk99;)V

    iget-object v4, v3, Lus8;->a:Ljava/lang/Object;

    check-cast v4, Lqq8;

    invoke-static {v2}, Ljn6;->i(Ljava/lang/String;)V

    invoke-virtual {v3}, Lus8;->zzg()V

    invoke-virtual {v3}, Lk99;->n1()V

    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    const-string v6, "remote_config"

    invoke-virtual {v5, v6, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v0, "config_last_modified_time"

    move-object/from16 v6, p2

    invoke-virtual {v5, v0, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "e_tag"

    move-object/from16 v6, p3

    invoke-virtual {v5, v0, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_5d0
    invoke-virtual {v3}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v3, "apps"

    const-string v6, "app_id = ?"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v3, v5, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    int-to-long v5, v0

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-nez v0, :cond_609

    iget-object v0, v4, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->f:Ly48;

    const-string v3, "Failed to update remote config (got 0). appId"

    invoke-static {v2}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v5

    invoke-virtual {v0, v5, v3}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5f7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5d0 .. :try_end_5f7} :catch_5f8

    goto :goto_609

    :catch_5f8
    move-exception v0

    iget-object v3, v4, Lqq8;->f:Lw58;

    invoke-static {v3}, Lqq8;->h(Llz8;)V

    iget-object v3, v3, Lw58;->f:Ly48;

    invoke-static {v2}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v4

    const-string v5, "Error storing remote config. appId"

    invoke-virtual {v3, v4, v0, v5}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_609
    :goto_609
    invoke-virtual {v1}, Lu49;->e()V

    iget-object v0, v1, Lu49;->b:Lc59;

    check-cast v0, Ld28;

    invoke-virtual {v0}, Ld28;->H()V

    invoke-virtual {v1}, Lu49;->g()Lc59;

    move-result-object v0

    check-cast v0, Ld28;

    move-object/from16 v1, v16

    invoke-virtual {v1, v2, v0}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_61f
    invoke-virtual/range {v24 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0
.end method

.method public final B1(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 5

    invoke-virtual {p0}, Lus8;->zzg()V

    invoke-virtual {p0, p1}, Lvj8;->s1(Ljava/lang/String;)V

    const-string v0, "measurement.upload.blacklist_internal"

    invoke-virtual {p0, p1, v0}, Lvj8;->zza(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {p2}, Lwa9;->J1(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2d

    :cond_1a
    const-string v0, "measurement.upload.blacklist_public"

    invoke-virtual {p0, p1, v0}, Lvj8;->zza(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {p2}, Lwa9;->j2(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2d

    goto :goto_2f

    :cond_2d
    const/4 p0, 0x1

    return p0

    :cond_2f
    :goto_2f
    iget-object p0, p0, Lvj8;->f:Lfj;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_48

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-nez p0, :cond_43

    goto :goto_48

    :cond_43
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_48
    :goto_48
    const/4 p0, 0x0

    return p0
.end method

.method public final C1(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4

    invoke-virtual {p0}, Lus8;->zzg()V

    invoke-virtual {p0, p1}, Lvj8;->s1(Ljava/lang/String;)V

    const-string v0, "ecommerce_purchase"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_3b

    :cond_f
    const-string v0, "purchase"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    const-string v0, "refund"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_3b

    :cond_20
    iget-object p0, p0, Lvj8;->g:Lfj;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_39

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-nez p0, :cond_34

    goto :goto_39

    :cond_34
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_39
    :goto_39
    const/4 p0, 0x0

    return p0

    :cond_3b
    :goto_3b
    const/4 p0, 0x1

    return p0
.end method

.method public final D1(Ljava/lang/String;Ljava/lang/String;)I
    .registers 4

    invoke-virtual {p0}, Lus8;->zzg()V

    invoke-virtual {p0, p1}, Lvj8;->s1(Ljava/lang/String;)V

    iget-object p0, p0, Lvj8;->i:Lfj;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_1f

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_1a

    goto :goto_1f

    :cond_1a
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1f
    :goto_1f
    const/4 p0, 0x1

    return p0
.end method

.method public final E1(Ljava/lang/String;)Z
    .registers 5

    invoke-virtual {p0}, Lus8;->zzg()V

    invoke-virtual {p0, p1}, Lvj8;->s1(Ljava/lang/String;)V

    iget-object p0, p0, Lvj8;->e:Lfj;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {p0, p1, v0}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    const-string v2, "os_version"

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    invoke-virtual {p0, p1, v0}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    const-string p1, "device_info"

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2c

    goto :goto_2e

    :cond_2c
    const/4 p0, 0x1

    return p0

    :cond_2e
    :goto_2e
    const/4 p0, 0x0

    return p0
.end method

.method public final F1(Ljava/lang/String;)Z
    .registers 4

    invoke-virtual {p0}, Lus8;->zzg()V

    invoke-virtual {p0, p1}, Lvj8;->s1(Ljava/lang/String;)V

    iget-object p0, p0, Lvj8;->e:Lfj;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {p0, p1, v0}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    const-string p1, "app_instance_id"

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1f

    const/4 p0, 0x1

    return p0

    :cond_1f
    const/4 p0, 0x0

    return p0
.end method

.method public final G1(Ljava/lang/String;Lxz8;)Z
    .registers 4

    invoke-virtual {p0}, Lus8;->zzg()V

    invoke-virtual {p0, p1}, Lvj8;->s1(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lvj8;->H1(Ljava/lang/String;)Lgz7;

    move-result-object p0

    if-nez p0, :cond_d

    goto :goto_34

    :cond_d
    invoke-virtual {p0}, Lgz7;->n()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_15
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_34

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltt7;

    invoke-virtual {p1}, Ltt7;->n()I

    move-result v0

    invoke-static {v0}, Lvj8;->x1(I)Lxz8;

    move-result-object v0

    if-ne p2, v0, :cond_15

    invoke-virtual {p1}, Ltt7;->o()I

    move-result p0

    const/4 p1, 0x2

    if-ne p0, p1, :cond_34

    const/4 p0, 0x1

    return p0

    :cond_34
    :goto_34
    const/4 p0, 0x0

    return p0
.end method

.method public final H1(Ljava/lang/String;)Lgz7;
    .registers 2

    invoke-virtual {p0}, Lus8;->zzg()V

    invoke-virtual {p0, p1}, Lvj8;->s1(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lvj8;->y1(Ljava/lang/String;)Ld28;

    move-result-object p0

    if-eqz p0, :cond_18

    invoke-virtual {p0}, Ld28;->z()Z

    move-result p1

    if-nez p1, :cond_13

    goto :goto_18

    :cond_13
    invoke-virtual {p0}, Ld28;->A()Lgz7;

    move-result-object p0

    return-object p0

    :cond_18
    :goto_18
    const/4 p0, 0x0

    return-object p0
.end method

.method public final p1()V
    .registers 1

    return-void
.end method

.method public final q1(Ljava/lang/String;Lxz8;)Lsz8;
    .registers 4

    invoke-virtual {p0}, Lus8;->zzg()V

    invoke-virtual {p0, p1}, Lvj8;->s1(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lvj8;->H1(Ljava/lang/String;)Lgz7;

    move-result-object p0

    if-nez p0, :cond_d

    goto :goto_3e

    :cond_d
    invoke-virtual {p0}, Lgz7;->s()Lu59;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_15
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltt7;

    invoke-virtual {p1}, Ltt7;->n()I

    move-result v0

    invoke-static {v0}, Lvj8;->x1(I)Lxz8;

    move-result-object v0

    if-ne v0, p2, :cond_15

    invoke-virtual {p1}, Ltt7;->o()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_3b

    const/4 p1, 0x2

    if-eq p0, p1, :cond_38

    goto :goto_3e

    :cond_38
    sget-object p0, Lsz8;->d:Lsz8;

    return-object p0

    :cond_3b
    sget-object p0, Lsz8;->e:Lsz8;

    return-object p0

    :cond_3e
    :goto_3e
    sget-object p0, Lsz8;->b:Lsz8;

    return-object p0
.end method

.method public final r1(Ljava/lang/String;)Z
    .registers 5

    invoke-virtual {p0}, Lus8;->zzg()V

    invoke-virtual {p0, p1}, Lvj8;->s1(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lvj8;->H1(Ljava/lang/String;)Lgz7;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_e

    return p1

    :cond_e
    invoke-virtual {p0}, Lgz7;->n()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_16
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltt7;

    invoke-virtual {v0}, Ltt7;->n()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_16

    invoke-virtual {v0}, Ltt7;->p()I

    move-result v0

    if-ne v0, v2, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_31
    return p1
.end method

.method public final s1(Ljava/lang/String;)V
    .registers 10

    invoke-virtual {p0}, Lk99;->n1()V

    invoke-virtual {p0}, Lus8;->zzg()V

    invoke-static {p1}, Ljn6;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lvj8;->h:Lfj;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_94

    iget-object v2, p0, Lb99;->b:Lja9;

    iget-object v2, v2, Lja9;->c:Lv26;

    invoke-static {v2}, Lja9;->T(Lk99;)V

    invoke-virtual {v2, p1}, Lv26;->q2(Ljava/lang/String;)Lvq7;

    move-result-object v2

    iget-object v3, p0, Lvj8;->n:Lfj;

    iget-object v4, p0, Lvj8;->m:Lfj;

    iget-object v5, p0, Lvj8;->l:Lfj;

    iget-object v6, p0, Lvj8;->d:Lfj;

    if-nez v2, :cond_4b

    invoke-virtual {v6, p1, v1}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lvj8;->f:Lfj;

    invoke-virtual {v2, p1, v1}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lvj8;->e:Lfj;

    invoke-virtual {v2, p1, v1}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lvj8;->g:Lfj;

    invoke-virtual {v2, p1, v1}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, p1, v1}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, p1, v1}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, p1, v1}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lvj8;->i:Lfj;

    invoke-virtual {p0, p1, v1}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4b
    iget-object v1, v2, Lvq7;->a:Ljava/lang/Object;

    check-cast v1, [B

    invoke-virtual {p0, p1, v1}, Lvj8;->v1(Ljava/lang/String;[B)Ld28;

    move-result-object v1

    invoke-virtual {v1}, Lc59;->g()Lu49;

    move-result-object v1

    check-cast v1, Lr18;

    invoke-virtual {p0, p1, v1}, Lvj8;->t1(Ljava/lang/String;Lr18;)V

    invoke-virtual {v1}, Lu49;->g()Lc59;

    move-result-object v7

    check-cast v7, Ld28;

    invoke-static {v7}, Lvj8;->w1(Ld28;)Lfj;

    move-result-object v7

    invoke-virtual {v6, p1, v7}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lu49;->g()Lc59;

    move-result-object v6

    check-cast v6, Ld28;

    invoke-virtual {v0, p1, v6}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lu49;->g()Lc59;

    move-result-object v0

    check-cast v0, Ld28;

    invoke-virtual {p0, p1, v0}, Lvj8;->u1(Ljava/lang/String;Ld28;)V

    iget-object p0, v1, Lu49;->b:Lc59;

    check-cast p0, Ld28;

    invoke-virtual {p0}, Ld28;->y()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p1, p0}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v2, Lvq7;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v4, p1, p0}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v2, Lvq7;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v3, p1, p0}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_94
    return-void
.end method

.method public final t1(Ljava/lang/String;Lr18;)V
    .registers 14

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Lfj;

    invoke-direct {v2}, Lvb4;-><init>()V

    new-instance v3, Lfj;

    invoke-direct {v3}, Lvb4;-><init>()V

    new-instance v4, Lfj;

    invoke-direct {v4}, Lvb4;-><init>()V

    iget-object v5, p2, Lu49;->b:Lc59;

    check-cast v5, Ld28;

    invoke-virtual {v5}, Ld28;->x()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_28
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La08;

    invoke-virtual {v6}, La08;->n()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_3c
    const/4 v5, 0x0

    :goto_3d
    iget-object v6, p2, Lu49;->b:Lc59;

    check-cast v6, Ld28;

    invoke-virtual {v6}, Ld28;->s()I

    move-result v6

    if-ge v5, v6, :cond_12a

    iget-object v6, p2, Lu49;->b:Lc59;

    check-cast v6, Ld28;

    invoke-virtual {v6, v5}, Ld28;->t(I)Lh18;

    move-result-object v6

    invoke-virtual {v6}, Lc59;->g()Lu49;

    move-result-object v6

    check-cast v6, Lq08;

    invoke-virtual {v6}, Lq08;->j()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_6d

    iget-object v6, v0, Lqq8;->f:Lw58;

    invoke-static {v6}, Lqq8;->h(Llz8;)V

    iget-object v6, v6, Lw58;->i:Ly48;

    const-string v7, "EventConfig contained null event name"

    invoke-virtual {v6, v7}, Ly48;->a(Ljava/lang/String;)V

    goto/16 :goto_126

    :cond_6d
    invoke-virtual {v6}, Lq08;->j()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lq08;->j()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lyq0;->n:[Ljava/lang/String;

    sget-object v10, Lyq0;->p:[Ljava/lang/String;

    invoke-static {v8, v9, v10}, Lxt1;->E(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_9d

    invoke-virtual {v6}, Lu49;->e()V

    iget-object v9, v6, Lu49;->b:Lc59;

    check-cast v9, Lh18;

    invoke-virtual {v9, v8}, Lh18;->u(Ljava/lang/String;)V

    invoke-virtual {p2}, Lu49;->e()V

    iget-object v8, p2, Lu49;->b:Lc59;

    check-cast v8, Ld28;

    invoke-virtual {v6}, Lu49;->g()Lc59;

    move-result-object v9

    check-cast v9, Lh18;

    invoke-virtual {v8, v5, v9}, Ld28;->F(ILh18;)V

    :cond_9d
    iget-object v8, v6, Lu49;->b:Lc59;

    check-cast v8, Lh18;

    invoke-virtual {v8}, Lh18;->o()Z

    move-result v8

    if-eqz v8, :cond_b6

    iget-object v8, v6, Lu49;->b:Lc59;

    check-cast v8, Lh18;

    invoke-virtual {v8}, Lh18;->p()Z

    move-result v8

    if-eqz v8, :cond_b6

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v7, v8}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b6
    iget-object v7, v6, Lu49;->b:Lc59;

    check-cast v7, Lh18;

    invoke-virtual {v7}, Lh18;->q()Z

    move-result v7

    if-eqz v7, :cond_d3

    iget-object v7, v6, Lu49;->b:Lc59;

    check-cast v7, Lh18;

    invoke-virtual {v7}, Lh18;->r()Z

    move-result v7

    if-eqz v7, :cond_d3

    invoke-virtual {v6}, Lq08;->j()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v7, v8}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d3
    iget-object v7, v6, Lu49;->b:Lc59;

    check-cast v7, Lh18;

    invoke-virtual {v7}, Lh18;->s()Z

    move-result v7

    if-eqz v7, :cond_126

    iget-object v7, v6, Lu49;->b:Lc59;

    check-cast v7, Lh18;

    invoke-virtual {v7}, Lh18;->t()I

    move-result v7

    const/4 v8, 0x2

    if-lt v7, v8, :cond_10a

    iget-object v7, v6, Lu49;->b:Lc59;

    check-cast v7, Lh18;

    invoke-virtual {v7}, Lh18;->t()I

    move-result v7

    const v8, 0xffff

    if-le v7, v8, :cond_f6

    goto :goto_10a

    :cond_f6
    invoke-virtual {v6}, Lq08;->j()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v6, Lu49;->b:Lc59;

    check-cast v6, Lh18;

    invoke-virtual {v6}, Lh18;->t()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v7, v6}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_126

    :cond_10a
    :goto_10a
    iget-object v7, v0, Lqq8;->f:Lw58;

    invoke-static {v7}, Lqq8;->h(Llz8;)V

    iget-object v7, v7, Lw58;->i:Ly48;

    invoke-virtual {v6}, Lq08;->j()Ljava/lang/String;

    move-result-object v8

    iget-object v6, v6, Lu49;->b:Lc59;

    check-cast v6, Lh18;

    invoke-virtual {v6}, Lh18;->t()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v9, "Invalid sampling rate. Event name, sample rate"

    invoke-virtual {v7, v8, v6, v9}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_126
    :goto_126
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_3d

    :cond_12a
    iget-object p2, p0, Lvj8;->e:Lfj;

    invoke-virtual {p2, p1, v1}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lvj8;->f:Lfj;

    invoke-virtual {p2, p1, v2}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lvj8;->g:Lfj;

    invoke-virtual {p2, p1, v3}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lvj8;->i:Lfj;

    invoke-virtual {p0, p1, v4}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final u1(Ljava/lang/String;Ld28;)V
    .registers 9

    invoke-virtual {p2}, Ld28;->w()I

    move-result v0

    if-eqz v0, :cond_c8

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v1, v0, Lqq8;->f:Lw58;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    iget-object v1, v1, Lw58;->n:Ly48;

    invoke-virtual {p2}, Ld28;->w()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "EES programs found"

    invoke-virtual {v1, v2, v3}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ld28;->v()Lu59;

    move-result-object p2

    const/4 v1, 0x0

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Laz8;

    :try_start_29
    new-instance v2, Luo6;

    invoke-direct {v2}, Luo6;-><init>()V

    const-string v3, "internal.remoteConfig"

    new-instance v4, Lai8;

    const/4 v5, 0x2

    invoke-direct {v4, p0, p1, v5}, Lai8;-><init>(Lvj8;Ljava/lang/String;B)V

    iget-object v5, v2, Luo6;->a:Lt84;

    iget-object v5, v5, Lt84;->e:Ljava/lang/Object;

    check-cast v5, Lnd1;

    iget-object v5, v5, Lnd1;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "internal.appMetadata"

    new-instance v4, Lai8;

    invoke-direct {v4, p0, p1, v1}, Lai8;-><init>(Lvj8;Ljava/lang/String;B)V

    iget-object v1, v2, Luo6;->a:Lt84;

    iget-object v1, v1, Lt84;->e:Ljava/lang/Object;

    check-cast v1, Lnd1;

    iget-object v1, v1, Lnd1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "internal.logger"

    new-instance v3, Lsn7;

    const/16 v4, 0xc

    invoke-direct {v3, p0, v4}, Lsn7;-><init>(Ljava/lang/Object;B)V

    iget-object v4, v2, Luo6;->a:Lt84;

    iget-object v4, v4, Lt84;->e:Ljava/lang/Object;

    check-cast v4, Lnd1;

    iget-object v4, v4, Lnd1;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p2}, Luo6;->b(Laz8;)V

    iget-object v1, p0, Lvj8;->j:Lfg8;

    invoke-virtual {v1, p1, v2}, Lyt2;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lqq8;->f:Lw58;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    iget-object v1, v1, Lw58;->n:Ly48;

    const-string v2, "EES program loaded for appId, activities"

    invoke-virtual {p2}, Laz8;->o()Lpy8;

    move-result-object v3

    invoke-virtual {v3}, Lpy8;->o()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, p1, v3, v2}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Laz8;->o()Lpy8;

    move-result-object p2

    invoke-virtual {p2}, Lpy8;->n()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_99
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsy8;

    iget-object v2, v0, Lqq8;->f:Lw58;

    invoke-static {v2}, Lqq8;->h(Llz8;)V

    iget-object v2, v2, Lw58;->n:Ly48;

    const-string v3, "EES program activity"

    invoke-virtual {v1}, Lsy8;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_b5
    .catch Le27; {:try_start_29 .. :try_end_b5} :catch_b7

    goto :goto_99

    :cond_b6
    return-void

    :catch_b7
    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->f:Ly48;

    const-string p2, "Failed to load EES program. appId"

    invoke-virtual {p0, p1, p2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_c8
    iget-object p0, p0, Lvj8;->j:Lfg8;

    if-eqz p1, :cond_e2

    monitor-enter p0

    :try_start_cd
    iget-object p2, p0, Lyt2;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_de

    iget p1, p0, Lyt2;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lyt2;->b:I

    goto :goto_de

    :catchall_dc
    move-exception p1

    goto :goto_e0

    :cond_de
    :goto_de
    monitor-exit p0

    return-void

    :goto_e0
    monitor-exit p0
    :try_end_e1
    .catchall {:try_start_cd .. :try_end_e1} :catchall_dc

    throw p1

    :cond_e2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "key == null"

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    return-void
.end method

.method public final v1(Ljava/lang/String;[B)Ld28;
    .registers 10

    const-string v0, "Unable to merge remote config. appId"

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    if-nez p2, :cond_d

    invoke-static {}, Ld28;->E()Ld28;

    move-result-object p0

    return-object p0

    :cond_d
    :try_start_d
    invoke-static {}, Ld28;->D()Lr18;

    move-result-object v1

    invoke-static {v1, p2}, Lq88;->Z1(Lu49;[B)Lu49;

    move-result-object p2

    check-cast p2, Lr18;

    invoke-virtual {p2}, Lu49;->g()Lc59;

    move-result-object p2

    check-cast p2, Ld28;

    iget-object v1, p0, Lqq8;->f:Lw58;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    iget-object v1, v1, Lw58;->n:Ly48;

    const-string v2, "Parsed config. version, gmp_app_id"

    invoke-virtual {p2}, Ld28;->n()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3a

    invoke-virtual {p2}, Ld28;->o()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_3b

    :catch_36
    move-exception p2

    goto :goto_49

    :catch_38
    move-exception p2

    goto :goto_5c

    :cond_3a
    move-object v3, v4

    :goto_3b
    invoke-virtual {p2}, Ld28;->p()Z

    move-result v5

    if-eqz v5, :cond_45

    invoke-virtual {p2}, Ld28;->q()Ljava/lang/String;

    move-result-object v4

    :cond_45
    invoke-virtual {v1, v3, v4, v2}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_48
    .catch Lz59; {:try_start_d .. :try_end_48} :catch_38
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_48} :catch_36

    return-object p2

    :goto_49
    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->i:Ly48;

    invoke-static {p1}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object p1

    invoke-virtual {p0, p1, p2, v0}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ld28;->E()Ld28;

    move-result-object p0

    return-object p0

    :goto_5c
    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->i:Ly48;

    invoke-static {p1}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object p1

    invoke-virtual {p0, p1, p2, v0}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ld28;->E()Ld28;

    move-result-object p0

    return-object p0
.end method

.method public final y1(Ljava/lang/String;)Ld28;
    .registers 3

    invoke-virtual {p0}, Lk99;->n1()V

    invoke-virtual {p0}, Lus8;->zzg()V

    invoke-static {p1}, Ljn6;->i(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lvj8;->s1(Ljava/lang/String;)V

    iget-object p0, p0, Lvj8;->h:Lfj;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld28;

    return-object p0
.end method

.method public final z1(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Lus8;->zzg()V

    invoke-virtual {p0, p1}, Lvj8;->s1(Ljava/lang/String;)V

    iget-object p0, p0, Lvj8;->l:Lfj;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final zza(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    invoke-virtual {p0}, Lus8;->zzg()V

    invoke-virtual {p0, p1}, Lvj8;->s1(Ljava/lang/String;)V

    iget-object p0, p0, Lvj8;->d:Lfj;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_18

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_18
    return-object v0
.end method
