.class public final Lpz3;
.super Ljava/lang/Object;

# interfaces
.implements Lcr0;
.implements Lzq0;


# instance fields
.field public final a:Let0;

.field public final b:Lct0;

.field public c:I

.field public d:I

.field public e:Ljm2;

.field public f:Ljava/util/List;

.field public g:I

.field public volatile h:Lh43;

.field public i:Ljava/io/File;

.field public j:Lqz3;


# direct methods
.method public constructor <init>(Lct0;Let0;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lpz3;->d:I

    iput-object p1, p0, Lpz3;->b:Lct0;

    iput-object p2, p0, Lpz3;->a:Let0;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Exception;)V
    .registers 5

    iget-object v0, p0, Lpz3;->a:Let0;

    iget-object v1, p0, Lpz3;->j:Lqz3;

    iget-object p0, p0, Lpz3;->h:Lh43;

    iget-object p0, p0, Lh43;->c:Lar0;

    const/4 v2, 0x4

    invoke-virtual {v0, v1, p1, p0, v2}, Let0;->b(Ljm2;Ljava/lang/Exception;Lar0;I)V

    return-void
.end method

.method public final c()Z
    .registers 28

    move-object/from16 v0, p0

    const-string v1, "Failed to find any load path from "

    iget-object v2, v0, Lpz3;->b:Lct0;

    invoke-virtual {v2}, Lct0;->a()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_14

    const/16 v17, 0x0

    goto/16 :goto_171

    :cond_14
    iget-object v3, v0, Lpz3;->b:Lct0;

    iget-object v5, v3, Lct0;->c:Lzt1;

    invoke-virtual {v5}, Lzt1;->a()Lgw3;

    move-result-object v5

    iget-object v6, v3, Lct0;->d:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    iget-object v7, v3, Lct0;->g:Ljava/lang/Class;

    iget-object v3, v3, Lct0;->k:Ljava/lang/Class;

    iget-object v8, v5, Lgw3;->h:Lof3;

    iget-object v9, v8, Lof3;->b:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lr53;

    if-nez v9, :cond_3b

    new-instance v9, Lr53;

    invoke-direct {v9, v6, v7, v3}, Lr53;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    goto :goto_41

    :cond_3b
    iput-object v6, v9, Lr53;->a:Ljava/lang/Class;

    iput-object v7, v9, Lr53;->b:Ljava/lang/Class;

    iput-object v3, v9, Lr53;->c:Ljava/lang/Class;

    :goto_41
    iget-object v11, v8, Lof3;->c:Ljava/lang/Object;

    check-cast v11, Lfj;

    monitor-enter v11

    :try_start_46
    iget-object v12, v8, Lof3;->c:Ljava/lang/Object;

    check-cast v12, Lfj;

    invoke-virtual {v12, v9, v10}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    monitor-exit v11
    :try_end_51
    .catchall {:try_start_46 .. :try_end_51} :catchall_1dc

    iget-object v8, v8, Lof3;->b:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v8, v9}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-nez v12, :cond_cc

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v5, Lgw3;->a:Luv2;

    monitor-enter v8

    :try_start_62
    iget-object v9, v8, Luv2;->b:Ljava/lang/Object;

    check-cast v9, Lei2;

    invoke-virtual {v9, v6}, Lei2;->A(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v9
    :try_end_6a
    .catchall {:try_start_62 .. :try_end_6a} :catchall_c9

    monitor-exit v8

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v11, 0x0

    :cond_70
    if-ge v11, v8, :cond_aa

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v11, v11, 0x1

    check-cast v13, Ljava/lang/Class;

    iget-object v14, v5, Lgw3;->c:Les2;

    invoke-virtual {v14, v13, v7}, Les2;->s(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_85
    if-ge v15, v14, :cond_70

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    const/16 v17, 0x0

    move-object/from16 v4, v16

    check-cast v4, Ljava/lang/Class;

    iget-object v10, v5, Lgw3;->f:Lf76;

    invoke-virtual {v10, v4, v3}, Lf76;->k(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_a8

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a8

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a8
    const/4 v10, 0x0

    goto :goto_85

    :cond_aa
    const/16 v17, 0x0

    iget-object v4, v5, Lgw3;->h:Lof3;

    invoke-static {v12}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iget-object v8, v4, Lof3;->c:Ljava/lang/Object;

    move-object v9, v8

    check-cast v9, Lfj;

    monitor-enter v9

    :try_start_b8
    iget-object v4, v4, Lof3;->c:Ljava/lang/Object;

    check-cast v4, Lfj;

    new-instance v8, Lr53;

    invoke-direct {v8, v6, v7, v3}, Lr53;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {v4, v8, v5}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v9

    goto :goto_ce

    :catchall_c6
    move-exception v0

    monitor-exit v9
    :try_end_c8
    .catchall {:try_start_b8 .. :try_end_c8} :catchall_c6

    throw v0

    :catchall_c9
    move-exception v0

    :try_start_ca
    monitor-exit v8
    :try_end_cb
    .catchall {:try_start_ca .. :try_end_cb} :catchall_c9

    throw v0

    :cond_cc
    const/16 v17, 0x0

    :goto_ce
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_fc

    const-class v2, Ljava/io/File;

    iget-object v3, v0, Lpz3;->b:Lct0;

    iget-object v3, v3, Lct0;->k:Ljava/lang/Class;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e2

    goto/16 :goto_171

    :cond_e2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lpz3;->b:Lct0;

    iget-object v1, v1, Lct0;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    iget-object v0, v0, Lpz3;->b:Lct0;

    iget-object v0, v0, Lct0;->k:Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lh61;->j(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    return v17

    :cond_fc
    :goto_fc
    iget-object v1, v0, Lpz3;->f:Ljava/util/List;

    const/4 v3, 0x1

    if-eqz v1, :cond_15a

    iget v4, v0, Lpz3;->g:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v4, v1, :cond_15a

    const/4 v1, 0x0

    iput-object v1, v0, Lpz3;->h:Lh43;

    move/from16 v4, v17

    :cond_10e
    :goto_10e
    if-nez v4, :cond_159

    iget v1, v0, Lpz3;->g:I

    iget-object v2, v0, Lpz3;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_159

    iget-object v1, v0, Lpz3;->f:Ljava/util/List;

    iget v2, v0, Lpz3;->g:I

    add-int/lit8 v5, v2, 0x1

    iput v5, v0, Lpz3;->g:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li43;

    iget-object v2, v0, Lpz3;->i:Ljava/io/File;

    iget-object v5, v0, Lpz3;->b:Lct0;

    iget v6, v5, Lct0;->e:I

    iget v7, v5, Lct0;->f:I

    iget-object v5, v5, Lct0;->i:Lte3;

    invoke-interface {v1, v2, v6, v7, v5}, Li43;->b(Ljava/lang/Object;IILte3;)Lh43;

    move-result-object v1

    iput-object v1, v0, Lpz3;->h:Lh43;

    iget-object v1, v0, Lpz3;->h:Lh43;

    if-eqz v1, :cond_10e

    iget-object v1, v0, Lpz3;->b:Lct0;

    iget-object v2, v0, Lpz3;->h:Lh43;

    iget-object v2, v2, Lh43;->c:Lar0;

    invoke-interface {v2}, Lar0;->a()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Lct0;->c(Ljava/lang/Class;)Lhr2;

    move-result-object v1

    if-eqz v1, :cond_10e

    iget-object v1, v0, Lpz3;->h:Lh43;

    iget-object v1, v1, Lh43;->c:Lar0;

    iget-object v2, v0, Lpz3;->b:Lct0;

    iget-object v2, v2, Lct0;->o:Lho3;

    invoke-interface {v1, v2, v0}, Lar0;->f(Lho3;Lzq0;)V

    move v4, v3

    goto :goto_10e

    :cond_159
    return v4

    :cond_15a
    const/4 v1, 0x0

    iget v4, v0, Lpz3;->d:I

    add-int/2addr v4, v3

    iput v4, v0, Lpz3;->d:I

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    if-lt v4, v5, :cond_176

    iget v4, v0, Lpz3;->c:I

    add-int/2addr v4, v3

    iput v4, v0, Lpz3;->c:I

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v4, v3, :cond_172

    :goto_171
    return v17

    :cond_172
    move/from16 v3, v17

    iput v3, v0, Lpz3;->d:I

    :cond_176
    iget v3, v0, Lpz3;->c:I

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Ljm2;

    iget v3, v0, Lpz3;->d:I

    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    iget-object v4, v0, Lpz3;->b:Lct0;

    invoke-virtual {v4, v3}, Lct0;->e(Ljava/lang/Class;)Lvw4;

    move-result-object v24

    new-instance v18, Lqz3;

    iget-object v4, v0, Lpz3;->b:Lct0;

    iget-object v5, v4, Lct0;->c:Lzt1;

    iget-object v5, v5, Lzt1;->a:Lvt2;

    iget-object v6, v4, Lct0;->n:Ljm2;

    iget v7, v4, Lct0;->e:I

    iget v8, v4, Lct0;->f:I

    iget-object v9, v4, Lct0;->i:Lte3;

    move-object/from16 v25, v3

    move-object/from16 v19, v5

    move-object/from16 v21, v6

    move/from16 v22, v7

    move/from16 v23, v8

    move-object/from16 v26, v9

    invoke-direct/range {v18 .. v26}, Lqz3;-><init>(Lvt2;Ljm2;Ljm2;IILvw4;Ljava/lang/Class;Lte3;)V

    move-object/from16 v5, v18

    move-object/from16 v3, v20

    iput-object v5, v0, Lpz3;->j:Lqz3;

    iget-object v4, v4, Lct0;->h:Lyu1;

    invoke-virtual {v4}, Lyu1;->a()Ls01;

    move-result-object v4

    iget-object v5, v0, Lpz3;->j:Lqz3;

    invoke-interface {v4, v5}, Ls01;->b(Ljm2;)Ljava/io/File;

    move-result-object v4

    iput-object v4, v0, Lpz3;->i:Ljava/io/File;

    if-eqz v4, :cond_1d7

    iput-object v3, v0, Lpz3;->e:Ljm2;

    iget-object v3, v0, Lpz3;->b:Lct0;

    iget-object v3, v3, Lct0;->c:Lzt1;

    invoke-virtual {v3}, Lzt1;->a()Lgw3;

    move-result-object v3

    invoke-virtual {v3, v4}, Lgw3;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v0, Lpz3;->f:Ljava/util/List;

    const/4 v3, 0x0

    iput v3, v0, Lpz3;->g:I

    goto :goto_1d8

    :cond_1d7
    const/4 v3, 0x0

    :goto_1d8
    move/from16 v17, v3

    goto/16 :goto_fc

    :catchall_1dc
    move-exception v0

    :try_start_1dd
    monitor-exit v11
    :try_end_1de
    .catchall {:try_start_1dd .. :try_end_1de} :catchall_1dc

    throw v0
.end method

.method public final cancel()V
    .registers 1

    iget-object p0, p0, Lpz3;->h:Lh43;

    if-eqz p0, :cond_9

    iget-object p0, p0, Lh43;->c:Lar0;

    invoke-interface {p0}, Lar0;->cancel()V

    :cond_9
    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .registers 8

    iget-object v0, p0, Lpz3;->a:Let0;

    iget-object v1, p0, Lpz3;->e:Ljm2;

    iget-object v2, p0, Lpz3;->h:Lh43;

    iget-object v3, v2, Lh43;->c:Lar0;

    const/4 v4, 0x4

    iget-object v5, p0, Lpz3;->j:Lqz3;

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Let0;->a(Ljm2;Ljava/lang/Object;Lar0;ILjm2;)V

    return-void
.end method
