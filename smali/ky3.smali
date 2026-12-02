.class public final Lky3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ComponentCallbacks2;
.implements Lto2;


# static fields
.field public static final k:Lny3;

.field public static final l:Lny3;


# instance fields
.field public final a:Lcom/bumptech/glide/a;

.field public final b:Landroid/content/Context;

.field public final c:Lko2;

.field public final d:Ljc4;

.field public final e:Lmy3;

.field public final f:Lko4;

.field public final g:Lhy3;

.field public final h:Lrk0;

.field public final i:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final j:Lny3;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lny3;

    invoke-direct {v0}, Lms;-><init>()V

    const-class v1, Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lms;->f(Ljava/lang/Class;)Lms;

    move-result-object v0

    check-cast v0, Lny3;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lms;->o:Z

    sput-object v0, Lky3;->k:Lny3;

    new-instance v0, Lny3;

    invoke-direct {v0}, Lms;-><init>()V

    const-class v2, Lns1;

    invoke-virtual {v0, v2}, Lms;->f(Ljava/lang/Class;)Lms;

    move-result-object v0

    check-cast v0, Lny3;

    iput-boolean v1, v0, Lms;->o:Z

    sput-object v0, Lky3;->l:Lny3;

    sget-object v0, Lt01;->c:Lt01;

    invoke-static {v0}, Lny3;->z(Lt01;)Lny3;

    move-result-object v0

    invoke-virtual {v0}, Lms;->o()Lms;

    move-result-object v0

    check-cast v0, Lny3;

    invoke-virtual {v0, v1}, Lms;->t(Z)Lms;

    move-result-object v0

    check-cast v0, Lny3;

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/a;Lko2;Lmy3;Landroid/content/Context;)V
    .registers 11

    new-instance v0, Ljc4;

    invoke-direct {v0}, Ljc4;-><init>()V

    iget-object v1, p1, Lcom/bumptech/glide/a;->f:Lez;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lko4;

    invoke-direct {v2}, Lko4;-><init>()V

    iput-object v2, p0, Lky3;->f:Lko4;

    new-instance v2, Lhy3;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lhy3;-><init>(Ljava/lang/Object;B)V

    iput-object v2, p0, Lky3;->g:Lhy3;

    iput-object p1, p0, Lky3;->a:Lcom/bumptech/glide/a;

    iput-object p2, p0, Lky3;->c:Lko2;

    iput-object p3, p0, Lky3;->e:Lmy3;

    iput-object v0, p0, Lky3;->d:Ljc4;

    iput-object p4, p0, Lky3;->b:Landroid/content/Context;

    invoke-virtual {p4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    new-instance p4, Ljy3;

    invoke-direct {p4, p0, v0}, Ljy3;-><init>(Lky3;Ljc4;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ConnectivityMonitor"

    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {p3, v1}, Lp74;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_3c

    move v1, v4

    goto :goto_3d

    :cond_3c
    move v1, v3

    :goto_3d
    const/4 v5, 0x3

    invoke-static {v0, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_4e

    if-eqz v1, :cond_49

    const-string v5, "ACCESS_NETWORK_STATE permission granted, registering connectivity monitor"

    goto :goto_4b

    :cond_49
    const-string v5, "ACCESS_NETWORK_STATE permission missing, cannot register connectivity monitor"

    :goto_4b
    invoke-static {v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4e
    if-eqz v1, :cond_56

    new-instance v0, Lku0;

    invoke-direct {v0, p3, p4}, Lku0;-><init>(Landroid/content/Context;Ljy3;)V

    goto :goto_5b

    :cond_56
    new-instance v0, Lgb3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_5b
    iput-object v0, p0, Lky3;->h:Lrk0;

    iget-object p3, p1, Lcom/bumptech/glide/a;->g:Ljava/util/ArrayList;

    monitor-enter p3

    :try_start_60
    iget-object p4, p1, Lcom/bumptech/glide/a;->g:Ljava/util/ArrayList;

    invoke-virtual {p4, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_cf

    iget-object p4, p1, Lcom/bumptech/glide/a;->g:Ljava/util/ArrayList;

    invoke-virtual {p4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p3
    :try_end_6e
    .catchall {:try_start_60 .. :try_end_6e} :catchall_cd

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    if-ne p3, p4, :cond_79

    move v3, v4

    :cond_79
    if-nez v3, :cond_83

    invoke-static {}, Lv35;->r()Landroid/os/Handler;

    move-result-object p3

    invoke-virtual {p3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_86

    :cond_83
    invoke-interface {p2, p0}, Lko2;->h(Lto2;)V

    :goto_86
    invoke-interface {p2, v0}, Lko2;->h(Lto2;)V

    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p3, p1, Lcom/bumptech/glide/a;->c:Lzt1;

    iget-object p3, p3, Lzt1;->d:Ljava/util/List;

    invoke-direct {p2, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p2, p0, Lky3;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p1, p1, Lcom/bumptech/glide/a;->c:Lzt1;

    monitor-enter p1

    :try_start_97
    iget-object p2, p1, Lzt1;->h:Lny3;

    if-nez p2, :cond_a7

    new-instance p2, Lny3;

    invoke-direct {p2}, Lms;-><init>()V

    iput-boolean v4, p2, Lms;->o:Z

    iput-object p2, p1, Lzt1;->h:Lny3;
    :try_end_a4
    .catchall {:try_start_97 .. :try_end_a4} :catchall_a5

    goto :goto_a7

    :catchall_a5
    move-exception p0

    goto :goto_cb

    :cond_a7
    :goto_a7
    monitor-exit p1

    monitor-enter p0

    :try_start_a9
    invoke-virtual {p2}, Lms;->e()Lms;

    move-result-object p1

    check-cast p1, Lny3;

    iget-boolean p2, p1, Lms;->o:Z

    if-eqz p2, :cond_c0

    iget-boolean p2, p1, Lms;->q:Z

    if-eqz p2, :cond_b8

    goto :goto_c0

    :cond_b8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "You cannot auto lock an already locked options object, try clone() first"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c0
    :goto_c0
    iput-boolean v4, p1, Lms;->q:Z

    iput-boolean v4, p1, Lms;->o:Z

    iput-object p1, p0, Lky3;->j:Lny3;
    :try_end_c6
    .catchall {:try_start_a9 .. :try_end_c6} :catchall_c8

    monitor-exit p0

    return-void

    :catchall_c8
    move-exception p1

    :try_start_c9
    monitor-exit p0
    :try_end_ca
    .catchall {:try_start_c9 .. :try_end_ca} :catchall_c8

    throw p1

    :goto_cb
    :try_start_cb
    monitor-exit p1
    :try_end_cc
    .catchall {:try_start_cb .. :try_end_cc} :catchall_a5

    throw p0

    :catchall_cd
    move-exception p0

    goto :goto_d7

    :cond_cf
    :try_start_cf
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot register already registered manager"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_d7
    monitor-exit p3
    :try_end_d8
    .catchall {:try_start_cf .. :try_end_d8} :catchall_cd

    throw p0
.end method


# virtual methods
.method public final declared-synchronized i()V
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lky3;->f:Lko4;

    invoke-virtual {v0}, Lko4;->i()V

    invoke-virtual {p0}, Lky3;->s()V
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_b

    monitor-exit p0

    return-void

    :catchall_b
    move-exception v0

    :try_start_c
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw v0
.end method

.method public final j(Ljava/lang/Class;)Ley3;
    .registers 5

    new-instance v0, Ley3;

    iget-object v1, p0, Lky3;->a:Lcom/bumptech/glide/a;

    iget-object v2, p0, Lky3;->b:Landroid/content/Context;

    invoke-direct {v0, v1, p0, p1, v2}, Ley3;-><init>(Lcom/bumptech/glide/a;Lky3;Ljava/lang/Class;Landroid/content/Context;)V

    return-object v0
.end method

.method public final k()Ley3;
    .registers 2

    const-class v0, Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0}, Lky3;->j(Ljava/lang/Class;)Ley3;

    move-result-object p0

    sget-object v0, Lky3;->k:Lny3;

    invoke-virtual {p0, v0}, Ley3;->A(Lms;)Ley3;

    move-result-object p0

    return-object p0
.end method

.method public final l()Ley3;
    .registers 2

    const-class v0, Lns1;

    invoke-virtual {p0, v0}, Lky3;->j(Ljava/lang/Class;)Ley3;

    move-result-object p0

    sget-object v0, Lky3;->l:Lny3;

    invoke-virtual {p0, v0}, Ley3;->A(Lms;)Ley3;

    move-result-object p0

    return-object p0
.end method

.method public final m(Lio4;)V
    .registers 7

    if-nez p1, :cond_3

    goto :goto_3a

    :cond_3
    invoke-virtual {p0, p1}, Lky3;->u(Lio4;)Z

    move-result v0

    invoke-interface {p1}, Lio4;->d()Lyx3;

    move-result-object v1

    if-nez v0, :cond_3a

    iget-object p0, p0, Lky3;->a:Lcom/bumptech/glide/a;

    iget-object v0, p0, Lcom/bumptech/glide/a;->g:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_12
    iget-object p0, p0, Lcom/bumptech/glide/a;->g:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_19
    if-ge v3, v2, :cond_2d

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lky3;

    invoke-virtual {v4, p1}, Lky3;->u(Lio4;)Z

    move-result v4

    if-eqz v4, :cond_19

    monitor-exit v0

    return-void

    :catchall_2b
    move-exception p0

    goto :goto_38

    :cond_2d
    monitor-exit v0
    :try_end_2e
    .catchall {:try_start_12 .. :try_end_2e} :catchall_2b

    if-eqz v1, :cond_3a

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lio4;->g(Lyx3;)V

    invoke-interface {v1}, Lyx3;->clear()V

    return-void

    :goto_38
    :try_start_38
    monitor-exit v0
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_2b

    throw p0

    :cond_3a
    :goto_3a
    return-void
.end method

.method public final n(Landroid/view/View;)V
    .registers 3

    new-instance v0, Liy3;

    invoke-direct {v0, p1}, Liy3;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Lky3;->m(Lio4;)V

    return-void
.end method

.method public final o(Landroid/graphics/Bitmap;)Ley3;
    .registers 3

    const-class v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lky3;->j(Ljava/lang/Class;)Ley3;

    move-result-object p0

    invoke-virtual {p0, p1}, Ley3;->I(Ljava/lang/Object;)Ley3;

    move-result-object p0

    sget-object p1, Lt01;->b:Lt01;

    invoke-static {p1}, Lny3;->z(Lt01;)Lny3;

    move-result-object p1

    invoke-virtual {p0, p1}, Ley3;->A(Lms;)Ley3;

    move-result-object p0

    return-object p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 2

    return-void
.end method

.method public final declared-synchronized onDestroy()V
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lky3;->f:Lko4;

    invoke-virtual {v0}, Lko4;->onDestroy()V

    monitor-enter p0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_86

    :try_start_7
    iget-object v0, p0, Lky3;->f:Lko4;

    iget-object v0, v0, Lko4;->a:Ljava/util/Set;

    invoke-static {v0}, Lv35;->q(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_15
    if-ge v3, v1, :cond_25

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lio4;

    invoke-virtual {p0, v4}, Lky3;->m(Lio4;)V

    goto :goto_15

    :catchall_23
    move-exception v0

    goto :goto_88

    :cond_25
    iget-object v0, p0, Lky3;->f:Lko4;

    iget-object v0, v0, Lko4;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_2c
    .catchall {:try_start_7 .. :try_end_2c} :catchall_23

    :try_start_2c
    monitor-exit p0

    iget-object v0, p0, Lky3;->d:Ljc4;

    iget-object v1, v0, Ljc4;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {v1}, Lv35;->q(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_3b
    if-ge v2, v3, :cond_49

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Lyx3;

    invoke-virtual {v0, v4}, Ljc4;->a(Lyx3;)Z

    goto :goto_3b

    :cond_49
    iget-object v0, v0, Ljc4;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Lky3;->c:Lko2;

    invoke-interface {v0, p0}, Lko2;->k(Lto2;)V

    iget-object v0, p0, Lky3;->c:Lko2;

    iget-object v1, p0, Lky3;->h:Lrk0;

    invoke-interface {v0, v1}, Lko2;->k(Lto2;)V

    iget-object v0, p0, Lky3;->g:Lhy3;

    invoke-static {}, Lv35;->r()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lky3;->a:Lcom/bumptech/glide/a;

    iget-object v1, v0, Lcom/bumptech/glide/a;->g:Ljava/util/ArrayList;

    monitor-enter v1
    :try_end_6a
    .catchall {:try_start_2c .. :try_end_6a} :catchall_86

    :try_start_6a
    iget-object v2, v0, Lcom/bumptech/glide/a;->g:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7c

    iget-object v0, v0, Lcom/bumptech/glide/a;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_78
    .catchall {:try_start_6a .. :try_end_78} :catchall_7a

    monitor-exit p0

    return-void

    :catchall_7a
    move-exception v0

    goto :goto_84

    :cond_7c
    :try_start_7c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Cannot unregister not yet registered manager"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_84
    monitor-exit v1
    :try_end_85
    .catchall {:try_start_7c .. :try_end_85} :catchall_7a

    :try_start_85
    throw v0
    :try_end_86
    .catchall {:try_start_85 .. :try_end_86} :catchall_86

    :catchall_86
    move-exception v0

    goto :goto_8a

    :goto_88
    :try_start_88
    monitor-exit p0
    :try_end_89
    .catchall {:try_start_88 .. :try_end_89} :catchall_23

    :try_start_89
    throw v0

    :goto_8a
    monitor-exit p0
    :try_end_8b
    .catchall {:try_start_89 .. :try_end_8b} :catchall_86

    throw v0
.end method

.method public final onLowMemory()V
    .registers 1

    return-void
.end method

.method public final declared-synchronized onStart()V
    .registers 2

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Lky3;->t()V

    iget-object v0, p0, Lky3;->f:Lko4;

    invoke-virtual {v0}, Lko4;->onStart()V
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_b

    monitor-exit p0

    return-void

    :catchall_b
    move-exception v0

    :try_start_c
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw v0
.end method

.method public final onTrimMemory(I)V
    .registers 2

    return-void
.end method

.method public final p(Landroid/graphics/drawable/Drawable;)Ley3;
    .registers 3

    const-class v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lky3;->j(Ljava/lang/Class;)Ley3;

    move-result-object p0

    invoke-virtual {p0, p1}, Ley3;->I(Ljava/lang/Object;)Ley3;

    move-result-object p0

    sget-object p1, Lt01;->b:Lt01;

    invoke-static {p1}, Lny3;->z(Lt01;)Lny3;

    move-result-object p1

    invoke-virtual {p0, p1}, Ley3;->A(Lms;)Ley3;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/io/File;)Ley3;
    .registers 3

    const-class v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lky3;->j(Ljava/lang/Class;)Ley3;

    move-result-object p0

    invoke-virtual {p0, p1}, Ley3;->I(Ljava/lang/Object;)Ley3;

    move-result-object p0

    return-object p0
.end method

.method public final r(Ljava/lang/String;)Ley3;
    .registers 3

    const-class v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lky3;->j(Ljava/lang/Class;)Ley3;

    move-result-object p0

    invoke-virtual {p0, p1}, Ley3;->I(Ljava/lang/Object;)Ley3;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized s()V
    .registers 7

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lky3;->d:Ljc4;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ljc4;->b:Z

    iget-object v1, v0, Ljc4;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {v1}, Lv35;->q(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_13
    :goto_13
    if-ge v3, v2, :cond_2e

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lyx3;

    invoke-interface {v4}, Lyx3;->isRunning()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v4}, Lyx3;->pause()V

    iget-object v5, v0, Ljc4;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashSet;

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_2d
    .catchall {:try_start_1 .. :try_end_2d} :catchall_30

    goto :goto_13

    :cond_2e
    monitor-exit p0

    return-void

    :catchall_30
    move-exception v0

    :try_start_31
    monitor-exit p0
    :try_end_32
    .catchall {:try_start_31 .. :try_end_32} :catchall_30

    throw v0
.end method

.method public final declared-synchronized t()V
    .registers 7

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lky3;->d:Ljc4;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ljc4;->b:Z

    iget-object v2, v0, Ljc4;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-static {v2}, Lv35;->q(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    :cond_12
    :goto_12
    if-ge v1, v3, :cond_2c

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    check-cast v4, Lyx3;

    invoke-interface {v4}, Lyx3;->d()Z

    move-result v5

    if-nez v5, :cond_12

    invoke-interface {v4}, Lyx3;->isRunning()Z

    move-result v5

    if-nez v5, :cond_12

    invoke-interface {v4}, Lyx3;->j()V

    goto :goto_12

    :cond_2c
    iget-object v0, v0, Ljc4;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V
    :try_end_33
    .catchall {:try_start_1 .. :try_end_33} :catchall_35

    monitor-exit p0

    return-void

    :catchall_35
    move-exception v0

    :try_start_36
    monitor-exit p0
    :try_end_37
    .catchall {:try_start_36 .. :try_end_37} :catchall_35

    throw v0
.end method

.method public final declared-synchronized toString()Ljava/lang/String;
    .registers 3

    monitor-enter p0

    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{tracker="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lky3;->d:Ljc4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", treeNode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lky3;->e:Lmy3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2a
    .catchall {:try_start_1 .. :try_end_2a} :catchall_2c

    monitor-exit p0

    return-object v0

    :catchall_2c
    move-exception v0

    :try_start_2d
    monitor-exit p0
    :try_end_2e
    .catchall {:try_start_2d .. :try_end_2e} :catchall_2c

    throw v0
.end method

.method public final declared-synchronized u(Lio4;)Z
    .registers 5

    monitor-enter p0

    :try_start_1
    invoke-interface {p1}, Lio4;->d()Lyx3;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_1f

    const/4 v1, 0x1

    if-nez v0, :cond_a

    monitor-exit p0

    return v1

    :cond_a
    :try_start_a
    iget-object v2, p0, Lky3;->d:Ljc4;

    invoke-virtual {v2, v0}, Ljc4;->a(Lyx3;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p0, Lky3;->f:Lko4;

    iget-object v0, v0, Lko4;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lio4;->g(Lyx3;)V
    :try_end_1d
    .catchall {:try_start_a .. :try_end_1d} :catchall_1f

    monitor-exit p0

    return v1

    :catchall_1f
    move-exception p1

    goto :goto_24

    :cond_21
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_24
    :try_start_24
    monitor-exit p0
    :try_end_25
    .catchall {:try_start_24 .. :try_end_25} :catchall_1f

    throw p1
.end method
