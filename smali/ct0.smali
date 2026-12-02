.class public final Lct0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public c:Lzt1;

.field public d:Ljava/lang/Object;

.field public e:I

.field public f:I

.field public g:Ljava/lang/Class;

.field public h:Lyu1;

.field public i:Lte3;

.field public j:Lf50;

.field public k:Ljava/lang/Class;

.field public l:Z

.field public m:Z

.field public n:Ljm2;

.field public o:Lho3;

.field public p:Lt01;

.field public q:Z

.field public r:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lct0;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lct0;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .registers 8

    iget-boolean v0, p0, Lct0;->m:Z

    iget-object v1, p0, Lct0;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_4b

    const/4 v0, 0x1

    iput-boolean v0, p0, Lct0;->m:Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lct0;->b()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :goto_16
    if-ge v3, v0, :cond_4b

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh43;

    iget-object v5, v4, Lh43;->a:Ljm2;

    iget-object v6, v4, Lh43;->b:Ljava/util/List;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2d

    iget-object v4, v4, Lh43;->a:Ljm2;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d
    move v4, v2

    :goto_2e
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_48

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_45

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_45
    add-int/lit8 v4, v4, 0x1

    goto :goto_2e

    :cond_48
    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_4b
    return-object v1
.end method

.method public final b()Ljava/util/ArrayList;
    .registers 10

    iget-boolean v0, p0, Lct0;->l:Z

    iget-object v1, p0, Lct0;->a:Ljava/util/ArrayList;

    if-nez v0, :cond_39

    const/4 v0, 0x1

    iput-boolean v0, p0, Lct0;->l:Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lct0;->c:Lzt1;

    invoke-virtual {v0}, Lzt1;->a()Lgw3;

    move-result-object v0

    iget-object v2, p0, Lct0;->d:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Lgw3;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1d
    if-ge v3, v2, :cond_39

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li43;

    iget-object v5, p0, Lct0;->d:Ljava/lang/Object;

    iget v6, p0, Lct0;->e:I

    iget v7, p0, Lct0;->f:I

    iget-object v8, p0, Lct0;->i:Lte3;

    invoke-interface {v4, v5, v6, v7, v8}, Li43;->b(Ljava/lang/Object;IILte3;)Lh43;

    move-result-object v4

    if-eqz v4, :cond_36

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_36
    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    :cond_39
    return-object v1
.end method

.method public final c(Ljava/lang/Class;)Lhr2;
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lct0;->c:Lzt1;

    invoke-virtual {v2}, Lzt1;->a()Lgw3;

    move-result-object v7

    iget-object v8, v0, Lct0;->g:Ljava/lang/Class;

    iget-object v9, v0, Lct0;->k:Ljava/lang/Class;

    iget-object v0, v7, Lgw3;->i:Lir2;

    iget-object v2, v0, Lir2;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr53;

    if-nez v2, :cond_20

    new-instance v2, Lr53;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :cond_20
    iput-object v1, v2, Lr53;->a:Ljava/lang/Class;

    iput-object v8, v2, Lr53;->b:Ljava/lang/Class;

    iput-object v9, v2, Lr53;->c:Ljava/lang/Class;

    iget-object v3, v0, Lir2;->a:Lfj;

    monitor-enter v3

    :try_start_29
    iget-object v4, v0, Lir2;->a:Lfj;

    invoke-virtual {v4, v2, v10}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhr2;

    monitor-exit v3
    :try_end_32
    .catchall {:try_start_29 .. :try_end_32} :catchall_19e

    iget-object v0, v0, Lir2;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v7, Lgw3;->i:Lir2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lir2;->c:Lhr2;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    return-object v10

    :cond_45
    if-nez v4, :cond_19d

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v7, Lgw3;->c:Les2;

    invoke-virtual {v0, v1, v8}, Les2;->s(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v0, 0x0

    :goto_57
    if-ge v0, v13, :cond_16a

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v15, v0, 0x1

    check-cast v2, Ljava/lang/Class;

    iget-object v0, v7, Lgw3;->f:Lf76;

    invoke-virtual {v0, v2, v9}, Lf76;->k(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_6c
    if-ge v4, v3, :cond_165

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v16, v4, 0x1

    check-cast v5, Ljava/lang/Class;

    iget-object v4, v7, Lgw3;->c:Les2;

    monitor-enter v4

    :try_start_79
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v4, Les2;->b:Ljava/lang/Object;

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v14

    move-object/from16 v17, v0

    const/4 v0, 0x0

    :goto_89
    const/16 v18, 0x1

    if-ge v0, v14, :cond_e0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v0, v0, 0x1

    move/from16 v20, v0

    move-object/from16 v0, v19

    check-cast v0, Ljava/lang/String;

    move/from16 v19, v3

    iget-object v3, v4, Les2;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_ac

    :cond_a7
    move/from16 v3, v19

    move/from16 v0, v20

    goto :goto_89

    :cond_ac
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsz3;

    move-object/from16 v21, v0

    iget-object v0, v3, Lsz3;->a:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_d1

    iget-object v0, v3, Lsz3;->b:Ljava/lang/Class;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_d1

    move/from16 v0, v18

    goto :goto_d2

    :cond_d1
    const/4 v0, 0x0

    :goto_d2
    if-eqz v0, :cond_dd

    iget-object v0, v3, Lsz3;->c:Lrz3;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_d9
    .catchall {:try_start_79 .. :try_end_d9} :catchall_da

    goto :goto_dd

    :catchall_da
    move-exception v0

    goto/16 :goto_163

    :cond_dd
    :goto_dd
    move-object/from16 v0, v21

    goto :goto_b0

    :cond_e0
    move/from16 v19, v3

    monitor-exit v4

    iget-object v3, v7, Lgw3;->f:Lf76;

    monitor-enter v3

    :try_start_e6
    invoke-virtual {v5, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_f3

    sget-object v0, Lnq0;->i:Lnq0;
    :try_end_ee
    .catchall {:try_start_e6 .. :try_end_ee} :catchall_f0

    monitor-exit v3

    goto :goto_121

    :catchall_f0
    move-exception v0

    goto/16 :goto_161

    :cond_f3
    :try_start_f3
    iget-object v0, v3, Lf76;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v10, 0x0

    :goto_fc
    if-ge v10, v4, :cond_142

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v10, v10, 0x1

    check-cast v14, Lsw4;

    move-object/from16 v20, v0

    iget-object v0, v14, Lsw4;->a:Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_11b

    iget-object v0, v14, Lsw4;->b:Ljava/lang/Class;

    invoke-virtual {v5, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_11b

    move/from16 v0, v18

    goto :goto_11c

    :cond_11b
    const/4 v0, 0x0

    :goto_11c
    if-eqz v0, :cond_13d

    iget-object v0, v14, Lsw4;->c:Ln04;
    :try_end_120
    .catchall {:try_start_f3 .. :try_end_120} :catchall_f0

    monitor-exit v3

    :goto_121
    new-instance v3, Lft0;

    move-object v4, v6

    iget-object v6, v7, Lgw3;->j:Lx29;

    move-object/from16 v22, v5

    move-object v5, v0

    move-object v0, v3

    move-object/from16 v3, v22

    invoke-direct/range {v0 .. v6}, Lft0;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;Ln04;Lcm3;)V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p1

    move/from16 v4, v16

    move-object/from16 v0, v17

    move/from16 v3, v19

    const/4 v10, 0x0

    goto/16 :goto_6c

    :cond_13d
    move-object/from16 v1, p1

    move-object/from16 v0, v20

    goto :goto_fc

    :cond_142
    :try_start_142
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "No transcoder registered to transcode from "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_161
    monitor-exit v3
    :try_end_162
    .catchall {:try_start_142 .. :try_end_162} :catchall_f0

    throw v0

    :goto_163
    :try_start_163
    monitor-exit v4
    :try_end_164
    .catchall {:try_start_163 .. :try_end_164} :catchall_da

    throw v0

    :cond_165
    move-object/from16 v1, p1

    move v0, v15

    goto/16 :goto_57

    :cond_16a
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_176

    move-object/from16 v1, p1

    move-object v2, v8

    move-object v3, v9

    const/4 v10, 0x0

    goto :goto_183

    :cond_176
    new-instance v0, Lhr2;

    iget-object v5, v7, Lgw3;->j:Lx29;

    move-object/from16 v1, p1

    move-object v2, v8

    move-object v3, v9

    move-object v4, v11

    invoke-direct/range {v0 .. v5}, Lhr2;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;Lcm3;)V

    move-object v10, v0

    :goto_183
    iget-object v0, v7, Lgw3;->i:Lir2;

    iget-object v5, v0, Lir2;->a:Lfj;

    monitor-enter v5

    :try_start_188
    iget-object v0, v0, Lir2;->a:Lfj;

    new-instance v4, Lr53;

    invoke-direct {v4, v1, v2, v3}, Lr53;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    if-eqz v10, :cond_193

    move-object v1, v10

    goto :goto_195

    :cond_193
    sget-object v1, Lir2;->c:Lhr2;

    :goto_195
    invoke-virtual {v0, v4, v1}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v5

    return-object v10

    :catchall_19a
    move-exception v0

    monitor-exit v5
    :try_end_19c
    .catchall {:try_start_188 .. :try_end_19c} :catchall_19a

    throw v0

    :cond_19d
    return-object v4

    :catchall_19e
    move-exception v0

    :try_start_19f
    monitor-exit v3
    :try_end_1a0
    .catchall {:try_start_19f .. :try_end_1a0} :catchall_19e

    throw v0
.end method

.method public final d(Ljava/lang/Object;)La81;
    .registers 8

    iget-object p0, p0, Lct0;->c:Lzt1;

    invoke-virtual {p0}, Lzt1;->a()Lgw3;

    move-result-object p0

    iget-object p0, p0, Lgw3;->b:Lvd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    monitor-enter p0

    :try_start_d
    iget-object v1, p0, Lvd;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_16
    if-ge v3, v2, :cond_2e

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lf81;

    iget-object v5, v4, Lf81;->a:Ljava/lang/Class;

    invoke-virtual {v5, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_16

    iget-object v0, v4, Lf81;->b:La81;
    :try_end_2a
    .catchall {:try_start_d .. :try_end_2a} :catchall_2c

    monitor-exit p0

    goto :goto_30

    :catchall_2c
    move-exception p1

    goto :goto_43

    :cond_2e
    monitor-exit p0

    const/4 v0, 0x0

    :goto_30
    if-eqz v0, :cond_33

    return-object v0

    :cond_33
    new-instance p0, Lfw3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-string v0, "Failed to find source encoder for data class: "

    invoke-static {p1, v0}, Lgu2;->o(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_43
    :try_start_43
    monitor-exit p0
    :try_end_44
    .catchall {:try_start_43 .. :try_end_44} :catchall_2c

    throw p1
.end method

.method public final e(Ljava/lang/Class;)Lvw4;
    .registers 7

    iget-object v0, p0, Lct0;->j:Lf50;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw4;

    if-nez v0, :cond_35

    iget-object v2, p0, Lct0;->j:Lf50;

    invoke-virtual {v2}, Lfj;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Llw2;

    invoke-virtual {v2}, Llw2;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    invoke-virtual {v4, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw4;

    :cond_35
    if-nez v0, :cond_4f

    iget-object v0, p0, Lct0;->j:Lf50;

    invoke-virtual {v0}, Lvb4;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4c

    iget-boolean p0, p0, Lct0;->q:Z

    if-nez p0, :cond_44

    goto :goto_4c

    :cond_44
    const-string p0, "Missing transformation for "

    const-string v0, ". If you wish to ignore unknown resource types, use the optional transformation methods."

    invoke-static {p1, v0, p0}, Lft1;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_4c
    :goto_4c
    sget-object p0, Lv05;->b:Lv05;

    return-object p0

    :cond_4f
    return-object v0
.end method
