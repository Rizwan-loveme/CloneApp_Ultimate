.class public final Lvp3;
.super Ljava/lang/Object;

# interfaces
.implements Lw34;


# instance fields
.field public final a:I

.field public final b:Z

.field public final synthetic c:Lxp3;


# direct methods
.method public constructor <init>(Lxp3;IZ)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvp3;->c:Lxp3;

    iput p2, p0, Lvp3;->a:I

    iput-boolean p3, p0, Lvp3;->b:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget-boolean p0, p0, Lvp3;->b:Z

    if-eqz p0, :cond_6

    const/4 p0, 0x4

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Luv2;Lqt0;I)I
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lvp3;->c:Lxp3;

    iget v0, v0, Lvp3;->a:I

    invoke-virtual {v3}, Lxp3;->t()Z

    move-result v4

    const/4 v5, -0x3

    if-eqz v4, :cond_12

    return v5

    :cond_12
    invoke-virtual {v3, v0}, Lxp3;->l(I)V

    iget-object v4, v3, Lxp3;->r:[Lv34;

    aget-object v4, v4, v0

    iget-boolean v6, v3, Lxp3;->N:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, p3, 0x2

    if-eqz v7, :cond_24

    const/4 v7, 0x1

    goto :goto_25

    :cond_24
    const/4 v7, 0x0

    :goto_25
    iget-object v10, v4, Lv34;->b:Lbb0;

    monitor-enter v4

    :try_start_28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v4, Lv34;->p:I

    iget v12, v4, Lv34;->r:I

    add-int v13, v11, v12

    iget v14, v4, Lv34;->v:I

    const/4 v15, -0x1

    if-eq v14, v15, :cond_3d

    if-lt v13, v14, :cond_3d

    const/16 v16, 0x1

    :goto_3a
    const/16 p0, 0x1

    goto :goto_40

    :cond_3d
    const/16 v16, 0x0

    goto :goto_3a

    :goto_40
    iget v8, v4, Lv34;->o:I

    if-eq v12, v8, :cond_47

    move/from16 v8, p0

    goto :goto_48

    :cond_47
    const/4 v8, 0x0

    :goto_48
    const/4 v9, -0x4

    const/4 v5, 0x4

    const/16 v17, -0x5

    if-eqz v8, :cond_be

    if-ne v14, v15, :cond_5d

    iget v8, v4, Lv34;->w:I

    if-eq v8, v15, :cond_5d

    add-int/2addr v11, v12

    if-lt v11, v8, :cond_5d

    move/from16 v8, p0

    goto :goto_5e

    :catchall_5a
    move-exception v0

    goto/16 :goto_119

    :cond_5d
    const/4 v8, 0x0

    :goto_5e
    if-nez v8, :cond_be

    if-eqz v16, :cond_63

    goto :goto_be

    :cond_63
    iget-object v8, v4, Lv34;->c:Lr26;

    invoke-virtual {v8, v13}, Lr26;->f(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lu34;

    iget-object v8, v8, Lu34;->a:Lpl1;

    if-nez v7, :cond_b7

    iget-object v7, v4, Lv34;->f:Lpl1;

    if-eq v8, v7, :cond_74

    goto :goto_b7

    :cond_74
    iget v1, v4, Lv34;->r:I

    invoke-virtual {v4, v1}, Lv34;->k(I)I

    move-result v1

    invoke-virtual {v4, v1}, Lv34;->n(I)Z

    move-result v7
    :try_end_7e
    .catchall {:try_start_28 .. :try_end_7e} :catchall_5a

    if-nez v7, :cond_83

    monitor-exit v4

    :goto_81
    const/4 v1, -0x3

    goto :goto_e0

    :cond_83
    :try_start_83
    iget-object v7, v4, Lv34;->l:[I

    aget v7, v7, v1

    iput v7, v2, Ltw;->b:I

    iget v8, v4, Lv34;->r:I

    iget v11, v4, Lv34;->o:I

    add-int/lit8 v11, v11, -0x1

    if-ne v8, v11, :cond_9c

    if-nez v6, :cond_97

    iget-boolean v6, v4, Lv34;->x:Z

    if-eqz v6, :cond_9c

    :cond_97
    const/high16 v6, 0x20000000

    or-int/2addr v6, v7

    iput v6, v2, Ltw;->b:I

    :cond_9c
    iget-object v6, v4, Lv34;->m:[J

    aget-wide v7, v6, v1

    iput-wide v7, v2, Lqt0;->f:J

    iget-object v6, v4, Lv34;->k:[I

    aget v6, v6, v1

    iput v6, v10, Lbb0;->b:I

    iget-object v6, v4, Lv34;->j:[J

    aget-wide v7, v6, v1

    iput-wide v7, v10, Lbb0;->c:J

    iget-object v6, v4, Lv34;->n:[Lfw4;

    aget-object v1, v6, v1

    iput-object v1, v10, Lbb0;->d:Ljava/lang/Object;
    :try_end_b4
    .catchall {:try_start_83 .. :try_end_b4} :catchall_5a

    monitor-exit v4

    :goto_b5
    move v1, v9

    goto :goto_e0

    :cond_b7
    :goto_b7
    :try_start_b7
    invoke-virtual {v4, v8, v1}, Lv34;->o(Lpl1;Luv2;)V
    :try_end_ba
    .catchall {:try_start_b7 .. :try_end_ba} :catchall_5a

    monitor-exit v4

    :goto_bb
    move/from16 v1, v17

    goto :goto_e0

    :cond_be
    :goto_be
    if-nez v6, :cond_d8

    :try_start_c0
    iget-boolean v6, v4, Lv34;->x:Z

    if-nez v6, :cond_d8

    if-eqz v16, :cond_c7

    goto :goto_d8

    :cond_c7
    iget-object v6, v4, Lv34;->A:Lpl1;

    if-eqz v6, :cond_d6

    if-nez v7, :cond_d1

    iget-object v7, v4, Lv34;->f:Lpl1;

    if-eq v6, v7, :cond_d6

    :cond_d1
    invoke-virtual {v4, v6, v1}, Lv34;->o(Lpl1;Luv2;)V
    :try_end_d4
    .catchall {:try_start_c0 .. :try_end_d4} :catchall_5a

    monitor-exit v4

    goto :goto_bb

    :cond_d6
    monitor-exit v4

    goto :goto_81

    :cond_d8
    :goto_d8
    :try_start_d8
    iput v5, v2, Ltw;->b:I

    const-wide/high16 v6, -0x8000000000000000L

    iput-wide v6, v2, Lqt0;->f:J
    :try_end_de
    .catchall {:try_start_d8 .. :try_end_de} :catchall_5a

    monitor-exit v4

    goto :goto_b5

    :goto_e0
    if-ne v1, v9, :cond_112

    invoke-virtual {v2, v5}, Ltw;->c(I)Z

    move-result v6

    if-nez v6, :cond_112

    and-int/lit8 v6, p3, 0x1

    if-eqz v6, :cond_ef

    move/from16 v9, p0

    goto :goto_f0

    :cond_ef
    const/4 v9, 0x0

    :goto_f0
    and-int/lit8 v5, p3, 0x4

    if-nez v5, :cond_10a

    iget-object v5, v4, Lv34;->a:Lt34;

    iget-object v6, v4, Lv34;->b:Lbb0;

    iget-object v7, v5, Lt34;->e:Lfu0;

    if-eqz v9, :cond_102

    iget-object v5, v5, Lt34;->c:Ldi3;

    invoke-static {v7, v2, v6, v5}, Lt34;->e(Lfu0;Lqt0;Lbb0;Ldi3;)Lfu0;

    goto :goto_10a

    :cond_102
    iget-object v8, v5, Lt34;->c:Ldi3;

    invoke-static {v7, v2, v6, v8}, Lt34;->e(Lfu0;Lqt0;Lbb0;Ldi3;)Lfu0;

    move-result-object v2

    iput-object v2, v5, Lt34;->e:Lfu0;

    :cond_10a
    :goto_10a
    if-nez v9, :cond_112

    iget v2, v4, Lv34;->r:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v4, Lv34;->r:I

    :cond_112
    const/4 v2, -0x3

    if-ne v1, v2, :cond_118

    invoke-virtual {v3, v0}, Lxp3;->n(I)V

    :cond_118
    return v1

    :goto_119
    :try_start_119
    monitor-exit v4
    :try_end_11a
    .catchall {:try_start_119 .. :try_end_11a} :catchall_5a

    throw v0
.end method

.method public final isReady()Z
    .registers 3

    iget-object v0, p0, Lvp3;->c:Lxp3;

    invoke-virtual {v0}, Lxp3;->t()Z

    move-result v1

    if-nez v1, :cond_18

    iget-object v1, v0, Lxp3;->r:[Lv34;

    iget p0, p0, Lvp3;->a:I

    aget-object p0, v1, p0

    iget-boolean v0, v0, Lxp3;->N:Z

    invoke-virtual {p0, v0}, Lv34;->m(Z)Z

    move-result p0

    if-eqz p0, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method public final maybeThrowError()V
    .registers 4

    iget v0, p0, Lvp3;->a:I

    iget-object p0, p0, Lvp3;->c:Lxp3;

    iget-object v1, p0, Lxp3;->r:[Lv34;

    aget-object v0, v1, v0

    iget-object v1, v0, Lv34;->g:Lt21;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lt21;->C()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_14

    goto :goto_1e

    :cond_14
    iget-object p0, v0, Lv34;->g:Lt21;

    invoke-virtual {p0}, Lt21;->A()Ly31;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p0

    :cond_1e
    :goto_1e
    invoke-virtual {p0}, Lxp3;->o()V

    return-void
.end method

.method public final skipData(J)I
    .registers 15

    iget-object v0, p0, Lvp3;->c:Lxp3;

    iget p0, p0, Lvp3;->a:I

    invoke-virtual {v0}, Lxp3;->t()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    return v2

    :cond_c
    invoke-virtual {v0, p0}, Lxp3;->l(I)V

    iget-object v1, v0, Lxp3;->r:[Lv34;

    aget-object v3, v1, p0

    iget-boolean v1, v0, Lxp3;->N:Z

    monitor-enter v3

    :try_start_16
    iget v4, v3, Lv34;->r:I

    invoke-virtual {v3, v4}, Lv34;->k(I)I

    move-result v4

    iget v5, v3, Lv34;->r:I

    iget v6, v3, Lv34;->o:I

    const/4 v9, 0x1

    if-eq v5, v6, :cond_25

    move v7, v9

    goto :goto_26

    :cond_25
    move v7, v2

    :goto_26
    if-eqz v7, :cond_4f

    iget-object v7, v3, Lv34;->m:[J

    aget-wide v10, v7, v4

    cmp-long v7, p1, v10

    if-gez v7, :cond_31

    goto :goto_4f

    :cond_31
    iget-wide v7, v3, Lv34;->u:J
    :try_end_33
    .catchall {:try_start_16 .. :try_end_33} :catchall_4c

    cmp-long v7, p1, v7

    if-lez v7, :cond_3c

    if-eqz v1, :cond_3c

    sub-int/2addr v6, v5

    monitor-exit v3

    goto :goto_51

    :cond_3c
    sub-int v5, v6, v5

    const/4 v8, 0x1

    move-wide v6, p1

    :try_start_40
    invoke-virtual/range {v3 .. v8}, Lv34;->j(IIJZ)I

    move-result v6
    :try_end_44
    .catchall {:try_start_40 .. :try_end_44} :catchall_4c

    const/4 p1, -0x1

    if-ne v6, p1, :cond_4a

    monitor-exit v3

    :goto_48
    move v6, v2

    goto :goto_51

    :cond_4a
    monitor-exit v3

    goto :goto_51

    :catchall_4c
    move-exception v0

    move-object p0, v0

    goto :goto_71

    :cond_4f
    :goto_4f
    monitor-exit v3

    goto :goto_48

    :goto_51
    monitor-enter v3

    if-ltz v6, :cond_60

    :try_start_54
    iget p1, v3, Lv34;->r:I

    add-int/2addr p1, v6

    iget p2, v3, Lv34;->o:I

    if-gt p1, p2, :cond_60

    move v2, v9

    goto :goto_60

    :catchall_5d
    move-exception v0

    move-object p0, v0

    goto :goto_6f

    :cond_60
    :goto_60
    invoke-static {v2}, Ljo5;->k(Z)V

    iget p1, v3, Lv34;->r:I

    add-int/2addr p1, v6

    iput p1, v3, Lv34;->r:I
    :try_end_68
    .catchall {:try_start_54 .. :try_end_68} :catchall_5d

    monitor-exit v3

    if-nez v6, :cond_6e

    invoke-virtual {v0, p0}, Lxp3;->n(I)V

    :cond_6e
    return v6

    :goto_6f
    :try_start_6f
    monitor-exit v3
    :try_end_70
    .catchall {:try_start_6f .. :try_end_70} :catchall_5d

    throw p0

    :goto_71
    :try_start_71
    monitor-exit v3
    :try_end_72
    .catchall {:try_start_71 .. :try_end_72} :catchall_4c

    throw p0
.end method
