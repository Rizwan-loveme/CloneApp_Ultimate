.class public final Lxo3;
.super Ljava/lang/Object;


# static fields
.field public static final g:Lxo3;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lt50;

.field public final c:Landroidx/camera/lifecycle/a;

.field public d:Lr90;

.field public e:Landroid/content/Context;

.field public final f:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lxo3;

    invoke-direct {v0}, Lxo3;-><init>()V

    sput-object v0, Lxo3;->g:Lxo3;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lxo3;->a:Ljava/lang/Object;

    new-instance v0, Landroidx/camera/lifecycle/a;

    invoke-direct {v0}, Landroidx/camera/lifecycle/a;-><init>()V

    iput-object v0, p0, Lxo3;->c:Landroidx/camera/lifecycle/a;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lxo3;->f:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final varargs a(Lcom/king/camera/scan/BaseCameraScanActivity;Lf90;[Lw25;)Landroidx/camera/lifecycle/LifecycleCamera;
    .registers 6

    const-string v0, "CX:bindToLifecycle"

    invoke-static {v0}, Lgi5;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_9
    iget-object v0, p0, Lxo3;->d:Lr90;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    goto :goto_17

    :cond_f
    iget-object v0, v0, Lr90;->f:Le60;

    if-eqz v0, :cond_37

    iget-object v0, v0, Le60;->b:Lsx7;

    iget-boolean v0, v0, Lsx7;->a:Z

    :goto_17
    const/4 v1, 0x2

    if-eq v0, v1, :cond_2d

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lxo3;->e(I)V

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Lw25;

    invoke-virtual {p0, p1, p2, p3}, Lxo3;->b(Lcom/king/camera/scan/BaseCameraScanActivity;Lf90;[Lw25;)Landroidx/camera/lifecycle/LifecycleCamera;

    move-result-object p0
    :try_end_29
    .catchall {:try_start_9 .. :try_end_29} :catchall_35

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :cond_2d
    :try_start_2d
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "bindToLifecycle for single camera is not supported in concurrent camera mode, call unbindAll() first"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_35
    move-exception p0

    goto :goto_3f

    :cond_37
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "CameraX not initialized yet."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3f
    .catchall {:try_start_2d .. :try_end_3f} :catchall_35

    :goto_3f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final varargs b(Lcom/king/camera/scan/BaseCameraScanActivity;Lf90;[Lw25;)Landroidx/camera/lifecycle/LifecycleCamera;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "CX:bindToLifecycle-internal"

    invoke-static {v4}, Lgi5;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_11
    invoke-static {}, Lxv2;->h()V

    iget-object v4, v0, Lxo3;->d:Lr90;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lr90;->a:Lof3;

    invoke-virtual {v4}, Lof3;->t()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-virtual {v2, v4}, Lf90;->c(Ljava/util/LinkedHashSet;)Ls80;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    invoke-interface {v6, v4}, Ls80;->n(Z)V

    invoke-virtual {v0, v2}, Lxo3;->d(Lf90;)Le14;

    move-result-object v8

    iget-object v2, v0, Lxo3;->c:Landroidx/camera/lifecycle/a;

    const/4 v7, 0x0

    invoke-static {v8, v7}, Lm90;->t(Le14;Le14;)Lao;

    move-result-object v5

    iget-object v9, v2, Landroidx/camera/lifecycle/a;->a:Ljava/lang/Object;

    monitor-enter v9
    :try_end_38
    .catchall {:try_start_11 .. :try_end_38} :catchall_12a

    :try_start_38
    iget-object v2, v2, Landroidx/camera/lifecycle/a;->b:Ljava/util/HashMap;

    new-instance v10, Luo;

    invoke-direct {v10, v1, v5}, Luo;-><init>(Lvo2;Lao;)V

    invoke-virtual {v2, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/camera/lifecycle/LifecycleCamera;

    monitor-exit v9
    :try_end_46
    .catchall {:try_start_38 .. :try_end_46} :catchall_127

    :try_start_46
    iget-object v5, v0, Lxo3;->c:Landroidx/camera/lifecycle/a;

    iget-object v9, v5, Landroidx/camera/lifecycle/a;->a:Ljava/lang/Object;

    monitor-enter v9
    :try_end_4b
    .catchall {:try_start_46 .. :try_end_4b} :catchall_12a

    :try_start_4b
    iget-object v5, v5, Landroidx/camera/lifecycle/a;->b:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v5

    monitor-exit v9
    :try_end_56
    .catchall {:try_start_4b .. :try_end_56} :catchall_124

    :try_start_56
    invoke-static {v3}, Lkj;->T([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :cond_5f
    if-ge v11, v10, :cond_b0

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lw25;

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, Landroidx/camera/lifecycle/LifecycleCamera;

    iget-object v15, v14, Landroidx/camera/lifecycle/LifecycleCamera;->a:Ljava/lang/Object;

    monitor-enter v15
    :try_end_7f
    .catchall {:try_start_56 .. :try_end_7f} :catchall_12a

    move-object/from16 p2, v7

    :try_start_81
    iget-object v7, v14, Landroidx/camera/lifecycle/LifecycleCamera;->c:Lm90;

    invoke-virtual {v7}, Lm90;->w()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    monitor-exit v15
    :try_end_8e
    .catchall {:try_start_81 .. :try_end_8e} :catchall_ad

    if-eqz v7, :cond_96

    :try_start_90
    invoke-virtual {v14, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_99

    :cond_96
    move-object/from16 v7, p2

    goto :goto_6d

    :cond_99
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Use case %s already bound to a different lifecycle."

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_ad
    .catchall {:try_start_90 .. :try_end_ad} :catchall_12a

    :catchall_ad
    move-exception v0

    :try_start_ae
    monitor-exit v15
    :try_end_af
    .catchall {:try_start_ae .. :try_end_af} :catchall_ad

    :try_start_af
    throw v0

    :cond_b0
    move-object/from16 p2, v7

    if-nez v2, :cond_f9

    iget-object v2, v0, Lxo3;->c:Landroidx/camera/lifecycle/a;

    new-instance v5, Lm90;

    iget-object v4, v0, Lxo3;->d:Lr90;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lr90;->f:Le60;

    if-eqz v4, :cond_f1

    iget-object v10, v4, Le60;->b:Lsx7;

    iget-object v4, v0, Lxo3;->d:Lr90;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v4, Lr90;->g:Lw40;

    if-eqz v11, :cond_e9

    iget-object v4, v0, Lxo3;->d:Lr90;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v4, Lr90;->h:Ld70;

    if-eqz v12, :cond_e1

    move-object/from16 v9, p2

    move-object/from16 v7, p2

    invoke-direct/range {v5 .. v12}, Lm90;-><init>(Ls80;Ls80;Le14;Le14;Lsx7;Lw40;Ld70;)V

    invoke-virtual {v2, v1, v5}, Landroidx/camera/lifecycle/a;->b(Lcom/king/camera/scan/BaseCameraScanActivity;Lm90;)Landroidx/camera/lifecycle/LifecycleCamera;

    move-result-object v2

    goto :goto_f9

    :cond_e1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "CameraX not initialized yet."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "CameraX not initialized yet."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "CameraX not initialized yet."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f9
    :goto_f9
    array-length v1, v3

    if-nez v1, :cond_fd

    goto :goto_118

    :cond_fd
    iget-object v1, v0, Lxo3;->c:Landroidx/camera/lifecycle/a;

    array-length v4, v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcg0;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    iget-object v0, v0, Lxo3;->d:Lr90;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lr90;->f:Le60;

    if-eqz v0, :cond_11c

    iget-object v0, v0, Le60;->b:Lsx7;

    invoke-virtual {v1, v2, v3, v0}, Landroidx/camera/lifecycle/a;->a(Landroidx/camera/lifecycle/LifecycleCamera;Ljava/util/Collection;Lsx7;)V
    :try_end_118
    .catchall {:try_start_af .. :try_end_118} :catchall_12a

    :goto_118
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v2

    :cond_11c
    :try_start_11c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "CameraX not initialized yet."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_124
    .catchall {:try_start_11c .. :try_end_124} :catchall_12a

    :catchall_124
    move-exception v0

    :try_start_125
    monitor-exit v9
    :try_end_126
    .catchall {:try_start_125 .. :try_end_126} :catchall_124

    :try_start_126
    throw v0
    :try_end_127
    .catchall {:try_start_126 .. :try_end_127} :catchall_12a

    :catchall_127
    move-exception v0

    :try_start_128
    monitor-exit v9
    :try_end_129
    .catchall {:try_start_128 .. :try_end_129} :catchall_127

    :try_start_129
    throw v0
    :try_end_12a
    .catchall {:try_start_129 .. :try_end_12a} :catchall_12a

    :catchall_12a
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method

.method public final c(Lf90;)Ld80;
    .registers 5

    iget-object p1, p1, Lf90;->a:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lao2;

    sget-object v0, Lao2;->b:Loo;

    invoke-static {v0, v0}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, Lfc1;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_20
    sget-object v2, Lfc1;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc80;

    monitor-exit v1
    :try_end_29
    .catchall {:try_start_20 .. :try_end_29} :catchall_2f

    iget-object v0, p0, Lxo3;->e:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_6

    :catchall_2f
    move-exception p0

    :try_start_30
    monitor-exit v1
    :try_end_31
    .catchall {:try_start_30 .. :try_end_31} :catchall_2f

    throw p0

    :cond_32
    sget-object p0, Le80;->a:Ld80;

    return-object p0
.end method

.method public final d(Lf90;)Le14;
    .registers 6

    const-string v0, "CX:getCameraInfo"

    invoke-static {v0}, Lgi5;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_9
    iget-object v0, p0, Lxo3;->d:Lr90;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lr90;->a:Lof3;

    invoke-virtual {v0}, Lof3;->t()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {p1, v0}, Lf90;->c(Ljava/util/LinkedHashSet;)Ls80;

    move-result-object v0

    invoke-interface {v0}, Ls80;->f()Lq80;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lxo3;->c(Lf90;)Ld80;

    move-result-object p1

    invoke-interface {v0}, Lq80;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Ld80;->a:Loo;

    new-instance v3, Lao;

    invoke-direct {v3, v1, v2}, Lao;-><init>(Ljava/lang/String;Loo;)V

    iget-object v1, p0, Lxo3;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_31
    .catchall {:try_start_9 .. :try_end_31} :catchall_4f

    :try_start_31
    iget-object v2, p0, Lxo3;->f:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_46

    new-instance v2, Le14;

    invoke-direct {v2, v0, p1}, Le14;-><init>(Lq80;Ld80;)V

    iget-object p0, p0, Lxo3;->f:Ljava/util/HashMap;

    invoke-virtual {p0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_43
    .catchall {:try_start_31 .. :try_end_43} :catchall_44

    goto :goto_46

    :catchall_44
    move-exception p0

    goto :goto_4d

    :cond_46
    :goto_46
    :try_start_46
    monitor-exit v1

    check-cast v2, Le14;
    :try_end_49
    .catchall {:try_start_46 .. :try_end_49} :catchall_4f

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v2

    :goto_4d
    :try_start_4d
    monitor-exit v1

    throw p0
    :try_end_4f
    .catchall {:try_start_4d .. :try_end_4f} :catchall_4f

    :catchall_4f
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final e(I)V
    .registers 12

    iget-object p0, p0, Lxo3;->d:Lr90;

    if-nez p0, :cond_5

    return-void

    :cond_5
    iget-object p0, p0, Lr90;->f:Le60;

    if-eqz p0, :cond_5a

    iget-object p0, p0, Le60;->b:Lsx7;

    iget-boolean v0, p0, Lsx7;->a:Z

    const/4 v1, 0x2

    if-eq p1, v0, :cond_4a

    iget-object v0, p0, Lsx7;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_1a
    if-ge v4, v2, :cond_4a

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lh90;

    iget-boolean v6, p0, Lsx7;->a:Z

    iget-object v7, v5, Lh90;->b:Ljava/lang/Object;

    monitor-enter v7

    const/4 v8, 0x1

    if-ne p1, v1, :cond_2e

    move v9, v1

    goto :goto_2f

    :cond_2e
    move v9, v8

    :goto_2f
    :try_start_2f
    iput v9, v5, Lh90;->c:I

    if-eq v6, v1, :cond_37

    if-ne p1, v1, :cond_37

    move v9, v8

    goto :goto_38

    :cond_37
    move v9, v3

    :goto_38
    if-ne v6, v1, :cond_3d

    if-eq p1, v1, :cond_3d

    goto :goto_3e

    :cond_3d
    move v8, v3

    :goto_3e
    if-nez v9, :cond_42

    if-eqz v8, :cond_45

    :cond_42
    invoke-virtual {v5}, Lh90;->b()V

    :cond_45
    monitor-exit v7

    goto :goto_1a

    :catchall_47
    move-exception p0

    monitor-exit v7
    :try_end_49
    .catchall {:try_start_2f .. :try_end_49} :catchall_47

    throw p0

    :cond_4a
    iget-boolean v0, p0, Lsx7;->a:Z

    if-ne v0, v1, :cond_57

    if-eq p1, v1, :cond_57

    iget-object v0, p0, Lsx7;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_57
    iput-boolean p1, p0, Lsx7;->a:Z

    return-void

    :cond_5a
    const-string p0, "CameraX not initialized yet."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final f()V
    .registers 2

    const-string v0, "CX:unbindAll"

    invoke-static {v0}, Lgi5;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_9
    invoke-static {}, Lxv2;->h()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lxo3;->e(I)V

    iget-object p0, p0, Lxo3;->c:Landroidx/camera/lifecycle/a;

    invoke-virtual {p0}, Landroidx/camera/lifecycle/a;->i()V
    :try_end_15
    .catchall {:try_start_9 .. :try_end_15} :catchall_19

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_19
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method
