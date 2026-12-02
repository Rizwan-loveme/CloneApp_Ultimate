.class public final Lnb2;
.super Lw25;


# static fields
.field public static final u:Llb2;


# instance fields
.field public final o:Lpb2;

.field public final p:Ljava/lang/Object;

.field public q:Lur;

.field public r:Lz84;

.field public s:Lxc2;

.field public t:La94;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Llb2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnb2;->u:Llb2;

    return-void
.end method

.method public constructor <init>(Lrb2;)V
    .registers 5

    invoke-direct {p0, p1}, Lw25;-><init>(Lz25;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lnb2;->p:Ljava/lang/Object;

    iget-object v0, p0, Lw25;->f:Lz25;

    check-cast v0, Lrb2;

    sget-object v1, Lrb2;->b:Leo;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lbt3;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2a

    new-instance p1, Lqb2;

    invoke-direct {p1}, Lpb2;-><init>()V

    iput-object p1, p0, Lnb2;->o:Lpb2;

    goto :goto_3e

    :cond_2a
    new-instance v0, Lub2;

    invoke-static {}, Lox1;->a()Ljava/util/concurrent/Executor;

    move-result-object v1

    sget-object v2, Lcq4;->v9:Leo;

    invoke-interface {p1, v2, v1}, Lbt3;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    invoke-direct {v0, p1}, Lub2;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lnb2;->o:Lpb2;

    move-object p1, v0

    :goto_3e
    invoke-virtual {p0}, Lnb2;->D()I

    move-result v0

    iput v0, p1, Lpb2;->d:I

    iget-object p0, p0, Lw25;->f:Lz25;

    check-cast p0, Lrb2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lrb2;->g:Leo;

    invoke-interface {p0, v1, v0}, Lbt3;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, p1, Lpb2;->e:Z

    return-void
.end method


# virtual methods
.method public final C(Lrb2;Lop;)Lz84;
    .registers 16

    invoke-static {}, Lxv2;->h()V

    iget-object v0, p2, Lop;->a:Landroid/util/Size;

    invoke-static {}, Lox1;->a()Ljava/util/concurrent/Executor;

    move-result-object v1

    sget-object v2, Lcq4;->v9:Leo;

    invoke-interface {p1, v2, v1}, Lbt3;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lw25;->f:Lz25;

    check-cast v2, Lrb2;

    sget-object v3, Lrb2;->b:Leo;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v3, v5}, Lbt3;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_42

    iget-object v2, p0, Lw25;->f:Lz25;

    check-cast v2, Lrb2;

    sget-object v5, Lrb2;->c:Leo;

    const/4 v6, 0x6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2, v5, v6}, Lbt3;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_43

    :cond_42
    const/4 v2, 0x4

    :goto_43
    sget-object v5, Lrb2;->d:Leo;

    const/4 v6, 0x0

    invoke-interface {p1, v5, v6}, Lbt3;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_185

    new-instance v5, Lla0;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v8

    iget-object v9, p0, Lw25;->f:Lz25;

    invoke-interface {v9}, Lgc2;->l()I

    move-result v9

    invoke-static {v7, v8, v9, v2}, Lyq0;->g(IIII)Ljc4;

    move-result-object v2

    invoke-direct {v5, v2}, Lla0;-><init>(Lnc2;)V

    invoke-virtual {p0}, Lw25;->b()Ls80;

    move-result-object v2

    if-eqz v2, :cond_8b

    invoke-virtual {p0}, Lw25;->b()Ls80;

    move-result-object v2

    iget-object v7, p0, Lw25;->f:Lz25;

    check-cast v7, Lrb2;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v9, Lrb2;->g:Leo;

    invoke-interface {v7, v9, v8}, Lbt3;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_8b

    invoke-virtual {p0, v2, v4}, Lw25;->g(Ls80;Z)I

    move-result v2

    rem-int/lit16 v2, v2, 0xb4

    if-eqz v2, :cond_8b

    move v2, v3

    goto :goto_8c

    :cond_8b
    move v2, v4

    :goto_8c
    if-eqz v2, :cond_93

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v7

    goto :goto_97

    :cond_93
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v7

    :goto_97
    if-eqz v2, :cond_9e

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    goto :goto_a2

    :cond_9e
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v2

    :goto_a2
    invoke-virtual {p0}, Lnb2;->D()I

    move-result v8

    const/4 v9, 0x2

    const/16 v10, 0x23

    if-ne v8, v9, :cond_ad

    move v8, v3

    goto :goto_ae

    :cond_ad
    move v8, v10

    :goto_ae
    iget-object v11, p0, Lw25;->f:Lz25;

    invoke-interface {v11}, Lgc2;->l()I

    move-result v11

    if-ne v11, v10, :cond_be

    invoke-virtual {p0}, Lnb2;->D()I

    move-result v11

    if-ne v11, v9, :cond_be

    move v9, v3

    goto :goto_bf

    :cond_be
    move v9, v4

    :goto_bf
    iget-object v11, p0, Lw25;->f:Lz25;

    invoke-interface {v11}, Lgc2;->l()I

    move-result v11

    if-ne v11, v10, :cond_ec

    invoke-virtual {p0}, Lw25;->b()Ls80;

    move-result-object v10

    if-eqz v10, :cond_d7

    invoke-virtual {p0}, Lw25;->b()Ls80;

    move-result-object v10

    invoke-virtual {p0, v10, v4}, Lw25;->g(Ls80;Z)I

    move-result v10

    if-nez v10, :cond_ed

    :cond_d7
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v11, p0, Lw25;->f:Lz25;

    check-cast v11, Lrb2;

    sget-object v12, Lrb2;->f:Leo;

    invoke-interface {v11, v12, v6}, Lbt3;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v10, v11}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_ec

    goto :goto_ed

    :cond_ec
    move v3, v4

    :cond_ed
    :goto_ed
    if-nez v9, :cond_f1

    if-eqz v3, :cond_fe

    :cond_f1
    new-instance v6, Lla0;

    invoke-virtual {v5}, Lla0;->i()I

    move-result v3

    invoke-static {v7, v2, v8, v3}, Lyq0;->g(IIII)Ljc4;

    move-result-object v2

    invoke-direct {v6, v2}, Lla0;-><init>(Lnc2;)V

    :cond_fe
    if-eqz v6, :cond_10c

    iget-object v2, p0, Lnb2;->o:Lpb2;

    iget-object v3, v2, Lpb2;->r:Ljava/lang/Object;

    monitor-enter v3

    :try_start_105
    iput-object v6, v2, Lpb2;->h:Lla0;

    monitor-exit v3

    goto :goto_10c

    :catchall_109
    move-exception p0

    monitor-exit v3
    :try_end_10b
    .catchall {:try_start_105 .. :try_end_10b} :catchall_109

    throw p0

    :cond_10c
    :goto_10c
    invoke-virtual {p0}, Lw25;->b()Ls80;

    move-result-object v2

    if-eqz v2, :cond_11a

    iget-object v3, p0, Lnb2;->o:Lpb2;

    invoke-virtual {p0, v2, v4}, Lw25;->g(Ls80;Z)I

    move-result v2

    iput v2, v3, Lpb2;->b:I

    :cond_11a
    iget-object v2, p0, Lnb2;->o:Lpb2;

    invoke-virtual {v5, v2, v1}, Lla0;->k(Lmc2;Ljava/util/concurrent/Executor;)V

    iget-object v1, p2, Lop;->a:Landroid/util/Size;

    invoke-static {p1, v1}, Lz84;->d(Lz25;Landroid/util/Size;)Lz84;

    move-result-object p1

    iget-object v1, p2, Lop;->d:Loj0;

    if-eqz v1, :cond_12e

    iget-object v2, p1, Ly84;->b:Lla0;

    invoke-virtual {v2, v1}, Lla0;->d(Loj0;)V

    :cond_12e
    iget-object v1, p0, Lnb2;->s:Lxc2;

    if-eqz v1, :cond_135

    invoke-virtual {v1}, Llx0;->a()V

    :cond_135
    new-instance v1, Lxc2;

    invoke-virtual {v5}, Lla0;->getSurface()Landroid/view/Surface;

    move-result-object v2

    iget-object v3, p0, Lw25;->f:Lz25;

    invoke-interface {v3}, Lgc2;->l()I

    move-result v3

    invoke-direct {v1, v2, v0, v3}, Lxc2;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    iput-object v1, p0, Lnb2;->s:Lxc2;

    iget-object v0, v1, Llx0;->e:Lt50;

    invoke-static {v0}, Lqz8;->r(Lmq2;)Lmq2;

    move-result-object v0

    new-instance v1, Lfs1;

    const/16 v2, 0xd

    invoke-direct {v1, v5, v6, v2}, Lfs1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {}, Lxv2;->m()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, p2, Lop;->c:Landroid/util/Range;

    iget-object v1, p1, Ly84;->b:Lla0;

    sget-object v2, Lma0;->j:Leo;

    iget-object v1, v1, Lla0;->d:Ljava/lang/Object;

    check-cast v1, Lg63;

    invoke-virtual {v1, v2, v0}, Lg63;->s(Leo;Ljava/lang/Object;)V

    iget-object v0, p0, Lnb2;->s:Lxc2;

    iget-object p2, p2, Lop;->b:Li51;

    const/4 v1, -0x1

    invoke-virtual {p1, v0, p2, v1}, Lz84;->b(Llx0;Li51;I)V

    iget-object p2, p0, Lnb2;->t:La94;

    if-eqz p2, :cond_176

    invoke-virtual {p2}, La94;->b()V

    :cond_176
    new-instance p2, La94;

    new-instance v0, Lib2;

    invoke-direct {v0, p0, v4}, Lib2;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p2, v0}, La94;-><init>(Lb94;)V

    iput-object p2, p0, Lnb2;->t:La94;

    iput-object p2, p1, Ly84;->f:La94;

    return-object p1

    :cond_185
    invoke-static {}, Lux4;->b()V

    return-object v6
.end method

.method public final D()I
    .registers 3

    iget-object p0, p0, Lw25;->f:Lz25;

    check-cast p0, Lrb2;

    sget-object v0, Lrb2;->e:Leo;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lbt3;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final E(Ljava/util/concurrent/Executor;Lur;)V
    .registers 7

    iget-object v0, p0, Lnb2;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lnb2;->o:Lpb2;

    new-instance v2, Lhb2;

    const/4 v3, 0x0

    invoke-direct {v2, p2, v3}, Lhb2;-><init>(Ljava/lang/Object;B)V

    iget-object v3, v1, Lpb2;->r:Ljava/lang/Object;

    monitor-enter v3
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_1b

    :try_start_e
    iput-object v2, v1, Lpb2;->a:Lhb2;

    iput-object p1, v1, Lpb2;->g:Ljava/util/concurrent/Executor;

    monitor-exit v3
    :try_end_13
    .catchall {:try_start_e .. :try_end_13} :catchall_21

    :try_start_13
    iget-object p1, p0, Lnb2;->q:Lur;

    if-nez p1, :cond_1d

    invoke-virtual {p0}, Lw25;->n()V

    goto :goto_1d

    :catchall_1b
    move-exception p0

    goto :goto_24

    :cond_1d
    :goto_1d
    iput-object p2, p0, Lnb2;->q:Lur;

    monitor-exit v0
    :try_end_20
    .catchall {:try_start_13 .. :try_end_20} :catchall_1b

    return-void

    :catchall_21
    move-exception p0

    :try_start_22
    monitor-exit v3
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_21

    :try_start_23
    throw p0

    :goto_24
    monitor-exit v0
    :try_end_25
    .catchall {:try_start_23 .. :try_end_25} :catchall_1b

    throw p0
.end method

.method public final e(ZLc35;)Lz25;
    .registers 6

    sget-object v0, Lnb2;->u:Llb2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Llb2;->a:Lrb2;

    invoke-interface {v0}, Lz25;->u()Lb35;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {p2, v1, v2}, Lc35;->a(Lb35;I)Loj0;

    move-result-object p2

    if-eqz p1, :cond_16

    invoke-static {p2, v0}, Loj0;->t(Loj0;Loj0;)Lue3;

    move-result-object p2

    :cond_16
    if-nez p2, :cond_1a

    const/4 p0, 0x0

    return-object p0

    :cond_1a
    invoke-virtual {p0, p2}, Lw25;->k(Loj0;)Ly25;

    move-result-object p0

    check-cast p0, Lff1;

    new-instance p1, Lrb2;

    iget-object p0, p0, Lff1;->a:Ljava/lang/Object;

    check-cast p0, Lg63;

    invoke-static {p0}, Lue3;->a(Loj0;)Lue3;

    move-result-object p0

    invoke-direct {p1, p0}, Lrb2;-><init>(Lue3;)V

    return-object p1
.end method

.method public final q()V
    .registers 2

    iget-object p0, p0, Lnb2;->o:Lpb2;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpb2;->s:Z

    return-void
.end method

.method public final s(Lq80;Ly25;)Lz25;
    .registers 6

    iget-object v0, p0, Lw25;->f:Lz25;

    check-cast v0, Lrb2;

    const/4 v1, 0x0

    sget-object v2, Lrb2;->f:Leo;

    invoke-interface {v0, v2, v1}, Lbt3;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-interface {p1}, Lq80;->f()Lt21;

    move-result-object p1

    const-class v1, Landroidx/camera/core/internal/compat/quirk/OnePixelShiftQuirk;

    invoke-virtual {p1, v1}, Lt21;->r(Ljava/lang/Class;)Z

    move-result p1

    iget-object v1, p0, Lnb2;->o:Lpb2;

    if-nez v0, :cond_1c

    goto :goto_20

    :cond_1c
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_20
    iput-boolean p1, v1, Lpb2;->f:Z

    iget-object p0, p0, Lnb2;->p:Ljava/lang/Object;

    monitor-enter p0

    :try_start_25
    monitor-exit p0
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_2b

    invoke-interface {p2}, Ly25;->q()Lz25;

    move-result-object p0

    return-object p0

    :catchall_2b
    move-exception p1

    :try_start_2c
    monitor-exit p0
    :try_end_2d
    .catchall {:try_start_2c .. :try_end_2d} :catchall_2b

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Lw25;->f()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ImageAnalysis:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v(Loj0;)Lop;
    .registers 5

    iget-object v0, p0, Lnb2;->r:Lz84;

    invoke-virtual {v0, p1}, Lz84;->a(Loj0;)V

    iget-object v0, p0, Lnb2;->r:Lz84;

    invoke-virtual {v0}, Lz84;->c()Ld94;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lw25;->B(Ljava/util/List;)V

    iget-object p0, p0, Lw25;->g:Lop;

    invoke-virtual {p0}, Lop;->a()Lai;

    move-result-object p0

    iput-object p1, p0, Lai;->e:Ljava/lang/Object;

    invoke-virtual {p0}, Lai;->l()Lop;

    move-result-object p0

    return-object p0
.end method

.method public final w(Lop;Lop;)Lop;
    .registers 5

    iget-object p2, p0, Lw25;->f:Lz25;

    check-cast p2, Lrb2;

    invoke-virtual {p0}, Lw25;->d()Ljava/lang/String;

    invoke-virtual {p0, p2, p1}, Lnb2;->C(Lrb2;Lop;)Lz84;

    move-result-object p2

    iput-object p2, p0, Lnb2;->r:Lz84;

    invoke-virtual {p2}, Lz84;->c()Ld94;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    aget-object p2, p2, v1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p2}, Lw25;->B(Ljava/util/List;)V

    return-object p1
.end method

.method public final x()V
    .registers 3

    invoke-static {}, Lxv2;->h()V

    iget-object v0, p0, Lnb2;->t:La94;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, La94;->b()V

    iput-object v1, p0, Lnb2;->t:La94;

    :cond_d
    iget-object v0, p0, Lnb2;->s:Lxc2;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Llx0;->a()V

    iput-object v1, p0, Lnb2;->s:Lxc2;

    :cond_16
    const/4 v0, 0x0

    iget-object p0, p0, Lnb2;->o:Lpb2;

    iput-boolean v0, p0, Lpb2;->s:Z

    invoke-virtual {p0}, Lpb2;->c()V

    return-void
.end method

.method public final y(Landroid/graphics/Matrix;)V
    .registers 4

    invoke-super {p0, p1}, Lw25;->y(Landroid/graphics/Matrix;)V

    iget-object p0, p0, Lnb2;->o:Lpb2;

    iget-object v0, p0, Lpb2;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_8
    iput-object p1, p0, Lpb2;->l:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/Matrix;

    iget-object v1, p0, Lpb2;->l:Landroid/graphics/Matrix;

    invoke-direct {p1, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object p1, p0, Lpb2;->m:Landroid/graphics/Matrix;

    monitor-exit v0

    return-void

    :catchall_15
    move-exception p0

    monitor-exit v0
    :try_end_17
    .catchall {:try_start_8 .. :try_end_17} :catchall_15

    throw p0
.end method

.method public final z(Landroid/graphics/Rect;)V
    .registers 4

    iput-object p1, p0, Lw25;->i:Landroid/graphics/Rect;

    iget-object p0, p0, Lnb2;->o:Lpb2;

    iget-object v0, p0, Lpb2;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    iput-object p1, p0, Lpb2;->j:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    iget-object v1, p0, Lpb2;->j:Landroid/graphics/Rect;

    invoke-direct {p1, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object p1, p0, Lpb2;->k:Landroid/graphics/Rect;

    monitor-exit v0

    return-void

    :catchall_14
    move-exception p0

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    throw p0
.end method
