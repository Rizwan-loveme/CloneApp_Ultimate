.class public final Lei9;
.super Ljava/lang/Object;

# interfaces
.implements Lli9;


# instance fields
.field public final a:I

.field public final b:Z

.field public final synthetic c:Lgi9;


# direct methods
.method public synthetic constructor <init>(Lgi9;IZ)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lei9;->c:Lgi9;

    iput p2, p0, Lei9;->a:I

    iput-boolean p3, p0, Lei9;->b:Z

    return-void
.end method


# virtual methods
.method public final a(J)I
    .registers 14

    iget-object v0, p0, Lei9;->c:Lgi9;

    iget p0, p0, Lei9;->a:I

    iget-object v1, v0, Lgi9;->p:Ldi9;

    invoke-virtual {v1}, Ldi9;->c()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_e

    return v3

    :cond_e
    invoke-virtual {v0, p0}, Lgi9;->k(I)V

    iget-object v2, v0, Lgi9;->t:[Lki9;

    aget-object v4, v2, p0

    invoke-virtual {v1}, Ldi9;->a()Z

    move-result v1

    monitor-enter v4

    :try_start_1a
    iget v2, v4, Lki9;->q:I

    invoke-virtual {v4, v2}, Lki9;->l(I)I

    move-result v5

    iget v6, v4, Lki9;->q:I

    iget v7, v4, Lki9;->n:I

    const/4 v10, 0x1

    if-eq v6, v7, :cond_29

    move v6, v10

    goto :goto_2a

    :cond_29
    move v6, v3

    :goto_2a
    if-eqz v6, :cond_51

    iget-object v6, v4, Lki9;->l:[J

    aget-wide v8, v6, v5

    cmp-long v6, p1, v8

    if-gez v6, :cond_35

    goto :goto_51

    :cond_35
    iget-wide v8, v4, Lki9;->t:J
    :try_end_37
    .catchall {:try_start_1a .. :try_end_37} :catchall_4e

    cmp-long v6, p1, v8

    if-lez v6, :cond_40

    if-eqz v1, :cond_40

    sub-int/2addr v7, v2

    monitor-exit v4

    goto :goto_53

    :cond_40
    sub-int v6, v7, v2

    const/4 v9, 0x1

    move-wide v7, p1

    :try_start_44
    invoke-virtual/range {v4 .. v9}, Lki9;->j(IIJZ)I

    move-result v7
    :try_end_48
    .catchall {:try_start_44 .. :try_end_48} :catchall_4e

    const/4 p1, -0x1

    monitor-exit v4

    if-ne v7, p1, :cond_53

    :goto_4c
    move v7, v3

    goto :goto_53

    :catchall_4e
    move-exception v0

    move-object p0, v0

    goto :goto_75

    :cond_51
    :goto_51
    monitor-exit v4

    goto :goto_4c

    :cond_53
    :goto_53
    monitor-enter v4

    if-ltz v7, :cond_5e

    :try_start_56
    iget p1, v4, Lki9;->q:I

    add-int/2addr p1, v7

    iget p2, v4, Lki9;->n:I

    if-gt p1, p2, :cond_5e

    goto :goto_63

    :cond_5e
    move v10, v3

    goto :goto_63

    :catchall_60
    move-exception v0

    move-object p0, v0

    goto :goto_73

    :goto_63
    invoke-static {v10}, Luv3;->a0(Z)V

    iget p1, v4, Lki9;->q:I

    add-int/2addr p1, v7

    iput p1, v4, Lki9;->q:I
    :try_end_6b
    .catchall {:try_start_56 .. :try_end_6b} :catchall_60

    monitor-exit v4

    if-nez v7, :cond_72

    invoke-virtual {v0, p0}, Lgi9;->l(I)V

    return v3

    :cond_72
    return v7

    :goto_73
    :try_start_73
    monitor-exit v4
    :try_end_74
    .catchall {:try_start_73 .. :try_end_74} :catchall_60

    throw p0

    :goto_75
    :try_start_75
    monitor-exit v4
    :try_end_76
    .catchall {:try_start_75 .. :try_end_76} :catchall_4e

    throw p0
.end method

.method public final b(Lch8;Lez8;I)I
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lei9;->c:Lgi9;

    iget v0, v0, Lei9;->a:I

    iget-object v4, v3, Lgi9;->p:Ldi9;

    invoke-virtual {v4}, Ldi9;->c()Z

    move-result v5

    const/4 v6, -0x3

    if-eqz v5, :cond_14

    return v6

    :cond_14
    invoke-virtual {v3, v0}, Lgi9;->k(I)V

    iget-object v5, v3, Lgi9;->t:[Lki9;

    aget-object v5, v5, v0

    invoke-virtual {v4}, Ldi9;->a()Z

    move-result v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, p3, 0x2

    if-eqz v7, :cond_28

    const/4 v7, 0x1

    goto :goto_29

    :cond_28
    const/4 v7, 0x0

    :goto_29
    iget-object v10, v5, Lki9;->b:Lbb0;

    monitor-enter v5

    :try_start_2c
    iget v11, v5, Lki9;->o:I

    iget v12, v5, Lki9;->q:I

    add-int v13, v11, v12

    iget v14, v5, Lki9;->u:I

    const/4 v15, -0x1

    if-eq v14, v15, :cond_3e

    if-lt v13, v14, :cond_3e

    const/16 p0, 0x1

    const/16 v16, 0x1

    goto :goto_42

    :cond_3e
    const/16 p0, 0x1

    const/16 v16, 0x0

    :goto_42
    iget v8, v5, Lki9;->n:I

    if-eq v12, v8, :cond_49

    move/from16 v8, p0

    goto :goto_4a

    :cond_49
    const/4 v8, 0x0

    :goto_4a
    const/4 v9, 0x4

    const/4 v6, -0x4

    const/16 v18, -0x5

    if-eqz v8, :cond_c5

    if-ne v14, v15, :cond_5f

    iget v8, v5, Lki9;->v:I

    if-eq v8, v15, :cond_5f

    add-int/2addr v11, v12

    if-lt v11, v8, :cond_5f

    move/from16 v8, p0

    goto :goto_60

    :catchall_5c
    move-exception v0

    goto/16 :goto_124

    :cond_5f
    const/4 v8, 0x0

    :goto_60
    if-nez v8, :cond_c5

    if-eqz v16, :cond_65

    goto :goto_c5

    :cond_65
    iget-object v8, v5, Lki9;->c:Lgq4;

    invoke-virtual {v8, v13}, Lgq4;->m(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lji9;

    iget-object v8, v8, Lji9;->a:Leg9;

    if-nez v7, :cond_be

    iget-object v7, v5, Lki9;->e:Leg9;

    if-eq v8, v7, :cond_76

    goto :goto_be

    :cond_76
    iget v1, v5, Lki9;->q:I

    invoke-virtual {v5, v1}, Lki9;->l(I)I

    move-result v1

    iget-object v7, v5, Lki9;->f:Ltx1;

    if-eqz v7, :cond_87

    iget-object v7, v5, Lki9;->k:[I

    aget v7, v7, v1

    const/16 v17, 0x0

    goto :goto_89

    :cond_87
    move/from16 v17, p0

    :goto_89
    if-eqz v17, :cond_dd

    iget-object v7, v5, Lki9;->k:[I

    aget v7, v7, v1

    iput v7, v2, Lez8;->a:I

    iget v8, v5, Lki9;->q:I

    iget v11, v5, Lki9;->n:I

    add-int/2addr v11, v15

    if-ne v8, v11, :cond_a3

    if-nez v4, :cond_9e

    iget-boolean v4, v5, Lki9;->w:Z

    if-eqz v4, :cond_a3

    :cond_9e
    const/high16 v4, 0x20000000

    or-int/2addr v4, v7

    iput v4, v2, Lez8;->a:I

    :cond_a3
    iget-object v4, v5, Lki9;->l:[J

    aget-wide v7, v4, v1

    iput-wide v7, v2, Lez8;->e:J

    iget-object v4, v5, Lki9;->j:[I

    aget v4, v4, v1

    iput v4, v10, Lbb0;->b:I

    iget-object v4, v5, Lki9;->i:[J

    aget-wide v7, v4, v1

    iput-wide v7, v10, Lbb0;->c:J

    iget-object v4, v5, Lki9;->m:[Lzu5;

    aget-object v1, v4, v1

    iput-object v1, v10, Lbb0;->d:Ljava/lang/Object;
    :try_end_bb
    .catchall {:try_start_2c .. :try_end_bb} :catchall_5c

    monitor-exit v5

    :goto_bc
    move v1, v6

    goto :goto_e8

    :cond_be
    :goto_be
    :try_start_be
    invoke-virtual {v5, v8, v1}, Lki9;->i(Leg9;Lch8;)V
    :try_end_c1
    .catchall {:try_start_be .. :try_end_c1} :catchall_5c

    monitor-exit v5

    :goto_c2
    move/from16 v1, v18

    goto :goto_e8

    :cond_c5
    :goto_c5
    if-nez v4, :cond_e0

    :try_start_c7
    iget-boolean v4, v5, Lki9;->w:Z

    if-nez v4, :cond_e0

    if-eqz v16, :cond_ce

    goto :goto_e0

    :cond_ce
    iget-object v4, v5, Lki9;->z:Leg9;

    if-eqz v4, :cond_dd

    if-nez v7, :cond_d8

    iget-object v7, v5, Lki9;->e:Leg9;

    if-eq v4, v7, :cond_dd

    :cond_d8
    invoke-virtual {v5, v4, v1}, Lki9;->i(Leg9;Lch8;)V
    :try_end_db
    .catchall {:try_start_c7 .. :try_end_db} :catchall_5c

    monitor-exit v5

    goto :goto_c2

    :cond_dd
    monitor-exit v5

    const/4 v1, -0x3

    goto :goto_e8

    :cond_e0
    :goto_e0
    :try_start_e0
    iput v9, v2, Lez8;->a:I

    const-wide/high16 v7, -0x8000000000000000L

    iput-wide v7, v2, Lez8;->e:J
    :try_end_e6
    .catchall {:try_start_e0 .. :try_end_e6} :catchall_5c

    monitor-exit v5

    goto :goto_bc

    :goto_e8
    if-ne v1, v6, :cond_11c

    invoke-virtual {v2, v9}, Lez8;->c(I)Z

    move-result v1

    if-nez v1, :cond_105

    and-int/lit8 v1, p3, 0x1

    and-int/lit8 v4, p3, 0x4

    if-nez v4, :cond_112

    iget-object v4, v5, Lki9;->a:Luj0;

    iget-object v7, v4, Luj0;->c:Ljava/lang/Object;

    check-cast v7, Lvl7;

    if-eqz v1, :cond_107

    iget-object v1, v4, Luj0;->e:Ljava/lang/Object;

    check-cast v1, Lfu0;

    invoke-static {v1, v2, v10, v7}, Luj0;->e(Lfu0;Lez8;Lbb0;Lvl7;)Lfu0;

    :cond_105
    :goto_105
    const/4 v1, -0x3

    goto :goto_11e

    :cond_107
    iget-object v1, v4, Luj0;->e:Ljava/lang/Object;

    check-cast v1, Lfu0;

    invoke-static {v1, v2, v10, v7}, Luj0;->e(Lfu0;Lez8;Lbb0;Lvl7;)Lfu0;

    move-result-object v1

    iput-object v1, v4, Luj0;->e:Ljava/lang/Object;

    goto :goto_115

    :cond_112
    if-eqz v1, :cond_115

    goto :goto_105

    :cond_115
    :goto_115
    iget v1, v5, Lki9;->q:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v5, Lki9;->q:I

    goto :goto_105

    :cond_11c
    move v6, v1

    goto :goto_105

    :goto_11e
    if-ne v6, v1, :cond_123

    invoke-virtual {v3, v0}, Lgi9;->l(I)V

    :cond_123
    return v6

    :goto_124
    :try_start_124
    monitor-exit v5
    :try_end_125
    .catchall {:try_start_124 .. :try_end_125} :catchall_5c

    throw v0
.end method

.method public final zzc()Z
    .registers 4

    iget-object v0, p0, Lei9;->c:Lgi9;

    iget-object v1, v0, Lgi9;->p:Ldi9;

    invoke-virtual {v1}, Ldi9;->c()Z

    move-result v2

    if-nez v2, :cond_1c

    iget-object v0, v0, Lgi9;->t:[Lki9;

    iget p0, p0, Lei9;->a:I

    aget-object p0, v0, p0

    invoke-virtual {v1}, Ldi9;->a()Z

    move-result v0

    invoke-virtual {p0, v0}, Lki9;->o(Z)Z

    move-result p0

    if-eqz p0, :cond_1c

    const/4 p0, 0x1

    return p0

    :cond_1c
    const/4 p0, 0x0

    return p0
.end method

.method public final zzd()V
    .registers 3

    iget v0, p0, Lei9;->a:I

    iget-object p0, p0, Lei9;->c:Lgi9;

    iget-object v1, p0, Lgi9;->t:[Lki9;

    aget-object v0, v1, v0

    iget-object v0, v0, Lki9;->f:Ltx1;

    if-nez v0, :cond_2e

    iget v0, p0, Lgi9;->D:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_13

    const/4 v0, 0x6

    goto :goto_14

    :cond_13
    const/4 v0, 0x3

    :goto_14
    iget-object p0, p0, Lgi9;->i:Lvq7;

    iget-object v1, p0, Lvq7;->c:Ljava/lang/Object;

    check-cast v1, Ljava/io/IOException;

    if-nez v1, :cond_2d

    iget-object p0, p0, Lvq7;->b:Ljava/lang/Object;

    check-cast p0, Les5;

    if-eqz p0, :cond_2c

    iget-object v1, p0, Les5;->c:Ljava/io/IOException;

    if-eqz v1, :cond_2c

    iget p0, p0, Les5;->d:I

    if-gt p0, v0, :cond_2b

    goto :goto_2c

    :cond_2b
    throw v1

    :cond_2c
    :goto_2c
    return-void

    :cond_2d
    throw v1

    :cond_2e
    iget-object p0, v0, Ltx1;->b:Ljava/lang/Object;

    check-cast p0, Lag9;

    throw p0
.end method

.method public final zzg()I
    .registers 1

    iget-boolean p0, p0, Lei9;->b:Z

    if-eqz p0, :cond_6

    const/4 p0, 0x4

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method
