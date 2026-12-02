.class public final Ljm4;
.super Lgm4;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lg33;

.field public final c:Landroid/os/Handler;

.field public final d:Ls74;

.field public final e:Lkw1;

.field public f:Lsa0;

.field public g:Laz1;

.field public h:Lt50;

.field public i:Lq50;

.field public j:Laq1;

.field public k:Ljava/util/List;

.field public l:Z

.field public m:Z

.field public n:Z

.field public final o:Lkw1;

.field public final p:Ljava/lang/Object;

.field public q:Ljava/util/ArrayList;

.field public r:Laq2;

.field public final s:Lrl;

.field public final t:Lg54;

.field public final u:Lbu;

.field public final v:Lpj;

.field public final w:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lt21;Lt21;Lg33;Ls74;Lkw1;Landroid/os/Handler;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ljm4;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Ljm4;->k:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljm4;->l:Z

    iput-boolean v0, p0, Ljm4;->m:Z

    iput-boolean v0, p0, Ljm4;->n:Z

    iput-object p3, p0, Ljm4;->b:Lg33;

    iput-object p6, p0, Ljm4;->c:Landroid/os/Handler;

    iput-object p4, p0, Ljm4;->d:Ls74;

    iput-object p5, p0, Ljm4;->e:Lkw1;

    new-instance p3, Ljava/lang/Object;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ljm4;->p:Ljava/lang/Object;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p3, p0, Ljm4;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p3, Lrl;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    const-class p4, Landroidx/camera/camera2/internal/compat/quirk/TextureViewIsClosedQuirk;

    invoke-virtual {p2, p4}, Lt21;->r(Ljava/lang/Class;)Z

    move-result p4

    iput-boolean p4, p3, Lrl;->a:Z

    const-class p4, Landroidx/camera/camera2/internal/compat/quirk/PreviewOrientationIncorrectQuirk;

    invoke-virtual {p1, p4}, Lt21;->r(Ljava/lang/Class;)Z

    move-result p4

    iput-boolean p4, p3, Lrl;->b:Z

    const-class p4, Landroidx/camera/camera2/internal/compat/quirk/ConfigureSurfaceToSecondarySessionFailQuirk;

    invoke-virtual {p1, p4}, Lt21;->r(Ljava/lang/Class;)Z

    move-result p4

    iput-boolean p4, p3, Lrl;->c:Z

    iput-object p3, p0, Ljm4;->s:Lrl;

    new-instance p3, Lbu;

    const-class p4, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionStuckQuirk;

    invoke-virtual {p1, p4}, Lt21;->r(Ljava/lang/Class;)Z

    move-result p4

    if-nez p4, :cond_5b

    const-class p4, Landroidx/camera/camera2/internal/compat/quirk/IncorrectCaptureStateQuirk;

    invoke-virtual {p1, p4}, Lt21;->r(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_5c

    :cond_5b
    const/4 v0, 0x1

    :cond_5c
    invoke-direct {p3, v0}, Lbu;-><init>(Z)V

    iput-object p3, p0, Ljm4;->u:Lbu;

    new-instance p1, Lg54;

    invoke-direct {p1, p2}, Lg54;-><init>(Lt21;)V

    iput-object p1, p0, Ljm4;->t:Lg54;

    new-instance p1, Lpj;

    invoke-direct {p1, p2}, Lpj;-><init>(Lt21;)V

    iput-object p1, p0, Ljm4;->v:Lpj;

    iput-object p5, p0, Ljm4;->o:Lkw1;

    return-void
.end method


# virtual methods
.method public final a(Ljm4;)V
    .registers 3

    iget-object v0, p0, Ljm4;->f:Lsa0;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Ljm4;->f:Lsa0;

    invoke-virtual {p0, p1}, Lsa0;->a(Ljm4;)V

    return-void
.end method

.method public final b(Ljm4;)V
    .registers 3

    iget-object v0, p0, Ljm4;->f:Lsa0;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Ljm4;->f:Lsa0;

    invoke-virtual {p0, p1}, Lsa0;->b(Ljm4;)V

    return-void
.end method

.method public final c(Ljm4;)V
    .registers 8

    iget-object v0, p0, Ljm4;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ljm4;->s:Lrl;

    iget-object v2, p0, Ljm4;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Lrl;->c(Ljava/util/ArrayList;)V

    monitor-exit v0
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_64

    const-string v0, "onClosed()"

    invoke-virtual {p0, v0}, Ljm4;->l(Ljava/lang/String;)V

    iget-object v1, p0, Ljm4;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_13
    iget-boolean v0, p0, Ljm4;->l:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_27

    iput-boolean v2, p0, Ljm4;->l:Z

    iget-object v0, p0, Ljm4;->h:Lt50;

    const-string v4, "Need to call openCaptureSession before using this API."

    invoke-static {v0, v4}, Lr27;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ljm4;->h:Lt50;

    goto :goto_28

    :catchall_25
    move-exception p0

    goto :goto_62

    :cond_27
    move-object v0, v3

    :goto_28
    monitor-exit v1
    :try_end_29
    .catchall {:try_start_13 .. :try_end_29} :catchall_25

    iget-object v4, p0, Ljm4;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2c
    iget-object v1, p0, Ljm4;->k:Ljava/util/List;

    if-eqz v1, :cond_49

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_44

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llx0;

    invoke-virtual {v5}, Llx0;->b()V

    goto :goto_34

    :cond_44
    iput-object v3, p0, Ljm4;->k:Ljava/util/List;

    goto :goto_49

    :catchall_47
    move-exception p0

    goto :goto_60

    :cond_49
    :goto_49
    monitor-exit v4
    :try_end_4a
    .catchall {:try_start_2c .. :try_end_4a} :catchall_47

    iget-object v1, p0, Ljm4;->u:Lbu;

    invoke-virtual {v1}, Lbu;->m()V

    if-eqz v0, :cond_5f

    new-instance v1, Lhm4;

    invoke-direct {v1, p0, p1, v2}, Lhm4;-><init>(Ljm4;Ljm4;B)V

    invoke-static {}, Lm01;->b()Lm01;

    move-result-object p0

    iget-object p1, v0, Lt50;->b:Ls50;

    invoke-virtual {p1, v1, p0}, Lu2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_5f
    return-void

    :goto_60
    :try_start_60
    monitor-exit v4
    :try_end_61
    .catchall {:try_start_60 .. :try_end_61} :catchall_47

    throw p0

    :goto_62
    :try_start_62
    monitor-exit v1
    :try_end_63
    .catchall {:try_start_62 .. :try_end_63} :catchall_25

    throw p0

    :catchall_64
    move-exception p0

    :try_start_65
    monitor-exit v0
    :try_end_66
    .catchall {:try_start_65 .. :try_end_66} :catchall_64

    throw p0
.end method

.method public final d(Ljm4;)V
    .registers 5

    iget-object v0, p0, Ljm4;->f:Lsa0;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ljm4;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_8
    iget-object v1, p0, Ljm4;->k:Ljava/util/List;

    if-eqz v1, :cond_26

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llx0;

    invoke-virtual {v2}, Llx0;->b()V

    goto :goto_10

    :cond_20
    const/4 v1, 0x0

    iput-object v1, p0, Ljm4;->k:Ljava/util/List;

    goto :goto_26

    :catchall_24
    move-exception p0

    goto :goto_45

    :cond_26
    :goto_26
    monitor-exit v0
    :try_end_27
    .catchall {:try_start_8 .. :try_end_27} :catchall_24

    iget-object v0, p0, Ljm4;->u:Lbu;

    invoke-virtual {v0}, Lbu;->m()V

    iget-object v0, p0, Ljm4;->b:Lg33;

    invoke-virtual {v0, p0}, Lg33;->j(Ljm4;)V

    iget-object v1, v0, Lg33;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_34
    iget-object v0, v0, Lg33;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_3c
    .catchall {:try_start_34 .. :try_end_3c} :catchall_42

    iget-object p0, p0, Ljm4;->f:Lsa0;

    invoke-virtual {p0, p1}, Lsa0;->d(Ljm4;)V

    return-void

    :catchall_42
    move-exception p0

    :try_start_43
    monitor-exit v1
    :try_end_44
    .catchall {:try_start_43 .. :try_end_44} :catchall_42

    throw p0

    :goto_45
    :try_start_45
    monitor-exit v0
    :try_end_46
    .catchall {:try_start_45 .. :try_end_46} :catchall_24

    throw p0
.end method

.method public final e(Ljm4;)V
    .registers 10

    const-string v0, "Session onConfigured()"

    invoke-virtual {p0, v0}, Ljm4;->l(Ljava/lang/String;)V

    iget-object v0, p0, Ljm4;->t:Lg54;

    iget-object v1, p0, Ljm4;->b:Lg33;

    iget-object v2, v1, Lg33;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_c
    new-instance v3, Ljava/util/ArrayList;

    iget-object v1, v1, Lg33;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashSet;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v2
    :try_end_16
    .catchall {:try_start_c .. :try_end_16} :catchall_b1

    iget-object v1, p0, Ljm4;->b:Lg33;

    invoke-virtual {v1}, Lg33;->k()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v0, Lg54;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    const/4 v4, 0x0

    if-eqz v2, :cond_55

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v4

    :goto_2d
    if-ge v6, v5, :cond_3e

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ljm4;

    if-ne v7, p1, :cond_3a

    goto :goto_3e

    :cond_3a
    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_3e
    :goto_3e
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_42
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_55

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljm4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v3}, Ljm4;->d(Ljm4;)V

    goto :goto_42

    :cond_55
    iget-object v2, p0, Ljm4;->f:Lsa0;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Ljm4;->b:Lg33;

    iget-object v3, v2, Lg33;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_5f
    iget-object v5, v2, Lg33;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashSet;

    invoke-interface {v5, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lg33;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashSet;

    invoke-interface {v5, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v3
    :try_end_6e
    .catchall {:try_start_5f .. :try_end_6e} :catchall_ae

    invoke-virtual {v2, p0}, Lg33;->j(Ljm4;)V

    iget-object p0, p0, Ljm4;->f:Lsa0;

    invoke-virtual {p0, p1}, Lsa0;->e(Ljm4;)V

    iget-object p0, v0, Lg54;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    if-eqz p0, :cond_ad

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_85
    if-ge v4, v0, :cond_96

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v4, 0x1

    check-cast v2, Ljm4;

    if-ne v2, p1, :cond_92

    goto :goto_96

    :cond_92
    invoke-interface {p0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_85

    :cond_96
    :goto_96
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_ad

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljm4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p1}, Ljm4;->c(Ljm4;)V

    goto :goto_9a

    :cond_ad
    return-void

    :catchall_ae
    move-exception p0

    :try_start_af
    monitor-exit v3
    :try_end_b0
    .catchall {:try_start_af .. :try_end_b0} :catchall_ae

    throw p0

    :catchall_b1
    move-exception p0

    :try_start_b2
    monitor-exit v2
    :try_end_b3
    .catchall {:try_start_b2 .. :try_end_b3} :catchall_b1

    throw p0
.end method

.method public final f(Ljm4;)V
    .registers 3

    iget-object v0, p0, Ljm4;->f:Lsa0;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Ljm4;->f:Lsa0;

    invoke-virtual {p0, p1}, Lsa0;->f(Ljm4;)V

    return-void
.end method

.method public final g(Ljm4;)V
    .registers 5

    iget-object v0, p0, Ljm4;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Ljm4;->n:Z

    if-nez v1, :cond_16

    const/4 v1, 0x1

    iput-boolean v1, p0, Ljm4;->n:Z

    iget-object v1, p0, Ljm4;->h:Lt50;

    const-string v2, "Need to call openCaptureSession before using this API."

    invoke-static {v1, v2}, Lr27;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Ljm4;->h:Lt50;

    goto :goto_17

    :catchall_14
    move-exception p0

    goto :goto_2a

    :cond_16
    const/4 v1, 0x0

    :goto_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_14

    if-eqz v1, :cond_29

    new-instance v0, Lhm4;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lhm4;-><init>(Ljm4;Ljm4;B)V

    invoke-static {}, Lm01;->b()Lm01;

    move-result-object p0

    iget-object p1, v1, Lt50;->b:Ls50;

    invoke-virtual {p1, v0, p0}, Lu2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_29
    return-void

    :goto_2a
    :try_start_2a
    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_2a .. :try_end_2b} :catchall_14

    throw p0
.end method

.method public final h(Ljm4;Landroid/view/Surface;)V
    .registers 4

    iget-object v0, p0, Ljm4;->f:Lsa0;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Ljm4;->f:Lsa0;

    invoke-virtual {p0, p1, p2}, Lsa0;->h(Ljm4;Landroid/view/Surface;)V

    return-void
.end method

.method public final i(Ljava/util/ArrayList;Lb60;)I
    .registers 5

    iget-object v0, p0, Ljm4;->u:Lbu;

    invoke-virtual {v0, p2}, Lbu;->a(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    move-result-object p2

    iget-object v0, p0, Ljm4;->g:Laz1;

    const-string v1, "Need to call openCaptureSession before using this API."

    invoke-static {v0, v1}, Lr27;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ljm4;->g:Laz1;

    iget-object v0, v0, Laz1;->a:Ljava/lang/Object;

    check-cast v0, Ldr1;

    iget-object p0, p0, Ljm4;->d:Ls74;

    invoke-virtual {v0, p1, p0, p2}, Ldr1;->c(Ljava/util/ArrayList;Ls74;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I

    move-result p0

    return p0
.end method

.method public final j()V
    .registers 5

    iget-object v0, p0, Ljm4;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "close() has been called. Skip this invocation."

    invoke-virtual {p0, v0}, Ljm4;->l(Ljava/lang/String;)V

    return-void

    :cond_10
    iget-object v0, p0, Ljm4;->v:Lpj;

    iget-boolean v0, v0, Lpj;->b:Z

    if-eqz v0, :cond_42

    :try_start_16
    const-string v0, "Call abortCaptures() before closing session."

    invoke-virtual {p0, v0}, Ljm4;->l(Ljava/lang/String;)V

    iget-object v0, p0, Ljm4;->g:Laz1;

    const-string v1, "Need to call openCaptureSession before using this API."

    invoke-static {v0, v1}, Lr27;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ljm4;->g:Laz1;

    iget-object v0, v0, Laz1;->a:Ljava/lang/Object;

    check-cast v0, Ldr1;

    iget-object v0, v0, Ldr1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->abortCaptures()V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_2f} :catch_30

    goto :goto_42

    :catch_30
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Exception when calling abortCaptures()"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljm4;->l(Ljava/lang/String;)V

    :cond_42
    :goto_42
    const-string v0, "Session call close()"

    invoke-virtual {p0, v0}, Ljm4;->l(Ljava/lang/String;)V

    iget-object v0, p0, Ljm4;->u:Lbu;

    invoke-virtual {v0}, Lbu;->b()Lmq2;

    move-result-object v0

    new-instance v1, Lim4;

    invoke-direct {v1, p0, v2}, Lim4;-><init>(Ljm4;B)V

    iget-object p0, p0, Ljm4;->d:Ls74;

    invoke-interface {v0, v1, p0}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final k(Landroid/hardware/camera2/CameraCaptureSession;)V
    .registers 6

    iget-object v0, p0, Ljm4;->g:Laz1;

    if-nez v0, :cond_28

    new-instance v0, Laz1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_18

    new-instance v1, Lu70;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Ldr1;-><init>(Landroid/hardware/camera2/CameraCaptureSession;Lv70;)V

    iput-object v1, v0, Laz1;->a:Ljava/lang/Object;

    goto :goto_26

    :cond_18
    new-instance v1, Ldr1;

    new-instance v2, Lv70;

    iget-object v3, p0, Ljm4;->c:Landroid/os/Handler;

    invoke-direct {v2, v3}, Lv70;-><init>(Landroid/os/Handler;)V

    invoke-direct {v1, p1, v2}, Ldr1;-><init>(Landroid/hardware/camera2/CameraCaptureSession;Lv70;)V

    iput-object v1, v0, Laz1;->a:Ljava/lang/Object;

    :goto_26
    iput-object v0, p0, Ljm4;->g:Laz1;

    :cond_28
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "] "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SyncCaptureSessionImpl"

    invoke-static {p1, p0}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final m()Z
    .registers 2

    iget-object v0, p0, Ljm4;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Ljm4;->h:Lt50;

    if-eqz p0, :cond_9

    const/4 p0, 0x1

    goto :goto_a

    :cond_9
    const/4 p0, 0x0

    :goto_a
    monitor-exit v0

    return p0

    :catchall_c
    move-exception p0

    monitor-exit v0
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_c

    throw p0
.end method

.method public final n(Landroid/hardware/camera2/CameraDevice;Lh94;Ljava/util/List;)Lmq2;
    .registers 15

    iget-object v0, p0, Ljm4;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ljm4;->b:Lg33;

    invoke-virtual {v1}, Lg33;->k()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_14
    if-ge v5, v3, :cond_37

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ljm4;

    iget-object v7, v6, Ljm4;->o:Lkw1;

    iget-object v6, v6, Ljm4;->u:Lbu;

    invoke-virtual {v6}, Lbu;->b()Lmq2;

    move-result-object v6

    new-instance v8, Lbq1;

    const-wide/16 v9, 0x5dc

    invoke-direct {v8, v6, v7, v9, v10}, Lbq1;-><init>(Lmq2;Lkw1;J)V

    invoke-static {v8}, Lil5;->i(Lr50;)Lt50;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :catchall_35
    move-exception p0

    goto :goto_5c

    :cond_37
    new-instance v1, Laq2;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Lm01;->b()Lm01;

    move-result-object v2

    invoke-direct {v1, v3, v4, v2}, Laq2;-><init>(Ljava/util/ArrayList;ZLm01;)V

    iput-object v1, p0, Ljm4;->r:Laq2;

    invoke-static {v1}, Laq1;->a(Lmq2;)Laq1;

    move-result-object v1

    new-instance v2, Ltw0;

    invoke-direct {v2, p0, p1, p2, p3}, Ltw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Ljm4;->d:Ls74;

    invoke-static {v1, v2, p0}, Lqz8;->x(Lmq2;Lzj;Ljava/util/concurrent/Executor;)Lsb0;

    move-result-object p0

    invoke-static {p0}, Lqz8;->r(Lmq2;)Lmq2;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :goto_5c
    monitor-exit v0
    :try_end_5d
    .catchall {:try_start_3 .. :try_end_5d} :catchall_35

    throw p0
.end method

.method public final o(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I
    .registers 5

    iget-object v0, p0, Ljm4;->u:Lbu;

    invoke-virtual {v0, p2}, Lbu;->a(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    move-result-object p2

    iget-object v0, p0, Ljm4;->g:Laz1;

    const-string v1, "Need to call openCaptureSession before using this API."

    invoke-static {v0, v1}, Lr27;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ljm4;->g:Laz1;

    iget-object v0, v0, Laz1;->a:Ljava/lang/Object;

    check-cast v0, Ldr1;

    iget-object p0, p0, Ljm4;->d:Ls74;

    invoke-virtual {v0, p1, p0, p2}, Ldr1;->y(Landroid/hardware/camera2/CaptureRequest;Ls74;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I

    move-result p0

    return p0
.end method

.method public final p(Ljava/util/ArrayList;)Lmq2;
    .registers 6

    iget-object v0, p0, Ljm4;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Ljm4;->m:Z

    if-eqz v1, :cond_18

    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "Opener is disabled"

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lwc2;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lwc2;-><init>(Ljava/lang/Object;B)V

    monitor-exit v0

    return-object p1

    :catchall_16
    move-exception p0

    goto :goto_39

    :cond_18
    iget-object v1, p0, Ljm4;->d:Ls74;

    iget-object v2, p0, Ljm4;->e:Lkw1;

    invoke-static {p1, v1, v2}, Le08;->k(Ljava/util/ArrayList;Ls74;Lkw1;)Lt50;

    move-result-object v1

    invoke-static {v1}, Laq1;->a(Lmq2;)Laq1;

    move-result-object v1

    new-instance v2, Lc9;

    const/16 v3, 0x19

    invoke-direct {v2, p0, p1, v3}, Lc9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p1, p0, Ljm4;->d:Ls74;

    invoke-static {v1, v2, p1}, Lqz8;->x(Lmq2;Lzj;Ljava/util/concurrent/Executor;)Lsb0;

    move-result-object p1

    iput-object p1, p0, Ljm4;->j:Laq1;

    invoke-static {p1}, Lqz8;->r(Lmq2;)Lmq2;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :goto_39
    monitor-exit v0
    :try_end_3a
    .catchall {:try_start_3 .. :try_end_3a} :catchall_16

    throw p0
.end method

.method public final q()Z
    .registers 6

    iget-object v0, p0, Ljm4;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0}, Ljm4;->m()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_14

    iget-object v1, p0, Ljm4;->s:Lrl;

    iget-object v3, p0, Ljm4;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Lrl;->c(Ljava/util/ArrayList;)V

    goto :goto_1b

    :catchall_12
    move-exception p0

    goto :goto_43

    :cond_14
    iget-object v1, p0, Ljm4;->r:Laq2;

    if-eqz v1, :cond_1b

    invoke-virtual {v1, v2}, Laq2;->cancel(Z)Z
    :try_end_1b
    .catchall {:try_start_3 .. :try_end_1b} :catchall_12

    :cond_1b
    :goto_1b
    const/4 v1, 0x0

    :try_start_1c
    iget-object v3, p0, Ljm4;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1f
    .catchall {:try_start_1c .. :try_end_1f} :catchall_3c

    :try_start_1f
    iget-boolean v4, p0, Ljm4;->m:Z

    if-nez v4, :cond_2d

    iget-object v4, p0, Ljm4;->j:Laq1;

    if-eqz v4, :cond_28

    move-object v1, v4

    :cond_28
    iput-boolean v2, p0, Ljm4;->m:Z

    goto :goto_2d

    :catchall_2b
    move-exception p0

    goto :goto_3a

    :cond_2d
    :goto_2d
    invoke-virtual {p0}, Ljm4;->m()Z

    move-result p0

    xor-int/2addr p0, v2

    monitor-exit v3
    :try_end_33
    .catchall {:try_start_1f .. :try_end_33} :catchall_2b

    if-eqz v1, :cond_38

    :try_start_35
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_38
    monitor-exit v0
    :try_end_39
    .catchall {:try_start_35 .. :try_end_39} :catchall_12

    return p0

    :goto_3a
    :try_start_3a
    monitor-exit v3
    :try_end_3b
    .catchall {:try_start_3a .. :try_end_3b} :catchall_2b

    :try_start_3b
    throw p0
    :try_end_3c
    .catchall {:try_start_3b .. :try_end_3c} :catchall_3c

    :catchall_3c
    move-exception p0

    if-eqz v1, :cond_42

    :try_start_3f
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_42
    throw p0

    :goto_43
    monitor-exit v0
    :try_end_44
    .catchall {:try_start_3f .. :try_end_44} :catchall_12

    throw p0
.end method

.method public final r()Laz1;
    .registers 2

    iget-object v0, p0, Ljm4;->g:Laz1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljm4;->g:Laz1;

    return-object p0
.end method
