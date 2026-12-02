.class public final Lik1;
.super Lrl4;

# interfaces
.implements Ljp1;


# instance fields
.field public final synthetic f:B

.field public g:B

.field public h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laj1;Lxa4;Ldn0;)V
    .registers 5

    const/4 v0, 0x0

    iput-byte v0, p0, Lik1;->f:B

    iput-object p1, p0, Lik1;->h:Ljava/lang/Object;

    iput-object p2, p0, Lik1;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrl4;-><init>(ILdn0;)V

    return-void
.end method

.method public constructor <init>(Lv30;Ldn0;)V
    .registers 4

    const/4 v0, 0x1

    iput-byte v0, p0, Lik1;->f:B

    iput-object p1, p0, Lik1;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrl4;-><init>(ILdn0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldn0;)Ldn0;
    .registers 4

    iget-byte p1, p0, Lik1;->f:B

    iget-object v0, p0, Lik1;->i:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_1c

    new-instance p0, Lik1;

    check-cast v0, Lv30;

    invoke-direct {p0, v0, p2}, Lik1;-><init>(Lv30;Ldn0;)V

    return-object p0

    :pswitch_f
    new-instance p1, Lik1;

    iget-object p0, p0, Lik1;->h:Ljava/lang/Object;

    check-cast p0, Laj1;

    check-cast v0, Lxa4;

    invoke-direct {p1, p0, v0, p2}, Lik1;-><init>(Laj1;Lxa4;Ldn0;)V

    return-object p1

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Lik1;->f:B

    sget-object v1, Ls05;->a:Ls05;

    check-cast p1, Ldo0;

    check-cast p2, Ldn0;

    packed-switch v0, :pswitch_data_22

    invoke-virtual {p0, p1, p2}, Lik1;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Lik1;

    invoke-virtual {p0, v1}, Lik1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lik1;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Lik1;

    invoke-virtual {p0, v1}, Lik1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lik1;->f:B

    sget-object v2, Ls05;->a:Ls05;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Leo0;->a:Leo0;

    iget-object v5, v0, Lik1;->i:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v7, 0x2

    packed-switch v1, :pswitch_data_1e8

    check-cast v5, Lv30;

    iget-byte v1, v0, Lik1;->g:B

    if-eqz v1, :cond_38

    if-eq v1, v6, :cond_29

    if-ne v1, v7, :cond_23

    invoke-static/range {p1 .. p1}, Lyt1;->x(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    const/4 v6, 0x0

    goto/16 :goto_17e

    :cond_23
    invoke-static {v3}, Lc41;->q(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto/16 :goto_1a8

    :cond_29
    iget-object v1, v0, Lik1;->h:Ljava/lang/Object;

    check-cast v1, Lcc0;

    invoke-static/range {p1 .. p1}, Lyt1;->x(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, p1

    :goto_35
    const/4 v6, 0x0

    goto/16 :goto_171

    :cond_38
    invoke-static/range {p1 .. p1}, Lyt1;->x(Ljava/lang/Object;)V

    iget-object v1, v5, Lv30;->a:Ljava/lang/Object;

    check-cast v1, Lg54;

    iget-object v1, v1, Lg54;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-lez v1, :cond_1a1

    :goto_49
    iget-object v1, v5, Lv30;->b:Ljava/lang/Object;

    check-cast v1, Ldo0;

    invoke-interface {v1}, Ldo0;->getCoroutineContext()Lsn0;

    move-result-object v1

    invoke-static {v1}, Lp74;->h(Lsn0;)V

    iget-object v1, v5, Lv30;->c:Ljava/lang/Object;

    check-cast v1, Lcc0;

    iget-object v3, v5, Lv30;->d:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Lyw;

    iput-object v1, v0, Lik1;->h:Ljava/lang/Object;

    iput-byte v6, v0, Lik1;->g:B

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lyw;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    sget-object v10, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v11, Lyw;->l:J

    invoke-virtual {v10, v9, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lic0;

    :goto_70
    invoke-virtual {v9}, Lyw;->x()Z

    move-result v13

    if-nez v13, :cond_19a

    move-wide v14, v11

    invoke-virtual {v3, v9}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v12

    sget v11, Lax;->b:I

    int-to-long v6, v11

    move-object/from16 p1, v9

    div-long v8, v12, v6

    rem-long v6, v12, v6

    long-to-int v11, v6

    iget-wide v6, v10, Lh64;->d:J

    cmp-long v6, v6, v8

    if-eqz v6, :cond_9b

    move-object/from16 v6, p1

    invoke-virtual {v6, v8, v9, v10}, Lyw;->j(JLic0;)Lic0;

    move-result-object v7

    if-nez v7, :cond_98

    move-object v9, v6

    move-wide v11, v14

    :goto_95
    const/4 v6, 0x1

    const/4 v7, 0x2

    goto :goto_70

    :cond_98
    move-object v10, v7

    :goto_99
    move-wide v7, v14

    goto :goto_9e

    :cond_9b
    move-object/from16 v6, p1

    goto :goto_99

    :goto_9e
    const/4 v14, 0x0

    move-object v9, v6

    invoke-virtual/range {v9 .. v14}, Lyw;->I(Lic0;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    sget-object v15, Lax;->m:Lme8;

    const-string v14, "unexpected"

    if-eq v6, v15, :cond_193

    move-object/from16 p1, v1

    sget-object v1, Lax;->o:Lme8;

    if-ne v6, v1, :cond_bf

    invoke-virtual {v9}, Lyw;->t()J

    move-result-wide v14

    cmp-long v1, v12, v14

    if-gez v1, :cond_bb

    invoke-virtual {v10}, Llj0;->a()V

    :cond_bb
    move-object/from16 v1, p1

    move-wide v11, v7

    goto :goto_95

    :cond_bf
    move-object/from16 v16, v2

    sget-object v2, Lax;->n:Lme8;

    if-ne v6, v2, :cond_166

    invoke-static {v0}, Lhg2;->U(Ldn0;)Ldn0;

    move-result-object v2

    invoke-static {v2}, Lxv7;->i(Ldn0;)Lda0;

    move-result-object v2

    move-object/from16 v19, v14

    move-object v14, v2

    move-object/from16 v2, v19

    :try_start_d2
    invoke-virtual/range {v9 .. v14}, Lyw;->I(Lic0;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_e0

    invoke-virtual {v14, v10, v11}, Lda0;->a(Lh64;I)V

    goto/16 :goto_15d

    :catchall_dd
    move-exception v0

    goto/16 :goto_162

    :cond_e0
    if-ne v6, v1, :cond_156

    invoke-virtual {v9}, Lyw;->t()J

    move-result-wide v17

    cmp-long v1, v12, v17

    if-gez v1, :cond_ed

    invoke-virtual {v10}, Llj0;->a()V

    :cond_ed
    sget-object v1, Lmj;->a:Lsun/misc/Unsafe;

    invoke-virtual {v1, v9, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lic0;

    :goto_f5
    invoke-virtual {v9}, Lyw;->x()Z

    move-result v6

    if-eqz v6, :cond_108

    invoke-virtual {v9}, Lyw;->q()Ljava/lang/Throwable;

    move-result-object v1

    new-instance v2, Lj14;

    invoke-direct {v2, v1}, Lj14;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v14, v2}, Lda0;->resumeWith(Ljava/lang/Object;)V

    goto :goto_15d

    :cond_108
    invoke-virtual {v3, v9}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v12

    sget v6, Lax;->b:I

    int-to-long v6, v6

    div-long v10, v12, v6

    rem-long v6, v12, v6

    long-to-int v6, v6

    iget-wide v7, v1, Lh64;->d:J

    cmp-long v7, v7, v10

    if-eqz v7, :cond_124

    invoke-virtual {v9, v10, v11, v1}, Lyw;->j(JLic0;)Lic0;

    move-result-object v7

    if-nez v7, :cond_121

    goto :goto_f5

    :cond_121
    move-object v10, v7

    :goto_122
    move v11, v6

    goto :goto_126

    :cond_124
    move-object v10, v1

    goto :goto_122

    :goto_126
    invoke-virtual/range {v9 .. v14}, Lyw;->I(Lic0;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v10

    sget-object v6, Lax;->m:Lme8;

    if-ne v1, v6, :cond_133

    invoke-virtual {v14, v7, v11}, Lda0;->a(Lh64;I)V

    goto :goto_15d

    :cond_133
    sget-object v6, Lax;->o:Lme8;

    if-ne v1, v6, :cond_144

    invoke-virtual {v9}, Lyw;->t()J

    move-result-wide v10

    cmp-long v1, v12, v10

    if-gez v1, :cond_142

    invoke-virtual {v7}, Llj0;->a()V

    :cond_142
    move-object v1, v7

    goto :goto_f5

    :cond_144
    sget-object v3, Lax;->n:Lme8;

    if-eq v1, v3, :cond_150

    invoke-virtual {v7}, Llj0;->a()V

    const/4 v2, 0x0

    invoke-virtual {v14, v1, v2}, Lda0;->A(Ljava/lang/Object;Llp1;)V

    goto :goto_15d

    :cond_150
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_156
    invoke-virtual {v10}, Llj0;->a()V

    const/4 v2, 0x0

    invoke-virtual {v14, v6, v2}, Lda0;->A(Ljava/lang/Object;Llp1;)V
    :try_end_15d
    .catchall {:try_start_d2 .. :try_end_15d} :catchall_dd

    :goto_15d
    invoke-virtual {v14}, Lda0;->q()Ljava/lang/Object;

    move-result-object v1

    goto :goto_16a

    :goto_162
    invoke-virtual {v14}, Lda0;->z()V

    throw v0

    :cond_166
    invoke-virtual {v10}, Llj0;->a()V

    move-object v1, v6

    :goto_16a
    if-ne v1, v4, :cond_16d

    goto :goto_17c

    :cond_16d
    move-object/from16 v2, p1

    goto/16 :goto_35

    :goto_171
    iput-object v6, v0, Lik1;->h:Ljava/lang/Object;

    const/4 v3, 0x2

    iput-byte v3, v0, Lik1;->g:B

    invoke-interface {v2, v1, v0}, Ljp1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_17e

    :goto_17c
    move-object v2, v4

    goto :goto_1a8

    :cond_17e
    :goto_17e
    iget-object v1, v5, Lv30;->a:Ljava/lang/Object;

    check-cast v1, Lg54;

    iget-object v1, v1, Lg54;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    move-object/from16 v2, v16

    if-nez v1, :cond_18f

    goto :goto_1a8

    :cond_18f
    const/4 v6, 0x1

    const/4 v7, 0x2

    goto/16 :goto_49

    :cond_193
    move-object v2, v14

    const/4 v6, 0x0

    invoke-static {v2}, Lc41;->q(Ljava/lang/String;)V

    :goto_198
    move-object v2, v6

    goto :goto_1a8

    :cond_19a
    invoke-virtual {v9}, Lyw;->q()Ljava/lang/Throwable;

    move-result-object v0

    sget v1, Lkf4;->a:I

    throw v0

    :cond_1a1
    const/4 v6, 0x0

    const-string v0, "Check failed."

    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    goto :goto_198

    :goto_1a8
    return-object v2

    :pswitch_1a9
    move-object/from16 v16, v2

    const/4 v6, 0x0

    iget-object v1, v0, Lik1;->h:Ljava/lang/Object;

    check-cast v1, Laj1;

    check-cast v5, Lxa4;

    iget-byte v2, v0, Lik1;->g:B

    if-eqz v2, :cond_1d9

    const/4 v7, 0x1

    if-eq v2, v7, :cond_1c2

    const/4 v7, 0x3

    const/4 v8, 0x2

    if-eq v2, v8, :cond_1cd

    if-eq v2, v7, :cond_1c2

    const/4 v0, 0x4

    if-ne v2, v0, :cond_1c8

    :cond_1c2
    invoke-static/range {p1 .. p1}, Lyt1;->x(Ljava/lang/Object;)V

    :cond_1c5
    move-object/from16 v2, v16

    goto :goto_1e6

    :cond_1c8
    invoke-static {v3}, Lc41;->q(Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_1e6

    :cond_1cd
    invoke-static/range {p1 .. p1}, Lyt1;->x(Ljava/lang/Object;)V

    iput-byte v7, v0, Lik1;->g:B

    invoke-interface {v1, v5, v0}, Laj1;->collect(Lcj1;Ldn0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1c5

    goto :goto_1e5

    :cond_1d9
    invoke-static/range {p1 .. p1}, Lyt1;->x(Ljava/lang/Object;)V

    const/4 v7, 0x1

    iput-byte v7, v0, Lik1;->g:B

    invoke-interface {v1, v5, v0}, Laj1;->collect(Lcj1;Ldn0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1c5

    :goto_1e5
    move-object v2, v4

    :goto_1e6
    return-object v2

    nop

    :pswitch_data_1e8
    .packed-switch 0x0
        :pswitch_1a9
    .end packed-switch
.end method
