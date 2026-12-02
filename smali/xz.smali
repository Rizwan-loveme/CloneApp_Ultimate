.class public final Lxz;
.super Lq22;


# static fields
.field public static y:Lxz;

.field public static final z:Ljava/util/HashSet;


# instance fields
.field public final b:Landroid/app/ActivityManager;

.field public final c:Le20;

.field public final d:Lch1;

.field public final e:Lei2;

.field public final f:Landroid/util/SparseArray;

.field public final g:Landroid/util/SparseArray;

.field public final h:Landroid/util/SparseArray;

.field public final i:Landroid/util/SparseArray;

.field public final j:Ljava/util/HashMap;

.field public final k:Luz;

.field public final l:Luz;

.field public final m:Ljava/util/HashMap;

.field public final n:B

.field public final o:Ljava/util/HashMap;

.field public final p:Ljava/util/HashSet;

.field public final q:Landroid/util/SparseArray;

.field public r:Z

.field public s:Z

.field public t:I

.field public final u:Ljava/util/HashMap;

.field public final v:Ljava/util/HashSet;

.field public w:Ljava/lang/String;

.field public final x:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lxz;->z:Ljava/util/HashSet;

    const-string v1, "android.intent.action.PACKAGE_FIRST_LAUNCH"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "android.accounts.LOGIN_ACCOUNTS_CHANGED"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>()V
    .registers 8

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.bly.chaos.host.ICActivityManager"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lxz;->f:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lxz;->g:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lxz;->h:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lxz;->i:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lxz;->j:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lxz;->m:Ljava/util/HashMap;

    const/4 v0, 0x5

    iput-byte v0, p0, Lxz;->n:B

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lxz;->o:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lxz;->p:Ljava/util/HashSet;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Lxz;->q:Landroid/util/SparseArray;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lxz;->r:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lxz;->s:Z

    const/4 v3, -0x1

    iput v3, p0, Lxz;->t:I

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lxz;->u:Ljava/util/HashMap;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iput-object v3, p0, Lxz;->v:Ljava/util/HashSet;

    const/4 v3, 0x0

    iput-object v3, p0, Lxz;->w:Ljava/lang/String;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lxz;->x:Ljava/util/HashMap;

    sget-object v3, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    const-string v4, "activity"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager;

    iput-object v3, p0, Lxz;->b:Landroid/app/ActivityManager;

    invoke-static {}, Le20;->p()Le20;

    move-result-object v3

    iput-object v3, p0, Lxz;->c:Le20;

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    iput-object v3, p0, Lxz;->f:Landroid/util/SparseArray;

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    iput-object v3, p0, Lxz;->g:Landroid/util/SparseArray;

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    iput-object v3, p0, Lxz;->h:Landroid/util/SparseArray;

    new-instance v3, Lei2;

    invoke-direct {v3, v0, v2}, Lei2;-><init>(BZ)V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v0, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v3, Lei2;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v3, Lei2;->c:Ljava/lang/Object;

    new-instance v0, Log2;

    const/16 v5, 0xb

    invoke-direct {v0, v3, v5}, Log2;-><init>(Ljava/lang/Object;B)V

    iput-object v0, v3, Lei2;->d:Ljava/lang/Object;

    iput-object v3, p0, Lxz;->e:Lei2;

    new-instance v0, Lch1;

    const/4 v3, 0x3

    invoke-direct {v0, v3}, Lch1;-><init>(B)V

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    iput-object v3, v0, Lch1;->d:Ljava/lang/Object;

    new-instance v3, Lqa;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    const/16 v6, 0x9

    invoke-direct {v3, v0, v5, v6}, Lqa;-><init>(Ljava/lang/Object;Landroid/os/Looper;B)V

    iput-object v3, v0, Lch1;->e:Ljava/lang/Object;

    iput-boolean v2, v0, Lch1;->b:Z

    sget-object v3, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager;

    iput-object v3, v0, Lch1;->c:Ljava/lang/Object;

    iput-object v0, p0, Lxz;->d:Lch1;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lxz;->i:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lxz;->j:Ljava/util/HashMap;

    new-instance v0, Landroid/os/HandlerThread;

    const-string v3, "CAMS-PendingResult"

    invoke-direct {v0, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v3, Luz;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, p0, v0, v2}, Luz;-><init>(Lxz;Landroid/os/Looper;B)V

    iput-object v3, p0, Lxz;->k:Luz;

    new-instance v0, Landroid/os/HandlerThread;

    const-string v2, "CAMS-RegisterStaticReceiver"

    invoke-direct {v0, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v2, Luz;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, p0, v0, v1}, Luz;-><init>(Lxz;Landroid/os/Looper;B)V

    iput-object v2, p0, Lxz;->l:Luz;

    sget-object v0, Lhh0;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lxz;->p:Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_11a

    :cond_12c
    return-void
.end method

.method public static M5(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "|"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static Q5()Lxz;
    .registers 2

    sget-object v0, Lxz;->y:Lxz;

    if-nez v0, :cond_13

    const-class v1, Lxz;

    monitor-enter v1

    :try_start_7
    new-instance v0, Lxz;

    invoke-direct {v0}, Lxz;-><init>()V

    sput-object v0, Lxz;->y:Lxz;

    monitor-exit v1

    return-object v0

    :catchall_10
    move-exception v0

    monitor-exit v1
    :try_end_12
    .catchall {:try_start_7 .. :try_end_12} :catchall_10

    throw v0

    :cond_13
    return-object v0
.end method

.method public static g3(Ljava/util/HashMap;)V
    .registers 2

    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1c

    :cond_7
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_f

    :cond_1c
    :goto_1c
    return-void
.end method


# virtual methods
.method public final A0(ILjava/lang/String;Landroid/content/ComponentName;I)Z
    .registers 7

    iget-object v0, p0, Lxz;->f:Landroid/util/SparseArray;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v1, p2}, Lxz;->T5(ILjava/lang/String;Ljava/lang/String;)Lb30;

    move-result-object p0

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_1d

    if-eqz p0, :cond_1b

    iget-object p0, p0, Lb30;->d:Ls72;

    if-eqz p0, :cond_1b

    :try_start_12
    invoke-interface {p0, p3, p4}, Ls72;->a3(Landroid/content/ComponentName;I)Z

    move-result p0
    :try_end_16
    .catch Landroid/os/RemoteException; {:try_start_12 .. :try_end_16} :catch_17

    return p0

    :catch_17
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1b
    const/4 p0, 0x0

    return p0

    :catchall_1d
    move-exception p0

    :try_start_1e
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1d

    throw p0
.end method

.method public final A4(ILandroid/os/IBinder;IZ)I
    .registers 9

    iget-object p0, p0, Lxz;->d:Lch1;

    iget-object v0, p0, Lch1;->d:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    monitor-enter v0

    :try_start_7
    iget-object p0, p0, Lch1;->d:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le40;

    if-eqz p0, :cond_54

    iget-object p1, p0, Le40;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 v1, p1, -0x1

    :goto_1b
    if-ltz v1, :cond_54

    iget-object v2, p0, Le40;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyz;

    iget-object v3, v2, Lyz;->b:Landroid/os/IBinder;

    if-ne v3, p2, :cond_51

    add-int/2addr v1, p3

    if-ltz v1, :cond_54

    if-ge v1, p1, :cond_54

    iget-object p0, p0, Le40;->e:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyz;

    if-eqz p4, :cond_4d

    iget-object p1, v2, Lyz;->d:Landroid/content/ComponentName;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lyz;->d:Landroid/content/ComponentName;

    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_54

    goto :goto_4d

    :catchall_4b
    move-exception p0

    goto :goto_57

    :cond_4d
    :goto_4d
    iget p0, p0, Lyz;->i:I

    monitor-exit v0

    return p0

    :cond_51
    add-int/lit8 v1, v1, -0x1

    goto :goto_1b

    :cond_54
    const/4 p0, -0x1

    monitor-exit v0

    return p0

    :goto_57
    monitor-exit v0
    :try_end_58
    .catchall {:try_start_7 .. :try_end_58} :catchall_4b

    throw p0
.end method

.method public final B2(ILandroid/os/IBinder;)I
    .registers 3

    iget-object p0, p0, Lxz;->e:Lei2;

    invoke-virtual {p0, p2}, Lei2;->y(Landroid/os/IBinder;)Ln20;

    move-result-object p0

    if-eqz p0, :cond_f

    iget p2, p0, Ln20;->a:I

    if-ne p1, p2, :cond_f

    iget p0, p0, Ln20;->d:I

    return p0

    :cond_f
    const/4 p0, -0x1

    return p0
.end method

.method public final C(ILandroid/content/pm/ProviderInfo;)Landroid/os/IBinder;
    .registers 9

    iget-object v0, p2, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    sget-object v1, Llu1;->k:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 p1, 0x0

    :cond_b
    move v4, p1

    iget-object v1, p2, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    iget-object v2, p2, Landroid/content/pm/ProviderInfo;->processName:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {p2}, Lsf2;->h(Landroid/content/pm/ProviderInfo;)Ljava/lang/String;

    move-result-object v5

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lxz;->w5(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)I

    move-result p0

    if-gez p0, :cond_1d

    goto :goto_2e

    :cond_1d
    const/4 p1, 0x1

    invoke-virtual {v0, p0, p1}, Lxz;->R5(IZ)Lb30;

    move-result-object p0

    if-nez p0, :cond_25

    goto :goto_2e

    :cond_25
    :try_start_25
    iget-object p1, p0, Lb30;->d:Ls72;

    iget p0, p0, Lb30;->a:I

    invoke-interface {p1, p0, p2}, Ls72;->Q4(ILandroid/content/pm/ProviderInfo;)Landroid/os/IBinder;

    move-result-object p0
    :try_end_2d
    .catchall {:try_start_25 .. :try_end_2d} :catchall_2e

    return-object p0

    :catchall_2e
    :goto_2e
    const/4 p0, 0x0

    return-object p0
.end method

.method public final C3(ILs72;Landroid/os/IBinder;ILandroid/content/ComponentName;)V
    .registers 10

    iget-object v0, p0, Lxz;->f:Landroid/util/SparseArray;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_4
    invoke-virtual {p0, p4, v1}, Lxz;->R5(IZ)Lb30;

    move-result-object v2

    if-nez v2, :cond_e

    monitor-exit v0

    return-void

    :catchall_c
    move-exception p0

    goto :goto_5d

    :cond_e
    iget-object v3, v2, Lb30;->d:Ls72;

    if-nez v3, :cond_14

    monitor-exit v0
    :try_end_13
    .catchall {:try_start_4 .. :try_end_13} :catchall_c

    return-void

    :cond_14
    :try_start_14
    invoke-interface {v3, p2, p3, p5}, Ls72;->t(Ls72;Landroid/os/IBinder;Landroid/content/ComponentName;)V

    iget-object p5, p0, Lxz;->h:Landroid/util/SparseArray;

    invoke-virtual {p5, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lvz;

    if-nez p4, :cond_2d

    new-instance p4, Lvz;

    invoke-direct {p4, v2}, Lvz;-><init>(Lb30;)V

    iget-object p5, p0, Lxz;->h:Landroid/util/SparseArray;

    iget v2, v2, Lb30;->c:I

    invoke-virtual {p5, v2, p4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_2d
    invoke-virtual {p0, p1, p2}, Lxz;->S5(ILs72;)Lb30;

    move-result-object p0

    if-eqz p0, :cond_3d

    iget-object p1, p0, Lb30;->i:Ljava/util/HashSet;

    invoke-virtual {p1, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lb30;->i:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    :cond_3d
    iget-object p0, p4, Lvz;->e:Ljava/util/HashMap;

    invoke-virtual {p0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    iget-object p1, p4, Lvz;->e:Ljava/util/HashMap;

    if-nez p0, :cond_4a

    goto :goto_4f

    :cond_4a
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    add-int/2addr v1, p0

    :goto_4f
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p4, Lvz;->e:Ljava/util/HashMap;

    invoke-static {p0}, Lxz;->g3(Ljava/util/HashMap;)V
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_5b} :catch_5b
    .catchall {:try_start_14 .. :try_end_5b} :catchall_c

    :catch_5b
    :try_start_5b
    monitor-exit v0

    return-void

    :goto_5d
    monitor-exit v0
    :try_end_5e
    .catchall {:try_start_5b .. :try_end_5e} :catchall_c

    throw p0
.end method

.method public final C5(Landroid/content/Intent;I)Z
    .registers 15

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lxz;->f:Landroid/util/SparseArray;

    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_58

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_15
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_58

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb30;

    iget-object v3, v3, Lb30;->h:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v0

    :cond_3e
    if-ge v6, v5, :cond_2b

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Landroid/content/IntentFilter;

    const-class v8, Lxz;

    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v1, p1, v0, v8}, Landroid/content/IntentFilter;->match(Landroid/content/ContentResolver;Landroid/content/Intent;ZLjava/lang/String;)I

    move-result v7

    if-ltz v7, :cond_3e

    return v2

    :catch_55
    move-exception p0

    goto/16 :goto_cd

    :cond_58
    iget-object p2, p0, Lxz;->i:Landroid/util/SparseArray;

    monitor-enter p2
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_5b} :catch_55

    move v3, v0

    :goto_5c
    :try_start_5c
    iget-object v4, p0, Lxz;->i:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v3, v4, :cond_c9

    iget-object v4, p0, Lxz;->i:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_74
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_88
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_74

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_98
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_88

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwz;

    if-eqz v7, :cond_98

    iget-object v7, v7, Lwz;->b:Lc30;

    iget-object v7, v7, Lc30;->c:[Landroid/content/IntentFilter;

    array-length v8, v7

    if-lez v8, :cond_98

    array-length v8, v7

    move v9, v0

    :goto_af
    if-ge v9, v8, :cond_98

    aget-object v10, v7, v9

    const-class v11, Lxz;

    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v1, p1, v0, v11}, Landroid/content/IntentFilter;->match(Landroid/content/ContentResolver;Landroid/content/Intent;ZLjava/lang/String;)I

    move-result v10

    if-ltz v10, :cond_c3

    monitor-exit p2

    return v2

    :catchall_c1
    move-exception p0

    goto :goto_cb

    :cond_c3
    add-int/lit8 v9, v9, 0x1

    goto :goto_af

    :cond_c6
    add-int/lit8 v3, v3, 0x1

    goto :goto_5c

    :cond_c9
    monitor-exit p2

    return v0

    :goto_cb
    monitor-exit p2
    :try_end_cc
    .catchall {:try_start_5c .. :try_end_cc} :catchall_c1

    :try_start_cc
    throw p0
    :try_end_cd
    .catch Ljava/lang/Exception; {:try_start_cc .. :try_end_cd} :catch_55

    :goto_cd
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return v0
.end method

.method public final D(ILs72;Landroid/os/IBinder;)V
    .registers 5

    iget-object v0, p0, Lxz;->f:Landroid/util/SparseArray;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0, p1, p2}, Lxz;->S5(ILs72;)Lb30;

    move-result-object p0

    monitor-exit v0
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_1b

    if-eqz p0, :cond_1a

    iget-object p1, p0, Lb30;->h:Ljava/util/HashMap;

    monitor-enter p1

    :try_start_d
    iget-object p0, p0, Lb30;->h:Ljava/util/HashMap;

    invoke-virtual {p0, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    monitor-exit p1

    return-void

    :catchall_17
    move-exception p0

    monitor-exit p1
    :try_end_19
    .catchall {:try_start_d .. :try_end_19} :catchall_17

    throw p0

    :cond_1a
    return-void

    :catchall_1b
    move-exception p0

    :try_start_1c
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_1b

    throw p0
.end method

.method public final D4(IILjava/lang/String;)Lm20;
    .registers 8

    const/4 p3, 0x0

    :try_start_1
    iget-object v0, p0, Lxz;->b:Landroid/app/ActivityManager;

    invoke-virtual {v0, p2}, Landroid/app/ActivityManager;->getRunningServices(I)Ljava/util/List;

    move-result-object p2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_7} :catch_7a

    if-nez p2, :cond_13

    :try_start_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object p2, v0

    goto :goto_13

    :catch_10
    move-exception p0

    move-object p3, p2

    goto :goto_7b

    :cond_13
    :goto_13
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_17
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager$RunningServiceInfo;

    iget v2, v1, Landroid/app/ActivityManager$RunningServiceInfo;->uid:I

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    if-ne v2, v3, :cond_17

    iget-object v1, v1, Landroid/app/ActivityManager$RunningServiceInfo;->service:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.bly.chaos.plugin.stub.ServiceStub$P"

    invoke-static {v1, v2}, Ly30;->o(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_17

    :cond_3d
    iget-object v0, p0, Lxz;->f:Landroid/util/SparseArray;

    monitor-enter v0
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_40} :catch_10

    :try_start_40
    iget-object p0, p0, Lxz;->f:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_52

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    goto :goto_52

    :catchall_50
    move-exception p0

    goto :goto_78

    :cond_52
    :goto_52
    monitor-exit v0
    :try_end_53
    .catchall {:try_start_40 .. :try_end_53} :catchall_50

    if-eqz p3, :cond_7f

    :try_start_55
    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5d
    :goto_5d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb30;

    iget-object p1, p1, Lb30;->d:Ls72;

    if-nez p1, :cond_6e

    goto :goto_5d

    :cond_6e
    invoke-interface {p1}, Ls72;->r1()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_5d

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_77} :catch_10

    goto :goto_5d

    :goto_78
    :try_start_78
    monitor-exit v0
    :try_end_79
    .catchall {:try_start_78 .. :try_end_79} :catchall_50

    :try_start_79
    throw p0
    :try_end_7a
    .catch Ljava/lang/Exception; {:try_start_79 .. :try_end_7a} :catch_10

    :catch_7a
    move-exception p0

    :goto_7b
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object p2, p3

    :cond_7f
    new-instance p0, Lm20;

    invoke-direct {p0, p2}, Lm20;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public final E0()Ljava/util/ArrayList;
    .registers 10

    invoke-static {}, Lf00;->d()Lf00;

    move-result-object p0

    iget-object p0, p0, Lf00;->c:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_b
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_10
    if-ge v2, v1, :cond_5c

    invoke-virtual {p0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    invoke-virtual {p0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_24
    :goto_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_59

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_24

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-lez v7, :cond_24

    new-instance v7, Lpl3;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v8, 0x63

    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-direct {v7, v3, v6, v5}, Lpl3;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_56} :catch_57

    goto :goto_24

    :catch_57
    move-exception p0

    goto :goto_5d

    :cond_59
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_5c
    return-object v0

    :goto_5d
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method public final H1(Landroid/content/IntentFilter;)Landroid/content/IntentFilter;
    .registers 5

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p1}, Landroid/content/IntentFilter;->actionsIterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lxz;->z:Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_21
    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-gtz v0, :cond_29

    const/4 p0, 0x0

    return-object p0

    :cond_29
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, p1}, Landroid/content/IntentFilter;-><init>(Landroid/content/IntentFilter;)V

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_32
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_56

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object v1, Ly30;->a:Ljava/lang/String;

    if-eqz p1, :cond_52

    const-string v1, "plug.action."

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_52

    filled-new-array {v1, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La19;->h([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_52
    invoke-virtual {v0, p1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    goto :goto_32

    :cond_56
    return-object v0
.end method

.method public final I3(IILjava/lang/String;Ljava/lang/String;)V
    .registers 5

    :try_start_0
    invoke-static {}, Lf00;->d()Lf00;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lf00;->g(IILjava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_7

    :catch_7
    return-void
.end method

.method public final I5(ILjava/lang/String;)Lh00;
    .registers 4

    new-instance v0, Lh00;

    invoke-direct {v0, p1, p2}, Lh00;-><init>(ILjava/lang/String;)V

    iget-object p0, p0, Lxz;->o:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh00;

    return-object p0
.end method

.method public final L(IJLjava/lang/String;)V
    .registers 6

    new-instance v0, Lrz;

    invoke-direct {v0, p1, p4}, Lrz;-><init>(ILjava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p0, p0, Lxz;->x:Ljava/util/HashMap;

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final L1(Landroid/content/Intent;I)V
    .registers 10

    invoke-static {}, Le20;->p()Le20;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Le20;->R5(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    if-nez v0, :cond_11

    goto :goto_4f

    :cond_11
    iget-object v1, v0, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    sget-object v2, Llu1;->k:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/4 p2, 0x0

    :cond_1c
    move v5, p2

    iget-object p2, v0, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v1, p0, Lxz;->c:Le20;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, p2}, Le20;->D5(ILjava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_48

    iget-object p2, v0, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-static {p2}, Llu1;->b(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_36

    sget-boolean p2, Llu1;->a:Z

    if-eqz p2, :cond_4f

    :cond_36
    iget-object v2, v0, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v3, v0, Landroid/content/pm/ServiceInfo;->processName:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v0, p1}, Lsf2;->i(Landroid/content/pm/ServiceInfo;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v6

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lxz;->w5(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)I

    move-result p0

    invoke-static {v5, p0, p1, v0}, Ly30;->f(IILandroid/content/Intent;Landroid/content/pm/ServiceInfo;)Landroid/content/Intent;

    move-result-object p1

    :cond_48
    if-eqz p1, :cond_4f

    :try_start_4a
    sget-object p0, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4f} :catch_4f

    :catch_4f
    :cond_4f
    :goto_4f
    return-void
.end method

.method public final N3(ILjava/lang/String;)J
    .registers 8

    new-instance v0, Lrz;

    invoke-direct {v0, p1, p2}, Lrz;-><init>(ILjava/lang/String;)V

    iget-object p1, p0, Lxz;->u:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    if-eqz p1, :cond_3d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/32 v3, 0x1d4c0

    cmp-long p1, v1, v3

    if-lez p1, :cond_3d

    iget-object p0, p0, Lxz;->x:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/lang/Long;

    if-nez p2, :cond_3d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public final N5(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lb30;
    .registers 14

    const/4 v0, 0x0

    if-eqz p4, :cond_4e

    const-string v1, "Activity"

    invoke-virtual {p4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_4e

    :cond_12
    iget-object v1, p0, Lxz;->m:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_15
    iget-object v2, p0, Lxz;->m:Ljava/util/HashMap;

    invoke-static {p1, p2, p3}, Lxz;->M5(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loz;

    if-eqz v2, :cond_4a

    iget-wide v3, v2, Loz;->c:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-gtz v3, :cond_2c

    goto :goto_4a

    :cond_2c
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v7, v2, Loz;->c:J

    cmp-long v7, v7, v3

    if-gtz v7, :cond_3c

    iput-wide v5, v2, Loz;->c:J

    monitor-exit v1

    goto :goto_4e

    :catchall_3a
    move-exception p0

    goto :goto_4c

    :cond_3c
    iget-wide p0, v2, Loz;->d:J

    sub-long p0, v3, p0

    const-wide/16 p2, 0x2710

    cmp-long p0, p0, p2

    if-lez p0, :cond_48

    iput-wide v3, v2, Loz;->d:J

    :cond_48
    monitor-exit v1

    return-object v0

    :cond_4a
    :goto_4a
    monitor-exit v1

    goto :goto_4e

    :goto_4c
    monitor-exit v1
    :try_end_4d
    .catchall {:try_start_15 .. :try_end_4d} :catchall_3a

    throw p0

    :cond_4e
    :goto_4e
    iget-object v1, p0, Lxz;->f:Landroid/util/SparseArray;

    monitor-enter v1

    const/4 v2, 0x0

    move v3, v2

    :goto_53
    :try_start_53
    iget-object v4, p0, Lxz;->h:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v4

    const/4 v5, -0x1

    if-ge v3, v4, :cond_90

    iget-object v4, p0, Lxz;->h:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvz;

    iget-object v6, v4, Lvz;->c:Ljava/lang/String;

    invoke-static {v6, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_8d

    iget-object v6, v4, Lvz;->d:Ljava/lang/String;

    invoke-static {v6, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_8d

    iget v6, v4, Lvz;->a:I

    if-ne p1, v6, :cond_8d

    iget-object v3, p0, Lxz;->g:Landroid/util/SparseArray;

    iget v6, v4, Lvz;->b:I

    invoke-virtual {v3, v6}, Landroid/util/SparseArray;->remove(I)V

    iget-object v3, p0, Lxz;->h:Landroid/util/SparseArray;

    iget v6, v4, Lvz;->b:I

    invoke-virtual {v3, v6}, Landroid/util/SparseArray;->remove(I)V

    iget v3, v4, Lvz;->b:I

    monitor-exit v1

    goto :goto_e1

    :catchall_8a
    move-exception p0

    goto/16 :goto_12c

    :cond_8d
    add-int/lit8 v3, v3, 0x1

    goto :goto_53

    :cond_90
    move v3, v2

    :goto_91
    const/16 v4, 0x32

    if-ge v3, v4, :cond_a2

    iget-object v4, p0, Lxz;->g:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_9f

    monitor-exit v1

    goto :goto_e1

    :cond_9f
    add-int/lit8 v3, v3, 0x1

    goto :goto_91

    :cond_a2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move v4, v2

    :goto_a8
    iget-object v6, p0, Lxz;->g:Landroid/util/SparseArray;

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v6

    if-ge v4, v6, :cond_be

    iget-object v6, p0, Lxz;->g:Landroid/util/SparseArray;

    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lb30;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_a8

    :cond_be
    new-instance v4, Lh2;

    const/4 v6, 0x2

    invoke-direct {v4, v6}, Lh2;-><init>(B)V

    invoke-static {v3, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    move v6, v2

    move v4, v5

    :goto_c9
    iget-byte v7, p0, Lxz;->n:B

    if-ge v6, v7, :cond_df

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb30;

    if-nez v6, :cond_d7

    iget v4, v7, Lb30;->c:I

    :cond_d7
    iget v7, v7, Lb30;->b:I

    invoke-static {v7}, Landroid/os/Process;->killProcess(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_c9

    :cond_df
    monitor-exit v1
    :try_end_e0
    .catchall {:try_start_53 .. :try_end_e0} :catchall_8a

    move v3, v4

    :goto_e1
    if-ne v3, v5, :cond_e4

    return-object v0

    :cond_e4
    new-instance v1, Lb30;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v4, ""

    iput-object v4, v1, Lb30;->n:Ljava/lang/String;

    iput-boolean v2, v1, Lb30;->o:Z

    iput-boolean v2, v1, Lb30;->j:Z

    iput-boolean v2, v1, Lb30;->k:Z

    iput-boolean v2, v1, Lb30;->m:Z

    iput v2, v1, Lb30;->b:I

    iput v3, v1, Lb30;->c:I

    iput-object v0, v1, Lb30;->d:Ls72;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, v1, Lb30;->e:Ljava/util/HashSet;

    iput-object v0, v1, Lb30;->f:Ljava/lang/String;

    iput-object v0, v1, Lb30;->g:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Lb30;->h:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v1, Lb30;->i:Ljava/util/HashSet;

    iput p1, v1, Lb30;->a:I

    iput v3, v1, Lb30;->c:I

    iput-object p3, v1, Lb30;->g:Ljava/lang/String;

    iput-object p2, v1, Lb30;->f:Ljava/lang/String;

    if-nez p4, :cond_120

    const-string p4, ""

    :cond_120
    iput-object p4, v1, Lb30;->n:Ljava/lang/String;

    invoke-virtual {v2, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    iput-boolean p1, v1, Lb30;->m:Z

    invoke-virtual {p0, v1}, Lxz;->X5(Lb30;)V

    return-object v1

    :goto_12c
    :try_start_12c
    monitor-exit v1
    :try_end_12d
    .catchall {:try_start_12c .. :try_end_12d} :catchall_8a

    throw p0
.end method

.method public final O4(IIILjava/lang/String;)Lm20;
    .registers 12

    new-instance v0, Lm20;

    iget-object p0, p0, Lxz;->d:Lch1;

    iget-object v1, p0, Lch1;->c:Ljava/lang/Object;

    check-cast v1, Landroid/app/ActivityManager;

    const v2, 0x7fffffff

    invoke-virtual {v1, v2, p3}, Landroid/app/ActivityManager;->getRecentTasks(II)Ljava/util/List;

    move-result-object p3

    iget-object v1, p0, Lch1;->d:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    monitor-enter v1

    :try_start_14
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_132

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager$RecentTaskInfo;

    iget v4, v3, Landroid/app/ActivityManager$RecentTaskInfo;->id:I

    const/4 v5, -0x1

    const/4 v6, 0x0

    if-ne v4, v5, :cond_76

    iget-object v4, v3, Landroid/app/ActivityManager$RecentTaskInfo;->origActivity:Landroid/content/ComponentName;

    invoke-static {v4}, Lch1;->G(Landroid/content/ComponentName;)Z

    move-result v4

    if-eqz v4, :cond_38

    iput-object v6, v3, Landroid/app/ActivityManager$RecentTaskInfo;->origActivity:Landroid/content/ComponentName;

    goto :goto_38

    :catchall_35
    move-exception p0

    goto/16 :goto_142

    :cond_38
    :goto_38
    invoke-static {}, Lej1;->p()Z

    move-result v4

    if-eqz v4, :cond_72

    iget-object v4, v3, Landroid/app/ActivityManager$RecentTaskInfo;->baseActivity:Landroid/content/ComponentName;

    invoke-static {v4}, Lch1;->G(Landroid/content/ComponentName;)Z

    move-result v4

    if-nez v4, :cond_72

    iget-object v4, v3, Landroid/app/ActivityManager$RecentTaskInfo;->topActivity:Landroid/content/ComponentName;

    invoke-static {v4}, Lch1;->G(Landroid/content/ComponentName;)Z

    move-result v4

    if-nez v4, :cond_72

    iget-object v4, v3, Landroid/app/ActivityManager$RecentTaskInfo;->baseIntent:Landroid/content/Intent;

    invoke-static {v4}, Ly30;->j(Landroid/content/Intent;)Lw30;

    move-result-object v4

    if-eqz v4, :cond_72

    iget-object v5, v4, Lw30;->g:Ljava/lang/Cloneable;

    check-cast v5, Landroid/content/Intent;

    iput-object v5, v3, Landroid/app/ActivityManager$RecentTaskInfo;->baseIntent:Landroid/content/Intent;

    iget v3, v4, Lw30;->d:I

    if-ne v3, p1, :cond_6e

    iget-object v3, v4, Lw30;->i:Ljava/lang/Comparable;

    check-cast v3, Landroid/content/ComponentName;

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    :cond_6e
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_18

    :cond_72
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_18

    :cond_76
    iget-object v5, p0, Lch1;->d:Ljava/lang/Object;

    check-cast v5, Landroid/util/SparseArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le40;

    if-nez v4, :cond_af

    iget-object v4, v3, Landroid/app/ActivityManager$RecentTaskInfo;->baseIntent:Landroid/content/Intent;

    invoke-static {v4}, Ly30;->j(Landroid/content/Intent;)Lw30;

    move-result-object v4

    if-eqz v4, :cond_aa

    iget v5, v4, Lw30;->d:I

    if-ne v5, p1, :cond_a5

    iget-object v5, v4, Lw30;->i:Ljava/lang/Comparable;

    check-cast v5, Landroid/content/ComponentName;

    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9d

    goto :goto_a5

    :cond_9d
    iget-object v4, v4, Lw30;->g:Ljava/lang/Cloneable;

    check-cast v4, Landroid/content/Intent;

    iput-object v4, v3, Landroid/app/ActivityManager$RecentTaskInfo;->baseIntent:Landroid/content/Intent;

    goto/16 :goto_18

    :cond_a5
    :goto_a5
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_18

    :cond_aa
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_18

    :cond_af
    iget v5, v4, Le40;->b:I

    if-ne v5, p1, :cond_12d

    iget-object v5, v4, Le40;->c:Ljava/lang/String;

    invoke-virtual {v5, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_bd

    goto/16 :goto_12d

    :cond_bd
    iget-object v5, v3, Landroid/app/ActivityManager$RecentTaskInfo;->origActivity:Landroid/content/ComponentName;

    invoke-static {v5}, Lch1;->G(Landroid/content/ComponentName;)Z

    move-result v5

    if-eqz v5, :cond_c7

    iput-object v6, v3, Landroid/app/ActivityManager$RecentTaskInfo;->origActivity:Landroid/content/ComponentName;

    :cond_c7
    invoke-static {}, Lej1;->p()Z

    move-result v5

    if-eqz v5, :cond_e7

    iget-object v5, v3, Landroid/app/ActivityManager$RecentTaskInfo;->baseActivity:Landroid/content/ComponentName;

    invoke-static {v5}, Lch1;->G(Landroid/content/ComponentName;)Z

    move-result v5

    if-eqz v5, :cond_e7

    iget-object v5, v4, Le40;->g:Landroid/content/Intent;

    if-eqz v5, :cond_e7

    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v5

    if-eqz v5, :cond_e7

    iget-object v5, v4, Le40;->g:Landroid/content/Intent;

    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v5

    iput-object v5, v3, Landroid/app/ActivityManager$RecentTaskInfo;->baseActivity:Landroid/content/ComponentName;

    :cond_e7
    invoke-static {}, Lej1;->p()Z

    move-result v5

    if-eqz v5, :cond_18

    iget-object v5, v3, Landroid/app/ActivityManager$RecentTaskInfo;->topActivity:Landroid/content/ComponentName;

    invoke-static {v5}, Lch1;->G(Landroid/content/ComponentName;)Z

    move-result v5

    if-eqz v5, :cond_18

    iget-object v5, v4, Le40;->g:Landroid/content/Intent;

    if-eqz v5, :cond_ff

    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v5

    if-nez v5, :cond_107

    :cond_ff
    iget-object v5, v4, Le40;->e:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-eqz v5, :cond_18

    :cond_107
    iget-object v5, v4, Le40;->e:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-eqz v5, :cond_123

    iget-object v4, v4, Le40;->e:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyz;

    iget-object v4, v4, Lyz;->d:Landroid/content/ComponentName;

    iput-object v4, v3, Landroid/app/ActivityManager$RecentTaskInfo;->topActivity:Landroid/content/ComponentName;

    goto/16 :goto_18

    :cond_123
    iget-object v4, v4, Le40;->g:Landroid/content/Intent;

    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    iput-object v4, v3, Landroid/app/ActivityManager$RecentTaskInfo;->topActivity:Landroid/content/ComponentName;

    goto/16 :goto_18

    :cond_12d
    :goto_12d
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_18

    :cond_132
    monitor-exit v1
    :try_end_133
    .catchall {:try_start_14 .. :try_end_133} :catchall_35

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p0

    if-le p0, p2, :cond_13e

    const/4 p0, 0x0

    invoke-interface {p3, p0, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p3

    :cond_13e
    invoke-direct {v0, p3}, Lm20;-><init>(Ljava/util/List;)V

    return-object v0

    :goto_142
    :try_start_142
    monitor-exit v1
    :try_end_143
    .catchall {:try_start_142 .. :try_end_143} :catchall_35

    throw p0
.end method

.method public final O5(IILjava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/content/pm/ActivityInfo;I)Landroid/content/Intent;
    .registers 25

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    new-instance v2, Lh00;

    iget-object v3, v5, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-direct {v2, v1, v3}, Lh00;-><init>(ILjava/lang/String;)V

    new-instance v3, Lh00;

    move/from16 v6, p2

    move-object/from16 v7, p3

    invoke-direct {v3, v6, v7}, Lh00;-><init>(ILjava/lang/String;)V

    iget-object v6, v0, Lxz;->o:Ljava/util/HashMap;

    invoke-virtual {v6, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lxz;->d:Lch1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x4000000

    const/high16 v6, 0x10000000

    const/4 v8, 0x1

    if-ltz p7, :cond_38

    invoke-static {v4, v6}, Lch1;->o(Landroid/content/Intent;I)Z

    move-result v9

    if-nez v9, :cond_38

    invoke-static {v4, v2}, Lch1;->o(Landroid/content/Intent;I)Z

    move-result v9

    if-eqz v9, :cond_36

    goto :goto_38

    :cond_36
    move v9, v8

    goto :goto_39

    :cond_38
    :goto_38
    const/4 v9, 0x0

    :goto_39
    const/high16 v10, 0x2000000

    invoke-static {v4, v10}, Lch1;->o(Landroid/content/Intent;I)Z

    move-result v10

    iget-object v11, v5, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    const-string v12, ".tiktokapi.TikTokEntryActivity"

    invoke-virtual {v11, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v11

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-nez v11, :cond_b2

    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v11

    if-nez v11, :cond_5e

    new-instance v11, Landroid/content/ComponentName;

    iget-object v15, v5, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v3, v5, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v11, v15, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :cond_5e
    invoke-static {v4, v2}, Lch1;->o(Landroid/content/Intent;I)Z

    move-result v2

    const/4 v3, 0x4

    const/high16 v11, 0x20000

    if-eqz v2, :cond_6c

    invoke-static {v4, v11}, Lch1;->S(Landroid/content/Intent;I)V

    move v2, v3

    goto :goto_6d

    :cond_6c
    move v2, v14

    :goto_6d
    const v15, 0x8000

    invoke-static {v4, v15}, Lch1;->o(Landroid/content/Intent;I)Z

    move-result v16

    if-eqz v16, :cond_81

    invoke-static {v4, v6}, Lch1;->o(Landroid/content/Intent;I)Z

    move-result v16

    if-eqz v16, :cond_7e

    move v2, v13

    goto :goto_81

    :cond_7e
    invoke-static {v4, v15}, Lch1;->S(Landroid/content/Intent;I)V

    :cond_81
    :goto_81
    invoke-static {}, Lej1;->n()Z

    move-result v15

    if-eqz v15, :cond_92

    iget v15, v5, Landroid/content/pm/ActivityInfo;->documentLaunchMode:I

    if-ne v15, v8, :cond_8e

    move v15, v12

    move v2, v13

    goto :goto_93

    :cond_8e
    if-ne v15, v13, :cond_92

    move v15, v3

    goto :goto_93

    :cond_92
    move v15, v8

    :goto_93
    invoke-static {v4, v6}, Lch1;->o(Landroid/content/Intent;I)Z

    move-result v6

    if-eqz v6, :cond_a4

    const/high16 v6, 0x8000000

    invoke-static {v4, v6}, Lch1;->o(Landroid/content/Intent;I)Z

    move-result v6

    if-eqz v6, :cond_a2

    goto :goto_a5

    :cond_a2
    move v3, v13

    goto :goto_a5

    :cond_a4
    move v3, v15

    :goto_a5
    if-ne v2, v14, :cond_ae

    invoke-static {v4, v11}, Lch1;->o(Landroid/content/Intent;I)Z

    move-result v6

    if-eqz v6, :cond_ae

    move v2, v12

    :cond_ae
    if-ne v3, v8, :cond_b4

    move v3, v13

    goto :goto_b4

    :cond_b2
    move v3, v8

    move v2, v14

    :cond_b4
    :goto_b4
    invoke-static {v5}, Lch1;->v(Landroid/content/pm/ActivityInfo;)Ljava/lang/String;

    move-result-object v6

    if-ne v3, v13, :cond_bf

    invoke-virtual {v0, v1, v6}, Lch1;->y(ILjava/lang/String;)Le40;

    move-result-object v3

    goto :goto_c7

    :cond_bf
    if-ne v3, v12, :cond_c6

    invoke-virtual {v0, v4, v1}, Lch1;->z(Landroid/content/Intent;I)Le40;

    move-result-object v3

    goto :goto_c7

    :cond_c6
    const/4 v3, 0x0

    :goto_c7
    const/high16 v11, 0x200000

    invoke-static {v4, v11}, Lch1;->o(Landroid/content/Intent;I)Z

    move-result v11

    if-nez v11, :cond_d4

    invoke-virtual {v0, v1, v3, v6}, Lch1;->T(ILe40;Ljava/lang/String;)Z

    move-result v11

    goto :goto_d5

    :cond_d4
    const/4 v11, 0x0

    :goto_d5
    if-nez v3, :cond_e5

    const/4 v1, 0x0

    const/4 v7, 0x0

    move/from16 v0, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move v8, v14

    invoke-static/range {v0 .. v10}, Lch1;->q(ILyz;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/content/pm/ActivityInfo;Ljava/lang/String;Landroid/content/Intent;IZZ)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_e5
    iget-object v1, v0, Lch1;->c:Ljava/lang/Object;

    check-cast v1, Landroid/app/ActivityManager;

    iget v4, v3, Le40;->a:I

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5}, Landroid/app/ActivityManager;->moveTaskToFront(II)V

    if-eqz v11, :cond_fb

    iget-object v0, v0, Lch1;->e:Ljava/lang/Object;

    check-cast v0, Lqa;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v0, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_fb
    invoke-static {v3}, Lch1;->A(Le40;)Lyz;

    move-result-object v0

    if-nez v0, :cond_103

    move v11, v8

    goto :goto_104

    :cond_103
    move v11, v5

    :goto_104
    if-eqz v11, :cond_109

    move-object/from16 v7, p5

    goto :goto_10c

    :cond_109
    iget-object v4, v3, Le40;->g:Landroid/content/Intent;

    move-object v7, v4

    :goto_10c
    iget-object v6, v3, Le40;->d:Ljava/lang/String;

    const/4 v1, 0x0

    move/from16 v0, p1

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move v8, v2

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v10}, Lch1;->q(ILyz;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/content/pm/ActivityInfo;Ljava/lang/String;Landroid/content/Intent;IZZ)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_12c

    if-eqz v11, :cond_12c

    const/high16 v1, 0x18000000

    invoke-virtual {v0}, Landroid/content/Intent;->getFlags()I

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :cond_12c
    return-object v0
.end method

.method public final P5(Ljava/lang/String;)V
    .registers 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lxz;->f:Landroid/util/SparseArray;

    monitor-enter v1

    :try_start_8
    iget-object v2, p0, Lxz;->g:Landroid/util/SparseArray;

    const/4 v3, 0x0

    if-eqz v2, :cond_2f

    move v2, v3

    :goto_e
    iget-object v4, p0, Lxz;->g:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v2, v4, :cond_2f

    iget-object v4, p0, Lxz;->g:Landroid/util/SparseArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb30;

    iget-object v5, v4, Lb30;->f:Ljava/lang/String;

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :catchall_2a
    move-exception p0

    goto :goto_5c

    :cond_2c
    :goto_2c
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_2f
    monitor-exit v1
    :try_end_30
    .catchall {:try_start_8 .. :try_end_30} :catchall_2a

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_34
    if-ge v3, p0, :cond_5b

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    add-int/lit8 v3, v3, 0x1

    check-cast p1, Lb30;

    invoke-static {}, Le20;->p()Le20;

    iget v1, p1, Lb30;->a:I

    iget-object v2, p1, Lb30;->f:Ljava/lang/String;

    invoke-static {v1, v2}, Le20;->v4(ILjava/lang/String;)Lp10;

    move-result-object v1

    if-eqz v1, :cond_50

    iget-boolean v1, v1, La20;->f:Z

    if-nez v1, :cond_50

    goto :goto_34

    :cond_50
    const/4 v1, 0x1

    iput-boolean v1, p1, Lb30;->j:Z

    iput-boolean v1, p1, Lb30;->o:Z

    iget p1, p1, Lb30;->b:I

    invoke-static {p1}, Landroid/os/Process;->killProcess(I)V

    goto :goto_34

    :cond_5b
    return-void

    :goto_5c
    :try_start_5c
    monitor-exit v1
    :try_end_5d
    .catchall {:try_start_5c .. :try_end_5d} :catchall_2a

    throw p0
.end method

.method public final Q(ILjava/lang/String;)V
    .registers 6

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    new-instance v1, Lpz;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lpz;-><init>(ILjava/lang/String;I)V

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p0, p0, Lxz;->l:Luz;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final Q1(ILs72;Landroid/os/IBinder;[Landroid/content/Intent;[Landroid/content/pm/ActivityInfo;Landroid/os/Bundle;)[Landroid/content/Intent;
    .registers 15

    iget-object v1, p0, Lxz;->f:Landroid/util/SparseArray;

    monitor-enter v1

    :try_start_3
    invoke-virtual {p0, p1, p2}, Lxz;->S5(ILs72;)Lb30;

    move-result-object p2

    monitor-exit v1
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_2c

    const/4 v0, 0x0

    if-eqz p2, :cond_2b

    iget-object v1, p0, Lxz;->d:Lch1;

    iget-object p0, v1, Lch1;->d:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    monitor-enter p0

    :try_start_12
    invoke-virtual {v1, p2, p3}, Lch1;->u(Lb30;Landroid/os/IBinder;)Lyz;

    move-result-object v4

    if-eqz v4, :cond_1a

    iget-object v0, v4, Lyz;->a:Le40;

    :cond_1a
    move v2, p1

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object v3, v0

    goto :goto_23

    :catchall_20
    move-exception v0

    move-object p1, v0

    goto :goto_29

    :goto_23
    invoke-virtual/range {v1 .. v7}, Lch1;->X(ILe40;Lyz;[Landroid/content/Intent;[Landroid/content/pm/ActivityInfo;Landroid/os/Bundle;)[Landroid/content/Intent;

    move-result-object p1

    monitor-exit p0

    return-object p1

    :goto_29
    monitor-exit p0
    :try_end_2a
    .catchall {:try_start_12 .. :try_end_2a} :catchall_20

    throw p1

    :cond_2b
    return-object v0

    :catchall_2c
    move-exception v0

    move-object p0, v0

    :try_start_2e
    monitor-exit v1
    :try_end_2f
    .catchall {:try_start_2e .. :try_end_2f} :catchall_2c

    throw p0
.end method

.method public final R2(I)I
    .registers 8

    iget-object v0, p0, Lxz;->f:Landroid/util/SparseArray;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lxz;->g:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_b
    if-ge v3, v1, :cond_22

    iget-object v4, p0, Lxz;->g:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb30;

    iget v5, v4, Lb30;->b:I

    if-ne v5, p1, :cond_1f

    iget p0, v4, Lb30;->a:I

    monitor-exit v0

    return p0

    :catchall_1d
    move-exception p0

    goto :goto_24

    :cond_1f
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_22
    monitor-exit v0

    return v2

    :goto_24
    monitor-exit v0
    :try_end_25
    .catchall {:try_start_3 .. :try_end_25} :catchall_1d

    throw p0
.end method

.method public final R4(ILjava/lang/String;)Z
    .registers 5

    :try_start_0
    iget-object v0, p0, Lxz;->f:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_2b

    new-instance v1, Lqz;

    invoke-direct {v1, p1, p2, p2}, Lqz;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb30;

    if-eqz v0, :cond_2b

    iget-object p0, p0, Lxz;->d:Lch1;

    const/16 v0, 0x64

    invoke-virtual {p0, p1, v0, p2}, Lch1;->x(IILjava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_23} :catch_27

    if-lez p0, :cond_2b

    const/4 p0, 0x1

    return p0

    :catch_27
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2b
    const/4 p0, 0x0

    return p0
.end method

.method public final R5(IZ)Lb30;
    .registers 9

    if-gez p1, :cond_3

    goto :goto_4b

    :cond_3
    iget-object v0, p0, Lxz;->f:Landroid/util/SparseArray;

    monitor-enter v0

    :try_start_6
    iget-object v1, p0, Lxz;->g:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb30;

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_6 .. :try_end_f} :catchall_50

    if-eqz p1, :cond_4f

    iget-object v0, p1, Lb30;->d:Ls72;

    if-nez v0, :cond_4f

    if-nez p2, :cond_18

    goto :goto_4b

    :cond_18
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x1388

    add-long/2addr v0, v2

    iget-object p2, p0, Lxz;->f:Landroid/util/SparseArray;

    monitor-enter p2

    :goto_22
    :try_start_22
    iget-object v2, p1, Lb30;->d:Ls72;

    if-nez v2, :cond_46

    iget-boolean v2, p1, Lb30;->m:Z

    if-eqz v2, :cond_46

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2
    :try_end_2e
    .catchall {:try_start_22 .. :try_end_2e} :catchall_3d

    sub-long v2, v0, v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-gtz v4, :cond_37

    goto :goto_46

    :cond_37
    :try_start_37
    iget-object v4, p0, Lxz;->f:Landroid/util/SparseArray;

    invoke-virtual {v4, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_3c
    .catch Ljava/lang/InterruptedException; {:try_start_37 .. :try_end_3c} :catch_3f
    .catchall {:try_start_37 .. :try_end_3c} :catchall_3d

    goto :goto_22

    :catchall_3d
    move-exception p0

    goto :goto_4d

    :catch_3f
    :try_start_3f
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_46
    :goto_46
    monitor-exit p2
    :try_end_47
    .catchall {:try_start_3f .. :try_end_47} :catchall_3d

    iget-object p0, p1, Lb30;->d:Ls72;

    if-nez p0, :cond_4f

    :goto_4b
    const/4 p0, 0x0

    return-object p0

    :goto_4d
    :try_start_4d
    monitor-exit p2
    :try_end_4e
    .catchall {:try_start_4d .. :try_end_4e} :catchall_3d

    throw p0

    :cond_4f
    return-object p1

    :catchall_50
    move-exception p0

    :try_start_51
    monitor-exit v0
    :try_end_52
    .catchall {:try_start_51 .. :try_end_52} :catchall_50

    throw p0
.end method

.method public final S(ILandroid/os/IBinder;Ljava/lang/String;I)V
    .registers 10

    iget-object p0, p0, Lxz;->e:Lei2;

    iget-object v0, p0, Lei2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    monitor-enter v0

    :try_start_7
    iget-object v1, p0, Lei2;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    if-nez v1, :cond_22

    iget-object v1, p0, Lei2;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v2, p0, Lei2;->d:Ljava/lang/Object;

    check-cast v2, Log2;

    const-wide/32 v3, 0x493e0

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_22

    :catchall_20
    move-exception p0

    goto :goto_62

    :cond_22
    :goto_22
    iget-object v1, p0, Lei2;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln20;

    if-nez v1, :cond_5a

    iget-object p0, p0, Lei2;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    new-instance v1, Ln20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, Ln20;->b:Ljava/lang/String;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v2, 0x0

    invoke-virtual {p3, v2}, Landroid/os/Parcel;->setDataPosition(I)V
    :try_end_44
    .catchall {:try_start_7 .. :try_end_44} :catchall_20

    :try_start_44
    invoke-static {p3}, Landroid/app/PendingIntent;->readPendingIntentOrNullFromParcel(Landroid/os/Parcel;)Landroid/app/PendingIntent;

    move-result-object v2
    :try_end_48
    .catchall {:try_start_44 .. :try_end_48} :catchall_55

    :try_start_48
    invoke-virtual {p3}, Landroid/os/Parcel;->recycle()V

    iput-object v2, v1, Ln20;->c:Landroid/app/PendingIntent;

    iput p4, v1, Ln20;->d:I

    iput p1, v1, Ln20;->a:I

    invoke-virtual {p0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_60

    :catchall_55
    move-exception p0

    invoke-virtual {p3}, Landroid/os/Parcel;->recycle()V

    throw p0

    :cond_5a
    iput p1, v1, Ln20;->a:I

    iput-object p3, v1, Ln20;->b:Ljava/lang/String;

    iput p4, v1, Ln20;->d:I

    :goto_60
    monitor-exit v0

    return-void

    :goto_62
    monitor-exit v0
    :try_end_63
    .catchall {:try_start_48 .. :try_end_63} :catchall_20

    throw p0
.end method

.method public final S5(ILs72;)Lb30;
    .registers 6

    const/4 v0, 0x0

    if-nez p2, :cond_4

    return-object v0

    :cond_4
    iget-object p0, p0, Lxz;->f:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-nez p0, :cond_f

    return-object v0

    :cond_f
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_17
    :goto_17
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_33

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb30;

    iget-object v1, p1, Lb30;->d:Ls72;

    if-nez v1, :cond_28

    goto :goto_17

    :cond_28
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    if-ne v1, v2, :cond_17

    return-object p1

    :cond_33
    return-object v0
.end method

.method public final T4(I)Ljava/util/ArrayList;
    .registers 13

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lxz;->f:Landroid/util/SparseArray;

    monitor-enter v1

    :try_start_8
    iget-object v2, p0, Lxz;->f:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_10
    if-ge v4, v2, :cond_b3

    iget-object v5, p0, Lxz;->f:Landroid/util/SparseArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_22
    :goto_22
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_af

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lb30;

    invoke-static {}, La30;->Q5()La30;

    move-result-object v7

    iget v8, v6, Lb30;->a:I

    iget-object v9, v6, Lb30;->f:Ljava/lang/String;

    const/4 v10, 0x1

    invoke-virtual {v7, v8, v9, v10}, La30;->S5(ILjava/lang/String;Z)Lp10;

    move-result-object v7

    if-eqz v7, :cond_22

    iget-boolean v8, v7, La20;->f:Z

    if-eqz v8, :cond_44

    if-nez p1, :cond_44

    goto :goto_22

    :cond_44
    if-nez v8, :cond_49

    if-ne p1, v10, :cond_49

    goto :goto_22

    :cond_49
    iget-boolean v8, v7, La20;->e:Z

    if-nez v8, :cond_22

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v6, Lb30;->f:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "@"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v6, Lb30;->a:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt24;

    if-nez v8, :cond_a0

    new-instance v8, Lt24;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-array v9, v3, [I

    iput-object v9, v8, Lt24;->e:[I

    iget-object v9, v6, Lb30;->f:Ljava/lang/String;

    iput-object v9, v8, Lt24;->b:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v6, Lb30;->f:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "@"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v6, Lb30;->a:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v7, La20;->c:Ljava/lang/String;

    iput-object v9, v8, Lt24;->c:Ljava/lang/String;

    iget v7, v7, La20;->a:I

    iput v7, v8, Lt24;->a:I

    goto :goto_a0

    :catchall_9e
    move-exception p0

    goto :goto_100

    :cond_a0
    :goto_a0
    iget-object v7, v8, Lt24;->e:[I

    array-length v7, v7

    add-int/lit8 v9, v7, 0x1

    new-array v9, v9, [I

    iget v6, v6, Lb30;->b:I

    aput v6, v9, v7

    iput-object v9, v8, Lt24;->e:[I

    goto/16 :goto_22

    :cond_af
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_10

    :cond_b3
    monitor-exit v1
    :try_end_b4
    .catchall {:try_start_8 .. :try_end_b4} :catchall_9e

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    const-string v1, "activity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    :goto_cb
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ff

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt24;

    iget-object v2, v1, Lt24;->e:[I

    invoke-virtual {v0, v2}, Landroid/app/ActivityManager;->getProcessMemoryInfo([I)[Landroid/os/Debug$MemoryInfo;

    move-result-object v2

    array-length v4, v2

    const-wide/16 v5, 0x0

    move v7, v3

    :goto_e7
    if-ge v7, v4, :cond_f9

    aget-object v8, v2, v7

    invoke-virtual {v8}, Landroid/os/Debug$MemoryInfo;->getTotalPrivateDirty()I

    move-result v9

    invoke-virtual {v8}, Landroid/os/Debug$MemoryInfo;->getTotalSharedDirty()I

    move-result v8

    add-int/2addr v8, v9

    int-to-long v8, v8

    add-long/2addr v5, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_e7

    :cond_f9
    iput-wide v5, v1, Lt24;->d:J

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_cb

    :cond_ff
    return-object p0

    :goto_100
    :try_start_100
    monitor-exit v1
    :try_end_101
    .catchall {:try_start_100 .. :try_end_101} :catchall_9e

    throw p0
.end method

.method public final T5(ILjava/lang/String;Ljava/lang/String;)Lb30;
    .registers 5

    iget-object p0, p0, Lxz;->f:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_16

    new-instance v0, Lqz;

    invoke-direct {v0, p1, p2, p3}, Lqz;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb30;

    return-object p0

    :cond_16
    const/4 p0, 0x0

    return-object p0
.end method

.method public final U(ILs72;Landroid/os/IBinder;Landroid/content/ComponentName;IILjava/lang/String;Ljava/lang/String;ILandroid/content/Intent;III)V
    .registers 16

    iget-object v1, p0, Lxz;->f:Landroid/util/SparseArray;

    monitor-enter v1

    :try_start_3
    invoke-virtual {p0, p1, p2}, Lxz;->S5(ILs72;)Lb30;

    move-result-object p2

    if-eqz p2, :cond_15

    const/4 v0, 0x1

    iput-boolean v0, p2, Lb30;->k:Z

    iget-object p0, p0, Lxz;->d:Lch1;

    invoke-virtual/range {p0 .. p13}, Lch1;->J(ILb30;Landroid/os/IBinder;Landroid/content/ComponentName;IILjava/lang/String;Ljava/lang/String;ILandroid/content/Intent;III)V

    goto :goto_15

    :catchall_12
    move-exception v0

    move-object p0, v0

    goto :goto_17

    :cond_15
    :goto_15
    monitor-exit v1

    return-void

    :goto_17
    monitor-exit v1
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_12

    throw p0
.end method

.method public final U4(IILs72;Landroid/os/IBinder;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/content/pm/ActivityInfo;Landroid/os/Bundle;I)Landroid/content/Intent;
    .registers 21

    iget-object p2, p0, Lxz;->f:Landroid/util/SparseArray;

    monitor-enter p2

    :try_start_3
    invoke-virtual {p0, p1, p3}, Lxz;->S5(ILs72;)Lb30;

    move-result-object v2

    monitor-exit p2
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_20

    if-nez v2, :cond_c

    const/4 p0, 0x0

    return-object p0

    :cond_c
    iget-object v0, p0, Lxz;->d:Lch1;

    move v1, p1

    move-object v3, p4

    move-object v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move/from16 v9, p10

    invoke-virtual/range {v0 .. v9}, Lch1;->Y(ILb30;Landroid/os/IBinder;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/content/pm/ActivityInfo;Landroid/os/Bundle;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :catchall_20
    move-exception v0

    move-object p0, v0

    :try_start_22
    monitor-exit p2
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_20

    throw p0
.end method

.method public final U5(Lb30;ILjava/lang/String;Ljava/lang/String;)V
    .registers 12

    const/4 v1, 0x0

    :try_start_1
    invoke-virtual {p0, p2, p3}, Lxz;->W5(ILjava/lang/String;)V

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    iget v2, p1, Lb30;->c:I

    invoke-static {v0, p3, p2, v2, p4}, Lq57;->k(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;)Landroid/os/Bundle;

    move-result-object p3
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_84

    if-nez p3, :cond_21

    iget-object p4, p0, Lxz;->f:Landroid/util/SparseArray;

    monitor-enter p4

    :try_start_11
    iput-boolean v1, p1, Lb30;->m:Z

    invoke-virtual {p0, p1}, Lxz;->Y5(Lb30;)V

    iget-object p0, p0, Lxz;->f:Landroid/util/SparseArray;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p4

    return-void

    :catchall_1d
    move-exception v0

    move-object p0, v0

    monitor-exit p4
    :try_end_20
    .catchall {:try_start_11 .. :try_end_20} :catchall_1d

    throw p0

    :cond_21
    :try_start_21
    const-string p4, "stub.pid"

    const/4 v0, -0x1

    invoke-virtual {p3, p4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p4

    const-string v2, "stub.plugin.client"

    invoke-virtual {p3, v2}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p3

    if-eq p4, v0, :cond_88

    if-nez p3, :cond_33

    goto :goto_88

    :cond_33
    iget-object v2, p0, Lxz;->f:Landroid/util/SparseArray;

    monitor-enter v2
    :try_end_36
    .catchall {:try_start_21 .. :try_end_36} :catchall_84

    :try_start_36
    iput p4, p1, Lb30;->b:I

    invoke-static {p3}, Lql3;->k(Landroid/os/IBinder;)Ls72;

    move-result-object p4

    iput-object p4, p1, Lb30;->d:Ls72;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iput-wide v3, p1, Lb30;->l:J

    iput-boolean v1, p1, Lb30;->m:Z

    invoke-virtual {p0, p1}, Lxz;->X5(Lb30;)V

    iget-object p4, p0, Lxz;->f:Landroid/util/SparseArray;

    invoke-virtual {p4}, Ljava/lang/Object;->notifyAll()V
    :try_end_4e
    .catchall {:try_start_36 .. :try_end_4e} :catchall_7f

    const/4 p4, 0x1

    :try_start_4f
    monitor-exit v2
    :try_end_50
    .catchall {:try_start_4f .. :try_end_50} :catchall_7c

    :try_start_50
    new-instance v0, Lsz;

    invoke-direct {v0, p0, p2, p1}, Lsz;-><init>(Lxz;ILb30;)V

    invoke-interface {p3, v0, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_58
    .catch Landroid/os/RemoteException; {:try_start_50 .. :try_end_58} :catch_59
    .catchall {:try_start_50 .. :try_end_58} :catchall_79

    goto :goto_5e

    :catch_59
    move-exception v0

    move-object p2, v0

    :try_start_5b
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_5e
    iget-object p2, p0, Lxz;->k:Luz;
    :try_end_60
    .catchall {:try_start_5b .. :try_end_60} :catchall_79

    if-nez p2, :cond_63

    goto :goto_78

    :cond_63
    :try_start_63
    iget v2, p1, Lb30;->a:I

    iget-object v3, p1, Lb30;->f:Ljava/lang/String;

    iget-object v4, p1, Lb30;->g:Ljava/lang/String;

    iget v6, p1, Lb30;->b:I

    iget v5, p1, Lb30;->c:I

    new-instance v0, Lmz;

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lmz;-><init>(Lxz;ILjava/lang/String;Ljava/lang/String;II)V

    const-wide/16 p0, 0x1770

    invoke-virtual {p2, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_78
    .catchall {:try_start_63 .. :try_end_78} :catchall_78

    :catchall_78
    :goto_78
    return-void

    :catchall_79
    move-exception v0

    move-object p2, v0

    goto :goto_9b

    :catchall_7c
    move-exception v0

    move-object p2, v0

    goto :goto_82

    :catchall_7f
    move-exception v0

    move-object p2, v0

    move p4, v1

    :goto_82
    :try_start_82
    monitor-exit v2
    :try_end_83
    .catchall {:try_start_82 .. :try_end_83} :catchall_7c

    :try_start_83
    throw p2
    :try_end_84
    .catchall {:try_start_83 .. :try_end_84} :catchall_79

    :catchall_84
    move-exception v0

    move-object p2, v0

    move p4, v1

    goto :goto_9b

    :cond_88
    :goto_88
    iget-object p2, p0, Lxz;->f:Landroid/util/SparseArray;

    monitor-enter p2

    :try_start_8b
    iput-boolean v1, p1, Lb30;->m:Z

    invoke-virtual {p0, p1}, Lxz;->Y5(Lb30;)V

    iget-object p0, p0, Lxz;->f:Landroid/util/SparseArray;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p2

    return-void

    :catchall_97
    move-exception v0

    move-object p0, v0

    monitor-exit p2
    :try_end_9a
    .catchall {:try_start_8b .. :try_end_9a} :catchall_97

    throw p0

    :goto_9b
    if-nez p4, :cond_b0

    iget-object p3, p0, Lxz;->f:Landroid/util/SparseArray;

    monitor-enter p3

    :try_start_a0
    iput-boolean v1, p1, Lb30;->m:Z

    invoke-virtual {p0, p1}, Lxz;->Y5(Lb30;)V

    iget-object p0, p0, Lxz;->f:Landroid/util/SparseArray;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p3

    goto :goto_b0

    :catchall_ac
    move-exception v0

    move-object p0, v0

    monitor-exit p3
    :try_end_af
    .catchall {:try_start_a0 .. :try_end_af} :catchall_ac

    throw p0

    :cond_b0
    :goto_b0
    throw p2
.end method

.method public final V0(ILjava/lang/String;)Z
    .registers 6

    iget-object v0, p0, Lxz;->u:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lxz;->u:Ljava/util/HashMap;

    new-instance v2, Lrz;

    invoke-direct {v2, p1, p2}, Lrz;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_35

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "#"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lxz;->v:Ljava/util/HashSet;

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_33

    iget-object p2, p0, Lxz;->v:Ljava/util/HashSet;

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iput-object p1, p0, Lxz;->w:Ljava/lang/String;

    const/4 p0, 0x1

    return p0

    :cond_33
    const/4 p0, 0x0

    return p0

    :catchall_35
    move-exception p0

    :try_start_36
    monitor-exit v0
    :try_end_37
    .catchall {:try_start_36 .. :try_end_37} :catchall_35

    throw p0
.end method

.method public final V2(I)Lpl3;
    .registers 8

    iget-object v0, p0, Lxz;->f:Landroid/util/SparseArray;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lxz;->g:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_b
    if-ge v3, v1, :cond_47

    iget-object v4, p0, Lxz;->g:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb30;

    iget v5, v4, Lb30;->b:I

    if-ne v5, p1, :cond_44

    new-instance p0, Lpl3;

    iget p1, v4, Lb30;->a:I

    iget-object v1, v4, Lb30;->f:Ljava/lang/String;

    invoke-static {}, Lf00;->d()Lf00;

    move-result-object v3

    iget v5, v4, Lb30;->a:I

    iget-object v4, v4, Lb30;->f:Ljava/lang/String;

    iget-object v3, v3, Lf00;->c:Landroid/util/SparseArray;

    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_3d

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_3d

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_3d
    invoke-direct {p0, p1, v1, v2}, Lpl3;-><init>(ILjava/lang/String;I)V

    monitor-exit v0

    return-object p0

    :catchall_42
    move-exception p0

    goto :goto_4a

    :cond_44
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_47
    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :goto_4a
    monitor-exit v0
    :try_end_4b
    .catchall {:try_start_3 .. :try_end_4b} :catchall_42

    throw p0
.end method

.method public final V5(ILandroid/content/ComponentName;Ljava/lang/String;Li00;Landroid/content/Intent;)Z
    .registers 14

    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, La30;->Q5()La30;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v0, p1, v2, v7}, La30;->S5(ILjava/lang/String;Z)Lp10;

    move-result-object v0

    if-nez v0, :cond_11

    goto/16 :goto_11c

    :cond_11
    invoke-virtual {p5}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_96

    const-string v1, "android.intent.action.PACKAGE_FULLY_REMOVED"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5f

    const-string v1, "android.intent.action.PACKAGE_REMOVED"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5f

    const-string v1, "android.intent.action.PACKAGE_ADDED"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5f

    const-string v1, "android.intent.action.PACKAGE_REPLACED"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5f

    const-string v1, "android.intent.action.PACKAGE_RESTARTED"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_44

    goto :goto_5f

    :cond_44
    invoke-virtual {p5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_96

    invoke-virtual {p5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_96

    invoke-static {}, La30;->Q5()La30;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, La30;->D5(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11c

    goto :goto_96

    :cond_5f
    :goto_5f
    invoke-virtual {p5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_96

    invoke-virtual {p5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_75

    goto/16 :goto_11c

    :cond_75
    invoke-static {}, La30;->Q5()La30;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, La30;->D5(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_96

    const-string v0, "android.intent.extra.UID"

    invoke-virtual {p5}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_96

    invoke-virtual {p5}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_96
    :goto_96
    iget-object v1, p0, Lxz;->j:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_99
    iget-object v0, p0, Lxz;->j:Ljava/util/HashMap;

    iget-object v3, p4, Li00;->d:Landroid/os/IBinder;

    new-instance v4, Lnz;

    const/4 v5, -0x1

    invoke-direct {v4, v5, p5, p3, p4}, Lnz;-><init>(ILandroid/content/Intent;Ljava/lang/String;Li00;)V

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_a7
    .catchall {:try_start_99 .. :try_end_a7} :catchall_121

    iget-object v0, p0, Lxz;->k:Luz;

    iget-object v1, p4, Li00;->d:Landroid/os/IBinder;

    invoke-virtual {v0, v7, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    const-wide/16 v3, 0x1f40

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    sget-object v0, Lsf2;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Receiver "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " intent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Landroid/content/Intent;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    move-object v1, p0

    move v5, p1

    move-object v3, p3

    invoke-virtual/range {v1 .. v6}, Lxz;->w5(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)I

    move-result p0

    invoke-virtual {v1, p0, v7}, Lxz;->R5(IZ)Lb30;

    move-result-object p1

    if-nez p1, :cond_ef

    goto :goto_11c

    :cond_ef
    :try_start_ef
    iget-object p3, v1, Lxz;->j:Ljava/util/HashMap;

    monitor-enter p3
    :try_end_f2
    .catchall {:try_start_ef .. :try_end_f2} :catchall_10a

    :try_start_f2
    iget-object v0, v1, Lxz;->j:Ljava/util/HashMap;

    iget-object v2, p4, Li00;->d:Landroid/os/IBinder;

    new-instance v4, Lnz;

    invoke-direct {v4, p0, p5, v3, p4}, Lnz;-><init>(ILandroid/content/Intent;Ljava/lang/String;Li00;)V

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p3
    :try_end_ff
    .catchall {:try_start_f2 .. :try_end_ff} :catchall_106

    :try_start_ff
    iget-object p0, p1, Lb30;->d:Ls72;

    invoke-interface {p0, p2, p4, p5}, Ls72;->D2(Landroid/content/ComponentName;Li00;Landroid/content/Intent;)V
    :try_end_104
    .catchall {:try_start_ff .. :try_end_104} :catchall_10a

    const/4 p0, 0x1

    return p0

    :catchall_106
    move-exception v0

    move-object p0, v0

    :try_start_108
    monitor-exit p3
    :try_end_109
    .catchall {:try_start_108 .. :try_end_109} :catchall_106

    :try_start_109
    throw p0
    :try_end_10a
    .catchall {:try_start_109 .. :try_end_10a} :catchall_10a

    :catchall_10a
    iget-object p0, v1, Lxz;->j:Ljava/util/HashMap;

    monitor-enter p0

    :try_start_10d
    iget-object p1, v1, Lxz;->j:Ljava/util/HashMap;

    iget-object p2, p4, Li00;->d:Landroid/os/IBinder;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v1, Lxz;->k:Luz;

    iget-object p2, p4, Li00;->d:Landroid/os/IBinder;

    invoke-virtual {p1, v7, p2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    monitor-exit p0

    :cond_11c
    :goto_11c
    return v7

    :catchall_11d
    move-exception v0

    move-object p1, v0

    monitor-exit p0
    :try_end_120
    .catchall {:try_start_10d .. :try_end_120} :catchall_11d

    throw p1

    :catchall_121
    move-exception v0

    move-object p0, v0

    :try_start_123
    monitor-exit v1
    :try_end_124
    .catchall {:try_start_123 .. :try_end_124} :catchall_121

    throw p0
.end method

.method public final W3()[I
    .registers 8

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Lxz;->f:Landroid/util/SparseArray;

    monitor-enter v1

    :try_start_8
    iget-object v2, p0, Lxz;->f:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_10
    if-ge v4, v2, :cond_3d

    iget-object v5, p0, Lxz;->f:Landroid/util/SparseArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_22
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lb30;

    iget v6, v6, Lb30;->b:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :catchall_38
    move-exception p0

    goto :goto_5e

    :cond_3a
    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_3d
    monitor-exit v1
    :try_end_3e
    .catchall {:try_start_8 .. :try_end_3e} :catchall_38

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result p0

    new-array p0, p0, [I

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_48
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aput v1, p0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_48

    :cond_5d
    return-object p0

    :goto_5e
    :try_start_5e
    monitor-exit v1
    :try_end_5f
    .catchall {:try_start_5e .. :try_end_5f} :catchall_38

    throw p0
.end method

.method public final W5(ILjava/lang/String;)V
    .registers 12

    iget-object v0, p0, Lxz;->f:Landroid/util/SparseArray;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lxz;->g:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    const-string v3, "activity"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager;

    new-instance v3, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v3}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v2, v3}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v2, v3, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const-wide/16 v4, 0x400

    div-long/2addr v2, v4

    div-long/2addr v2, v4

    div-long/2addr v2, v4

    const-wide/16 v4, 0xf

    cmp-long v4, v2, v4

    if-ltz v4, :cond_2b

    const/16 v2, 0x12

    goto :goto_45

    :cond_2b
    const-wide/16 v4, 0xb

    cmp-long v4, v2, v4

    if-ltz v4, :cond_34

    const/16 v2, 0x10

    goto :goto_45

    :cond_34
    const-wide/16 v4, 0x7

    cmp-long v2, v2, v4

    if-ltz v2, :cond_43

    invoke-static {}, Lej1;->u()Z

    move-result v2

    if-eqz v2, :cond_43

    const/16 v2, 0xe

    goto :goto_45

    :cond_43
    const/16 v2, 0xc

    :goto_45
    const/4 v3, 0x0

    if-le v1, v2, :cond_4a

    const/4 v1, 0x1

    goto :goto_4b

    :cond_4a
    move v1, v3

    :goto_4b
    const/4 v2, 0x0

    if-eqz v1, :cond_b2

    move v1, v3

    :goto_4f
    iget-object v4, p0, Lxz;->g:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v1, v4, :cond_86

    iget-object v4, p0, Lxz;->g:Landroid/util/SparseArray;

    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb30;

    if-eqz v2, :cond_6c

    iget-wide v5, v2, Lb30;->l:J

    iget-wide v7, v4, Lb30;->l:J

    cmp-long v5, v5, v7

    if-lez v5, :cond_83

    goto :goto_6c

    :catchall_6a
    move-exception p0

    goto :goto_ca

    :cond_6c
    :goto_6c
    iget-object v5, v4, Lb30;->f:Ljava/lang/String;

    sget-object v6, Lkq4;->a:Ljava/lang/String;

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_83

    iget v5, v4, Lb30;->a:I

    if-ne v5, p1, :cond_82

    iget-object v5, v4, Lb30;->f:Ljava/lang/String;

    invoke-static {v5, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_83

    :cond_82
    move-object v2, v4

    :cond_83
    add-int/lit8 v1, v1, 0x1

    goto :goto_4f

    :cond_86
    if-nez v2, :cond_b2

    :goto_88
    iget-object v1, p0, Lxz;->g:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v3, v1, :cond_b2

    iget-object v1, p0, Lxz;->g:Landroid/util/SparseArray;

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb30;

    if-eqz v2, :cond_a2

    iget-wide v4, v2, Lb30;->l:J

    iget-wide v6, v1, Lb30;->l:J

    cmp-long v4, v4, v6

    if-lez v4, :cond_af

    :cond_a2
    iget v4, v1, Lb30;->a:I

    if-ne v4, p1, :cond_ae

    iget-object v4, v1, Lb30;->f:Ljava/lang/String;

    invoke-static {v4, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_af

    :cond_ae
    move-object v2, v1

    :cond_af
    add-int/lit8 v3, v3, 0x1

    goto :goto_88

    :cond_b2
    monitor-exit v0
    :try_end_b3
    .catchall {:try_start_3 .. :try_end_b3} :catchall_6a

    if-eqz v2, :cond_c9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, v2, Lb30;->l:J

    iget-object p1, p0, Lxz;->g:Landroid/util/SparseArray;

    iget p2, v2, Lb30;->c:I

    invoke-virtual {p1, p2, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget p1, v2, Lb30;->a:I

    iget-object p2, v2, Lb30;->f:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lxz;->z2(ILjava/lang/String;)V

    :cond_c9
    return-void

    :goto_ca
    :try_start_ca
    monitor-exit v0
    :try_end_cb
    .catchall {:try_start_ca .. :try_end_cb} :catchall_6a

    throw p0
.end method

.method public final X4(IILjava/lang/String;)Lm20;
    .registers 5

    new-instance v0, Lm20;

    iget-object p0, p0, Lxz;->d:Lch1;

    invoke-virtual {p0, p1, p2, p3}, Lch1;->x(IILjava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lm20;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final X5(Lb30;)V
    .registers 7

    iget v0, p1, Lb30;->a:I

    iget-object v1, p0, Lxz;->f:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_16

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iget v2, p1, Lb30;->a:I

    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_16
    new-instance v1, Lqz;

    iget v2, p1, Lb30;->a:I

    iget-object v3, p1, Lb30;->f:Ljava/lang/String;

    iget-object v4, p1, Lb30;->g:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v4}, Lqz;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lxz;->g:Landroid/util/SparseArray;

    iget v0, p1, Lb30;->c:I

    invoke-virtual {p0, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final Y(ILjava/lang/String;)Lm20;
    .registers 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_5
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v3, p0, Lxz;->f:Landroid/util/SparseArray;

    monitor-enter v3
    :try_end_12
    .catchall {:try_start_5 .. :try_end_12} :catchall_c3

    :try_start_12
    iget-object v4, p0, Lxz;->f:Landroid/util/SparseArray;

    invoke-virtual {v4, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_25

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    goto :goto_25

    :catchall_22
    move-exception p0

    goto/16 :goto_c1

    :cond_25
    :goto_25
    monitor-exit v3
    :try_end_26
    .catchall {:try_start_12 .. :try_end_26} :catchall_22

    :try_start_26
    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v3

    if-lez v3, :cond_46

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_34
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb30;

    iget v4, v3, Lb30;->b:I

    invoke-virtual {v1, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_34

    :cond_46
    iget-object p0, p0, Lxz;->b:Landroid/app/ActivityManager;

    invoke-virtual {p0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_51

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_51
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_55
    :goto_55
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v3, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    if-ne v3, v4, :cond_6d

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_55

    :cond_6d
    sget-object v3, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    iget-object v4, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7b

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_55

    :cond_7b
    iget v3, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->uid:I

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v4

    if-ne v3, v4, :cond_55

    iget v3, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb30;

    if-nez v3, :cond_91

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_55

    :cond_91
    const/4 v4, 0x0

    iput v4, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->importanceReasonCode:I

    const/4 v5, 0x0

    iput-object v5, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->importanceReasonComponent:Landroid/content/ComponentName;

    iput v4, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->importanceReasonPid:I

    iget-object v5, v3, Lb30;->g:Ljava/lang/String;

    iput-object v5, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    iget-object v5, v3, Lb30;->e:Ljava/util/HashSet;

    new-array v4, v4, [Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    iput-object v4, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->pkgList:[Ljava/lang/String;

    const-string v2, "com.android.vending"

    invoke-virtual {v2, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_55

    iget v2, v3, Lb30;->a:I

    if-ne v2, p1, :cond_bd

    iget-object v2, v3, Lb30;->f:Ljava/lang/String;

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_55

    :cond_bd
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V
    :try_end_c0
    .catchall {:try_start_26 .. :try_end_c0} :catchall_c3

    goto :goto_55

    :goto_c1
    :try_start_c1
    monitor-exit v3
    :try_end_c2
    .catchall {:try_start_c1 .. :try_end_c2} :catchall_22

    :try_start_c2
    throw p0
    :try_end_c3
    .catchall {:try_start_c2 .. :try_end_c3} :catchall_c3

    :catchall_c3
    :cond_c3
    new-instance p0, Lm20;

    invoke-direct {p0, v0}, Lm20;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public final Y5(Lb30;)V
    .registers 7

    iget-object v0, p0, Lxz;->f:Landroid/util/SparseArray;

    iget v1, p1, Lb30;->a:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_20

    new-instance v1, Lqz;

    iget v2, p1, Lb30;->a:I

    iget-object v3, p1, Lb30;->f:Ljava/lang/String;

    iget-object v4, p1, Lb30;->g:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v4}, Lqz;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p1, :cond_20

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    iget v0, p1, Lb30;->c:I

    iget-object p0, p0, Lxz;->g:Landroid/util/SparseArray;

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_2f

    iget p1, p1, Lb30;->c:I

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->remove(I)V

    :cond_2f
    return-void
.end method

.method public final Z5(Ljava/lang/String;)V
    .registers 18

    move-object/from16 v0, p0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.PACKAGE_ADDED"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "package:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v2, "chaos_inner"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    :try_start_2b
    iget-object v3, v0, Lxz;->f:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    iget-object v4, v0, Lxz;->f:Landroid/util/SparseArray;

    monitor-enter v4
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_34} :catch_be

    const/4 v5, 0x0

    move v6, v5

    :goto_36
    if-ge v6, v3, :cond_ba

    :try_start_38
    iget-object v7, v0, Lxz;->f:Landroid/util/SparseArray;

    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    if-eqz v7, :cond_b4

    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lb30;

    iget-object v9, v8, Lb30;->h:Ljava/util/HashMap;

    invoke-virtual {v9}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_60
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/os/IBinder;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/ArrayList;

    if-eqz v10, :cond_ae

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v13, v5

    :goto_7f
    if-ge v13, v12, :cond_ae

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Landroid/content/IntentFilter;

    const-class v15, Lxz;

    invoke-virtual {v15}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v15

    const/4 v0, 0x0

    invoke-virtual {v14, v0, v1, v5, v15}, Landroid/content/IntentFilter;->match(Landroid/content/ContentResolver;Landroid/content/Intent;ZLjava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_ab

    new-instance v0, Ltz;

    iget v10, v8, Lb30;->a:I

    iget-object v12, v8, Lb30;->d:Ls72;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, Ltz;->a:Landroid/os/IBinder;

    iput v10, v0, Ltz;->b:I

    iput-object v12, v0, Ltz;->c:Ls72;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_ae

    :catchall_a9
    move-exception v0

    goto :goto_bc

    :cond_ab
    move-object/from16 v0, p0

    goto :goto_7f

    :cond_ae
    :goto_ae
    move-object/from16 v0, p0

    goto :goto_60

    :cond_b1
    move-object/from16 v0, p0

    goto :goto_4a

    :cond_b4
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_36

    :cond_ba
    monitor-exit v4

    goto :goto_c2

    :goto_bc
    monitor-exit v4
    :try_end_bd
    .catchall {:try_start_38 .. :try_end_bd} :catchall_a9

    :try_start_bd
    throw v0
    :try_end_be
    .catch Ljava/lang/Exception; {:try_start_bd .. :try_end_be} :catch_be

    :catch_be
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_c2
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c6
    :goto_c6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_eb

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltz;

    :try_start_d2
    iget-object v3, v2, Ltz;->c:Ls72;

    if-eqz v3, :cond_c6

    invoke-interface {v3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-interface {v3}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v3

    if-eqz v3, :cond_c6

    iget-object v3, v2, Ltz;->c:Ls72;

    iget-object v4, v2, Ltz;->a:Landroid/os/IBinder;

    invoke-interface {v3, v4, v1}, Ls72;->j5(Landroid/os/IBinder;Landroid/content/Intent;)V
    :try_end_e7
    .catch Ljava/lang/Exception; {:try_start_d2 .. :try_end_e7} :catch_e8

    goto :goto_c6

    :catch_e8
    iget v2, v2, Ltz;->b:I

    goto :goto_c6

    :cond_eb
    return-void
.end method

.method public final a6(Landroid/content/Intent;I)V
    .registers 10

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "plug.action."

    const/4 v3, 0x0

    if-eqz v0, :cond_76

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Llu1;->k:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1a

    move p2, v3

    :cond_1a
    invoke-static {}, Le20;->p()Le20;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Le20;->D5(ILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_29

    goto/16 :goto_b6

    :cond_29
    invoke-virtual {p1}, Landroid/content/Intent;->getSelector()Landroid/content/Intent;

    move-result-object p0

    if-nez p0, :cond_36

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_36
    sget-object p0, Ly30;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "_"

    invoke-static {v2, v4, v6, v5, v6}, Li60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "stub.componentName"

    invoke-virtual {p0, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const-string p1, "stub.intent"

    invoke-virtual {p0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6e

    goto :goto_6f

    :cond_6e
    move v3, p2

    :goto_6f
    const-string p1, "stub.userId"

    invoke-virtual {p0, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto/16 :goto_e5

    :cond_76
    iget-object v0, p0, Lxz;->p:Ljava/util/HashSet;

    if-eqz v1, :cond_b0

    sget-object p0, Llu1;->k:Ljava/util/HashMap;

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_83

    move p2, v3

    :cond_83
    invoke-static {}, La30;->Q5()La30;

    move-result-object p0

    invoke-virtual {p0, p2, v1, v3}, La30;->S5(ILjava/lang/String;Z)Lp10;

    move-result-object p0

    if-nez p0, :cond_8e

    goto :goto_b6

    :cond_8e
    sget-object p0, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    invoke-static {v1, p0, p1, p2}, Ly30;->d(Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;I)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_e5

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e5

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v2, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La19;->h([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_e5

    :cond_b0
    invoke-virtual {p0, p1, p2}, Lxz;->C5(Landroid/content/Intent;I)Z

    move-result p0

    if-nez p0, :cond_b7

    :goto_b6
    return-void

    :cond_b7
    sget-object p0, Llu1;->k:Ljava/util/HashMap;

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c0

    move p2, v3

    :cond_c0
    sget-object p0, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, p1, p2}, Ly30;->d(Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;I)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_e5

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e5

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v2, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La19;->h([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :cond_e5
    :goto_e5
    :try_start_e5
    sget-object p1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {p1, p0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_ea
    .catch Ljava/lang/Exception; {:try_start_e5 .. :try_end_ea} :catch_ea

    :catch_ea
    return-void
.end method

.method public final b4(ILjava/lang/String;)V
    .registers 13

    iget-object v0, p0, Lxz;->c:Le20;

    invoke-virtual {v0, p1, p2}, Le20;->z1(ILjava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_63

    :cond_9
    const/16 v2, 0x200

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v1, v2, v3}, Le20;->Q5(ILandroid/content/Intent;ILa20;)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-nez v0, :cond_27

    invoke-static {}, Lej1;->x()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {v0}, Lsf2;->f(Landroid/content/ComponentName;)Landroid/content/pm/ActivityInfo;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-object v3, v0

    goto :goto_29

    :cond_27
    iget-object v3, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    :cond_29
    :goto_29
    if-nez v3, :cond_2c

    goto :goto_63

    :cond_2c
    iget-object v0, v3, Landroid/content/pm/ActivityInfo;->processName:Ljava/lang/String;

    invoke-static {v0, p2}, Lq57;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v3, v1}, Lsf2;->e(Landroid/content/pm/ActivityInfo;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v9

    move-object v4, p0

    move v8, p1

    move-object v5, p2

    invoke-virtual/range {v4 .. v9}, Lxz;->w5(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)I

    move-result p0

    invoke-static {p0}, Lq57;->m(I)Z

    move-result p0

    if-eqz p0, :cond_63

    invoke-virtual {v4, v8, v5, v6}, Lxz;->T5(ILjava/lang/String;Ljava/lang/String;)Lb30;

    move-result-object p0

    if-eqz p0, :cond_63

    iget-object p1, p0, Lb30;->d:Ls72;

    if-eqz p1, :cond_63

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-interface {p1}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result p1

    if-eqz p1, :cond_63

    :try_start_58
    iget-object p0, p0, Lb30;->d:Ls72;

    invoke-interface {p0}, Ls72;->a2()V
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_5d} :catch_5e

    return-void

    :catch_5e
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_63
    :goto_63
    return-void
.end method

.method public final b6(ILandroid/content/Context;Ls72;Landroid/os/IBinder;Lkz;Landroid/content/Intent;La20;)Z
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    move-object/from16 v7, p6

    move-object/from16 v10, p7

    iget-object v4, v0, Lxz;->c:Le20;

    const/16 v11, 0x200

    move/from16 v12, p1

    invoke-virtual {v4, v12, v7, v11, v10}, Le20;->Q5(ILandroid/content/Intent;ILa20;)Landroid/content/pm/ResolveInfo;

    move-result-object v4

    const/4 v13, 0x0

    if-nez v4, :cond_32

    invoke-static {}, Lej1;->x()Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-virtual {v7}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    invoke-static {v4}, Lsf2;->f(Landroid/content/ComponentName;)Landroid/content/pm/ActivityInfo;

    move-result-object v4

    if-eqz v4, :cond_2d

    invoke-virtual {v7}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    goto :goto_2e

    :cond_2d
    move-object v4, v13

    :goto_2e
    move-object v14, v4

    goto :goto_35

    :cond_30
    move-object v14, v13

    goto :goto_35

    :cond_32
    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    goto :goto_2e

    :goto_35
    const/4 v15, 0x0

    if-nez v14, :cond_5d

    invoke-virtual {v7}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5d

    invoke-static {v6}, Llu1;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5d

    invoke-static {}, Le20;->p()Le20;

    move-result-object v4

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v4 .. v9}, Le20;->j2(ILjava/lang/String;Landroid/content/Intent;Ljava/lang/String;I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lez v5, :cond_5d

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    iget-object v14, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    :cond_5d
    if-nez v14, :cond_61

    goto/16 :goto_ea

    :cond_61
    iget-object v4, v14, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-static {v4}, Llu1;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_87

    invoke-static {}, Le20;->p()Le20;

    move-result-object v4

    iget-object v6, v14, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    move-object/from16 v7, p6

    invoke-virtual/range {v4 .. v9}, Le20;->j2(ILjava/lang/String;Landroid/content/Intent;Ljava/lang/String;I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lez v5, :cond_89

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    iget-object v14, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    goto :goto_89

    :cond_87
    move-object/from16 v7, p6

    :cond_89
    :goto_89
    iget-object v4, v14, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    sget-object v5, Llu1;->k:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_94

    move v12, v15

    :cond_94
    invoke-virtual {v7}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object v4

    if-eqz v4, :cond_b3

    invoke-virtual {v7}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object v4

    const-string v5, "android.intent.category.LAUNCHER"

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b3

    const-string v4, "android.intent.action.MAIN"

    invoke-virtual {v7}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b3

    goto :goto_f4

    :cond_b3
    iget-object v4, v14, Landroid/content/pm/ActivityInfo;->targetActivity:Ljava/lang/String;

    if-eqz v4, :cond_f4

    new-instance v4, Landroid/content/ComponentName;

    iget-object v5, v14, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v6, v14, Landroid/content/pm/ActivityInfo;->targetActivity:Ljava/lang/String;

    invoke-direct {v4, v5, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lxz;->c:Le20;

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v6, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v6

    invoke-virtual {v5, v12, v6, v11, v10}, Le20;->Q5(ILandroid/content/Intent;ILa20;)Landroid/content/pm/ResolveInfo;

    move-result-object v5

    if-nez v5, :cond_e6

    invoke-static {}, Lej1;->x()Z

    move-result v5

    if-eqz v5, :cond_e8

    invoke-virtual {v7}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v5

    invoke-static {v5}, Lsf2;->f(Landroid/content/ComponentName;)Landroid/content/pm/ActivityInfo;

    move-result-object v5

    if-eqz v5, :cond_e8

    invoke-virtual {v7}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-object v14, v5

    goto :goto_e8

    :cond_e6
    iget-object v14, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    :cond_e8
    :goto_e8
    if-nez v14, :cond_eb

    :goto_ea
    return v15

    :cond_eb
    invoke-virtual {v7}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v5

    if-eqz v5, :cond_f4

    invoke-virtual {v7, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :cond_f4
    :goto_f4
    move-object v9, v14

    iget-object v4, v0, Lxz;->c:Le20;

    iget-object v5, v9, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v5}, Le20;->D5(ILjava/lang/String;)Z

    move-result v4

    const/4 v10, 0x0

    const/4 v14, 0x1

    if-nez v4, :cond_10b

    :try_start_104
    invoke-static {v7, v12}, Lsf2;->b(Landroid/content/Intent;I)V

    invoke-virtual {v1, v7, v10}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    :try_end_10a
    .catch Ljava/lang/Exception; {:try_start_104 .. :try_end_10a} :catch_154

    return v14

    :cond_10b
    iget-object v4, v9, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-static {v4}, Llu1;->b(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_117

    sget-boolean v4, Llu1;->a:Z

    if-eqz v4, :cond_154

    :cond_117
    if-eqz v2, :cond_126

    iget-object v4, v0, Lxz;->f:Landroid/util/SparseArray;

    monitor-enter v4

    :try_start_11c
    invoke-virtual {v0, v12, v2}, Lxz;->S5(ILs72;)Lb30;

    move-result-object v2

    monitor-exit v4

    move-object v4, v2

    goto :goto_127

    :catchall_123
    move-exception v0

    monitor-exit v4
    :try_end_125
    .catchall {:try_start_11c .. :try_end_125} :catchall_123

    throw v0

    :cond_126
    move-object v4, v13

    :goto_127
    const/high16 v15, 0x10000000

    if-nez v4, :cond_130

    invoke-virtual {v7, v15}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-object v5, v13

    goto :goto_132

    :cond_130
    move-object/from16 v5, p4

    :goto_132
    iget-object v2, v0, Lxz;->d:Lch1;

    if-eqz v3, :cond_13a

    iget-object v0, v3, Lkz;->a:Ljava/lang/String;

    move-object v6, v0

    goto :goto_13b

    :cond_13a
    move-object v6, v13

    :goto_13b
    if-eqz v3, :cond_13f

    iget-object v13, v3, Lkz;->b:Ljava/lang/String;

    :cond_13f
    const/4 v11, -0x1

    move-object v8, v7

    move v3, v12

    move-object v7, v13

    invoke-virtual/range {v2 .. v11}, Lch1;->Y(ILb30;Landroid/os/IBinder;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/content/pm/ActivityInfo;Landroid/os/Bundle;I)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_154

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_14e

    goto :goto_151

    :cond_14e
    invoke-virtual {v0, v15}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :goto_151
    invoke-virtual {v1, v0, v10}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    :catch_154
    :cond_154
    return v14
.end method

.method public final c2(Li00;)V
    .registers 5

    iget-object v0, p0, Lxz;->j:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lxz;->j:Ljava/util/HashMap;

    iget-object v2, p1, Li00;->d:Landroid/os/IBinder;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnz;

    iget-object p0, p0, Lxz;->k:Luz;

    iget-object v1, p1, Li00;->d:Landroid/os/IBinder;

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_1e

    invoke-virtual {p1}, Li00;->a()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    return-void

    :catchall_1e
    move-exception p0

    :try_start_1f
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_1f .. :try_end_20} :catchall_1e

    throw p0
.end method

.method public final f1(IILjava/lang/String;)Ljava/lang/String;
    .registers 5

    invoke-static {}, Lv30;->e()Lv30;

    move-result-object p0

    iget-object v0, p0, Lv30;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/ContentResolver;

    iget-object p0, p0, Lv30;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_33

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_33

    if-eqz p3, :cond_33

    invoke-interface {p0, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_33

    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_33
    if-nez p2, :cond_3a

    invoke-static {v0, p3}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3a
    const/4 p0, 0x1

    if-ne p2, p0, :cond_42

    invoke-static {v0, p3}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_42
    const/4 p0, 0x2

    if-eq p2, p0, :cond_47

    const/4 p0, 0x0

    return-object p0

    :cond_47
    invoke-static {v0, p3}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final f2(Ljava/lang/String;IIILjava/lang/String;)I
    .registers 8

    const/4 v0, 0x0

    if-nez p1, :cond_5

    goto/16 :goto_9d

    :cond_5
    const-string v1, "android.permission.INTERACT_ACROSS_USERS"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9e

    const-string v1, "android.permission.INTERACT_ACROSS_USERS_FULL"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    goto/16 :goto_9e

    :cond_17
    if-eqz p4, :cond_9d

    const/16 v1, 0x3e8

    if-ne p4, v1, :cond_1f

    goto/16 :goto_9d

    :cond_1f
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    if-ne p3, v1, :cond_29

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result p3

    :cond_29
    const-string v1, "android.permission.READ_DEVICE_CONFIG"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {p5}, Llu1;->b(Ljava/lang/String;)Z

    move-result p5

    if-eqz p5, :cond_38

    goto :goto_9d

    :cond_38
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result p5

    if-eq p4, p5, :cond_4a

    const p5, 0x15f90

    if-eq p4, p5, :cond_4a

    sget-object p0, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {p0, p1, p3, p4}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result p0

    return p0

    :cond_4a
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p4

    if-ne p3, p4, :cond_54

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result p3

    :cond_54
    sget-object p4, Ljg3;->c:Ljava/util/HashSet;

    invoke-virtual {p4, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_92

    sget-object p4, Ljg3;->b:Ljava/util/HashSet;

    invoke-virtual {p4, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_65

    goto :goto_92

    :cond_65
    invoke-virtual {p0, p3}, Lxz;->r3(I)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_7f

    array-length p3, p0

    if-lez p3, :cond_7f

    invoke-static {}, Le20;->p()Le20;

    move-result-object p3

    aget-object p0, p0, v0

    sget-object p4, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {p4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p2, p1, p0, p4}, Le20;->a1(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_7f
    invoke-static {}, Le20;->p()Le20;

    move-result-object p0

    sget-object p2, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Le20;->b:Ljg3;

    iget-object p0, p0, Ljg3;->a:Landroid/content/pm/PackageManager;

    invoke-virtual {p0, p1, p2}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_92
    :goto_92
    sget-object p0, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result p2

    invoke-virtual {p0, p1, p3, p2}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result p0

    return p0

    :cond_9d
    :goto_9d
    return v0

    :cond_9e
    :goto_9e
    const/4 p0, -0x1

    return p0
.end method

.method public final f3(IILjava/lang/String;Ljava/lang/String;)V
    .registers 8

    invoke-static {}, Lv30;->e()Lv30;

    move-result-object p0

    const-class v0, Lv30;

    monitor-enter v0

    :try_start_7
    iget-object v1, p0, Lv30;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_2a

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, Lv30;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2a

    :catchall_28
    move-exception p0

    goto :goto_56

    :cond_2a
    :goto_2a
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-nez p1, :cond_42

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_42
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2, p4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_54

    invoke-interface {p1, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lv30;->d()V

    :cond_54
    monitor-exit v0

    return-void

    :goto_56
    monitor-exit v0
    :try_end_57
    .catchall {:try_start_7 .. :try_end_57} :catchall_28

    throw p0
.end method

.method public final g1(ILandroid/os/IBinder;)Ljava/lang/String;
    .registers 4

    iget-object p0, p0, Lxz;->e:Lei2;

    invoke-virtual {p0, p2}, Lei2;->y(Landroid/os/IBinder;)Ln20;

    move-result-object p0

    if-eqz p0, :cond_f

    iget v0, p0, Ln20;->a:I

    if-ne p1, v0, :cond_f

    iget-object p0, p0, Ln20;->b:Ljava/lang/String;

    return-object p0

    :cond_f
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    :try_start_1a
    invoke-static {p0}, Landroid/app/PendingIntent;->readPendingIntentOrNullFromParcel(Landroid/os/Parcel;)Landroid/app/PendingIntent;

    move-result-object p1
    :try_end_1e
    .catchall {:try_start_1a .. :try_end_1e} :catchall_2a

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    if-eqz p1, :cond_28

    invoke-virtual {p1}, Landroid/app/PendingIntent;->getTargetPackage()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_28
    const/4 p0, 0x0

    return-object p0

    :catchall_2a
    move-exception p1

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    throw p1
.end method

.method public final i2(ILjava/lang/String;)V
    .registers 8

    iget-object v0, p0, Lxz;->u:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lxz;->u:Ljava/util/HashMap;

    new-instance v2, Lrz;

    invoke-direct {v2, p1, p2}, Lrz;-><init>(ILjava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_48

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lxz;->w:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_36

    const/4 p1, 0x0

    iput-object p1, p0, Lxz;->w:Ljava/lang/String;

    return-void

    :cond_36
    invoke-static {}, Lc00;->k()Lc00;

    move-result-object v1

    iget-object v1, v1, Lc00;->d:Llh;

    invoke-virtual {v1, p1, p2}, Llh;->a(ILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_47

    iget-object p0, p0, Lxz;->v:Ljava/util/HashSet;

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_47
    return-void

    :catchall_48
    move-exception p0

    :try_start_49
    monitor-exit v0
    :try_end_4a
    .catchall {:try_start_49 .. :try_end_4a} :catchall_48

    throw p0
.end method

.method public final k(ILandroid/content/pm/ServiceInfo;Landroid/content/Intent;Landroid/content/ServiceConnection;)Z
    .registers 13

    if-nez p2, :cond_e

    invoke-static {}, Le20;->p()Le20;

    move-result-object v0

    invoke-virtual {v0, p3, p1}, Le20;->R5(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object p2, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    :cond_e
    const/4 v0, 0x0

    if-nez p2, :cond_12

    goto :goto_40

    :cond_12
    iget-object v1, p2, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    sget-object v2, Llu1;->k:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    move v6, v0

    goto :goto_1f

    :cond_1e
    move v6, p1

    :goto_1f
    invoke-static {}, Le20;->p()Le20;

    iget-object p1, p2, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-static {v6, p1}, Le20;->D5(ILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3d

    iget-object v3, p2, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v4, p2, Landroid/content/pm/ServiceInfo;->processName:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {p2, p3}, Lsf2;->i(Landroid/content/pm/ServiceInfo;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v7

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lxz;->w5(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)I

    move-result p0

    invoke-static {v6, p0, p3, p2}, Ly30;->f(IILandroid/content/Intent;Landroid/content/pm/ServiceInfo;)Landroid/content/Intent;

    move-result-object p0

    goto :goto_3e

    :cond_3d
    const/4 p0, 0x0

    :goto_3e
    if-nez p0, :cond_41

    :goto_40
    return v0

    :cond_41
    sget-object p1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    const/4 p2, 0x1

    invoke-virtual {p1, p0, p4, p2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p0

    return p0
.end method

.method public final l2(Landroid/os/IBinder;)V
    .registers 3

    iget-object p0, p0, Lxz;->d:Lch1;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lch1;->K(Landroid/os/IBinder;Z)V

    return-void
.end method

.method public final m3()V
    .registers 2

    const/4 v0, -0x1

    iput v0, p0, Lxz;->t:I

    return-void
.end method

.method public final o1(ILs72;Landroid/os/IBinder;)V
    .registers 10

    iget-object v0, p0, Lxz;->f:Landroid/util/SparseArray;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lxz;->f:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3d

    move v1, v2

    :goto_e
    iget-object v4, p0, Lxz;->h:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v1, v4, :cond_3d

    iget-object v4, p0, Lxz;->h:Landroid/util/SparseArray;

    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvz;

    iget-object v5, v4, Lvz;->e:Ljava/util/HashMap;

    invoke-virtual {v5, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3a

    iget v4, v4, Lvz;->b:I

    invoke-virtual {p0, v4, v3}, Lxz;->R5(IZ)Lb30;

    move-result-object v4
    :try_end_2c
    .catchall {:try_start_3 .. :try_end_2c} :catchall_34

    if-eqz v4, :cond_3a

    :try_start_2e
    iget-object v4, v4, Lb30;->d:Ls72;

    invoke-interface {v4, p2, p3}, Ls72;->y(Ls72;Landroid/os/IBinder;)V
    :try_end_33
    .catch Landroid/os/RemoteException; {:try_start_2e .. :try_end_33} :catch_36
    .catchall {:try_start_2e .. :try_end_33} :catchall_34

    goto :goto_3a

    :catchall_34
    move-exception p0

    goto :goto_9c

    :catch_36
    move-exception v4

    :try_start_37
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3a
    :goto_3a
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_3d
    invoke-virtual {p0, p1, p2}, Lxz;->S5(ILs72;)Lb30;

    move-result-object p1

    if-eqz p1, :cond_50

    iget-object p2, p1, Lb30;->i:Ljava/util/HashSet;

    invoke-virtual {p2, p3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_50

    iget-object p1, p1, Lb30;->i:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    :cond_50
    :goto_50
    iget-object p1, p0, Lxz;->h:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-ge v2, p1, :cond_9a

    iget-object p1, p0, Lxz;->h:Landroid/util/SparseArray;

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvz;

    iget-object p2, p1, Lvz;->e:Ljava/util/HashMap;

    if-nez p3, :cond_65

    goto :goto_89

    :cond_65
    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_6e

    goto :goto_89

    :cond_6e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-gt v4, v3, :cond_78

    invoke-virtual {p2, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_84

    :cond_78
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_84
    iget-object p2, p1, Lvz;->e:Ljava/util/HashMap;

    invoke-static {p2}, Lxz;->g3(Ljava/util/HashMap;)V

    :goto_89
    iget-object p1, p1, Lvz;->e:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_98

    iget-object p1, p0, Lxz;->h:Landroid/util/SparseArray;

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->removeAt(I)V

    add-int/lit8 v2, v2, -0x1

    :cond_98
    add-int/2addr v2, v3

    goto :goto_50

    :cond_9a
    monitor-exit v0

    return-void

    :goto_9c
    monitor-exit v0
    :try_end_9d
    .catchall {:try_start_37 .. :try_end_9d} :catchall_34

    throw p0
.end method

.method public final p(ILjava/lang/String;Ljava/lang/String;)V
    .registers 5

    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_26

    :cond_7
    iget-object v0, p0, Lxz;->m:Ljava/util/HashMap;

    monitor-enter v0
    :try_end_a
    .catchall {:try_start_0 .. :try_end_a} :catchall_26

    :try_start_a
    iget-object p0, p0, Lxz;->m:Ljava/util/HashMap;

    invoke-static {p1, p2, p3}, Lxz;->M5(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loz;

    if-eqz p0, :cond_22

    const/4 p1, 0x0

    iput p1, p0, Loz;->a:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Loz;->c:J

    goto :goto_22

    :catchall_20
    move-exception p0

    goto :goto_24

    :cond_22
    :goto_22
    monitor-exit v0

    return-void

    :goto_24
    monitor-exit v0
    :try_end_25
    .catchall {:try_start_a .. :try_end_25} :catchall_20

    :try_start_25
    throw p0
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_26

    :catchall_26
    :goto_26
    return-void
.end method

.method public final p5(IILjava/lang/String;)V
    .registers 6

    invoke-static {}, Lv30;->e()Lv30;

    move-result-object p0

    const-class v0, Lv30;

    monitor-enter v0

    :try_start_7
    iget-object v1, p0, Lv30;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_34

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_34

    if-eqz p3, :cond_34

    invoke-interface {p1, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_34

    invoke-interface {p1, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lv30;->d()V

    goto :goto_34

    :catchall_32
    move-exception p0

    goto :goto_36

    :cond_34
    :goto_34
    monitor-exit v0

    return-void

    :goto_36
    monitor-exit v0
    :try_end_37
    .catchall {:try_start_7 .. :try_end_37} :catchall_32

    throw p0
.end method

.method public final r0(ILjava/lang/String;Z)Z
    .registers 11

    iget-object p0, p0, Lxz;->d:Lch1;

    iget-object v0, p0, Lch1;->d:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    monitor-enter v0

    :try_start_7
    iget-object v1, p0, Lch1;->d:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le40;

    const/4 v2, 0x0

    if-eqz v1, :cond_d6

    const/4 v3, 0x1

    if-nez p3, :cond_3c

    move p3, v2

    :goto_18
    iget-object v4, v1, Le40;->e:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge p3, v4, :cond_3c

    iget-object v4, v1, Le40;->e:Ljava/util/ArrayList;

    invoke-virtual {v4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyz;

    if-eqz v4, :cond_39

    iget-boolean v5, v4, Lyz;->h:Z

    if-nez v5, :cond_39

    iget-object v4, v4, Lyz;->c:Lb30;

    iget-boolean v4, v4, Lb30;->j:Z

    if-nez v4, :cond_39

    monitor-exit v0

    return v3

    :catchall_36
    move-exception p0

    goto/16 :goto_d8

    :cond_39
    add-int/lit8 p3, p3, 0x1

    goto :goto_18

    :cond_3c
    iget-object p3, p0, Lch1;->d:Ljava/lang/Object;

    check-cast p3, Landroid/util/SparseArray;

    iget v1, v1, Le40;->h:I

    invoke-virtual {p3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Le40;

    if-eqz p3, :cond_6c

    move p0, v2

    :goto_4b
    iget-object p1, p3, Le40;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge p0, p1, :cond_d6

    iget-object p1, p3, Le40;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyz;

    if-eqz p1, :cond_69

    iget-boolean p2, p1, Lyz;->h:Z

    if-nez p2, :cond_69

    iget-object p1, p1, Lyz;->c:Lb30;

    iget-boolean p1, p1, Lb30;->j:Z

    if-nez p1, :cond_69

    monitor-exit v0

    return v3

    :cond_69
    add-int/lit8 p0, p0, 0x1

    goto :goto_4b

    :cond_6c
    move p3, v2

    :goto_6d
    iget-object v1, p0, Lch1;->d:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge p3, v1, :cond_d6

    iget-object v1, p0, Lch1;->d:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1, p3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    if-eq p1, v1, :cond_d3

    iget-object v1, p0, Lch1;->d:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1, p3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le40;

    iget-object v4, v1, Le40;->g:Landroid/content/Intent;

    if-eqz v4, :cond_d3

    invoke-virtual {v4}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_b1

    iget-object v4, v1, Le40;->g:Landroid/content/Intent;

    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    if-eqz v4, :cond_d3

    iget-object v4, v1, Le40;->g:Landroid/content/Intent;

    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_d3

    :cond_b1
    move v4, v2

    :goto_b2
    iget-object v5, v1, Le40;->e:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_d3

    iget-object v5, v1, Le40;->e:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyz;

    if-eqz v5, :cond_d0

    iget-boolean v6, v5, Lyz;->h:Z

    if-nez v6, :cond_d0

    iget-object v5, v5, Lyz;->c:Lb30;

    iget-boolean v5, v5, Lb30;->j:Z

    if-nez v5, :cond_d0

    monitor-exit v0

    return v3

    :cond_d0
    add-int/lit8 v4, v4, 0x1

    goto :goto_b2

    :cond_d3
    add-int/lit8 p3, p3, 0x1

    goto :goto_6d

    :cond_d6
    monitor-exit v0

    return v2

    :goto_d8
    monitor-exit v0
    :try_end_d9
    .catchall {:try_start_7 .. :try_end_d9} :catchall_36

    throw p0
.end method

.method public final r2(ILs72;Landroid/os/IBinder;Landroid/content/IntentFilter;)V
    .registers 5

    invoke-virtual {p0, p1, p2}, Lxz;->S5(ILs72;)Lb30;

    move-result-object p0

    if-eqz p0, :cond_2a

    iget-object p1, p0, Lb30;->h:Ljava/util/HashMap;

    monitor-enter p1

    :try_start_9
    iget-object p2, p0, Lb30;->h:Ljava/util/HashMap;

    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/ArrayList;

    if-nez p2, :cond_20

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lb30;->h:Ljava/util/HashMap;

    invoke-virtual {p0, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :catchall_1e
    move-exception p0

    goto :goto_28

    :cond_20
    :goto_20
    invoke-static {p4}, Lsf2;->g(Landroid/content/IntentFilter;)V

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p1

    return-void

    :goto_28
    monitor-exit p1
    :try_end_29
    .catchall {:try_start_9 .. :try_end_29} :catchall_1e

    throw p0

    :cond_2a
    return-void
.end method

.method public final r3(I)[Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Lxz;->f:Landroid/util/SparseArray;

    monitor-enter v0

    const/4 v1, 0x0

    move v2, v1

    :goto_5
    :try_start_5
    iget-object v3, p0, Lxz;->g:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_2c

    iget-object v3, p0, Lxz;->g:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb30;

    if-eqz v3, :cond_29

    iget v4, v3, Lb30;->b:I

    if-ne v4, p1, :cond_29

    iget-object p0, v3, Lb30;->e:Ljava/util/HashSet;

    new-array p1, v1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    monitor-exit v0

    return-object p0

    :catchall_27
    move-exception p0

    goto :goto_2f

    :cond_29
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_2c
    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :goto_2f
    monitor-exit v0
    :try_end_30
    .catchall {:try_start_5 .. :try_end_30} :catchall_27

    throw p0
.end method

.method public final u3(Landroid/os/IBinder;)V
    .registers 3

    iget-object p0, p0, Lxz;->d:Lch1;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lch1;->K(Landroid/os/IBinder;Z)V

    return-void
.end method

.method public final v1()Z
    .registers 1

    iget-boolean p0, p0, Lxz;->s:Z

    return p0
.end method

.method public final w(ILjava/lang/String;)Z
    .registers 9

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    goto :goto_68

    :cond_8
    :try_start_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "|"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "|"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lxz;->m:Ljava/util/HashMap;

    monitor-enter p2
    :try_end_24
    .catchall {:try_start_8 .. :try_end_24} :catchall_68

    :try_start_24
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object p0, p0, Lxz;->m:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_32
    :goto_32
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_32

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_51

    goto :goto_32

    :cond_51
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loz;

    if-eqz v0, :cond_32

    iget-wide v4, v0, Loz;->c:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_32

    const/4 p0, 0x1

    monitor-exit p2

    return p0

    :catchall_62
    move-exception p0

    goto :goto_66

    :cond_64
    monitor-exit p2

    return v1

    :goto_66
    monitor-exit p2
    :try_end_67
    .catchall {:try_start_24 .. :try_end_67} :catchall_62

    :try_start_67
    throw p0
    :try_end_68
    .catchall {:try_start_67 .. :try_end_68} :catchall_68

    :catchall_68
    :goto_68
    return v1
.end method

.method public final w1(I)Z
    .registers 2

    iget-object p0, p0, Lxz;->d:Lch1;

    iget-object p0, p0, Lch1;->d:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le40;

    if-eqz p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public final w3(Landroid/content/Intent;I)Z
    .registers 11

    if-eqz p1, :cond_10

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v6, p1

    move v1, p2

    invoke-virtual/range {v0 .. v7}, Lxz;->b6(ILandroid/content/Context;Ls72;Landroid/os/IBinder;Lkz;Landroid/content/Intent;La20;)Z

    move-result p0

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public final w5(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)I
    .registers 8

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 p0, -0x4

    return p0

    :cond_a
    sget-object v0, Llu1;->k:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    move p4, v1

    :cond_14
    invoke-static {p2, p1}, Lq57;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lxz;->f:Landroid/util/SparseArray;

    if-eqz p3, :cond_3c

    monitor-enter v0

    :try_start_1d
    invoke-virtual {p0, p4, p1, p2}, Lxz;->T5(ILjava/lang/String;Ljava/lang/String;)Lb30;

    move-result-object p3

    if-nez p3, :cond_2d

    invoke-virtual {p0, p4, p1, p2, p5}, Lxz;->N5(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lb30;

    move-result-object p3

    if-eqz p3, :cond_2d

    const/4 v1, 0x1

    goto :goto_2d

    :catchall_2b
    move-exception p0

    goto :goto_3a

    :cond_2d
    :goto_2d
    monitor-exit v0
    :try_end_2e
    .catchall {:try_start_1d .. :try_end_2e} :catchall_2b

    if-nez p3, :cond_32

    const/4 p0, -0x1

    return p0

    :cond_32
    if-eqz v1, :cond_37

    invoke-virtual {p0, p3, p4, p1, p2}, Lxz;->U5(Lb30;ILjava/lang/String;Ljava/lang/String;)V

    :cond_37
    iget p0, p3, Lb30;->c:I

    return p0

    :goto_3a
    :try_start_3a
    monitor-exit v0
    :try_end_3b
    .catchall {:try_start_3a .. :try_end_3b} :catchall_2b

    throw p0

    :cond_3c
    monitor-enter v0

    :try_start_3d
    invoke-virtual {p0, p4, p1, p2}, Lxz;->T5(ILjava/lang/String;Ljava/lang/String;)Lb30;

    move-result-object p0

    monitor-exit v0
    :try_end_42
    .catchall {:try_start_3d .. :try_end_42} :catchall_49

    if-nez p0, :cond_46

    const/4 p0, -0x2

    return p0

    :cond_46
    iget p0, p0, Lb30;->c:I

    return p0

    :catchall_49
    move-exception p0

    :try_start_4a
    monitor-exit v0
    :try_end_4b
    .catchall {:try_start_4a .. :try_end_4b} :catchall_49

    throw p0
.end method

.method public final z1(Lb30;)V
    .registers 6

    iget-object v0, p0, Lxz;->j:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lxz;->j:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_d
    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnz;

    iget-object v2, p1, Lb30;->g:Ljava/lang/String;

    iget-object v3, v1, Lnz;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget v2, p1, Lb30;->c:I

    iget v3, v1, Lnz;->a:I

    if-ne v2, v3, :cond_d

    iget-object v1, v1, Lnz;->c:Li00;

    invoke-virtual {v1}, Li00;->a()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    goto :goto_d

    :catchall_39
    move-exception p0

    goto :goto_3d

    :cond_3b
    monitor-exit v0

    return-void

    :goto_3d
    monitor-exit v0
    :try_end_3e
    .catchall {:try_start_3 .. :try_end_3e} :catchall_39

    throw p0
.end method

.method public final z2(ILjava/lang/String;)V
    .registers 9

    iget-object v0, p0, Lxz;->f:Landroid/util/SparseArray;

    monitor-enter v0

    :try_start_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_a
    iget-object v4, p0, Lxz;->g:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v3, v4, :cond_2f

    iget-object v4, p0, Lxz;->g:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb30;

    iget v5, v4, Lb30;->a:I

    if-ne v5, p1, :cond_2c

    iget-object v5, v4, Lb30;->f:Ljava/lang/String;

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :catchall_2a
    move-exception p0

    goto :goto_51

    :cond_2c
    :goto_2c
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_2f
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_33
    if-ge v2, p0, :cond_4f

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    add-int/lit8 v2, v2, 0x1

    check-cast p1, Lb30;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lb30;->j:Z

    iput-boolean p2, p1, Lb30;->o:Z

    iget p2, p1, Lb30;->b:I

    invoke-static {p2}, Landroid/os/Process;->killProcess(I)V

    iget p1, p1, Lb30;->b:I

    const/16 p2, 0x9

    invoke-static {p1, p2}, Lcom/bly/chaos/plugin/hook/jni/CNative;->killProcess(II)V

    goto :goto_33

    :cond_4f
    monitor-exit v0

    return-void

    :goto_51
    monitor-exit v0
    :try_end_52
    .catchall {:try_start_3 .. :try_end_52} :catchall_2a

    throw p0
.end method

.method public final z3(ILjava/lang/String;)I
    .registers 13

    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_73

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "|"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "|"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lxz;->m:Ljava/util/HashMap;

    monitor-enter v1
    :try_end_24
    .catchall {:try_start_0 .. :try_end_24} :catchall_73

    :try_start_24
    iget-object v2, p0, Lxz;->m:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2e
    :goto_2e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2e

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4d

    goto :goto_2e

    :cond_4d
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loz;

    if-nez v4, :cond_56

    goto :goto_2e

    :cond_56
    iget-wide v5, v4, Loz;->c:J

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-gtz v5, :cond_66

    iget v5, v4, Loz;->a:I

    const/4 v6, 0x3

    if-lt v5, v6, :cond_2e

    goto :goto_66

    :catchall_64
    move-exception v0

    goto :goto_71

    :cond_66
    :goto_66
    iput-wide v7, v4, Loz;->c:J

    const/4 v5, 0x2

    iput v5, v4, Loz;->a:I

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    goto :goto_2e

    :cond_6f
    monitor-exit v1

    goto :goto_73

    :goto_71
    monitor-exit v1
    :try_end_72
    .catchall {:try_start_24 .. :try_end_72} :catchall_64

    :try_start_72
    throw v0
    :try_end_73
    .catchall {:try_start_72 .. :try_end_73} :catchall_73

    :catchall_73
    :goto_73
    invoke-static {}, Le20;->p()Le20;

    invoke-static {p1, p2}, Le20;->v4(ILjava/lang/String;)Lp10;

    move-result-object v9

    if-nez v9, :cond_7d

    goto :goto_b8

    :cond_7d
    invoke-static {}, Le20;->p()Le20;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Le20;->z1(ILjava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    iget-boolean p2, v9, La20;->g:Z

    if-eqz p2, :cond_a8

    invoke-static {}, Lw40;->k()Lw40;

    move-result-object p2

    iget-byte v0, v9, La20;->h:B

    iget-object p2, p2, Lw40;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, La19;->q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a8

    const-string v0, "url"

    invoke-virtual {v8, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_a8
    if-eqz v8, :cond_b8

    sget-object v4, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    move v3, p1

    invoke-virtual/range {v2 .. v9}, Lxz;->b6(ILandroid/content/Context;Ls72;Landroid/os/IBinder;Lkz;Landroid/content/Intent;La20;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_b8
    :goto_b8
    const/4 p0, -0x1

    return p0
.end method
