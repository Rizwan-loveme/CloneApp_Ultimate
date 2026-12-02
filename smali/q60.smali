.class public final Lq60;
.super Ljava/lang/Object;

# interfaces
.implements Ls80;


# instance fields
.field public A:La80;

.field public final B:Ljava/lang/Object;

.field public C:Z

.field public final D:Lo11;

.field public final E:Lf76;

.field public final F:Lvk4;

.field public final G:Ll10;

.field public volatile H:I

.field public final a:Lw40;

.field public final b:Lv80;

.field public final c:Ls74;

.field public final d:Lkw1;

.field public final e:Les2;

.field public final f:Ls25;

.field public final g:Ld60;

.field public final h:Lp60;

.field public final i:Lt60;

.field public j:Landroid/hardware/camera2/CameraDevice;

.field public k:I

.field public l:Lta0;

.field public final m:Ljava/util/LinkedHashMap;

.field public n:I

.field public final o:Ll60;

.field public final p:Lsx7;

.field public final q:Lh90;

.field public final r:Z

.field public final s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Lg33;

.field public final x:Lg33;

.field public final y:Lg33;

.field public final z:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lv80;Ljava/lang/String;Lt60;Lsx7;Lh90;Ljava/util/concurrent/Executor;Landroid/os/Handler;Lo11;J)V
    .registers 32

    move-object/from16 v1, p0

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p6

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, v1, Lq60;->H:I

    new-instance v10, Les2;

    const/16 v0, 0xa

    invoke-direct {v10, v0}, Les2;-><init>(B)V

    iput-object v10, v1, Lq60;->e:Les2;

    const/4 v11, 0x0

    iput v11, v1, Lq60;->k:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v11}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, Lq60;->m:Ljava/util/LinkedHashMap;

    iput v11, v1, Lq60;->n:I

    iput-boolean v11, v1, Lq60;->t:Z

    iput-boolean v11, v1, Lq60;->u:Z

    const/4 v12, 0x1

    iput-boolean v12, v1, Lq60;->v:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v1, Lq60;->z:Ljava/util/HashSet;

    sget-object v0, Le80;->a:Ld80;

    iput-object v0, v1, Lq60;->A:La80;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lq60;->B:Ljava/lang/Object;

    iput-boolean v11, v1, Lq60;->C:Z

    new-instance v0, Ll10;

    invoke-direct {v0, v1}, Ll10;-><init>(Lq60;)V

    iput-object v0, v1, Lq60;->G:Ll10;

    iput-object v6, v1, Lq60;->b:Lv80;

    move-object/from16 v0, p5

    iput-object v0, v1, Lq60;->p:Lsx7;

    iput-object v9, v1, Lq60;->q:Lh90;

    new-instance v15, Lkw1;

    move-object/from16 v13, p8

    invoke-direct {v15, v13}, Lkw1;-><init>(Landroid/os/Handler;)V

    iput-object v15, v1, Lq60;->d:Lkw1;

    new-instance v14, Ls74;

    move-object/from16 v0, p7

    invoke-direct {v14, v0}, Ls74;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v14, v1, Lq60;->c:Ls74;

    new-instance v0, Lp60;

    move-wide/from16 v4, p10

    move-object v2, v14

    move-object v3, v15

    invoke-direct/range {v0 .. v5}, Lp60;-><init>(Lq60;Ls74;Lkw1;J)V

    move-object v14, v1

    iput-object v0, v14, Lq60;->h:Lp60;

    new-instance v0, Lw40;

    invoke-direct {v0, v7}, Lw40;-><init>(Ljava/lang/String;)V

    iput-object v0, v14, Lq60;->a:Lw40;

    sget-object v0, Lr80;->d:Lr80;

    iget-object v1, v10, Les2;->b:Ljava/lang/Object;

    check-cast v1, Lf63;

    new-instance v3, Ler2;

    invoke-direct {v3, v0}, Ler2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lf63;->k(Ljava/lang/Object;)V

    new-instance v10, Ls25;

    invoke-direct {v10, v9}, Ls25;-><init>(Lh90;)V

    iput-object v10, v14, Lq60;->f:Ls25;

    new-instance v0, Lg33;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lg33;->b:Ljava/lang/Object;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, v0, Lg33;->c:Ljava/lang/Object;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, v0, Lg33;->d:Ljava/lang/Object;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, v0, Lg33;->e:Ljava/lang/Object;

    new-instance v1, Ll80;

    invoke-direct {v1, v0}, Ll80;-><init>(Lg33;)V

    iput-object v1, v0, Lg33;->f:Ljava/lang/Object;

    iput-object v2, v0, Lg33;->a:Ljava/lang/Object;

    iput-object v0, v14, Lq60;->x:Lg33;

    move-object/from16 v1, p9

    iput-object v1, v14, Lq60;->D:Lo11;

    :try_start_be
    invoke-virtual/range {p2 .. p3}, Lv80;->b(Ljava/lang/String;)Lz70;

    move-result-object v1

    move-object/from16 v17, v0

    new-instance v0, Ld60;

    new-instance v4, Lff1;

    invoke-direct {v4, v14}, Lff1;-><init>(Ljava/lang/Object;)V

    iget-object v5, v8, Lt60;->j:Lt21;

    move-object v3, v2

    move-object v2, v15

    invoke-direct/range {v0 .. v5}, Ld60;-><init>(Lz70;Lkw1;Ls74;Lff1;Lt21;)V

    move-object v15, v2

    move-object v2, v3

    iput-object v0, v14, Lq60;->g:Ld60;

    iput-object v8, v14, Lq60;->i:Lt60;

    invoke-virtual {v8, v0}, Lt60;->n(Ld60;)V

    iget-object v0, v10, Ls25;->c:Ljava/lang/Object;

    check-cast v0, Lf63;

    iget-object v3, v8, Lt60;->h:Ls60;

    invoke-virtual {v3, v0}, Ls60;->l(Lf63;)V
    :try_end_e4
    .catch Lf70; {:try_start_be .. :try_end_e4} :catch_15f

    invoke-static {v1}, Lf76;->j(Lz70;)Lf76;

    move-result-object v0

    iput-object v0, v14, Lq60;->E:Lf76;

    invoke-virtual {v14}, Lq60;->z()Lta0;

    move-result-object v0

    iput-object v0, v14, Lq60;->l:Lta0;

    new-instance v13, Lg33;

    iget-object v0, v8, Lt60;->j:Lt21;

    sget-object v19, Lgz0;->a:Lt21;

    move-object/from16 v16, p8

    move-object/from16 v18, v0

    move-object v1, v14

    move-object v14, v2

    invoke-direct/range {v13 .. v19}, Lg33;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v1, Lq60;->y:Lg33;

    iget-object v0, v8, Lt60;->j:Lt21;

    const-class v3, Landroidx/camera/camera2/internal/compat/quirk/LegacyCameraOutputConfigNullPointerQuirk;

    invoke-virtual {v0, v3}, Lt21;->r(Ljava/lang/Class;)Z

    move-result v0

    iput-boolean v0, v1, Lq60;->r:Z

    iget-object v0, v8, Lt60;->j:Lt21;

    const-class v3, Landroidx/camera/camera2/internal/compat/quirk/LegacyCameraSurfaceCleanupQuirk;

    invoke-virtual {v0, v3}, Lt21;->r(Ljava/lang/Class;)Z

    move-result v0

    iput-boolean v0, v1, Lq60;->s:Z

    new-instance v0, Ll60;

    invoke-direct {v0, v1, v7}, Ll60;-><init>(Lq60;Ljava/lang/String;)V

    iput-object v0, v1, Lq60;->o:Ll60;

    new-instance v3, Lnd1;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v4}, Lnd1;-><init>(Ljava/lang/Object;B)V

    const-string v4, "Camera is already registered: "

    iget-object v5, v9, Lh90;->b:Ljava/lang/Object;

    monitor-enter v5

    :try_start_127
    iget-object v8, v9, Lh90;->e:Ljava/util/HashMap;

    invoke-virtual {v8, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    xor-int/2addr v8, v12

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lr27;->g(Ljava/lang/String;Z)V

    iget-object v4, v9, Lh90;->e:Ljava/util/HashMap;

    new-instance v8, Lg90;

    invoke-direct {v8, v2, v3, v0}, Lg90;-><init>(Ls74;Lnd1;Ll60;)V

    invoke-virtual {v4, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v5
    :try_end_148
    .catchall {:try_start_127 .. :try_end_148} :catchall_15c

    iget-object v3, v6, Lv80;->a:Luv2;

    invoke-virtual {v3, v2, v0}, Luv2;->T(Ls74;Ll60;)V

    new-instance v0, Lvk4;

    new-instance v2, Lj60;

    invoke-direct {v2, v11}, Lj60;-><init>(B)V

    move-object/from16 v3, p1

    invoke-direct {v0, v3, v7, v6, v2}, Lvk4;-><init>(Landroid/content/Context;Ljava/lang/String;Lv80;Lv50;)V

    iput-object v0, v1, Lq60;->F:Lvk4;

    return-void

    :catchall_15c
    move-exception v0

    :try_start_15d
    monitor-exit v5
    :try_end_15e
    .catchall {:try_start_15d .. :try_end_15e} :catchall_15c

    throw v0

    :catch_15f
    move-exception v0

    new-instance v1, Li90;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static v(I)Ljava/lang/String;
    .registers 2

    if-eqz p0, :cond_23

    const/4 v0, 0x1

    if-eq p0, v0, :cond_20

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1d

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1a

    const/4 v0, 0x4

    if-eq p0, v0, :cond_17

    const/4 v0, 0x5

    if-eq p0, v0, :cond_14

    const-string p0, "UNKNOWN ERROR"

    return-object p0

    :cond_14
    const-string p0, "ERROR_CAMERA_SERVICE"

    return-object p0

    :cond_17
    const-string p0, "ERROR_CAMERA_DEVICE"

    return-object p0

    :cond_1a
    const-string p0, "ERROR_CAMERA_DISABLED"

    return-object p0

    :cond_1d
    const-string p0, "ERROR_MAX_CAMERAS_IN_USE"

    return-object p0

    :cond_20
    const-string p0, "ERROR_CAMERA_IN_USE"

    return-object p0

    :cond_23
    const-string p0, "ERROR_NONE"

    return-object p0
.end method

.method public static w(Lg33;)Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MeteringRepeating"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static x(Lw25;)Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lw25;->f()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(Z)V
    .registers 9

    const-string v0, "Unable to open camera due to "

    if-nez p1, :cond_c

    iget-object p1, p0, Lq60;->h:Lp60;

    iget-object p1, p1, Lp60;->e:Ln60;

    const-wide/16 v1, -0x1

    iput-wide v1, p1, Ln60;->b:J

    :cond_c
    iget-object p1, p0, Lq60;->h:Lp60;

    invoke-virtual {p1}, Lp60;->a()Z

    iget-object p1, p0, Lq60;->G:Ll10;

    invoke-virtual {p1}, Ll10;->c()V

    const-string p1, "Opening camera."

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lq60;->t(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lq60;->E(I)V

    const/4 v2, 0x7

    :try_start_22
    iget-object v3, p0, Lq60;->b:Lv80;

    iget-object v4, p0, Lq60;->i:Lt60;

    iget-object v4, v4, Lt60;->a:Ljava/lang/String;

    iget-object v5, p0, Lq60;->c:Ls74;

    invoke-virtual {p0}, Lq60;->s()Landroid/hardware/camera2/CameraDevice$StateCallback;

    move-result-object v6

    iget-object v3, v3, Lv80;->a:Luv2;

    invoke-virtual {v3, v4, v5, v6}, Luv2;->S(Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    :try_end_33
    .catch Lf70; {:try_start_22 .. :try_end_33} :catch_36
    .catch Ljava/lang/SecurityException; {:try_start_22 .. :try_end_33} :catch_34

    return-void

    :catch_34
    move-exception p1

    goto :goto_38

    :catch_36
    move-exception v3

    goto :goto_54

    :goto_38
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lq60;->t(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v2}, Lq60;->E(I)V

    iget-object p0, p0, Lq60;->h:Lp60;

    invoke-virtual {p0}, Lp60;->b()V

    goto :goto_9b

    :goto_54
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lq60;->t(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget v0, v3, Lf70;->a:I

    const/16 v4, 0x2711

    if-eq v0, v4, :cond_91

    iget-object p0, p0, Lq60;->G:Ll10;

    iget-object v0, p0, Ll10;->c:Ljava/lang/Object;

    check-cast v0, Lq60;

    iget v0, v0, Lq60;->H:I

    iget-object v2, p0, Ll10;->c:Ljava/lang/Object;

    check-cast v2, Lq60;

    if-eq v0, p1, :cond_81

    const-string p0, "Don\'t need the onError timeout handler."

    invoke-virtual {v2, p0, v1}, Lq60;->t(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9b

    :cond_81
    const-string p1, "Camera waiting for onError."

    invoke-virtual {v2, p1, v1}, Lq60;->t(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ll10;->c()V

    new-instance p1, Lx29;

    invoke-direct {p1, p0}, Lx29;-><init>(Ll10;)V

    iput-object p1, p0, Ll10;->b:Ljava/lang/Object;

    goto :goto_9b

    :cond_91
    new-instance p1, Lyn;

    invoke-direct {p1, v2, v3}, Lyn;-><init>(ILjava/lang/Throwable;)V

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-virtual {p0, v1, p1, v0}, Lq60;->F(ILyn;Z)V

    :goto_9b
    return-void
.end method

.method public final B()V
    .registers 13

    iget v0, p0, Lq60;->H:I

    const/16 v1, 0x9

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_a

    move v0, v3

    goto :goto_b

    :cond_a
    move v0, v2

    :goto_b
    const/4 v1, 0x0

    invoke-static {v1, v0}, Lr27;->g(Ljava/lang/String;Z)V

    iget-object v0, p0, Lq60;->a:Lw40;

    invoke-virtual {v0}, Lw40;->m()Lc94;

    move-result-object v0

    iget-boolean v4, v0, Lc94;->k:Z

    if-eqz v4, :cond_171

    iget-boolean v4, v0, Lc94;->j:Z

    if-eqz v4, :cond_171

    iget-object v4, p0, Lq60;->q:Lh90;

    iget-object v5, p0, Lq60;->j:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v5}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lq60;->p:Lsx7;

    iget-object v7, p0, Lq60;->j:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v7}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lsx7;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lh90;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4d

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unable to create capture session in camera operating mode = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lq60;->p:Lsx7;

    iget-boolean v2, v2, Lsx7;->a:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lq60;->t(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4d
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v4, p0, Lq60;->a:Lw40;

    invoke-virtual {v4}, Lw40;->p()Ljava/util/Collection;

    move-result-object v4

    iget-object v5, p0, Lq60;->a:Lw40;

    invoke-virtual {v5}, Lw40;->q()Ljava/util/Collection;

    move-result-object v5

    sget-object v6, Lch4;->a:Leo;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_69
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_125

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ld94;

    iget-object v9, v8, Ld94;->g:Lma0;

    iget-object v9, v9, Lma0;->b:Lue3;

    iget-object v9, v9, Lue3;->a:Ljava/util/TreeMap;

    invoke-virtual {v9, v6}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a8

    invoke-virtual {v8}, Ld94;->b()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-eq v9, v3, :cond_a8

    const-string v3, "StreamUseCaseUtil"

    const-string v4, "SessionConfig has stream use case but also contains %d surfaces, abort populateSurfaceToStreamUseCaseMapping()."

    invoke-virtual {v8}, Ld94;->b()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lne9;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_125

    :cond_a8
    iget-object v8, v8, Ld94;->g:Lma0;

    iget-object v8, v8, Lma0;->b:Lue3;

    iget-object v8, v8, Lue3;->a:Ljava/util/TreeMap;

    invoke-virtual {v8, v6}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_69

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v2

    :goto_b9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_125

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ld94;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz25;

    invoke-interface {v9}, Lz25;->u()Lb35;

    move-result-object v9

    sget-object v10, Lb35;->f:Lb35;

    if-ne v9, v10, :cond_f5

    invoke-virtual {v8}, Ld94;->b()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    xor-int/2addr v9, v3

    const-string v10, "MeteringRepeating should contain a surface"

    invoke-static {v10, v9}, Lr27;->g(Ljava/lang/String;Z)V

    invoke-virtual {v8}, Ld94;->b()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llx0;

    const-wide/16 v9, 0x1

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_122

    :cond_f5
    iget-object v9, v8, Ld94;->g:Lma0;

    iget-object v9, v9, Lma0;->b:Lue3;

    iget-object v9, v9, Lue3;->a:Ljava/util/TreeMap;

    invoke-virtual {v9, v6}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_122

    invoke-virtual {v8}, Ld94;->b()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_122

    invoke-virtual {v8}, Ld94;->b()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llx0;

    iget-object v8, v8, Ld94;->g:Lma0;

    iget-object v8, v8, Lma0;->b:Lue3;

    invoke-virtual {v8, v6}, Lue3;->h(Leo;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v1, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_122
    :goto_122
    add-int/lit8 v5, v5, 0x1

    goto :goto_b9

    :cond_125
    :goto_125
    iget-object v3, p0, Lq60;->l:Lta0;

    iget-object v4, v3, Lta0;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_12a
    iput-object v1, v3, Lta0;->l:Ljava/util/HashMap;

    monitor-exit v4
    :try_end_12d
    .catchall {:try_start_12a .. :try_end_12d} :catchall_16d

    iget-object v1, p0, Lq60;->l:Lta0;

    invoke-virtual {v0}, Lc94;->b()Ld94;

    move-result-object v0

    iget-object v3, p0, Lq60;->j:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lq60;->y:Lg33;

    new-instance v5, Ljm4;

    iget-object v6, v4, Lg33;->e:Ljava/lang/Object;

    check-cast v6, Lt21;

    iget-object v7, v4, Lg33;->f:Ljava/lang/Object;

    check-cast v7, Lt21;

    iget-object v8, v4, Lg33;->d:Ljava/lang/Object;

    check-cast v8, Lg33;

    iget-object v9, v4, Lg33;->a:Ljava/lang/Object;

    check-cast v9, Ls74;

    iget-object v10, v4, Lg33;->b:Ljava/lang/Object;

    check-cast v10, Lkw1;

    iget-object v4, v4, Lg33;->c:Ljava/lang/Object;

    move-object v11, v4

    check-cast v11, Landroid/os/Handler;

    invoke-direct/range {v5 .. v11}, Ljm4;-><init>(Lt21;Lt21;Lg33;Ls74;Lkw1;Landroid/os/Handler;)V

    invoke-virtual {v1, v0, v3, v5}, Lta0;->k(Ld94;Landroid/hardware/camera2/CameraDevice;Ljm4;)Lmq2;

    move-result-object v0

    new-instance v3, Lt77;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v1, v2, v4}, Lt77;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iget-object p0, p0, Lq60;->c:Ls74;

    new-instance v1, Lfq1;

    invoke-direct {v1, v0, v3, v2}, Lfq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v1, p0}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_16d
    move-exception v0

    move-object p0, v0

    :try_start_16f
    monitor-exit v4
    :try_end_170
    .catchall {:try_start_16f .. :try_end_170} :catchall_16d

    throw p0

    :cond_171
    const-string v0, "Unable to create capture session due to conflicting configurations"

    invoke-virtual {p0, v0, v1}, Lq60;->t(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final C()V
    .registers 7

    iget-object v0, p0, Lq60;->w:Lg33;

    if-eqz v0, :cond_83

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MeteringRepeating"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lq60;->w:Lg33;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lq60;->w:Lg33;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lq60;->a:Lw40;

    iget-object v3, v2, Lw40;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_2b

    goto :goto_3a

    :cond_2b
    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx25;

    iput-boolean v5, v4, Lx25;->e:Z

    iget-boolean v4, v4, Lx25;->f:Z

    if-nez v4, :cond_3a

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    :goto_3a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lq60;->w:Lg33;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lq60;->w:Lg33;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v2, Lw40;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5c

    goto :goto_6b

    :cond_5c
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx25;

    iput-boolean v5, v3, Lx25;->f:Z

    iget-boolean v3, v3, Lx25;->e:Z

    if-nez v3, :cond_6b

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6b
    :goto_6b
    iget-object v0, p0, Lq60;->w:Lg33;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "MeteringRepeating clear!"

    invoke-static {v1, v2}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lg33;->a:Ljava/lang/Object;

    check-cast v1, Lxc2;

    if-eqz v1, :cond_7e

    invoke-virtual {v1}, Llx0;->a()V

    :cond_7e
    const/4 v1, 0x0

    iput-object v1, v0, Lg33;->a:Ljava/lang/Object;

    iput-object v1, p0, Lq60;->w:Lg33;

    :cond_83
    return-void
.end method

.method public final D()V
    .registers 8

    iget-object v0, p0, Lq60;->l:Lta0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    move v0, v1

    :goto_9
    const/4 v3, 0x0

    invoke-static {v3, v0}, Lr27;->g(Ljava/lang/String;Z)V

    const-string v0, "Resetting Capture Session"

    invoke-virtual {p0, v0, v3}, Lq60;->t(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lq60;->l:Lta0;

    iget-object v4, v0, Lta0;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_17
    iget-object v5, v0, Lta0;->f:Ld94;

    monitor-exit v4
    :try_end_1a
    .catchall {:try_start_17 .. :try_end_1a} :catchall_b5

    iget-object v6, v0, Lta0;->a:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1d
    iget-object v4, v0, Lta0;->b:Ljava/util/ArrayList;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    monitor-exit v6
    :try_end_24
    .catchall {:try_start_1d .. :try_end_24} :catchall_b2

    invoke-virtual {p0}, Lq60;->z()Lta0;

    move-result-object v6

    iput-object v6, p0, Lq60;->l:Lta0;

    invoke-virtual {v6, v5}, Lta0;->m(Ld94;)V

    iget-object v5, p0, Lq60;->l:Lta0;

    invoke-virtual {v5, v4}, Lta0;->i(Ljava/util/List;)V

    iget v4, p0, Lq60;->H:I

    invoke-static {v4}, Ly50;->A(I)I

    move-result v4

    const/16 v5, 0x8

    if-eq v4, v5, :cond_60

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Skipping Capture Session state check due to current camera state: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Lq60;->H:I

    invoke-static {v5}, Li60;->y(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " and previous session status: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lta0;->g()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4, v3}, Lq60;->t(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_73

    :cond_60
    iget-boolean v4, p0, Lq60;->r:Z

    if-eqz v4, :cond_73

    invoke-virtual {v0}, Lta0;->g()Z

    move-result v4

    if-eqz v4, :cond_73

    const-string v4, "Close camera before creating new session"

    invoke-virtual {p0, v4, v3}, Lq60;->t(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x6

    invoke-virtual {p0, v4}, Lq60;->E(I)V

    :cond_73
    :goto_73
    iget-boolean v4, p0, Lq60;->s:Z

    if-eqz v4, :cond_84

    invoke-virtual {v0}, Lta0;->g()Z

    move-result v4

    if-eqz v4, :cond_84

    const-string v4, "ConfigAndClose is required when close the camera."

    invoke-virtual {p0, v4, v3}, Lq60;->t(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v2, p0, Lq60;->t:Z

    :cond_84
    invoke-virtual {v0}, Lta0;->a()V

    invoke-virtual {v0}, Lta0;->l()Lmq2;

    move-result-object v2

    iget v4, p0, Lq60;->H:I

    invoke-static {v4}, Li60;->w(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Releasing session in state "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4, v3}, Lq60;->t(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p0, Lq60;->m:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ls25;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v0, v4}, Ls25;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {}, Lm01;->b()Lm01;

    move-result-object p0

    new-instance v0, Lfq1;

    invoke-direct {v0, v2, v3, v1}, Lfq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v2, v0, p0}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_b2
    move-exception p0

    :try_start_b3
    monitor-exit v6
    :try_end_b4
    .catchall {:try_start_b3 .. :try_end_b4} :catchall_b2

    throw p0

    :catchall_b5
    move-exception p0

    :try_start_b6
    monitor-exit v4
    :try_end_b7
    .catchall {:try_start_b6 .. :try_end_b7} :catchall_b5

    throw p0
.end method

.method public final E(I)V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lq60;->F(ILyn;Z)V

    return-void
.end method

.method public final F(ILyn;Z)V
    .registers 14

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Transitioning camera internal state: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lq60;->H:I

    invoke-static {v1}, Li60;->y(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " --> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Li60;->y(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lq60;->t(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "]"

    invoke-static {}, Lgi5;->q()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_6b

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "CX:C2State["

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Ly50;->A(I)I

    move-result v5

    invoke-static {v5, v2}, Lgi5;->x(ILjava/lang/String;)V

    if-eqz p2, :cond_4d

    iget v2, p0, Lq60;->n:I

    add-int/2addr v2, v4

    iput v2, p0, Lq60;->n:I

    :cond_4d
    iget v2, p0, Lq60;->n:I

    if-lez v2, :cond_6b

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "CX:C2StateErrorCode["

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_67

    iget v2, p2, Lyn;->a:I

    goto :goto_68

    :cond_67
    move v2, v3

    :goto_68
    invoke-static {v2, v0}, Lgi5;->x(ILjava/lang/String;)V

    :cond_6b
    iput p1, p0, Lq60;->H:I

    invoke-static {p1}, Ly50;->A(I)I

    move-result v0

    packed-switch v0, :pswitch_data_276

    invoke-static {p1}, Li60;->y(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unknown state: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :pswitch_82
    sget-object p1, Lr80;->i:Lr80;

    goto :goto_99

    :pswitch_85
    sget-object p1, Lr80;->h:Lr80;

    goto :goto_99

    :pswitch_88
    sget-object p1, Lr80;->g:Lr80;

    goto :goto_99

    :pswitch_8b
    sget-object p1, Lr80;->f:Lr80;

    goto :goto_99

    :pswitch_8e
    sget-object p1, Lr80;->e:Lr80;

    goto :goto_99

    :pswitch_91
    sget-object p1, Lr80;->d:Lr80;

    goto :goto_99

    :pswitch_94
    sget-object p1, Lr80;->c:Lr80;

    goto :goto_99

    :pswitch_97
    sget-object p1, Lr80;->b:Lr80;

    :goto_99
    iget-object v0, p0, Lq60;->q:Lh90;

    iget-object v2, v0, Lh90;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_9e
    iget v5, v0, Lh90;->f:I

    sget-object v6, Lr80;->b:Lr80;
    :try_end_a2
    .catchall {:try_start_9e .. :try_end_a2} :catchall_e4

    iget-object v7, v0, Lh90;->e:Ljava/util/HashMap;

    if-ne p1, v6, :cond_b6

    :try_start_a6
    invoke-virtual {v7, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg90;

    if-eqz v3, :cond_b4

    invoke-virtual {v0}, Lh90;->b()V

    iget-object v3, v3, Lg90;->a:Lr80;

    goto :goto_de

    :cond_b4
    move-object v3, v1

    goto :goto_de

    :cond_b6
    invoke-virtual {v7, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg90;

    const-string v7, "Cannot update state of camera which has not yet been registered. Register with CameraStateRegistry.registerCamera()"

    invoke-static {v6, v7}, Lr27;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v6, Lg90;->a:Lr80;

    iput-object p1, v6, Lg90;->a:Lr80;

    sget-object v6, Lr80;->g:Lr80;

    if-ne p1, v6, :cond_d5

    iget-boolean v8, p1, Lr80;->a:Z

    if-nez v8, :cond_cf

    if-ne v7, v6, :cond_d0

    :cond_cf
    move v3, v4

    :cond_d0
    const-string v6, "Cannot mark camera as opening until camera was successful at calling CameraStateRegistry.tryOpenCamera()"

    invoke-static {v6, v3}, Lr27;->g(Ljava/lang/String;Z)V

    :cond_d5
    if-eq v7, p1, :cond_dd

    invoke-static {p0, p1}, Lh90;->c(Lq60;Lr80;)V

    invoke-virtual {v0}, Lh90;->b()V

    :cond_dd
    move-object v3, v7

    :goto_de
    const/4 v6, 0x2

    if-ne v3, p1, :cond_e7

    monitor-exit v2

    goto/16 :goto_1b0

    :catchall_e4
    move-exception p0

    goto/16 :goto_273

    :cond_e7
    iget-object v3, v0, Lh90;->d:Lsx7;

    iget-boolean v3, v3, Lsx7;->a:Z

    if-ne v3, v6, :cond_106

    sget-object v3, Lr80;->i:Lr80;

    if-ne p1, v3, :cond_106

    invoke-virtual {p0}, Lq60;->f()Lq80;

    move-result-object v3

    invoke-interface {v3}, Lq80;->b()Ljava/lang/String;

    move-result-object v3

    iget-object v7, v0, Lh90;->d:Lsx7;

    invoke-virtual {v7, v3}, Lsx7;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_106

    invoke-virtual {v0, v3}, Lh90;->a(Ljava/lang/String;)Lg90;

    move-result-object v3

    goto :goto_107

    :cond_106
    move-object v3, v1

    :goto_107
    if-ge v5, v4, :cond_144

    iget v5, v0, Lh90;->f:I

    if-lez v5, :cond_144

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v0, Lh90;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11c
    :goto_11c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lg90;

    iget-object v8, v8, Lg90;->a:Lr80;

    sget-object v9, Lr80;->e:Lr80;

    if-ne v8, v9, :cond_11c

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Le70;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg90;

    invoke-virtual {v5, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11c

    :cond_144
    sget-object v5, Lr80;->e:Lr80;

    if-ne p1, v5, :cond_15d

    iget v5, v0, Lh90;->f:I

    if-lez v5, :cond_15d

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v0, Lh90;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg90;

    invoke-virtual {v5, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15e

    :cond_15d
    move-object v5, v1

    :cond_15e
    :goto_15e
    if-eqz v5, :cond_165

    if-nez p3, :cond_165

    invoke-interface {v5, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_165
    monitor-exit v2
    :try_end_166
    .catchall {:try_start_a6 .. :try_end_166} :catchall_e4

    if-eqz v5, :cond_197

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_170
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_197

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg90;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_17f
    iget-object v2, v0, Lg90;->b:Ls74;

    iget-object v0, v0, Lg90;->d:Ll60;

    new-instance v5, Lq9;

    const/16 v7, 0x11

    invoke-direct {v5, v0, v7}, Lq9;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v5}, Ls74;->execute(Ljava/lang/Runnable;)V
    :try_end_18d
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_17f .. :try_end_18d} :catch_18e

    goto :goto_170

    :catch_18e
    move-exception v0

    const-string v2, "CameraStateRegistry"

    const-string v5, "Unable to notify camera to open."

    invoke-static {v2, v5, v0}, Lne9;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_170

    :cond_197
    if-eqz v3, :cond_1b0

    :try_start_199
    iget-object p3, v3, Lg90;->b:Ls74;

    iget-object v0, v3, Lg90;->c:Lnd1;

    new-instance v2, Lq9;

    const/16 v3, 0x12

    invoke-direct {v2, v0, v3}, Lq9;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p3, v2}, Ls74;->execute(Ljava/lang/Runnable;)V
    :try_end_1a7
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_199 .. :try_end_1a7} :catch_1a8

    goto :goto_1b0

    :catch_1a8
    move-exception p3

    const-string v0, "CameraStateRegistry"

    const-string v2, "Unable to notify camera to configure."

    invoke-static {v0, v2, p3}, Lne9;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b0
    :goto_1b0
    iget-object p3, p0, Lq60;->e:Les2;

    iget-object p3, p3, Les2;->b:Ljava/lang/Object;

    check-cast p3, Lf63;

    new-instance v0, Ler2;

    invoke-direct {v0, p1}, Ler2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, Lf63;->k(Ljava/lang/Object;)V

    iget-object p0, p0, Lq60;->f:Ls25;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    packed-switch p3, :pswitch_data_28e

    const-string p0, "Unknown internal camera state: "

    invoke-static {p1, p0}, Lh61;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_1d0
    new-instance p3, Lxn;

    const/4 v0, 0x3

    invoke-direct {p3, v0, p2}, Lxn;-><init>(ILyn;)V

    goto :goto_225

    :pswitch_1d7
    new-instance p3, Lxn;

    invoke-direct {p3, v6, p2}, Lxn;-><init>(ILyn;)V

    goto :goto_225

    :pswitch_1dd
    iget-object p3, p0, Ls25;->b:Ljava/lang/Object;

    check-cast p3, Lh90;

    iget-object v0, p3, Lh90;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1e4
    iget-object p3, p3, Lh90;->e:Ljava/util/HashMap;

    invoke-virtual {p3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1ee
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20f

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg90;

    iget-object v2, v2, Lg90;->a:Lr80;

    sget-object v3, Lr80;->f:Lr80;

    if-ne v2, v3, :cond_1ee

    monitor-exit v0
    :try_end_207
    .catchall {:try_start_1e4 .. :try_end_207} :catchall_20d

    new-instance p3, Lxn;

    invoke-direct {p3, v6, v1}, Lxn;-><init>(ILyn;)V

    goto :goto_225

    :catchall_20d
    move-exception p0

    goto :goto_216

    :cond_20f
    :try_start_20f
    monitor-exit v0
    :try_end_210
    .catchall {:try_start_20f .. :try_end_210} :catchall_20d

    new-instance p3, Lxn;

    invoke-direct {p3, v4, v1}, Lxn;-><init>(ILyn;)V

    goto :goto_225

    :goto_216
    :try_start_216
    monitor-exit v0
    :try_end_217
    .catchall {:try_start_216 .. :try_end_217} :catchall_20d

    throw p0

    :pswitch_218
    new-instance p3, Lxn;

    const/4 v0, 0x4

    invoke-direct {p3, v0, p2}, Lxn;-><init>(ILyn;)V

    goto :goto_225

    :pswitch_21f
    new-instance p3, Lxn;

    const/4 v0, 0x5

    invoke-direct {p3, v0, p2}, Lxn;-><init>(ILyn;)V

    :goto_225
    const-string v0, "CameraStateMachine"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "New public camera state "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " from "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " and "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ls25;->c:Ljava/lang/Object;

    check-cast p1, Lf63;

    invoke-virtual {p1}, Landroidx/lifecycle/b;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxn;

    invoke-static {p1, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_272

    const-string p1, "CameraStateMachine"

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Publishing new public camera state "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ls25;->c:Ljava/lang/Object;

    check-cast p0, Lf63;

    invoke-virtual {p0, p3}, Lf63;->k(Ljava/lang/Object;)V

    :cond_272
    return-void

    :goto_273
    :try_start_273
    monitor-exit v2
    :try_end_274
    .catchall {:try_start_273 .. :try_end_274} :catchall_e4

    throw p0

    nop

    :pswitch_data_276
    .packed-switch 0x0
        :pswitch_97
        :pswitch_94
        :pswitch_91
        :pswitch_8e
        :pswitch_8b
        :pswitch_8b
        :pswitch_88
        :pswitch_88
        :pswitch_85
        :pswitch_82
    .end packed-switch

    :pswitch_data_28e
    .packed-switch 0x0
        :pswitch_21f
        :pswitch_218
        :pswitch_21f
        :pswitch_1dd
        :pswitch_218
        :pswitch_1d7
        :pswitch_1d0
        :pswitch_1d0
    .end packed-switch
.end method

.method public final G(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .registers 15

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v1, :cond_49

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lw25;

    iget-boolean v4, p0, Lq60;->v:Z

    invoke-static {v3}, Lq60;->x(Lw25;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    if-eqz v4, :cond_24

    iget-object v4, v3, Lw25;->m:Ld94;

    :goto_22
    move-object v8, v4

    goto :goto_27

    :cond_24
    iget-object v4, v3, Lw25;->n:Ld94;

    goto :goto_22

    :goto_27
    iget-object v9, v3, Lw25;->f:Lz25;

    iget-object v11, v3, Lw25;->g:Lop;

    const/4 v4, 0x0

    if-eqz v11, :cond_32

    iget-object v5, v11, Lop;->a:Landroid/util/Size;

    move-object v10, v5

    goto :goto_33

    :cond_32
    move-object v10, v4

    :goto_33
    invoke-virtual {v3}, Lw25;->b()Ls80;

    move-result-object v5

    if-nez v5, :cond_3b

    :goto_39
    move-object v12, v4

    goto :goto_40

    :cond_3b
    invoke-static {v3}, Lah4;->G(Lw25;)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_39

    :goto_40
    new-instance v5, Lwn;

    invoke-direct/range {v5 .. v12}, Lwn;-><init>(Ljava/lang/String;Ljava/lang/Class;Ld94;Lz25;Landroid/util/Size;Lop;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_49
    return-object v0
.end method

.method public final H(Ljava/util/ArrayList;)V
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lq60;->a:Lw40;

    invoke-virtual {v1}, Lw40;->p()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    :cond_17
    :goto_17
    if-ge v7, v3, :cond_78

    move-object/from16 v9, p1

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v7, v7, 0x1

    check-cast v10, Lwn;

    iget-object v11, v0, Lq60;->a:Lw40;

    iget-object v12, v10, Lwn;->a:Ljava/lang/String;

    invoke-virtual {v11, v12}, Lw40;->v(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_17

    iget-object v12, v0, Lq60;->a:Lw40;

    iget-object v13, v10, Lwn;->a:Ljava/lang/String;

    iget-object v14, v10, Lwn;->c:Ld94;

    iget-object v15, v10, Lwn;->d:Lz25;

    iget-object v11, v10, Lwn;->f:Lop;

    iget-object v4, v10, Lwn;->g:Ljava/util/List;

    iget-object v5, v12, Lw40;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lx25;

    if-nez v16, :cond_4f

    new-instance v8, Lx25;

    invoke-direct {v8, v14, v15, v11, v4}, Lx25;-><init>(Ld94;Lz25;Lop;Ljava/util/List;)V

    invoke-interface {v5, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4d
    const/4 v5, 0x1

    goto :goto_52

    :cond_4f
    move-object/from16 v8, v16

    goto :goto_4d

    :goto_52
    iput-boolean v5, v8, Lx25;->e:Z

    move-object/from16 v17, v4

    move-object/from16 v16, v11

    invoke-virtual/range {v12 .. v17}, Lw40;->C(Ljava/lang/String;Ld94;Lz25;Lop;Ljava/util/List;)V

    iget-object v4, v10, Lwn;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v10, Lwn;->b:Ljava/lang/Class;

    const-class v5, Lmn3;

    if-ne v4, v5, :cond_17

    iget-object v4, v10, Lwn;->e:Landroid/util/Size;

    if-eqz v4, :cond_17

    new-instance v6, Landroid/util/Rational;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-direct {v6, v5, v4}, Landroid/util/Rational;-><init>(II)V

    goto :goto_17

    :cond_78
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_80

    goto/16 :goto_11e

    :cond_80
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Use cases ["

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, ", "

    invoke-static {v4, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] now ATTACHED"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lq60;->t(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v1, :cond_b4

    iget-object v1, v0, Lq60;->g:Ld60;

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Ld60;->t(Z)V

    iget-object v1, v0, Lq60;->g:Ld60;

    iget-object v2, v1, Ld60;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_aa
    iget v3, v1, Ld60;->p:I

    add-int/2addr v3, v5

    iput v3, v1, Ld60;->p:I

    monitor-exit v2

    goto :goto_b5

    :catchall_b1
    move-exception v0

    monitor-exit v2
    :try_end_b3
    .catchall {:try_start_aa .. :try_end_b3} :catchall_b1

    throw v0

    :cond_b4
    const/4 v5, 0x1

    :goto_b5
    invoke-virtual {v0}, Lq60;->p()V

    invoke-virtual {v0}, Lq60;->L()V

    invoke-virtual {v0}, Lq60;->K()V

    invoke-virtual {v0}, Lq60;->D()V

    iget v1, v0, Lq60;->H:I

    const/16 v2, 0x9

    if-ne v1, v2, :cond_cb

    invoke-virtual {v0}, Lq60;->B()V

    goto :goto_116

    :cond_cb
    iget v1, v0, Lq60;->H:I

    invoke-static {v1}, Ly50;->A(I)I

    move-result v1

    const/4 v3, 0x2

    if-eq v1, v3, :cond_112

    const/4 v3, 0x3

    if-eq v1, v3, :cond_112

    const/4 v3, 0x4

    if-eq v1, v3, :cond_eb

    iget v1, v0, Lq60;->H:I

    invoke-static {v1}, Li60;->y(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "open() ignored due to being in state: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lq60;->t(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_116

    :cond_eb
    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lq60;->E(I)V

    iget-object v1, v0, Lq60;->m:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_116

    iget-boolean v1, v0, Lq60;->u:Z

    if-nez v1, :cond_116

    iget v1, v0, Lq60;->k:I

    if-nez v1, :cond_116

    iget-object v1, v0, Lq60;->j:Landroid/hardware/camera2/CameraDevice;

    if-eqz v1, :cond_105

    move v4, v5

    goto :goto_106

    :cond_105
    const/4 v4, 0x0

    :goto_106
    const-string v1, "Camera Device should be open if session close is not complete"

    invoke-static {v1, v4}, Lr27;->g(Ljava/lang/String;Z)V

    invoke-virtual {v0, v2}, Lq60;->E(I)V

    invoke-virtual {v0}, Lq60;->B()V

    goto :goto_116

    :cond_112
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lq60;->I(Z)V

    :cond_116
    :goto_116
    if-eqz v6, :cond_11e

    iget-object v0, v0, Lq60;->g:Ld60;

    iget-object v0, v0, Ld60;->h:Luk1;

    iput-object v6, v0, Luk1;->e:Landroid/util/Rational;

    :cond_11e
    :goto_11e
    return-void
.end method

.method public final I(Z)V
    .registers 4

    const-string v0, "Attempting to force open the camera."

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lq60;->t(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lq60;->q:Lh90;

    invoke-virtual {v0, p0}, Lh90;->d(Lq60;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string p1, "No cameras available. Waiting for available camera before opening camera."

    invoke-virtual {p0, p1, v1}, Lq60;->t(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lq60;->E(I)V

    return-void

    :cond_18
    invoke-virtual {p0, p1}, Lq60;->A(Z)V

    return-void
.end method

.method public final J(Z)V
    .registers 4

    const-string v0, "Attempting to open the camera."

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lq60;->t(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lq60;->o:Ll60;

    iget-boolean v0, v0, Ll60;->b:Z

    if-eqz v0, :cond_18

    iget-object v0, p0, Lq60;->q:Lh90;

    invoke-virtual {v0, p0}, Lh90;->d(Lq60;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p0, p1}, Lq60;->A(Z)V

    return-void

    :cond_18
    const-string p1, "No cameras available. Waiting for available camera before opening camera."

    invoke-virtual {p0, p1, v1}, Lq60;->t(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lq60;->E(I)V

    return-void
.end method

.method public final K()V
    .registers 8

    iget-object v0, p0, Lq60;->a:Lw40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lc94;

    invoke-direct {v1}, Lc94;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lw40;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx25;

    iget-boolean v6, v5, Lx25;->f:Z

    if-eqz v6, :cond_1b

    iget-boolean v6, v5, Lx25;->e:Z

    if-eqz v6, :cond_1b

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, v5, Lx25;->a:Ld94;

    invoke-virtual {v1, v5}, Lc94;->a(Ld94;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_44
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Active and attached use case: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " for camera: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lw40;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "UseCaseAttachState"

    invoke-static {v2, v0}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v1, Lc94;->k:Z

    iget-object v2, p0, Lq60;->g:Ld60;

    if-eqz v0, :cond_91

    iget-boolean v0, v1, Lc94;->j:Z

    if-eqz v0, :cond_91

    invoke-virtual {v1}, Lc94;->b()Ld94;

    move-result-object v0

    iget-object v0, v0, Ld94;->g:Lma0;

    iget v0, v0, Lma0;->c:I

    iput v0, v2, Ld60;->v:I

    iget-object v3, v2, Ld60;->h:Luk1;

    iput v0, v3, Luk1;->m:I

    iget-object v0, v2, Ld60;->n:Lx60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ld60;->n()Ld94;

    move-result-object v0

    invoke-virtual {v1, v0}, Lc94;->a(Ld94;)V

    invoke-virtual {v1}, Lc94;->b()Ld94;

    move-result-object v0

    iget-object p0, p0, Lq60;->l:Lta0;

    invoke-virtual {p0, v0}, Lta0;->m(Ld94;)V

    return-void

    :cond_91
    const/4 v0, 0x1

    iput v0, v2, Ld60;->v:I

    iget-object v1, v2, Ld60;->h:Luk1;

    iput v0, v1, Luk1;->m:I

    iget-object v0, v2, Ld60;->n:Lx60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lq60;->l:Lta0;

    invoke-virtual {v2}, Ld60;->n()Ld94;

    move-result-object v0

    invoke-virtual {p0, v0}, Lta0;->m(Ld94;)V

    return-void
.end method

.method public final L()V
    .registers 6

    iget-object v0, p0, Lq60;->a:Lw40;

    invoke-virtual {v0}, Lw40;->q()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz25;

    sget-object v3, Lz25;->C9:Leo;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v4}, Lbt3;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    or-int/2addr v1, v2

    goto :goto_b

    :cond_27
    iget-object p0, p0, Lq60;->g:Ld60;

    iget-object p0, p0, Ld60;->l:Lfi5;

    iput-boolean v1, p0, Lfi5;->c:Z

    return-void
.end method

.method public final b(Lw25;)V
    .registers 11

    iget-boolean v0, p0, Lq60;->v:Z

    if-eqz v0, :cond_8

    iget-object v0, p1, Lw25;->m:Ld94;

    :goto_6
    move-object v4, v0

    goto :goto_b

    :cond_8
    iget-object v0, p1, Lw25;->n:Ld94;

    goto :goto_6

    :goto_b
    iget-object v5, p1, Lw25;->f:Lz25;

    iget-object v6, p1, Lw25;->g:Lop;

    invoke-virtual {p1}, Lw25;->b()Ls80;

    move-result-object v0

    if-nez v0, :cond_18

    const/4 v0, 0x0

    :goto_16
    move-object v7, v0

    goto :goto_1d

    :cond_18
    invoke-static {p1}, Lah4;->G(Lw25;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_16

    :goto_1d
    invoke-static {p1}, Lq60;->x(Lw25;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lg60;

    const/4 v8, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v8}, Lg60;-><init>(Lq60;Ljava/lang/String;Ld94;Lz25;Lop;Ljava/util/List;B)V

    iget-object p0, v2, Lq60;->c:Ls74;

    invoke-virtual {p0, v1}, Ls74;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c()Lg80;
    .registers 1

    iget-object p0, p0, Lq60;->g:Ld60;

    return-object p0
.end method

.method public final d()La80;
    .registers 1

    iget-object p0, p0, Lq60;->A:La80;

    return-object p0
.end method

.method public final e(Z)V
    .registers 4

    new-instance v0, Lhm;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lhm;-><init>(Ljava/lang/Object;ZB)V

    iget-object p0, p0, Lq60;->c:Ls74;

    invoke-virtual {p0, v0}, Ls74;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f()Lq80;
    .registers 1

    iget-object p0, p0, Lq60;->i:Lt60;

    return-object p0
.end method

.method public final g(Ld80;)V
    .registers 2

    invoke-interface {p1}, La80;->o()V

    iput-object p1, p0, Lq60;->A:La80;

    iget-object p0, p0, Lq60;->B:Ljava/lang/Object;

    monitor-enter p0

    :try_start_8
    monitor-exit p0

    return-void

    :catchall_a
    move-exception p1

    monitor-exit p0
    :try_end_c
    .catchall {:try_start_8 .. :try_end_c} :catchall_a

    throw p1
.end method

.method public final h(Lw25;)V
    .registers 10

    invoke-static {p1}, Lq60;->x(Lw25;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, p0, Lq60;->v:Z

    if-eqz v0, :cond_c

    iget-object v0, p1, Lw25;->m:Ld94;

    :goto_a
    move-object v3, v0

    goto :goto_f

    :cond_c
    iget-object v0, p1, Lw25;->n:Ld94;

    goto :goto_a

    :goto_f
    iget-object v4, p1, Lw25;->f:Lz25;

    iget-object v5, p1, Lw25;->g:Lop;

    invoke-virtual {p1}, Lw25;->b()Ls80;

    move-result-object v0

    if-nez v0, :cond_1c

    const/4 p1, 0x0

    :goto_1a
    move-object v6, p1

    goto :goto_21

    :cond_1c
    invoke-static {p1}, Lah4;->G(Lw25;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_1a

    :goto_21
    new-instance v0, Lg60;

    const/4 v7, 0x2

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lg60;-><init>(Lq60;Ljava/lang/String;Ld94;Lz25;Lop;Ljava/util/List;B)V

    iget-object p0, v1, Lq60;->c:Ls74;

    invoke-virtual {p0, v0}, Ls74;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final i()Lxb3;
    .registers 1

    iget-object p0, p0, Lq60;->e:Les2;

    return-object p0
.end method

.method public final j(Lw25;)V
    .registers 10

    invoke-static {p1}, Lq60;->x(Lw25;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, p0, Lq60;->v:Z

    if-eqz v0, :cond_c

    iget-object v0, p1, Lw25;->m:Ld94;

    :goto_a
    move-object v3, v0

    goto :goto_f

    :cond_c
    iget-object v0, p1, Lw25;->n:Ld94;

    goto :goto_a

    :goto_f
    iget-object v4, p1, Lw25;->f:Lz25;

    iget-object v5, p1, Lw25;->g:Lop;

    invoke-virtual {p1}, Lw25;->b()Ls80;

    move-result-object v0

    if-nez v0, :cond_1c

    const/4 p1, 0x0

    :goto_1a
    move-object v6, p1

    goto :goto_21

    :cond_1c
    invoke-static {p1}, Lah4;->G(Lw25;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_1a

    :goto_21
    new-instance v0, Lg60;

    const/4 v7, 0x1

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lg60;-><init>(Lq60;Ljava/lang/String;Ld94;Lz25;Lop;Ljava/util/List;B)V

    iget-object p0, v1, Lq60;->c:Ls74;

    invoke-virtual {p0, v0}, Ls74;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final k(Ljava/util/ArrayList;)V
    .registers 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_c

    return-void

    :cond_c
    new-instance p1, Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Lq60;->G(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :goto_20
    if-ge v3, v0, :cond_3e

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lw25;

    invoke-static {v4}, Lq60;->x(Lw25;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lq60;->z:Ljava/util/HashSet;

    invoke-virtual {v6, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_37

    goto :goto_20

    :cond_37
    invoke-virtual {v4}, Lw25;->u()V

    invoke-virtual {v6, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_3e
    new-instance v0, Lf60;

    invoke-direct {v0, p0, p1, v2}, Lf60;-><init>(Lq60;Ljava/util/ArrayList;B)V

    iget-object p0, p0, Lq60;->c:Ls74;

    invoke-virtual {p0, v0}, Ls74;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final l(Ljava/util/ArrayList;)V
    .registers 11

    iget-object v0, p0, Lq60;->g:Ld60;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_e

    return-void

    :cond_e
    iget-object p1, v0, Ld60;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_11
    iget v2, v0, Ld60;->p:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v0, Ld60;->p:I

    monitor-exit p1
    :try_end_18
    .catchall {:try_start_11 .. :try_end_18} :catchall_61

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, Lq60;->z:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_24
    if-ge v5, v4, :cond_43

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lw25;

    invoke-static {v6}, Lq60;->x(Lw25;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_39

    goto :goto_24

    :cond_39
    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lw25;->t()V

    invoke-virtual {v6}, Lw25;->r()V

    goto :goto_24

    :cond_43
    new-instance p1, Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Lq60;->G(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :try_start_4c
    iget-object v1, p0, Lq60;->c:Ls74;

    new-instance v2, Lf60;

    invoke-direct {v2, p0, p1, v3}, Lf60;-><init>(Lq60;Ljava/util/ArrayList;B)V

    invoke-virtual {v1, v2}, Ls74;->execute(Ljava/lang/Runnable;)V
    :try_end_56
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_4c .. :try_end_56} :catch_57

    return-void

    :catch_57
    move-exception p1

    const-string v1, "Unable to attach use cases."

    invoke-virtual {p0, v1, p1}, Lq60;->t(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ld60;->l()V

    return-void

    :catchall_61
    move-exception p0

    :try_start_62
    monitor-exit p1
    :try_end_63
    .catchall {:try_start_62 .. :try_end_63} :catchall_61

    throw p0
.end method

.method public final n(Z)V
    .registers 2

    iput-boolean p1, p0, Lq60;->v:Z

    return-void
.end method

.method public final o(Lw25;)V
    .registers 4

    invoke-static {p1}, Lq60;->x(Lw25;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lw8;

    const/16 v1, 0x16

    invoke-direct {v0, p0, p1, v1}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lq60;->c:Ls74;

    invoke-virtual {p0, v0}, Ls74;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final p()V
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lq60;->a:Lw40;

    invoke-virtual {v1}, Lw40;->m()Lc94;

    move-result-object v2

    invoke-virtual {v2}, Lc94;->b()Ld94;

    move-result-object v2

    iget-object v3, v2, Ld94;->g:Lma0;

    iget-object v3, v3, Lma0;->a:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v2}, Ld94;->b()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v2}, Ld94;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1c3

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v7, 0x1

    const-string v3, "Camera2CameraImpl"

    if-eqz v2, :cond_18c

    iget-object v2, v0, Lq60;->w:Lg33;

    const/4 v8, 0x0

    if-nez v2, :cond_122

    new-instance v2, Lg33;

    iget-object v4, v0, Lq60;->i:Lt60;

    iget-object v4, v4, Lt60;->b:Lz70;

    new-instance v5, Lh60;

    invoke-direct {v5, v0, v7}, Lh60;-><init>(Lq60;B)V

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v6, Luk4;

    invoke-direct {v6}, Luk4;-><init>()V

    iput-object v8, v2, Lg33;->f:Ljava/lang/Object;

    new-instance v9, Lf33;

    invoke-direct {v9}, Lf33;-><init>()V

    iput-object v9, v2, Lg33;->c:Ljava/lang/Object;

    iput-object v5, v2, Lg33;->e:Ljava/lang/Object;

    invoke-virtual {v4}, Lz70;->b()Lei2;

    move-result-object v4

    const/16 v5, 0x22

    invoke-virtual {v4, v5}, Lei2;->C(I)[Landroid/util/Size;

    move-result-object v4

    const-string v5, "MeteringRepeating"

    const/4 v9, 0x0

    if-nez v4, :cond_75

    const-string v4, "Can not get output size list."

    invoke-static {v5, v4}, Lne9;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Landroid/util/Size;

    invoke-direct {v4, v9, v9}, Landroid/util/Size;-><init>(II)V

    goto/16 :goto_107

    :cond_75
    iget-object v6, v6, Luk4;->a:Landroidx/camera/camera2/internal/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;

    if-eqz v6, :cond_b0

    const-string v6, "Huawei"

    sget-object v10, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v6, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_b0

    const-string v6, "mha-l29"

    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v6, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_b0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    array-length v10, v4

    move v11, v9

    :goto_94
    if-ge v11, v10, :cond_a8

    aget-object v12, v4, v11

    sget-object v13, Luk4;->c:Ldh0;

    sget-object v14, Luk4;->b:Landroid/util/Size;

    invoke-virtual {v13, v12, v14}, Ldh0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v13

    if-ltz v13, :cond_a5

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a5
    add-int/lit8 v11, v11, 0x1

    goto :goto_94

    :cond_a8
    new-array v4, v9, [Landroid/util/Size;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/util/Size;

    :cond_b0
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v10, Lhl;

    const/16 v11, 0xd

    invoke-direct {v10, v11}, Lhl;-><init>(B)V

    invoke-static {v6, v10}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v10, v0, Lq60;->D:Lo11;

    invoke-virtual {v10}, Lo11;->e()Landroid/util/Size;

    move-result-object v10

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v11

    int-to-long v11, v11

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v10

    int-to-long v13, v10

    mul-long/2addr v11, v13

    const-wide/32 v13, 0x4b000

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    array-length v12, v4

    move-object v13, v8

    move v14, v9

    :goto_d9
    if-ge v14, v12, :cond_100

    aget-object v15, v4, v14

    invoke-virtual {v15}, Landroid/util/Size;->getWidth()I

    move-result v8

    int-to-long v7, v8

    invoke-virtual {v15}, Landroid/util/Size;->getHeight()I

    move-result v9

    move-wide/from16 v16, v7

    int-to-long v7, v9

    mul-long v7, v7, v16

    cmp-long v7, v7, v10

    if-nez v7, :cond_f1

    move-object v4, v15

    goto :goto_107

    :cond_f1
    if-lez v7, :cond_f9

    if-eqz v13, :cond_f7

    move-object v4, v13

    goto :goto_107

    :cond_f7
    const/4 v4, 0x0

    goto :goto_101

    :cond_f9
    add-int/lit8 v14, v14, 0x1

    move-object v13, v15

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    goto :goto_d9

    :cond_100
    move v4, v9

    :goto_101
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Size;

    :goto_107
    iput-object v4, v2, Lg33;->d:Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "MeteringSession SurfaceTexture size: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lg33;->g()Ld94;

    move-result-object v4

    iput-object v4, v2, Lg33;->b:Ljava/lang/Object;

    iput-object v2, v0, Lq60;->w:Lg33;

    :cond_122
    invoke-virtual {v0}, Lq60;->y()Z

    move-result v2

    if-eqz v2, :cond_186

    iget-object v2, v0, Lq60;->w:Lg33;

    if-eqz v2, :cond_1c3

    invoke-static {v2}, Lq60;->w(Lg33;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lq60;->w:Lg33;

    iget-object v4, v3, Lg33;->b:Ljava/lang/Object;

    check-cast v4, Ld94;

    iget-object v3, v3, Lg33;->c:Ljava/lang/Object;

    check-cast v3, Lf33;

    sget-object v7, Lb35;->f:Lb35;

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v5, v1, Lw40;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lx25;

    const/4 v9, 0x0

    if-nez v8, :cond_155

    new-instance v8, Lx25;

    invoke-direct {v8, v4, v3, v9, v6}, Lx25;-><init>(Ld94;Lz25;Lop;Ljava/util/List;)V

    invoke-interface {v5, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_155
    const/4 v5, 0x1

    iput-boolean v5, v8, Lx25;->e:Z

    move-object v5, v4

    move-object v4, v3

    move-object v3, v5

    move-object v5, v9

    invoke-virtual/range {v1 .. v6}, Lw40;->C(Ljava/lang/String;Ld94;Lz25;Lop;Ljava/util/List;)V

    iget-object v0, v0, Lq60;->w:Lg33;

    iget-object v3, v0, Lg33;->b:Ljava/lang/Object;

    check-cast v3, Ld94;

    iget-object v0, v0, Lg33;->c:Ljava/lang/Object;

    check-cast v0, Lf33;

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v1, v1, Lw40;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx25;

    if-nez v5, :cond_182

    new-instance v5, Lx25;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v0, v6, v4}, Lx25;-><init>(Ld94;Lz25;Lop;Ljava/util/List;)V

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_182
    const/4 v1, 0x1

    iput-boolean v1, v5, Lx25;->f:Z

    return-void

    :cond_186
    const-string v0, "Failed to add a repeating surface, CameraControl and ImageCapture may encounter issues due to the absence of repeating surface. Please add a UseCase (Preview or ImageAnalysis) that can provide a repeating surface for CameraControl and ImageCapture to function properly."

    invoke-static {v3, v0}, Lne9;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_18c
    move v1, v7

    if-ne v5, v1, :cond_195

    if-ne v4, v1, :cond_195

    invoke-virtual {v0}, Lq60;->C()V

    return-void

    :cond_195
    const/4 v1, 0x2

    if-lt v4, v1, :cond_19c

    invoke-virtual {v0}, Lq60;->C()V

    return-void

    :cond_19c
    iget-object v1, v0, Lq60;->w:Lg33;

    if-eqz v1, :cond_1aa

    invoke-virtual {v0}, Lq60;->y()Z

    move-result v1

    if-nez v1, :cond_1aa

    invoke-virtual {v0}, Lq60;->C()V

    return-void

    :cond_1aa
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No need to remove a previous mMeteringRepeating, SessionConfig Surfaces: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", CaptureConfig Surfaces: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c3
    return-void
.end method

.method public final q()V
    .registers 8

    iget v0, p0, Lq60;->H:I

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-eq v0, v1, :cond_17

    iget v0, p0, Lq60;->H:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_17

    iget v0, p0, Lq60;->H:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_15

    iget v0, p0, Lq60;->k:I

    if-eqz v0, :cond_15

    goto :goto_17

    :cond_15
    move v0, v2

    goto :goto_18

    :cond_17
    :goto_17
    const/4 v0, 0x1

    :goto_18
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "closeCamera should only be called in a CLOSING, RELEASING or REOPENING (with error) state. Current state: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lq60;->H:I

    invoke-static {v3}, Li60;->y(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " (error: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lq60;->k:I

    invoke-static {v3}, Lq60;->v(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lr27;->g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lq60;->D()V

    iget-object p0, p0, Lq60;->l:Lta0;

    iget-object v0, p0, Lta0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4a
    iget-object v1, p0, Lta0;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_61

    new-instance v1, Ljava/util/ArrayList;

    iget-object v3, p0, Lta0;->b:Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Lta0;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    goto :goto_62

    :catchall_5f
    move-exception p0

    goto :goto_9e

    :cond_61
    const/4 v1, 0x0

    :goto_62
    monitor-exit v0
    :try_end_63
    .catchall {:try_start_4a .. :try_end_63} :catchall_5f

    if-eqz v1, :cond_9d

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :cond_69
    if-ge v2, p0, :cond_9d

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v2, 0x1

    check-cast v0, Lma0;

    iget-object v3, v0, Lma0;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_79
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_69

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg70;

    iget-object v5, v0, Lma0;->f:Leo4;

    const-string v6, "CAPTURE_CONFIG_ID_KEY"

    iget-object v5, v5, Leo4;->a:Landroid/util/ArrayMap;

    invoke-virtual {v5, v6}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_93

    const/4 v5, -0x1

    goto :goto_99

    :cond_93
    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_99
    invoke-virtual {v4, v5}, Lg70;->a(I)V

    goto :goto_79

    :cond_9d
    return-void

    :goto_9e
    :try_start_9e
    monitor-exit v0
    :try_end_9f
    .catchall {:try_start_9e .. :try_end_9f} :catchall_5f

    throw p0
.end method

.method public final r()V
    .registers 5

    iget v0, p0, Lq60;->H:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_f

    iget v0, p0, Lq60;->H:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_d

    goto :goto_f

    :cond_d
    move v0, v3

    goto :goto_10

    :cond_f
    :goto_f
    move v0, v2

    :goto_10
    const/4 v1, 0x0

    invoke-static {v1, v0}, Lr27;->g(Ljava/lang/String;Z)V

    iget-object v0, p0, Lq60;->m:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    invoke-static {v1, v0}, Lr27;->g(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lq60;->t:Z

    if-nez v0, :cond_25

    invoke-virtual {p0}, Lq60;->u()V

    return-void

    :cond_25
    iget-boolean v0, p0, Lq60;->u:Z

    if-eqz v0, :cond_2f

    const-string v0, "Ignored since configAndClose is processing"

    invoke-virtual {p0, v0, v1}, Lq60;->t(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2f
    iget-object v0, p0, Lq60;->o:Ll60;

    iget-boolean v0, v0, Ll60;->b:Z

    if-nez v0, :cond_40

    iput-boolean v3, p0, Lq60;->t:Z

    invoke-virtual {p0}, Lq60;->u()V

    const-string v0, "Ignore configAndClose and finish the close flow directly since camera is unavailable."

    invoke-virtual {p0, v0, v1}, Lq60;->t(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_40
    const-string v0, "Open camera to configAndClose"

    invoke-virtual {p0, v0, v1}, Lq60;->t(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lh60;

    invoke-direct {v0, p0, v3}, Lh60;-><init>(Lq60;B)V

    invoke-static {v0}, Lil5;->i(Lr50;)Lt50;

    move-result-object v0

    iput-boolean v2, p0, Lq60;->u:Z

    new-instance v1, Lq9;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lq9;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lq60;->c:Ls74;

    iget-object v0, v0, Lt50;->b:Ls50;

    invoke-virtual {v0, v1, p0}, Lu2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final s()Landroid/hardware/camera2/CameraDevice$StateCallback;
    .registers 3

    iget-object v0, p0, Lq60;->a:Lw40;

    invoke-virtual {v0}, Lw40;->m()Lc94;

    move-result-object v0

    invoke-virtual {v0}, Lc94;->b()Ld94;

    move-result-object v0

    iget-object v0, v0, Ld94;->c:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lq60;->x:Lg33;

    iget-object v0, v0, Lg33;->f:Ljava/lang/Object;

    check-cast v0, Ll80;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lq60;->h:Lp60;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljn6;->p(Ljava/util/ArrayList;)Landroid/hardware/camera2/CameraDevice$StateCallback;

    move-result-object p0

    return-object p0
.end method

.method public final t(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 5

    invoke-virtual {p0}, Lq60;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "{"

    const-string v1, "} "

    invoke-static {v0, p0, v1, p1}, Li60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Camera2CameraImpl"

    invoke-static {p1}, Lne9;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    invoke-static {v0, p1}, Lne9;->r(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {p1, p0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1c
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lq60;->i:Lt60;

    iget-object p0, p0, Lt60;->a:Ljava/lang/String;

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Camera@%x[id=%s]"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()V
    .registers 5

    iget v0, p0, Lq60;->H:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x5

    if-eq v0, v1, :cond_e

    iget v0, p0, Lq60;->H:I

    if-ne v0, v3, :cond_c

    goto :goto_e

    :cond_c
    const/4 v0, 0x0

    goto :goto_f

    :cond_e
    :goto_e
    move v0, v2

    :goto_f
    const/4 v1, 0x0

    invoke-static {v1, v0}, Lr27;->g(Ljava/lang/String;Z)V

    iget-object v0, p0, Lq60;->m:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    invoke-static {v1, v0}, Lr27;->g(Ljava/lang/String;Z)V

    iput-object v1, p0, Lq60;->j:Landroid/hardware/camera2/CameraDevice;

    iget v0, p0, Lq60;->H:I

    if-ne v0, v3, :cond_27

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lq60;->E(I)V

    return-void

    :cond_27
    iget-object v0, p0, Lq60;->b:Lv80;

    iget-object v1, p0, Lq60;->o:Ll60;

    iget-object v0, v0, Lv80;->a:Luv2;

    invoke-virtual {v0, v1}, Luv2;->U(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    invoke-virtual {p0, v2}, Lq60;->E(I)V

    return-void
.end method

.method public final y()Z
    .registers 23

    move-object/from16 v1, p0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v1, Lq60;->B:Ljava/lang/Object;

    monitor-enter v2

    :try_start_a
    iget-object v0, v1, Lq60;->p:Lsx7;

    iget-boolean v0, v0, Lsx7;->a:Z

    const/4 v3, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-ne v0, v3, :cond_19

    monitor-exit v2

    move v3, v8

    goto :goto_1b

    :catchall_16
    move-exception v0

    goto/16 :goto_110

    :cond_19
    monitor-exit v2
    :try_end_1a
    .catchall {:try_start_a .. :try_end_1a} :catchall_16

    move v3, v9

    :goto_1b
    iget-object v0, v1, Lq60;->a:Lw40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lw40;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_31
    :goto_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx25;

    iget-boolean v6, v6, Lx25;->e:Z

    if-eqz v6, :cond_31

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx25;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_51
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_59
    :goto_59
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v10, 0x0

    if-eqz v2, :cond_e1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx25;

    iget-object v5, v2, Lx25;->d:Ljava/util/List;

    if-eqz v5, :cond_73

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lb35;->f:Lb35;

    if-ne v5, v6, :cond_73

    goto :goto_59

    :cond_73
    iget-object v5, v2, Lx25;->c:Lop;

    if-eqz v5, :cond_cd

    iget-object v5, v2, Lx25;->d:Ljava/util/List;

    if-nez v5, :cond_7c

    goto :goto_cd

    :cond_7c
    iget-object v5, v2, Lx25;->a:Ld94;

    iget-object v6, v2, Lx25;->b:Lz25;

    invoke-virtual {v5}, Ld94;->b()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_88
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_59

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llx0;

    iget-object v11, v1, Lq60;->F:Lvk4;

    invoke-interface {v6}, Lgc2;->l()I

    move-result v12

    iget-object v13, v7, Llx0;->h:Landroid/util/Size;

    invoke-virtual {v11, v12}, Lvk4;->i(I)Lvp;

    move-result-object v11

    invoke-static {v3, v12, v13, v11}, Lqp;->b(IILandroid/util/Size;Lvp;)Lqp;

    move-result-object v15

    invoke-interface {v6}, Lgc2;->l()I

    move-result v16

    iget-object v7, v7, Llx0;->h:Landroid/util/Size;

    iget-object v11, v2, Lx25;->c:Lop;

    iget-object v12, v11, Lop;->b:Li51;

    iget-object v13, v2, Lx25;->d:Ljava/util/List;

    iget-object v11, v11, Lop;->d:Loj0;

    sget-object v14, Lz25;->B9:Leo;

    invoke-interface {v6, v14, v10}, Lbt3;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v21, v14

    check-cast v21, Landroid/util/Range;

    new-instance v14, Ltn;

    move-object/from16 v17, v7

    move-object/from16 v20, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    invoke-direct/range {v14 .. v21}, Ltn;-><init>(Lqp;ILandroid/util/Size;Li51;Ljava/util/List;Loj0;Landroid/util/Range;)V

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_88

    :cond_cd
    :goto_cd
    const-string v0, "Camera2CameraImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Invalid stream spec or capture types in "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lne9;->D(Ljava/lang/String;Ljava/lang/String;)V

    return v9

    :cond_e1
    iget-object v0, v1, Lq60;->w:Lg33;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v1, Lq60;->w:Lg33;

    iget-object v2, v0, Lg33;->c:Ljava/lang/Object;

    check-cast v2, Lf33;

    iget-object v0, v0, Lg33;->d:Ljava/lang/Object;

    check-cast v0, Landroid/util/Size;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_fc
    iget-object v2, v1, Lq60;->F:Lvk4;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lvk4;->g(ILjava/util/ArrayList;Ljava/util/HashMap;ZZ)Landroid/util/Pair;
    :try_end_103
    .catch Ljava/lang/IllegalArgumentException; {:try_start_fc .. :try_end_103} :catch_109

    const-string v0, "Surface combination with metering repeating supported!"

    invoke-virtual {v1, v0, v10}, Lq60;->t(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v8

    :catch_109
    move-exception v0

    const-string v2, "Surface combination with metering repeating  not supported!"

    invoke-virtual {v1, v2, v0}, Lq60;->t(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v9

    :goto_110
    :try_start_110
    monitor-exit v2
    :try_end_111
    .catchall {:try_start_110 .. :try_end_111} :catchall_16

    throw v0
.end method

.method public final z()Lta0;
    .registers 5

    iget-object v0, p0, Lq60;->B:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    new-instance v1, Lta0;

    iget-object v2, p0, Lq60;->E:Lf76;

    iget-object p0, p0, Lq60;->i:Lt60;

    iget-object p0, p0, Lt60;->j:Lt21;

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, v3}, Lta0;-><init>(Lf76;Lt21;Z)V

    monitor-exit v0

    return-object v1

    :catchall_11
    move-exception p0

    monitor-exit v0
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_11

    throw p0
.end method
