.class public final Llf1;
.super Ljava/lang/Object;

# interfaces
.implements Lye0;


# instance fields
.field public final synthetic a:B

.field public final b:Ldc4;

.field public final c:Lr63;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Lvm2;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/io/File;Ld84;Ldc4;Lhf1;)V
    .registers 6

    const/4 v0, 0x0

    iput-byte v0, p0, Llf1;->a:B

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llf1;->d:Ljava/lang/Object;

    iput-object p2, p0, Llf1;->e:Ljava/lang/Object;

    iput-object p3, p0, Llf1;->b:Ldc4;

    iput-object p4, p0, Llf1;->f:Lvm2;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Llf1;->g:Ljava/lang/Object;

    new-instance p1, Lr63;

    invoke-direct {p1}, Lr63;-><init>()V

    iput-object p1, p0, Llf1;->c:Lr63;

    return-void
.end method

.method public constructor <init>(Lmf1;Lki3;Ldc4;Lqc3;)V
    .registers 6

    const/4 v0, 0x1

    iput-byte v0, p0, Llf1;->a:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llf1;->d:Ljava/lang/Object;

    iput-object p2, p0, Llf1;->e:Ljava/lang/Object;

    iput-object p3, p0, Llf1;->b:Ldc4;

    iput-object p4, p0, Llf1;->f:Lvm2;

    new-instance p1, Lsk;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lsk;-><init>(B)V

    iput-object p1, p0, Llf1;->g:Ljava/lang/Object;

    new-instance p1, Lr63;

    invoke-direct {p1}, Lr63;-><init>()V

    iput-object p1, p0, Llf1;->c:Lr63;

    return-void
.end method


# virtual methods
.method public final c(Las0;Len0;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget-byte v3, v1, Llf1;->a:B

    const-string v4, "StorageConnection has already been disposed."

    iget-object v5, v1, Llf1;->e:Ljava/lang/Object;

    iget-object v6, v1, Llf1;->d:Ljava/lang/Object;

    iget-object v7, v1, Llf1;->c:Lr63;

    iget-object v8, v1, Llf1;->g:Ljava/lang/Object;

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v10, Leo0;->a:Leo0;

    const/4 v11, 0x1

    const/high16 v12, -0x80000000

    const/4 v13, 0x0

    packed-switch v3, :pswitch_data_140

    instance-of v3, v2, Lsc3;

    if-eqz v3, :cond_2e

    move-object v3, v2

    check-cast v3, Lsc3;

    iget v14, v3, Lsc3;->k:I

    and-int v15, v14, v12

    if-eqz v15, :cond_2e

    sub-int/2addr v14, v12

    iput v14, v3, Lsc3;->k:I

    goto :goto_33

    :cond_2e
    new-instance v3, Lsc3;

    invoke-direct {v3, v1, v2}, Lsc3;-><init>(Llf1;Len0;)V

    :goto_33
    iget-object v2, v3, Lsc3;->i:Ljava/lang/Object;

    iget v12, v3, Lsc3;->k:I

    if-eqz v12, :cond_53

    if-ne v12, v11, :cond_4e

    iget-boolean v1, v3, Lsc3;->h:Z

    iget-object v4, v3, Lsc3;->g:Loc3;

    iget-object v3, v3, Lsc3;->f:Llf1;

    :try_start_41
    invoke-static {v2}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_44
    .catchall {:try_start_41 .. :try_end_44} :catchall_48

    move-object v10, v2

    move v2, v1

    move-object v1, v3

    goto :goto_81

    :catchall_48
    move-exception v0

    move-object v2, v3

    move v3, v1

    move-object v1, v2

    :goto_4c
    move-object v2, v0

    goto :goto_97

    :cond_4e
    invoke-static {v9}, Lc41;->q(Ljava/lang/String;)V

    :goto_51
    move-object v10, v13

    goto :goto_ae

    :cond_53
    invoke-static {v2}, Lyt1;->x(Ljava/lang/Object;)V

    check-cast v8, Lsk;

    iget-object v2, v8, Lsk;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_aa

    invoke-virtual {v7}, Lr63;->d()Z

    move-result v2

    :try_start_64
    new-instance v4, Loc3;

    check-cast v6, Lmf1;

    check-cast v5, Lki3;

    invoke-direct {v4, v6, v5}, Loc3;-><init>(Lmf1;Lki3;)V
    :try_end_6d
    .catchall {:try_start_64 .. :try_end_6d} :catchall_92

    :try_start_6d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v1, v3, Lsc3;->f:Llf1;

    iput-object v4, v3, Lsc3;->g:Loc3;

    iput-boolean v2, v3, Lsc3;->h:Z

    iput v11, v3, Lsc3;->k:I

    invoke-virtual {v0, v4, v5, v3}, Las0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7d
    .catchall {:try_start_6d .. :try_end_7d} :catchall_94

    if-ne v0, v10, :cond_80

    goto :goto_ae

    :cond_80
    move-object v10, v0

    :goto_81
    :try_start_81
    invoke-interface {v4}, Lye0;->close()V
    :try_end_84
    .catchall {:try_start_81 .. :try_end_84} :catchall_86

    move-object v0, v13

    goto :goto_87

    :catchall_86
    move-exception v0

    :goto_87
    if-nez v0, :cond_91

    if-eqz v2, :cond_ae

    iget-object v0, v1, Llf1;->c:Lr63;

    invoke-virtual {v0, v13}, Lr63;->e(Ljava/lang/Object;)V

    goto :goto_ae

    :cond_91
    :try_start_91
    throw v0
    :try_end_92
    .catchall {:try_start_91 .. :try_end_92} :catchall_92

    :catchall_92
    move-exception v0

    goto :goto_a2

    :catchall_94
    move-exception v0

    move v3, v2

    goto :goto_4c

    :goto_97
    :try_start_97
    invoke-interface {v4}, Lye0;->close()V
    :try_end_9a
    .catchall {:try_start_97 .. :try_end_9a} :catchall_9b

    goto :goto_9f

    :catchall_9b
    move-exception v0

    :try_start_9c
    invoke-static {v2, v0}, Lbg3;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_9f
    throw v2
    :try_end_a0
    .catchall {:try_start_9c .. :try_end_a0} :catchall_a0

    :catchall_a0
    move-exception v0

    move v2, v3

    :goto_a2
    if-eqz v2, :cond_a9

    iget-object v1, v1, Llf1;->c:Lr63;

    invoke-virtual {v1, v13}, Lr63;->e(Ljava/lang/Object;)V

    :cond_a9
    throw v0

    :cond_aa
    invoke-static {v4}, Lc41;->q(Ljava/lang/String;)V

    goto :goto_51

    :cond_ae
    :goto_ae
    return-object v10

    :pswitch_af
    instance-of v3, v2, Ljf1;

    if-eqz v3, :cond_c0

    move-object v3, v2

    check-cast v3, Ljf1;

    iget v14, v3, Ljf1;->k:I

    and-int v15, v14, v12

    if-eqz v15, :cond_c0

    sub-int/2addr v14, v12

    iput v14, v3, Ljf1;->k:I

    goto :goto_c5

    :cond_c0
    new-instance v3, Ljf1;

    invoke-direct {v3, v1, v2}, Ljf1;-><init>(Llf1;Len0;)V

    :goto_c5
    iget-object v2, v3, Ljf1;->i:Ljava/lang/Object;

    iget v12, v3, Ljf1;->k:I

    if-eqz v12, :cond_e5

    if-ne v12, v11, :cond_e0

    iget-boolean v1, v3, Ljf1;->h:Z

    iget-object v4, v3, Ljf1;->g:Lcf1;

    iget-object v3, v3, Ljf1;->f:Llf1;

    :try_start_d3
    invoke-static {v2}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_d6
    .catchall {:try_start_d3 .. :try_end_d6} :catchall_da

    move-object v10, v2

    move v2, v1

    move-object v1, v3

    goto :goto_111

    :catchall_da
    move-exception v0

    move-object v2, v3

    move v3, v1

    move-object v1, v2

    :goto_de
    move-object v2, v0

    goto :goto_127

    :cond_e0
    invoke-static {v9}, Lc41;->q(Ljava/lang/String;)V

    :goto_e3
    move-object v10, v13

    goto :goto_13e

    :cond_e5
    invoke-static {v2}, Lyt1;->x(Ljava/lang/Object;)V

    check-cast v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_13a

    invoke-virtual {v7}, Lr63;->d()Z

    move-result v2

    :try_start_f4
    new-instance v4, Lcf1;

    check-cast v6, Ljava/io/File;

    check-cast v5, Ld84;

    invoke-direct {v4, v6, v5}, Lcf1;-><init>(Ljava/io/File;Ld84;)V
    :try_end_fd
    .catchall {:try_start_f4 .. :try_end_fd} :catchall_122

    :try_start_fd
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v1, v3, Ljf1;->f:Llf1;

    iput-object v4, v3, Ljf1;->g:Lcf1;

    iput-boolean v2, v3, Ljf1;->h:Z

    iput v11, v3, Ljf1;->k:I

    invoke-virtual {v0, v4, v5, v3}, Las0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_10d
    .catchall {:try_start_fd .. :try_end_10d} :catchall_124

    if-ne v0, v10, :cond_110

    goto :goto_13e

    :cond_110
    move-object v10, v0

    :goto_111
    :try_start_111
    invoke-interface {v4}, Lye0;->close()V
    :try_end_114
    .catchall {:try_start_111 .. :try_end_114} :catchall_116

    move-object v0, v13

    goto :goto_117

    :catchall_116
    move-exception v0

    :goto_117
    if-nez v0, :cond_121

    if-eqz v2, :cond_13e

    iget-object v0, v1, Llf1;->c:Lr63;

    invoke-virtual {v0, v13}, Lr63;->e(Ljava/lang/Object;)V

    goto :goto_13e

    :cond_121
    :try_start_121
    throw v0
    :try_end_122
    .catchall {:try_start_121 .. :try_end_122} :catchall_122

    :catchall_122
    move-exception v0

    goto :goto_132

    :catchall_124
    move-exception v0

    move v3, v2

    goto :goto_de

    :goto_127
    :try_start_127
    invoke-interface {v4}, Lye0;->close()V
    :try_end_12a
    .catchall {:try_start_127 .. :try_end_12a} :catchall_12b

    goto :goto_12f

    :catchall_12b
    move-exception v0

    :try_start_12c
    invoke-static {v2, v0}, Lbg3;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_12f
    throw v2
    :try_end_130
    .catchall {:try_start_12c .. :try_end_130} :catchall_130

    :catchall_130
    move-exception v0

    move v2, v3

    :goto_132
    if-eqz v2, :cond_139

    iget-object v1, v1, Llf1;->c:Lr63;

    invoke-virtual {v1, v13}, Lr63;->e(Ljava/lang/Object;)V

    :cond_139
    throw v0

    :cond_13a
    invoke-static {v4}, Lc41;->q(Ljava/lang/String;)V

    goto :goto_e3

    :cond_13e
    :goto_13e
    return-object v10

    nop

    :pswitch_data_140
    .packed-switch 0x0
        :pswitch_af
    .end packed-switch
.end method

.method public final close()V
    .registers 4

    iget-byte v0, p0, Llf1;->a:B

    iget-object v1, p0, Llf1;->f:Lvm2;

    const/4 v2, 0x1

    iget-object p0, p0, Llf1;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_22

    check-cast p0, Lsk;

    iget-object p0, p0, Lsk;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    check-cast v1, Lqc3;

    invoke-virtual {v1}, Lqc3;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_17
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    check-cast v1, Lhf1;

    invoke-virtual {v1}, Lhf1;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method

.method public final d(Lqs0;Len0;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-byte v3, v0, Llf1;->a:B

    const-string v4, "StorageConnection has already been disposed."

    sget-object v5, Ls05;->a:Ls05;

    const-string v6, ".tmp"

    iget-object v7, v0, Llf1;->c:Lr63;

    iget-object v8, v0, Llf1;->d:Ljava/lang/Object;

    iget-object v9, v0, Llf1;->g:Ljava/lang/Object;

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v11, Leo0;->a:Leo0;

    const/4 v13, 0x1

    const/4 v14, 0x2

    const/4 v15, 0x0

    packed-switch v3, :pswitch_data_2b6

    instance-of v3, v2, Ltc3;

    if-eqz v3, :cond_32

    move-object v3, v2

    check-cast v3, Ltc3;

    const/high16 v16, -0x80000000

    iget v12, v3, Ltc3;->l:I

    and-int v17, v12, v16

    if-eqz v17, :cond_32

    sub-int v12, v12, v16

    iput v12, v3, Ltc3;->l:I

    goto :goto_37

    :cond_32
    new-instance v3, Ltc3;

    invoke-direct {v3, v0, v2}, Ltc3;-><init>(Llf1;Len0;)V

    :goto_37
    iget-object v2, v3, Ltc3;->j:Ljava/lang/Object;

    iget v12, v3, Ltc3;->l:I

    if-eqz v12, :cond_71

    if-eq v12, v13, :cond_60

    if-ne v12, v14, :cond_5a

    iget-object v0, v3, Ltc3;->i:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lye0;

    iget-object v4, v3, Ltc3;->h:Lki3;

    iget-object v0, v3, Ltc3;->g:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lkotlinx/coroutines/sync/Mutex;

    iget-object v3, v3, Ltc3;->f:Llf1;

    :try_start_4f
    invoke-static {v2}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_52
    .catchall {:try_start_4f .. :try_end_52} :catchall_54

    goto/16 :goto_108

    :catchall_54
    move-exception v0

    move-object v7, v6

    move-object v6, v1

    move-object v1, v0

    goto/16 :goto_139

    :cond_5a
    invoke-static {v10}, Lc41;->q(Ljava/lang/String;)V

    :goto_5d
    move-object v5, v15

    goto/16 :goto_16c

    :cond_60
    iget-object v0, v3, Ltc3;->i:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v3, Ltc3;->h:Lki3;

    iget-object v1, v3, Ltc3;->g:Ljava/lang/Object;

    check-cast v1, Ljp1;

    iget-object v4, v3, Ltc3;->f:Llf1;

    invoke-static {v2}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_ca

    :cond_71
    invoke-static {v2}, Lyt1;->x(Ljava/lang/Object;)V

    check-cast v9, Lsk;

    iget-object v2, v9, Lsk;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_167

    iget-object v2, v0, Llf1;->e:Ljava/lang/Object;

    check-cast v2, Lki3;

    invoke-virtual {v2}, Lki3;->c()Lki3;

    move-result-object v2

    if-eqz v2, :cond_160

    check-cast v8, Lmf1;

    new-instance v4, Lbj;

    invoke-direct {v4}, Lbj;-><init>()V

    move-object v9, v2

    :goto_90
    if-eqz v9, :cond_a0

    invoke-virtual {v8, v9}, Lmf1;->d(Lki3;)Z

    move-result v10

    if-nez v10, :cond_a0

    invoke-virtual {v4, v9}, Lbj;->addFirst(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lki3;->c()Lki3;

    move-result-object v9

    goto :goto_90

    :cond_a0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lki3;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v9}, Lmf1;->b(Lki3;)V

    goto :goto_a4

    :cond_b7
    iput-object v0, v3, Ltc3;->f:Llf1;

    iput-object v1, v3, Ltc3;->g:Ljava/lang/Object;

    iput-object v2, v3, Ltc3;->h:Lki3;

    iput-object v7, v3, Ltc3;->i:Ljava/lang/Object;

    iput v13, v3, Ltc3;->l:I

    invoke-virtual {v7, v3}, Lr63;->c(Ldn0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_c8

    goto :goto_101

    :cond_c8
    move-object v4, v0

    move-object v0, v2

    :goto_ca
    :try_start_ca
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v4, Llf1;->e:Ljava/lang/Object;

    check-cast v8, Lki3;

    iget-object v9, v4, Llf1;->d:Ljava/lang/Object;

    check-cast v9, Lmf1;

    invoke-virtual {v8}, Lki3;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lki3;->e(Ljava/lang/String;)Lki3;

    move-result-object v2
    :try_end_e9
    .catchall {:try_start_ca .. :try_end_e9} :catchall_142

    :try_start_e9
    invoke-virtual {v9, v2}, Lmf1;->c(Lki3;)V

    new-instance v6, Lvc3;

    invoke-direct {v6, v9, v2}, Loc3;-><init>(Lmf1;Lki3;)V
    :try_end_f1
    .catch Ljava/io/IOException; {:try_start_e9 .. :try_end_f1} :catch_147
    .catchall {:try_start_e9 .. :try_end_f1} :catchall_142

    :try_start_f1
    iput-object v4, v3, Ltc3;->f:Llf1;

    iput-object v7, v3, Ltc3;->g:Ljava/lang/Object;

    iput-object v2, v3, Ltc3;->h:Lki3;

    iput-object v6, v3, Ltc3;->i:Ljava/lang/Object;

    iput v14, v3, Ltc3;->l:I

    invoke-interface {v1, v6, v3}, Ljp1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_ff
    .catchall {:try_start_f1 .. :try_end_ff} :catchall_135

    if-ne v0, v11, :cond_104

    :goto_101
    move-object v5, v11

    goto/16 :goto_16c

    :cond_104
    move-object v3, v4

    move-object v1, v6

    move-object v6, v7

    move-object v4, v2

    :goto_108
    :try_start_108
    invoke-interface {v1}, Lye0;->close()V
    :try_end_10b
    .catchall {:try_start_108 .. :try_end_10b} :catchall_10d

    move-object v0, v15

    goto :goto_10e

    :catchall_10d
    move-exception v0

    :goto_10e
    if-nez v0, :cond_134

    :try_start_110
    iget-object v0, v3, Llf1;->d:Ljava/lang/Object;

    check-cast v0, Lmf1;

    invoke-virtual {v0, v4}, Lmf1;->d(Lki3;)Z

    move-result v0

    if-eqz v0, :cond_12e

    iget-object v0, v3, Llf1;->d:Ljava/lang/Object;

    check-cast v0, Lmf1;

    iget-object v1, v3, Llf1;->e:Ljava/lang/Object;

    check-cast v1, Lki3;

    invoke-virtual {v0, v4, v1}, Lmf1;->a(Lki3;Lki3;)V
    :try_end_125
    .catch Ljava/io/IOException; {:try_start_110 .. :try_end_125} :catch_129
    .catchall {:try_start_110 .. :try_end_125} :catchall_126

    goto :goto_12e

    :catchall_126
    move-exception v0

    move-object v7, v6

    goto :goto_15a

    :catch_129
    move-exception v0

    move-object v2, v4

    move-object v7, v6

    :goto_12c
    move-object v4, v3

    goto :goto_148

    :cond_12e
    :goto_12e
    check-cast v6, Lr63;

    invoke-virtual {v6, v15}, Lr63;->e(Ljava/lang/Object;)V

    goto :goto_16c

    :cond_134
    :try_start_134
    throw v0
    :try_end_135
    .catch Ljava/io/IOException; {:try_start_134 .. :try_end_135} :catch_129
    .catchall {:try_start_134 .. :try_end_135} :catchall_126

    :catchall_135
    move-exception v0

    move-object v1, v0

    move-object v3, v4

    move-object v4, v2

    :goto_139
    :try_start_139
    invoke-interface {v6}, Lye0;->close()V
    :try_end_13c
    .catchall {:try_start_139 .. :try_end_13c} :catchall_13d

    goto :goto_141

    :catchall_13d
    move-exception v0

    :try_start_13e
    invoke-static {v1, v0}, Lbg3;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_141
    throw v1
    :try_end_142
    .catch Ljava/io/IOException; {:try_start_13e .. :try_end_142} :catch_144
    .catchall {:try_start_13e .. :try_end_142} :catchall_142

    :catchall_142
    move-exception v0

    goto :goto_15a

    :catch_144
    move-exception v0

    move-object v2, v4

    goto :goto_12c

    :catch_147
    move-exception v0

    :goto_148
    :try_start_148
    iget-object v1, v4, Llf1;->d:Ljava/lang/Object;

    check-cast v1, Lmf1;

    invoke-virtual {v1, v2}, Lmf1;->d(Lki3;)Z

    move-result v1
    :try_end_150
    .catchall {:try_start_148 .. :try_end_150} :catchall_142

    if-eqz v1, :cond_159

    :try_start_152
    iget-object v1, v4, Llf1;->d:Ljava/lang/Object;

    check-cast v1, Lmf1;

    invoke-virtual {v1, v2}, Lmf1;->c(Lki3;)V
    :try_end_159
    .catch Ljava/io/IOException; {:try_start_152 .. :try_end_159} :catch_159
    .catchall {:try_start_152 .. :try_end_159} :catchall_142

    :catch_159
    :cond_159
    :try_start_159
    throw v0
    :try_end_15a
    .catchall {:try_start_159 .. :try_end_15a} :catchall_142

    :goto_15a
    check-cast v7, Lr63;

    invoke-virtual {v7, v15}, Lr63;->e(Ljava/lang/Object;)V

    throw v0

    :cond_160
    const-string v0, "must have a parent path"

    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    goto/16 :goto_5d

    :cond_167
    invoke-static {v4}, Lc41;->q(Ljava/lang/String;)V

    goto/16 :goto_5d

    :goto_16c
    return-object v5

    :pswitch_16d
    const/high16 v16, -0x80000000

    const-string v3, "Unable to rename "

    instance-of v12, v2, Lkf1;

    if-eqz v12, :cond_183

    move-object v12, v2

    check-cast v12, Lkf1;

    iget v15, v12, Lkf1;->l:I

    and-int v18, v15, v16

    if-eqz v18, :cond_183

    sub-int v15, v15, v16

    iput v15, v12, Lkf1;->l:I

    goto :goto_188

    :cond_183
    new-instance v12, Lkf1;

    invoke-direct {v12, v0, v2}, Lkf1;-><init>(Llf1;Len0;)V

    :goto_188
    iget-object v2, v12, Lkf1;->j:Ljava/lang/Object;

    iget v15, v12, Lkf1;->l:I

    if-eqz v15, :cond_1c6

    if-eq v15, v13, :cond_1b2

    if-ne v15, v14, :cond_1ac

    iget-object v1, v12, Lkf1;->i:Lug1;

    iget-object v0, v12, Lkf1;->h:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/io/File;

    iget-object v0, v12, Lkf1;->g:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v12, Lkf1;->f:Llf1;

    :try_start_1a0
    invoke-static {v2}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_1a3
    .catchall {:try_start_1a0 .. :try_end_1a3} :catchall_1a7

    move-object v2, v1

    :goto_1a4
    move-object v1, v0

    goto/16 :goto_23b

    :catchall_1a7
    move-exception v0

    move-object v2, v1

    move-object v1, v0

    goto/16 :goto_293

    :cond_1ac
    invoke-static {v10}, Lc41;->q(Ljava/lang/String;)V

    :goto_1af
    const/4 v5, 0x0

    goto/16 :goto_2b5

    :cond_1b2
    iget-object v0, v12, Lkf1;->h:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v12, Lkf1;->g:Ljava/lang/Object;

    check-cast v0, Ljp1;

    iget-object v1, v12, Lkf1;->f:Llf1;

    invoke-static {v2}, Lyt1;->x(Ljava/lang/Object;)V

    move-object/from16 v19, v1

    move-object v1, v0

    move-object/from16 v0, v19

    goto :goto_200

    :cond_1c6
    invoke-static {v2}, Lyt1;->x(Ljava/lang/Object;)V

    check-cast v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_2b0

    check-cast v8, Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_1f1

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_1e7

    goto :goto_1f1

    :cond_1e7
    const-string v0, "Unable to create parent directories of "

    invoke-static {v8, v0}, Lqy0;->i(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lft1;->k(Ljava/lang/String;)V

    goto :goto_1af

    :cond_1f1
    :goto_1f1
    iput-object v0, v12, Lkf1;->f:Llf1;

    iput-object v1, v12, Lkf1;->g:Ljava/lang/Object;

    iput-object v7, v12, Lkf1;->h:Ljava/lang/Object;

    iput v13, v12, Lkf1;->l:I

    invoke-virtual {v7, v12}, Lr63;->c(Ldn0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_200

    goto :goto_235

    :cond_200
    :goto_200
    :try_start_200
    new-instance v4, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v0, Llf1;->d:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_21c
    .catchall {:try_start_200 .. :try_end_21c} :catchall_29c

    :try_start_21c
    new-instance v2, Lug1;

    iget-object v6, v0, Llf1;->e:Ljava/lang/Object;

    check-cast v6, Ld84;

    invoke-direct {v2, v4, v6}, Lcf1;-><init>(Ljava/io/File;Ld84;)V
    :try_end_225
    .catch Ljava/io/IOException; {:try_start_21c .. :try_end_225} :catch_29e
    .catchall {:try_start_21c .. :try_end_225} :catchall_29c

    :try_start_225
    iput-object v0, v12, Lkf1;->f:Llf1;

    iput-object v7, v12, Lkf1;->g:Ljava/lang/Object;

    iput-object v4, v12, Lkf1;->h:Ljava/lang/Object;

    iput-object v2, v12, Lkf1;->i:Lug1;

    iput v14, v12, Lkf1;->l:I

    invoke-interface {v1, v2, v12}, Ljp1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_233
    .catchall {:try_start_225 .. :try_end_233} :catchall_290

    if-ne v1, v11, :cond_238

    :goto_235
    move-object v5, v11

    goto/16 :goto_2b5

    :cond_238
    move-object v6, v7

    goto/16 :goto_1a4

    :goto_23b
    :try_start_23b
    invoke-interface {v2}, Lye0;->close()V
    :try_end_23e
    .catchall {:try_start_23b .. :try_end_23e} :catchall_240

    const/4 v0, 0x0

    goto :goto_241

    :catchall_240
    move-exception v0

    :goto_241
    if-nez v0, :cond_28f

    :try_start_243
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_288

    iget-object v0, v1, Llf1;->d:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1a

    if-lt v2, v7, :cond_258

    invoke-static {v4, v0}, Lhd;->a(Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    goto :goto_25c

    :cond_258
    invoke-virtual {v4, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    :goto_25c
    if-eqz v0, :cond_25f

    goto :goto_288

    :cond_25f
    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " to "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Llf1;->d:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ". This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_282
    .catch Ljava/io/IOException; {:try_start_243 .. :try_end_282} :catch_285
    .catchall {:try_start_243 .. :try_end_282} :catchall_282

    :catchall_282
    move-exception v0

    move-object v7, v6

    goto :goto_2a9

    :catch_285
    move-exception v0

    move-object v7, v6

    goto :goto_29f

    :cond_288
    :goto_288
    check-cast v6, Lr63;

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Lr63;->e(Ljava/lang/Object;)V

    goto :goto_2b5

    :cond_28f
    :try_start_28f
    throw v0
    :try_end_290
    .catch Ljava/io/IOException; {:try_start_28f .. :try_end_290} :catch_285
    .catchall {:try_start_28f .. :try_end_290} :catchall_282

    :catchall_290
    move-exception v0

    move-object v1, v0

    move-object v6, v7

    :goto_293
    :try_start_293
    invoke-interface {v2}, Lye0;->close()V
    :try_end_296
    .catchall {:try_start_293 .. :try_end_296} :catchall_297

    goto :goto_29b

    :catchall_297
    move-exception v0

    :try_start_298
    invoke-static {v1, v0}, Lbg3;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_29b
    throw v1
    :try_end_29c
    .catch Ljava/io/IOException; {:try_start_298 .. :try_end_29c} :catch_285
    .catchall {:try_start_298 .. :try_end_29c} :catchall_282

    :catchall_29c
    move-exception v0

    goto :goto_2a9

    :catch_29e
    move-exception v0

    :goto_29f
    :try_start_29f
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2a8

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    :cond_2a8
    throw v0
    :try_end_2a9
    .catchall {:try_start_29f .. :try_end_2a9} :catchall_29c

    :goto_2a9
    check-cast v7, Lr63;

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Lr63;->e(Ljava/lang/Object;)V

    throw v0

    :cond_2b0
    const/4 v1, 0x0

    invoke-static {v4}, Lc41;->q(Ljava/lang/String;)V

    move-object v5, v1

    :goto_2b5
    return-object v5

    :pswitch_data_2b6
    .packed-switch 0x0
        :pswitch_16d
    .end packed-switch
.end method
