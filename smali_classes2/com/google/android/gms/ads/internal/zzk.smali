.class public final Lcom/google/android/gms/ads/internal/zzk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;
.implements La76;


# static fields
.field public static final p:J


# instance fields
.field public final a:Ljava/util/Vector;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/util/concurrent/ExecutorService;

.field public final h:Ljw7;

.field public i:Landroid/content/Context;

.field public final j:Landroid/content/Context;

.field public k:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final l:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final m:Z

.field public final n:Ljava/util/concurrent/CountDownLatch;

.field public o:B


# direct methods
.method static constructor <clinit>()V
    .registers 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/gms/ads/internal/zzk;->p:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/zzk;->a:Ljava/util/Vector;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/zzk;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/zzk;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/zzk;->n:Ljava/util/concurrent/CountDownLatch;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/zzk;->i:Landroid/content/Context;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/zzk;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/zzk;->k:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/zzk;->l:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/zzk;->g:Ljava/util/concurrent/ExecutorService;

    sget-object v0, Lrd6;->v3:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/zzk;->m:Z

    invoke-static {p1, p2, v0}, Ljw7;->a(Landroid/content/Context;Ljava/util/concurrent/Executor;Z)Ljw7;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/zzk;->h:Ljw7;

    sget-object p1, Lrd6;->s3:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p2

    invoke-virtual {p2, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/ads/internal/zzk;->e:Z

    sget-object p1, Lrd6;->w3:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p2

    invoke-virtual {p2, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/ads/internal/zzk;->f:Z

    sget-object p1, Lrd6;->u3:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p2

    invoke-virtual {p2, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_80

    const/4 p1, 0x2

    iput-byte p1, p0, Lcom/google/android/gms/ads/internal/zzk;->o:B

    goto :goto_82

    :cond_80
    iput-byte v1, p0, Lcom/google/android/gms/ads/internal/zzk;->o:B

    :goto_82
    sget-object p1, Lrd6;->D4:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p2

    invoke-virtual {p2, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_9a

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/zzk;->a()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/ads/internal/zzk;->d:Z

    :cond_9a
    sget-object p1, Lrd6;->y4:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p2

    invoke-virtual {p2, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b2

    sget-object p1, Lkt6;->a:Ljt6;

    invoke-virtual {p1, p0}, Ljt6;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_b2
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzB()Z

    move-result p1

    if-eqz p1, :cond_c1

    sget-object p1, Lkt6;->a:Ljt6;

    invoke-virtual {p1, p0}, Ljt6;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_c1
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/zzk;->run()V

    return-void
.end method

.method public static final e(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;ZZ)Ly66;
    .registers 8

    invoke-static {}, Lm46;->C()Ll46;

    move-result-object v0

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v1, v0, Lbt8;->b:Lft8;

    check-cast v1, Lm46;

    invoke-virtual {v1, p2}, Lm46;->E(Z)V

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object p2, v0, Lbt8;->b:Lft8;

    check-cast p2, Lm46;

    invoke-virtual {p2, p1}, Lm46;->D(Ljava/lang/String;)V

    invoke-virtual {v0}, Lbt8;->f()Lft8;

    move-result-object p1

    check-cast p1, Lm46;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    if-nez p2, :cond_27

    goto :goto_28

    :cond_27
    move-object p0, p2

    :goto_28
    const-class p2, Ly66;

    monitor-enter p2

    :try_start_2b
    new-instance v0, Luw7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Luw7;->b:Z

    iget-byte v1, v0, Luw7;->f:B

    const/4 v2, 0x1

    or-int/2addr v1, v2

    int-to-byte v1, v1

    iput-boolean v2, v0, Luw7;->c:Z

    or-int/lit8 v1, v1, 0x2

    int-to-byte v1, v1

    or-int/lit8 v1, v1, 0x4

    int-to-byte v1, v1

    const/16 v3, 0x64

    iput-byte v3, v0, Luw7;->d:B

    or-int/lit8 v1, v1, 0x8

    int-to-byte v1, v1

    or-int/lit8 v1, v1, 0x10

    int-to-byte v1, v1

    const/16 v3, 0x12c

    iput-short v3, v0, Luw7;->e:S

    or-int/lit8 v1, v1, 0x20

    int-to-byte v1, v1

    iput-byte v1, v0, Luw7;->f:B

    invoke-virtual {p1}, Lm46;->y()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_77

    iput-object v1, v0, Luw7;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lm46;->z()Z

    move-result p1

    iput-boolean p1, v0, Luw7;->b:Z

    iget-byte p1, v0, Luw7;->f:B

    or-int/2addr p1, v2

    int-to-byte p1, p1

    iput-byte p1, v0, Luw7;->f:B

    invoke-virtual {v0}, Luw7;->a()Lvw7;

    move-result-object p1

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {p0, v0, p1, p3}, Ly66;->d(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lvw7;Z)Ly66;

    move-result-object p0
    :try_end_73
    .catchall {:try_start_2b .. :try_end_73} :catchall_75

    monitor-exit p2

    return-object p0

    :catchall_75
    move-exception p0

    goto :goto_7f

    :cond_77
    :try_start_77
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null clientVersion"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_7f
    monitor-exit p2
    :try_end_80
    .catchall {:try_start_77 .. :try_end_80} :catchall_75

    throw p0
.end method


# virtual methods
.method public final a()Z
    .registers 9

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/zzk;->i:Landroid/content/Context;

    new-instance v1, Lcom/google/android/gms/ads/internal/zzh;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/internal/zzh;-><init>(Lcom/google/android/gms/ads/internal/zzk;)V

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/zzk;->h:Ljw7;

    new-instance v2, Lsx7;

    invoke-static {v0, p0}, Ldx7;->b(Landroid/content/Context;Ljw7;)La96;

    move-result-object p0

    sget-object v3, Lrd6;->t3:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-direct {v2, v0, p0, v1, v3}, Lsx7;-><init>(Landroid/content/Context;La96;Lex7;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object p0, Lsx7;->f:Ljava/lang/Object;

    monitor-enter p0

    const/4 v3, 0x1

    :try_start_2a
    invoke-virtual {v2, v3}, Lsx7;->t(I)Lg96;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_3a

    const/16 v3, 0xfb9

    invoke-virtual {v2, v3, v0, v1}, Lsx7;->r(IJ)V

    monitor-exit p0

    return v5

    :catchall_38
    move-exception v0

    goto :goto_71

    :cond_3a
    invoke-virtual {v4}, Lg96;->y()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lsx7;->l(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    new-instance v6, Ljava/io/File;

    const-string v7, "pcam.jar"

    invoke-direct {v6, v4, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_56

    const/16 v3, 0xfba

    invoke-virtual {v2, v3, v0, v1}, Lsx7;->r(IJ)V

    monitor-exit p0

    return v5

    :cond_56
    new-instance v6, Ljava/io/File;

    const-string v7, "pcbc"

    invoke-direct {v6, v4, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_6a

    const/16 v3, 0xfbb

    invoke-virtual {v2, v3, v0, v1}, Lsx7;->r(IJ)V

    monitor-exit p0

    return v5

    :cond_6a
    const/16 v4, 0x139b

    invoke-virtual {v2, v4, v0, v1}, Lsx7;->r(IJ)V

    monitor-exit p0

    return v3

    :goto_71
    monitor-exit p0
    :try_end_72
    .catchall {:try_start_2a .. :try_end_72} :catchall_38

    throw v0
.end method

.method public final b()V
    .registers 8

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/zzk;->d()La76;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/zzk;->a:Ljava/util/Vector;

    invoke-virtual {p0}, Ljava/util/Vector;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4f

    if-nez v0, :cond_f

    goto :goto_4f

    :cond_f
    invoke-virtual {p0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_13
    :cond_13
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    :try_start_1f
    array-length v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v3, v5, :cond_2c

    aget-object v2, v2, v4

    check-cast v2, Landroid/view/MotionEvent;

    invoke-interface {v0, v2}, La76;->zzd(Landroid/view/MotionEvent;)V

    goto :goto_13

    :cond_2c
    const/4 v6, 0x3

    if-ne v3, v6, :cond_13

    aget-object v3, v2, v4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aget-object v4, v2, v5

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x2

    aget-object v2, v2, v5

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v0, v3, v4, v2}, La76;->zze(III)V
    :try_end_4b
    .catch Ljava/lang/NullPointerException; {:try_start_1f .. :try_end_4b} :catch_13

    goto :goto_13

    :cond_4c
    invoke-virtual {p0}, Ljava/util/Vector;->clear()V

    :cond_4f
    :goto_4f
    return-void
.end method

.method public final c(Z)V
    .registers 8

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/zzk;->k:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/zzk;->i:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_d

    goto :goto_e

    :cond_d
    move-object v1, v2

    :goto_e
    invoke-static {}, Lm46;->C()Ll46;

    move-result-object v2

    invoke-virtual {v2}, Lbt8;->e()V

    iget-object v3, v2, Lbt8;->b:Lft8;

    check-cast v3, Lm46;

    invoke-virtual {v3, p1}, Lm46;->E(Z)V

    invoke-virtual {v2}, Lbt8;->e()V

    iget-object p1, v2, Lbt8;->b:Lft8;

    check-cast p1, Lm46;

    invoke-virtual {p1, v0}, Lm46;->D(Ljava/lang/String;)V

    invoke-virtual {v2}, Lbt8;->f()Lft8;

    move-result-object p1

    check-cast p1, Lm46;

    new-instance v0, Lzz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lm46;->y()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lzz;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Lm46;->z()Z

    move-result v2

    iput-boolean v2, v0, Lzz;->a:Z

    invoke-virtual {p1}, Lm46;->A()Lx46;

    move-result-object v2

    iput-object v2, v0, Lzz;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Lm46;->B()V

    const-class p1, Lb76;

    monitor-enter p1

    :try_start_49
    sget-boolean v2, Lb76;->y:Z

    if-nez v2, :cond_9a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    sput-wide v2, Lb76;->z:J

    iget-boolean v2, v0, Lzz;->a:Z

    invoke-static {v1, v2}, Lb76;->f(Landroid/content/Context;Z)Lt76;

    move-result-object v2

    sput-object v2, Lb76;->w:Lt76;

    invoke-static {v1}, Lf76;->l(Landroid/content/Context;)Lf76;

    move-result-object v2

    sput-object v2, Lb76;->A:Lf76;

    sget-object v2, Lb76;->w:Lt76;

    iget-object v2, v2, Lt76;->b:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v2}, Lb86;->a(Landroid/content/Context;Ljava/util/concurrent/Executor;)Lb86;

    move-result-object v3

    sput-object v3, Lb76;->B:Lb86;

    new-instance v3, Lgt;

    invoke-direct {v3}, Lgt;-><init>()V

    sput-object v3, Lb76;->C:Lgt;

    new-instance v3, Lf24;

    invoke-direct {v3, v1, v2}, Lf24;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    sput-object v3, Lb76;->E:Lf24;

    iget-object v4, v0, Lzz;->c:Ljava/lang/Object;

    check-cast v4, Lx46;

    new-instance v5, Lvq7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lvq7;->b:Ljava/lang/Object;

    iput-object v4, v5, Lvq7;->c:Ljava/lang/Object;

    new-instance v3, Lr66;

    const/4 v4, 0x0

    invoke-direct {v3, v5, v1, v4}, Lr66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, v3}, Luq;->L(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lad8;

    move-result-object v2

    iput-object v2, v5, Lvq7;->a:Ljava/lang/Object;

    sput-object v5, Lb76;->D:Lvq7;

    const/4 v2, 0x1

    sput-boolean v2, Lb76;->y:Z
    :try_end_9a
    .catchall {:try_start_49 .. :try_end_9a} :catchall_9c

    :cond_9a
    monitor-exit p1

    goto :goto_9e

    :catchall_9c
    move-exception p0

    goto :goto_a9

    :goto_9e
    new-instance p1, Lb76;

    invoke-direct {p1, v1, v0}, Lb76;-><init>(Landroid/content/Context;Lzz;)V

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/zzk;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :goto_a9
    :try_start_a9
    monitor-exit p1
    :try_end_aa
    .catchall {:try_start_a9 .. :try_end_aa} :catchall_9c

    throw p0
.end method

.method public final d()La76;
    .registers 3

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/zzk;->e:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/zzk;->d:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    goto :goto_c

    :cond_a
    iget-byte v0, p0, Lcom/google/android/gms/ads/internal/zzk;->o:B

    :goto_c
    const/4 v1, 0x2

    if-ne v0, v1, :cond_18

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/zzk;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La76;

    return-object p0

    :cond_18
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/zzk;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La76;

    return-object p0
.end method

.method public final run()V
    .registers 9

    const/4 v0, 0x0

    :try_start_1
    sget-object v1, Lrd6;->D4:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/zzk;->a()Z

    move-result v1

    iput-boolean v1, p0, Lcom/google/android/gms/ads/internal/zzk;->d:Z

    goto :goto_1d

    :catchall_1a
    move-exception v1

    goto/16 :goto_9c

    :cond_1d
    :goto_1d
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/zzk;->k:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-boolean v1, v1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->isClientJar:Z

    sget-object v2, Lrd6;->Q1:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_38

    if-eqz v1, :cond_38

    move v3, v4

    :cond_38
    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/zzk;->e:Z

    if-eqz v1, :cond_42

    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/zzk;->d:Z

    if-nez v1, :cond_42

    move v1, v4

    goto :goto_44

    :cond_42
    iget-byte v1, p0, Lcom/google/android/gms/ads/internal/zzk;->o:B

    :goto_44
    if-ne v1, v4, :cond_59

    invoke-virtual {p0, v3}, Lcom/google/android/gms/ads/internal/zzk;->c(Z)V

    iget-byte v1, p0, Lcom/google/android/gms/ads/internal/zzk;->o:B

    const/4 v2, 0x2

    if-ne v1, v2, :cond_92

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/zzk;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/google/android/gms/ads/internal/zzi;

    invoke-direct {v2, p0, v3}, Lcom/google/android/gms/ads/internal/zzi;-><init>(Lcom/google/android/gms/ads/internal/zzk;Z)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_92

    :cond_59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1
    :try_end_5d
    .catchall {:try_start_1 .. :try_end_5d} :catchall_1a

    :try_start_5d
    iget-object v5, p0, Lcom/google/android/gms/ads/internal/zzk;->i:Landroid/content/Context;

    iget-object v6, p0, Lcom/google/android/gms/ads/internal/zzk;->k:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-boolean v7, p0, Lcom/google/android/gms/ads/internal/zzk;->m:Z

    invoke-static {v5, v6, v3, v7}, Lcom/google/android/gms/ads/internal/zzk;->e(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;ZZ)Ly66;

    move-result-object v5

    iget-object v6, p0, Lcom/google/android/gms/ads/internal/zzk;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-boolean v6, p0, Lcom/google/android/gms/ads/internal/zzk;->f:Z

    if-eqz v6, :cond_92

    monitor-enter v5
    :try_end_71
    .catch Ljava/lang/NullPointerException; {:try_start_5d .. :try_end_71} :catch_7c
    .catchall {:try_start_5d .. :try_end_71} :catchall_1a

    :try_start_71
    iget-boolean v6, v5, Ly66;->q:Z
    :try_end_73
    .catchall {:try_start_71 .. :try_end_73} :catchall_7e

    :try_start_73
    monitor-exit v5

    if-nez v6, :cond_92

    iput-byte v4, p0, Lcom/google/android/gms/ads/internal/zzk;->o:B

    invoke-virtual {p0, v3}, Lcom/google/android/gms/ads/internal/zzk;->c(Z)V
    :try_end_7b
    .catch Ljava/lang/NullPointerException; {:try_start_73 .. :try_end_7b} :catch_7c
    .catchall {:try_start_73 .. :try_end_7b} :catchall_1a

    goto :goto_92

    :catch_7c
    move-exception v5

    goto :goto_81

    :catchall_7e
    move-exception v6

    :try_start_7f
    monitor-exit v5
    :try_end_80
    .catchall {:try_start_7f .. :try_end_80} :catchall_7e

    :try_start_80
    throw v6
    :try_end_81
    .catch Ljava/lang/NullPointerException; {:try_start_80 .. :try_end_81} :catch_7c
    .catchall {:try_start_80 .. :try_end_81} :catchall_1a

    :goto_81
    :try_start_81
    iput-byte v4, p0, Lcom/google/android/gms/ads/internal/zzk;->o:B

    invoke-virtual {p0, v3}, Lcom/google/android/gms/ads/internal/zzk;->c(Z)V

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/zzk;->h:Ljw7;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v1

    const/16 v1, 0x7ef

    invoke-virtual {v3, v1, v6, v7, v5}, Ljw7;->c(IJLjava/lang/Exception;)V
    :try_end_92
    .catchall {:try_start_81 .. :try_end_92} :catchall_1a

    :cond_92
    :goto_92
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/zzk;->n:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/zzk;->i:Landroid/content/Context;

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/zzk;->k:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    return-void

    :goto_9c
    iget-object v2, p0, Lcom/google/android/gms/ads/internal/zzk;->n:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/zzk;->i:Landroid/content/Context;

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/zzk;->k:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    throw v1
.end method

.method public final zza()Z
    .registers 2

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/zzk;->n:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_5} :catch_7

    const/4 p0, 0x1

    return p0

    :catch_7
    move-exception p0

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "Interrupted during GADSignals creation."

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final zzb(Landroid/content/Context;[B)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/zzk;->zza()Z

    move-result p2

    if-eqz p2, :cond_1c

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/zzk;->d()La76;

    move-result-object p2

    if-eqz p2, :cond_1c

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/zzk;->b()V

    :try_start_f
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_16

    goto :goto_17

    :cond_16
    move-object p1, p0

    :goto_17
    invoke-interface {p2, p1}, La76;->zzl(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0
    :try_end_1b
    .catch Ljava/lang/NullPointerException; {:try_start_f .. :try_end_1b} :catch_1c

    return-object p0

    :catch_1c
    :cond_1c
    const-string p0, ""

    return-object p0
.end method

.method public final zzc()Ljava/lang/String;
    .registers 2

    iget-byte p0, p0, Lcom/google/android/gms/ads/internal/zzk;->o:B

    add-int/lit8 v0, p0, -0x1

    if-eqz p0, :cond_e

    if-eqz v0, :cond_b

    const-string p0, "2"

    return-object p0

    :cond_b
    const-string p0, "1"

    return-object p0

    :cond_e
    const/4 p0, 0x0

    throw p0
.end method

.method public final zzd(Landroid/view/MotionEvent;)V
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/zzk;->d()La76;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/zzk;->b()V

    :try_start_9
    invoke-interface {v0, p1}, La76;->zzd(Landroid/view/MotionEvent;)V
    :try_end_c
    .catch Ljava/lang/NullPointerException; {:try_start_9 .. :try_end_c} :catch_c

    :catch_c
    return-void

    :cond_d
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/zzk;->a:Ljava/util/Vector;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final zze(III)V
    .registers 5

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/zzk;->d()La76;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/zzk;->b()V

    :try_start_9
    invoke-interface {v0, p1, p2, p3}, La76;->zze(III)V
    :try_end_c
    .catch Ljava/lang/NullPointerException; {:try_start_9 .. :try_end_c} :catch_c

    :catch_c
    return-void

    :cond_d
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/zzk;->a:Ljava/util/Vector;

    invoke-virtual {p0, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final zzf(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .registers 8

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/zzk;->zza()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/zzk;->d()La76;

    move-result-object v0

    sget-object v1, Lrd6;->uc:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-static {p3, v1, v2}, Lcom/google/android/gms/ads/internal/util/zzs;->zzM(Landroid/view/View;ILandroid/view/MotionEvent;)V

    :cond_24
    if-eqz v0, :cond_36

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/zzk;->b()V

    :try_start_29
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_30

    goto :goto_31

    :cond_30
    move-object p1, p0

    :goto_31
    invoke-interface {v0, p1, p2, p3, p4}, La76;->zzf(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0
    :try_end_35
    .catch Ljava/lang/NullPointerException; {:try_start_29 .. :try_end_35} :catch_36

    return-object p0

    :catch_36
    :cond_36
    const-string p0, ""

    return-object p0
.end method

.method public final zzg(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Ljava/lang/String;
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/google/android/gms/ads/internal/zzk;->zzf(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zzh(Landroid/view/View;)V
    .registers 2

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/zzk;->d()La76;

    move-result-object p0

    if-eqz p0, :cond_9

    :try_start_6
    invoke-interface {p0, p1}, La76;->zzh(Landroid/view/View;)V
    :try_end_9
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_9} :catch_9

    :catch_9
    :cond_9
    return-void
.end method

.method public final zzi([Ljava/lang/StackTraceElement;)V
    .registers 6

    sget-object v0, Lrd6;->Q3:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/zzk;->n:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_37

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/zzk;->d()La76;

    move-result-object p0

    if-eqz p0, :cond_37

    :try_start_24
    invoke-interface {p0, p1}, La76;->zzi([Ljava/lang/StackTraceElement;)V
    :try_end_27
    .catch Ljava/lang/NullPointerException; {:try_start_24 .. :try_end_27} :catch_37

    return-void

    :cond_28
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/zzk;->zza()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/zzk;->d()La76;

    move-result-object p0

    if-eqz p0, :cond_37

    :try_start_34
    invoke-interface {p0, p1}, La76;->zzi([Ljava/lang/StackTraceElement;)V
    :try_end_37
    .catch Ljava/lang/NullPointerException; {:try_start_34 .. :try_end_37} :catch_37

    :catch_37
    :cond_37
    return-void
.end method

.method public final zzj(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .registers 8

    sget-object v0, Lrd6;->tc:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_3d

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/zzk;->zza()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/zzk;->d()La76;

    move-result-object p0

    sget-object v0, Lrd6;->uc:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-static {p2, v2, v1}, Lcom/google/android/gms/ads/internal/util/zzs;->zzM(Landroid/view/View;ILandroid/view/MotionEvent;)V

    :cond_36
    if-eqz p0, :cond_60

    :try_start_38
    invoke-interface {p0, p1, p2, p3}, La76;->zzj(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0
    :try_end_3c
    .catch Ljava/lang/NullPointerException; {:try_start_38 .. :try_end_3c} :catch_60

    return-object p0

    :cond_3d
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/zzk;->d()La76;

    move-result-object p0

    sget-object v0, Lrd6;->uc:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-static {p2, v2, v1}, Lcom/google/android/gms/ads/internal/util/zzs;->zzM(Landroid/view/View;ILandroid/view/MotionEvent;)V

    :cond_59
    if-eqz p0, :cond_60

    :try_start_5b
    invoke-interface {p0, p1, p2, p3}, La76;->zzj(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0
    :try_end_5f
    .catch Ljava/lang/NullPointerException; {:try_start_5b .. :try_end_5f} :catch_60

    return-object p0

    :catch_60
    :cond_60
    const-string p0, ""

    return-object p0
.end method

.method public final zzk(Landroid/content/Context;)Ljava/lang/String;
    .registers 12

    new-instance v0, Lcom/google/android/gms/ads/internal/zzj;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/ads/internal/zzj;-><init>(Lcom/google/android/gms/ads/internal/zzk;Landroid/content/Context;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/zzk;->g:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v0}, Luq;->L(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lad8;

    move-result-object v0

    :try_start_b
    sget-object v1, Lrd6;->J3:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lfb8;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_24
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_24} :catch_14c
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_b .. :try_end_24} :catch_14c
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_b .. :try_end_24} :catch_25

    return-object v0

    :catch_25
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/zzk;->l:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    sget-wide v0, Lcom/google/android/gms/ads/internal/zzk;->p:J

    const-string v2, "E"

    :try_start_2d
    const-string v3, "0.933379543"

    invoke-static {}, Lx56;->y()Lw56;

    move-result-object v4

    invoke-virtual {v4}, Lbt8;->e()V

    iget-object v5, v4, Lbt8;->b:Lft8;

    check-cast v5, Lx56;

    invoke-virtual {v5, p0}, Lx56;->A(Ljava/lang/String;)V

    invoke-virtual {v4}, Lbt8;->e()V

    iget-object p0, v4, Lbt8;->b:Lft8;

    check-cast p0, Lx56;

    invoke-virtual {p0, v3}, Lx56;->z(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4}, Lbt8;->e()V

    iget-object v3, v4, Lbt8;->b:Lft8;

    check-cast v3, Lx56;

    invoke-virtual {v3, p0}, Lx56;->C(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v5, v0

    invoke-virtual {v4}, Lbt8;->e()V

    iget-object p0, v4, Lbt8;->b:Lft8;

    check-cast p0, Lx56;

    invoke-virtual {p0, v5, v6}, Lx56;->E(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    div-long/2addr v5, v0

    invoke-virtual {v4}, Lbt8;->e()V

    iget-object p0, v4, Lbt8;->b:Lft8;

    check-cast p0, Lx56;

    invoke-virtual {p0, v5, v6}, Lx56;->B(J)V

    sget-object p0, Lrd6;->C4:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, p0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_86
    .catch Ljava/security/GeneralSecurityException; {:try_start_2d .. :try_end_86} :catch_146
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2d .. :try_end_86} :catch_146

    const/16 v0, 0xb

    const/4 v1, 0x0

    if-nez p0, :cond_8c

    goto :goto_ec

    :cond_8c
    :try_start_8c
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x40

    invoke-virtual {p0, v3, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz p0, :cond_e2

    array-length v3, p0

    if-lez v3, :cond_e2

    const-string v3, "SHA-1"

    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    aget-object p0, p0, v1

    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    array-length v5, p0

    move v6, v1

    :goto_b8
    if-ge v6, v5, :cond_d4

    aget-byte v7, p0, v6

    and-int/lit16 v7, v7, 0xff

    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_ce

    const/16 v8, 0x30

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_ce
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_b8

    :cond_d4
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2
    :try_end_e2
    .catch Ljava/lang/Exception; {:try_start_8c .. :try_end_e2} :catch_e2

    :catch_e2
    :cond_e2
    :try_start_e2
    invoke-virtual {v4}, Lbt8;->e()V

    iget-object p0, v4, Lbt8;->b:Lft8;

    check-cast p0, Lx56;

    invoke-virtual {p0, v2}, Lx56;->F(Ljava/lang/String;)V
    :try_end_ec
    .catch Ljava/security/GeneralSecurityException; {:try_start_e2 .. :try_end_ec} :catch_146
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_e2 .. :try_end_ec} :catch_146

    :goto_ec
    :try_start_ec
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long p0, p0

    invoke-virtual {v4}, Lbt8;->e()V

    iget-object v1, v4, Lbt8;->b:Lft8;

    check-cast v1, Lx56;

    invoke-virtual {v1, p0, p1}, Lx56;->D(J)V
    :try_end_105
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_ec .. :try_end_105} :catch_106
    .catch Ljava/security/GeneralSecurityException; {:try_start_ec .. :try_end_105} :catch_146
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_ec .. :try_end_105} :catch_146

    goto :goto_112

    :catch_106
    :try_start_106
    invoke-virtual {v4}, Lbt8;->e()V

    iget-object p0, v4, Lbt8;->b:Lft8;

    check-cast p0, Lx56;

    const-wide/16 v1, -0x1

    invoke-virtual {p0, v1, v2}, Lx56;->D(J)V

    :goto_112
    invoke-virtual {v4}, Lbt8;->f()Lft8;

    move-result-object p0

    check-cast p0, Lx56;

    invoke-virtual {p0}, Les8;->b()[B

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ls66;->b(Ljava/lang/String;[B)Ln66;

    move-result-object p0

    invoke-virtual {p0}, Lbt8;->e()V

    iget-object p1, p0, Lbt8;->b:Lft8;

    check-cast p1, Lo66;

    const/4 v1, 0x5

    invoke-virtual {p1, v1}, Lo66;->B(I)V

    invoke-virtual {p0}, Lbt8;->e()V

    iget-object p1, p0, Lbt8;->b:Lft8;

    check-cast p1, Lo66;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Lo66;->C(I)V

    invoke-virtual {p0}, Lbt8;->f()Lft8;

    move-result-object p0

    check-cast p0, Lo66;

    invoke-virtual {p0}, Les8;->b()[B

    move-result-object p0

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0
    :try_end_145
    .catch Ljava/security/GeneralSecurityException; {:try_start_106 .. :try_end_145} :catch_146
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_106 .. :try_end_145} :catch_146

    goto :goto_14b

    :catch_146
    const/4 p0, 0x7

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    :goto_14b
    return-object p0

    :catch_14c
    const/16 p0, 0x11

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zzl(Landroid/content/Context;)Ljava/lang/String;
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/ads/internal/zzk;->zzb(Landroid/content/Context;[B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
