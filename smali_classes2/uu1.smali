.class public final Luu1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final p:Lcom/google/android/gms/common/api/Status;

.field public static final q:Lcom/google/android/gms/common/api/Status;

.field public static final r:Ljava/lang/Object;

.field public static s:Luu1;


# instance fields
.field public a:J

.field public b:Z

.field public c:Lwo4;

.field public d:Lvp5;

.field public final e:Landroid/content/Context;

.field public final f:Lpu1;

.field public final g:Lmw;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public k:Loo5;

.field public final l:Lhj;

.field public final m:Lhj;

.field public final n:Laz;

.field public volatile o:Z


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/4 v1, 0x4

    const-string v2, "Sign-out occurred while this API call was in progress."

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Llk0;)V

    sput-object v0, Luu1;->p:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const-string v2, "The user must be signed in to make this API call."

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Llk0;)V

    sput-object v0, Luu1;->q:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luu1;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .registers 9

    sget-object v0, Lpu1;->d:Lpu1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x2710

    iput-wide v1, p0, Luu1;->a:J

    const/4 v1, 0x0

    iput-boolean v1, p0, Luu1;->b:Z

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, Luu1;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, Luu1;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x5

    const/high16 v5, 0x3f400000    # 0.75f

    invoke-direct {v2, v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object v2, p0, Luu1;->j:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x0

    iput-object v2, p0, Luu1;->k:Loo5;

    new-instance v2, Lhj;

    invoke-direct {v2, v1}, Lhj;-><init>(I)V

    iput-object v2, p0, Luu1;->l:Lhj;

    new-instance v2, Lhj;

    invoke-direct {v2, v1}, Lhj;-><init>(I)V

    iput-object v2, p0, Luu1;->m:Lhj;

    iput-boolean v3, p0, Luu1;->o:Z

    iput-object p1, p0, Luu1;->e:Landroid/content/Context;

    new-instance v2, Laz;

    const/4 v4, 0x4

    invoke-direct {v2, p2, p0, v4}, Laz;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;B)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    iput-object v2, p0, Luu1;->n:Laz;

    iput-object v0, p0, Luu1;->f:Lpu1;

    new-instance p2, Lmw;

    const/16 v0, 0xd

    invoke-direct {p2, v0}, Lmw;-><init>(B)V

    iput-object p2, p0, Luu1;->g:Lmw;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    sget-object p2, Lb09;->s:Ljava/lang/Boolean;

    if-nez p2, :cond_6e

    invoke-static {}, Lhg2;->V()Z

    move-result p2

    if-eqz p2, :cond_67

    const-string p2, "android.hardware.type.automotive"

    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_67

    goto :goto_68

    :cond_67
    move v3, v1

    :goto_68
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    sput-object p2, Lb09;->s:Ljava/lang/Boolean;

    :cond_6e
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_76

    iput-boolean v1, p0, Luu1;->o:Z

    :cond_76
    const/4 p0, 0x6

    invoke-virtual {v2, p0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public static d(Lqd;Llk0;)Lcom/google/android/gms/common/api/Status;
    .registers 6

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    iget-object p0, p0, Lqd;->b:Ljd;

    iget-object p0, p0, Ljd;->c:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "API: "

    const-string v3, " is not available on this device. Connection failed with: "

    invoke-static {v2, p0, v3, v1}, Li60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x11

    iget-object v2, p1, Llk0;->c:Landroid/app/PendingIntent;

    invoke-direct {v0, v1, p0, v2, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Llk0;)V

    return-object v0
.end method

.method public static f(Landroid/content/Context;)Luu1;
    .registers 6

    sget-object v0, Luu1;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-object v1, Luu1;->s:Luu1;

    if-nez v1, :cond_3a

    sget-object v1, Lku1;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_36

    :try_start_a
    sget-object v2, Lku1;->c:Landroid/os/HandlerThread;

    if-eqz v2, :cond_12

    monitor-exit v1

    goto :goto_23

    :catchall_10
    move-exception p0

    goto :goto_38

    :cond_12
    new-instance v2, Landroid/os/HandlerThread;

    const-string v3, "GoogleApiHandler"

    const/16 v4, 0x9

    invoke-direct {v2, v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lku1;->c:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    sget-object v2, Lku1;->c:Landroid/os/HandlerThread;

    monitor-exit v1
    :try_end_23
    .catchall {:try_start_a .. :try_end_23} :catchall_10

    :goto_23
    :try_start_23
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Luu1;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v3, Lpu1;->c:Ljava/lang/Object;

    invoke-direct {v2, p0, v1}, Luu1;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    sput-object v2, Luu1;->s:Luu1;
    :try_end_34
    .catchall {:try_start_23 .. :try_end_34} :catchall_36

    move-object v1, v2

    goto :goto_3a

    :catchall_36
    move-exception p0

    goto :goto_3c

    :goto_38
    :try_start_38
    monitor-exit v1
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_10

    :try_start_39
    throw p0

    :cond_3a
    :goto_3a
    monitor-exit v0

    return-object v1

    :goto_3c
    monitor-exit v0
    :try_end_3d
    .catchall {:try_start_39 .. :try_end_3d} :catchall_36

    throw p0
.end method


# virtual methods
.method public final a(Loo5;)V
    .registers 4

    sget-object v0, Luu1;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Luu1;->k:Loo5;

    if-eq v1, p1, :cond_11

    iput-object p1, p0, Luu1;->k:Loo5;

    iget-object v1, p0, Luu1;->l:Lhj;

    invoke-virtual {v1}, Lhj;->clear()V

    goto :goto_11

    :catchall_f
    move-exception p0

    goto :goto_1a

    :cond_11
    :goto_11
    iget-object p0, p0, Luu1;->l:Lhj;

    iget-object p1, p1, Loo5;->e:Lhj;

    invoke-virtual {p0, p1}, Lhj;->addAll(Ljava/util/Collection;)Z

    monitor-exit v0

    return-void

    :goto_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_3 .. :try_end_1b} :catchall_f

    throw p0
.end method

.method public final b()Z
    .registers 3

    iget-boolean v0, p0, Luu1;->b:Z

    if-eqz v0, :cond_5

    goto :goto_26

    :cond_5
    invoke-static {}, Lf24;->h()Lf24;

    move-result-object v0

    iget-object v0, v0, Lf24;->b:Ljava/lang/Object;

    check-cast v0, Lg24;

    if-eqz v0, :cond_13

    iget-boolean v0, v0, Lg24;->b:Z

    if-eqz v0, :cond_26

    :cond_13
    iget-object p0, p0, Luu1;->g:Lmw;

    iget-object p0, p0, Lmw;->b:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseIntArray;

    const v0, 0xc1fa340

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result p0

    if-eq p0, v1, :cond_28

    if-nez p0, :cond_26

    goto :goto_28

    :cond_26
    :goto_26
    const/4 p0, 0x0

    return p0

    :cond_28
    :goto_28
    const/4 p0, 0x1

    return p0
.end method

.method public final c(Llk0;I)Z
    .registers 9

    iget-object v0, p0, Luu1;->f:Lpu1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Luu1;->e:Landroid/content/Context;

    invoke-static {p0}, Lif2;->v(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    goto :goto_53

    :cond_f
    iget v1, p1, Llk0;->b:I

    iget-object p1, p1, Llk0;->c:Landroid/app/PendingIntent;

    const/4 v3, 0x1

    if-eqz v1, :cond_1a

    if-eqz p1, :cond_1a

    move v4, v3

    goto :goto_1b

    :cond_1a
    move v4, v2

    :goto_1b
    if-eqz v4, :cond_1e

    goto :goto_2c

    :cond_1e
    const/4 p1, 0x0

    invoke-virtual {v0, p0, v1, p1}, Lpu1;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    if-nez v4, :cond_26

    goto :goto_2c

    :cond_26
    const/high16 p1, 0xc000000

    invoke-static {p0, v2, v4, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    :goto_2c
    if-eqz p1, :cond_53

    sget v4, Lcom/google/android/gms/common/api/GoogleApiActivity;->b:I

    new-instance v4, Landroid/content/Intent;

    const-class v5, Lcom/google/android/gms/common/api/GoogleApiActivity;

    invoke-direct {v4, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v5, "pending_intent"

    invoke-virtual {v4, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "failing_client_id"

    invoke-virtual {v4, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "notify_manager"

    invoke-virtual {v4, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget p1, Lxp5;->a:I

    const/high16 p2, 0x8000000

    or-int/2addr p1, p2

    invoke-static {p0, v2, v4, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lpu1;->f(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    return v3

    :cond_53
    :goto_53
    return v2
.end method

.method public final e(Lou1;)Lso5;
    .registers 5

    invoke-virtual {p1}, Lou1;->getApiKey()Lqd;

    move-result-object v0

    iget-object v1, p0, Luu1;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lso5;

    if-nez v2, :cond_16

    new-instance v2, Lso5;

    invoke-direct {v2, p0, p1}, Lso5;-><init>(Luu1;Lou1;)V

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget-object p1, v2, Lso5;->b:Lfd;

    invoke-interface {p1}, Lfd;->requiresSignIn()Z

    move-result p1

    if-eqz p1, :cond_23

    iget-object p0, p0, Luu1;->m:Lhj;

    invoke-virtual {p0, v0}, Lhj;->add(Ljava/lang/Object;)Z

    :cond_23
    invoke-virtual {v2}, Lso5;->l()V

    return-object v2
.end method

.method public final g(Llk0;I)V
    .registers 5

    invoke-virtual {p0, p1, p2}, Luu1;->c(Llk0;I)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x5

    const/4 v1, 0x0

    iget-object p0, p0, Luu1;->n:Laz;

    invoke-virtual {p0, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_11
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .registers 15

    iget v0, p1, Landroid/os/Message;->what:I

    sget-object v5, Lxo4;->b:Lxo4;

    const-wide/32 v1, 0x493e0

    const-string v3, "GoogleApiManager"

    const/16 v7, 0x11

    iget-object v8, p0, Luu1;->n:Laz;

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v10, 0x1

    iget-object v6, p0, Luu1;->j:Ljava/util/concurrent/ConcurrentHashMap;

    packed-switch v0, :pswitch_data_3f4

    const-string p0, "Unknown message id: "

    invoke-static {v0, p0, v3}, Lqy0;->s(ILjava/lang/String;Ljava/lang/String;)V

    return v4

    :pswitch_1b
    iput-boolean v4, p0, Luu1;->b:Z

    return v10

    :pswitch_1e
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lzo5;

    iget-wide v0, p1, Lzo5;->c:J

    iget-object v11, p1, Lzo5;->a:Lh33;

    iget v12, p1, Lzo5;->b:I

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_52

    new-instance p1, Lwo4;

    filled-new-array {v11}, [Lh33;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v12, v0}, Lwo4;-><init>(ILjava/util/List;)V

    iget-object v0, p0, Luu1;->d:Lvp5;

    if-nez v0, :cond_4e

    new-instance v1, Lvp5;

    sget-object v6, Lnu1;->c:Lnu1;

    const/4 v3, 0x0

    iget-object v2, p0, Luu1;->e:Landroid/content/Context;

    sget-object v4, Lvp5;->a:Ljd;

    invoke-direct/range {v1 .. v6}, Lou1;-><init>(Landroid/content/Context;Landroid/app/Activity;Ljd;Led;Lnu1;)V

    iput-object v1, p0, Luu1;->d:Lvp5;

    move-object v0, v1

    :cond_4e
    invoke-virtual {v0, p1}, Lvp5;->c(Lwo4;)Lcom/google/android/gms/tasks/Task;

    return v10

    :cond_52
    iget-object v0, p0, Luu1;->c:Lwo4;

    if-eqz v0, :cond_a0

    iget-object v1, v0, Lwo4;->b:Ljava/util/List;

    iget v0, v0, Lwo4;->a:I

    if-ne v0, v12, :cond_78

    if-eqz v1, :cond_67

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p1, Lzo5;->d:I

    if-lt v0, v1, :cond_67

    goto :goto_78

    :cond_67
    iget-object v0, p0, Luu1;->c:Lwo4;

    iget-object v1, v0, Lwo4;->b:Ljava/util/List;

    if-nez v1, :cond_74

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lwo4;->b:Ljava/util/List;

    :cond_74
    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a0

    :cond_78
    :goto_78
    invoke-virtual {v8, v7}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Luu1;->c:Lwo4;

    if-eqz v0, :cond_a0

    iget v1, v0, Lwo4;->a:I

    if-gtz v1, :cond_89

    invoke-virtual {p0}, Luu1;->b()Z

    move-result v1

    if-eqz v1, :cond_9e

    :cond_89
    iget-object v1, p0, Luu1;->d:Lvp5;

    if-nez v1, :cond_9b

    new-instance v1, Lvp5;

    sget-object v6, Lnu1;->c:Lnu1;

    const/4 v3, 0x0

    iget-object v2, p0, Luu1;->e:Landroid/content/Context;

    sget-object v4, Lvp5;->a:Ljd;

    invoke-direct/range {v1 .. v6}, Lou1;-><init>(Landroid/content/Context;Landroid/app/Activity;Ljd;Led;Lnu1;)V

    iput-object v1, p0, Luu1;->d:Lvp5;

    :cond_9b
    invoke-virtual {v1, v0}, Lvp5;->c(Lwo4;)Lcom/google/android/gms/tasks/Task;

    :cond_9e
    iput-object v9, p0, Luu1;->c:Lwo4;

    :cond_a0
    :goto_a0
    iget-object v0, p0, Luu1;->c:Lwo4;

    if-nez v0, :cond_3f3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lwo4;

    invoke-direct {v1, v12, v0}, Lwo4;-><init>(ILjava/util/List;)V

    iput-object v1, p0, Luu1;->c:Lwo4;

    invoke-virtual {v8, v7}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    iget-wide v0, p1, Lzo5;->c:J

    invoke-virtual {v8, p0, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return v10

    :pswitch_bd
    iget-object p1, p0, Luu1;->c:Lwo4;

    if-eqz p1, :cond_3f3

    iget v0, p1, Lwo4;->a:I

    if-gtz v0, :cond_cb

    invoke-virtual {p0}, Luu1;->b()Z

    move-result v0

    if-eqz v0, :cond_e1

    :cond_cb
    iget-object v0, p0, Luu1;->d:Lvp5;

    if-nez v0, :cond_de

    new-instance v1, Lvp5;

    sget-object v6, Lnu1;->c:Lnu1;

    const/4 v3, 0x0

    iget-object v2, p0, Luu1;->e:Landroid/content/Context;

    sget-object v4, Lvp5;->a:Ljd;

    invoke-direct/range {v1 .. v6}, Lou1;-><init>(Landroid/content/Context;Landroid/app/Activity;Ljd;Led;Lnu1;)V

    iput-object v1, p0, Luu1;->d:Lvp5;

    move-object v0, v1

    :cond_de
    invoke-virtual {v0, p1}, Lvp5;->c(Lwo4;)Lcom/google/android/gms/tasks/Task;

    :cond_e1
    iput-object v9, p0, Luu1;->c:Lwo4;

    return v10

    :pswitch_e4
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lto5;

    iget-object p1, p0, Lto5;->a:Lqd;

    invoke-virtual {v6, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3f3

    iget-object p1, p0, Lto5;->a:Lqd;

    invoke-virtual {v6, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lso5;

    iget-object v0, p1, Lso5;->j:Ljava/util/ArrayList;

    iget-object v1, p1, Lso5;->m:Luu1;

    iget-object v1, v1, Luu1;->n:Laz;

    iget-object v2, p1, Lso5;->a:Ljava/util/LinkedList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f3

    const/16 v0, 0xf

    invoke-virtual {v1, v0, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/16 v0, 0x10

    invoke-virtual {v1, v0, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object p0, p0, Lto5;->b:Lvd1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11f
    :goto_11f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrp5;

    instance-of v5, v3, Lxo5;

    if-eqz v5, :cond_11f

    move-object v5, v3

    check-cast v5, Lxo5;

    invoke-virtual {v5, p1}, Lxo5;->g(Lso5;)[Lvd1;

    move-result-object v5

    if-eqz v5, :cond_11f

    array-length v6, v5

    move v7, v4

    :goto_13a
    if-ge v7, v6, :cond_11f

    aget-object v8, v5, v7

    invoke-static {v8, p0}, Lne9;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_14a

    if-ltz v7, :cond_11f

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11f

    :cond_14a
    add-int/lit8 v7, v7, 0x1

    goto :goto_13a

    :cond_14d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_151
    if-ge v4, p1, :cond_3f3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrp5;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    new-instance v3, Le25;

    invoke-direct {v3, p0}, Le25;-><init>(Lvd1;)V

    invoke-virtual {v1, v3}, Lrp5;->b(Ljava/lang/Exception;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_151

    :pswitch_167
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lto5;

    iget-object p1, p0, Lto5;->a:Lqd;

    invoke-virtual {v6, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3f3

    iget-object p1, p0, Lto5;->a:Lqd;

    invoke-virtual {v6, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lso5;

    iget-object v0, p1, Lso5;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_185

    goto/16 :goto_3f3

    :cond_185
    iget-boolean p0, p1, Lso5;->i:Z

    if-nez p0, :cond_3f3

    iget-object p0, p1, Lso5;->b:Lfd;

    invoke-interface {p0}, Lfd;->isConnected()Z

    move-result p0

    if-nez p0, :cond_195

    invoke-virtual {p1}, Lso5;->l()V

    return v10

    :cond_195
    invoke-virtual {p1}, Lso5;->d()V

    return v10

    :pswitch_199
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lpo5;

    iget-object p1, p0, Lpo5;->a:Lqd;

    iget-object p0, p0, Lpo5;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v6, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1ad

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    return v10

    :cond_1ad
    invoke-virtual {v6, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lso5;

    invoke-virtual {p1, v4}, Lso5;->j(Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    return v10

    :pswitch_1bf
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v6, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3f3

    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v6, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lso5;

    invoke-virtual {p0, v10}, Lso5;->j(Z)Z

    return v10

    :pswitch_1d3
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v6, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3f3

    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v6, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lso5;

    iget-object p1, p0, Lso5;->m:Luu1;

    iget-object v0, p1, Luu1;->n:Laz;

    invoke-static {v0}, Ljn6;->g(Landroid/os/Handler;)V

    iget-boolean v0, p0, Lso5;->i:Z

    if-eqz v0, :cond_3f3

    iget-object v1, p0, Lso5;->c:Lqd;

    iget-object v2, p0, Lso5;->m:Luu1;

    iget-object v2, v2, Luu1;->n:Laz;

    if-eqz v0, :cond_202

    const/16 v0, 0xb

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/16 v0, 0x9

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iput-boolean v4, p0, Lso5;->i:Z

    :cond_202
    iget-object v0, p1, Luu1;->f:Lpu1;

    iget-object p1, p1, Luu1;->e:Landroid/content/Context;

    sget v1, Lqu1;->a:I

    invoke-virtual {v0, p1, v1}, Lqu1;->b(Landroid/content/Context;I)I

    move-result p1

    const/16 v0, 0x12

    if-ne p1, v0, :cond_21a

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0x15

    const-string v1, "Connection timed out waiting for Google Play services update to complete."

    invoke-direct {p1, v0, v1, v9, v9}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Llk0;)V

    goto :goto_223

    :cond_21a
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0x16

    const-string v1, "API failed to connect while resuming due to an unknown error."

    invoke-direct {p1, v0, v1, v9, v9}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Llk0;)V

    :goto_223
    invoke-virtual {p0, p1}, Lso5;->b(Lcom/google/android/gms/common/api/Status;)V

    iget-object p0, p0, Lso5;->b:Lfd;

    const-string p1, "Timing out connection while resuming."

    invoke-interface {p0, p1}, Lfd;->disconnect(Ljava/lang/String;)V

    return v10

    :pswitch_22e
    iget-object p0, p0, Luu1;->m:Lhj;

    invoke-virtual {p0}, Lhj;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_234
    :goto_234
    move-object v0, p1

    check-cast v0, Lkw2;

    invoke-virtual {v0}, Lkw2;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24f

    invoke-virtual {v0}, Lkw2;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqd;

    invoke-virtual {v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lso5;

    if-eqz v0, :cond_234

    invoke-virtual {v0}, Lso5;->q()V

    goto :goto_234

    :cond_24f
    invoke-virtual {p0}, Lhj;->clear()V

    return v10

    :pswitch_253
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v6, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3f3

    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v6, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lso5;

    iget-object p1, p0, Lso5;->m:Luu1;

    iget-object p1, p1, Luu1;->n:Laz;

    invoke-static {p1}, Ljn6;->g(Landroid/os/Handler;)V

    iget-boolean p1, p0, Lso5;->i:Z

    if-eqz p1, :cond_3f3

    invoke-virtual {p0}, Lso5;->l()V

    return v10

    :pswitch_272
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lou1;

    invoke-virtual {p0, p1}, Luu1;->e(Lou1;)Lso5;

    return v10

    :pswitch_27a
    iget-object p1, p0, Luu1;->e:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Application;

    if-eqz v0, :cond_3f3

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    invoke-static {p1}, Ltq;->b(Landroid/app/Application;)V

    sget-object p1, Ltq;->e:Ltq;

    new-instance v0, Lro5;

    invoke-direct {v0, p0}, Lro5;-><init>(Luu1;)V

    invoke-virtual {p1, v0}, Ltq;->a(Lsq;)V

    iget-object v0, p1, Ltq;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p1, p1, Ltq;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_2f5

    sget-object v3, Lxv7;->n:Ljava/lang/Boolean;

    if-nez v3, :cond_2d5

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-lt v3, v5, :cond_2b4

    invoke-static {}, Lwv0;->u()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_2d3

    :cond_2b4
    :try_start_2b4
    const-class v3, Landroid/os/Process;

    new-array v5, v4, [Lah8;

    const-string v6, "isIsolated"

    invoke-static {v3, v6, v5}, Lyq0;->I(Ljava/lang/Class;Ljava/lang/String;[Lah8;)Ljava/lang/Object;

    move-result-object v3

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "expected a non-null reference"

    if-eqz v3, :cond_2c7

    check-cast v3, Ljava/lang/Boolean;

    goto :goto_2d3

    :cond_2c7
    new-instance v3, Lrh0;

    invoke-static {v5, v4}, Lil5;->v(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_2d1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_2b4 .. :try_end_2d1} :catch_2d1

    :catch_2d1
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_2d3
    sput-object v3, Lxv7;->n:Ljava/lang/Boolean;

    :cond_2d5
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_2f3

    new-instance v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v3}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v3}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    invoke-virtual {p1, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-nez p1, :cond_2f5

    iget p1, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v3, 0x64

    if-le p1, v3, :cond_2f5

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_2f5

    :cond_2f3
    move p1, v10

    goto :goto_2f9

    :cond_2f5
    :goto_2f5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    :goto_2f9
    if-nez p1, :cond_3f3

    iput-wide v1, p0, Luu1;->a:J

    goto/16 :goto_3f3

    :pswitch_2ff
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Llk0;

    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_30d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lso5;

    iget v4, v2, Lso5;->g:I

    if-ne v4, v0, :cond_30d

    goto :goto_31f

    :cond_31e
    move-object v2, v9

    :goto_31f
    if-eqz v2, :cond_34f

    iget v0, p1, Llk0;->b:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_345

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    iget-object p0, p0, Luu1;->f:Lpu1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lxu1;->e:I

    invoke-static {v0}, Llk0;->a(I)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Llk0;->d:Ljava/lang/String;

    const-string v0, "Error resolution was canceled by the user, original error message: "

    const-string v3, ": "

    invoke-static {v0, p0, v3, p1}, Li60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v7, p0, v9, v9}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Llk0;)V

    invoke-virtual {v2, v1}, Lso5;->b(Lcom/google/android/gms/common/api/Status;)V

    return v10

    :cond_345
    iget-object p0, v2, Lso5;->c:Lqd;

    invoke-static {p0, p1}, Luu1;->d(Lqd;Llk0;)Lcom/google/android/gms/common/api/Status;

    move-result-object p0

    invoke-virtual {v2, p0}, Lso5;->b(Lcom/google/android/gms/common/api/Status;)V

    return v10

    :cond_34f
    const-string p0, "Could not find API instance "

    const-string p1, " while trying to fail enqueued calls."

    invoke-static {v0, p0, p1}, Li60;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    invoke-static {v3, p0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v10

    :pswitch_360
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lap5;

    iget-object v0, p1, Lap5;->c:Lou1;

    iget-object v1, p1, Lap5;->a:Lrp5;

    invoke-virtual {v0}, Lou1;->getApiKey()Lqd;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lso5;

    if-nez v0, :cond_37a

    iget-object v0, p1, Lap5;->c:Lou1;

    invoke-virtual {p0, v0}, Luu1;->e(Lou1;)Lso5;

    move-result-object v0

    :cond_37a
    iget-object v2, v0, Lso5;->b:Lfd;

    invoke-interface {v2}, Lfd;->requiresSignIn()Z

    move-result v2

    if-eqz v2, :cond_395

    iget-object p0, p0, Luu1;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    iget p1, p1, Lap5;->b:I

    if-eq p0, p1, :cond_395

    sget-object p0, Luu1;->p:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v1, p0}, Lrp5;->a(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v0}, Lso5;->q()V

    return v10

    :cond_395
    invoke-virtual {v0, v1}, Lso5;->m(Lrp5;)V

    return v10

    :pswitch_399
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3a1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3f3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lso5;

    iget-object v0, p1, Lso5;->m:Luu1;

    iget-object v0, v0, Luu1;->n:Laz;

    invoke-static {v0}, Ljn6;->g(Landroid/os/Handler;)V

    iput-object v9, p1, Lso5;->k:Llk0;

    invoke-virtual {p1}, Lso5;->l()V

    goto :goto_3a1

    :pswitch_3ba
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p0}, Lqy0;->f(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :pswitch_3c1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eq v10, p1, :cond_3cc

    goto :goto_3ce

    :cond_3cc
    const-wide/16 v1, 0x2710

    :goto_3ce
    iput-wide v1, p0, Luu1;->a:J

    const/16 p1, 0xc

    invoke-virtual {v8, p1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3dd
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqd;

    invoke-virtual {v8, p1, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-wide v2, p0, Luu1;->a:J

    invoke-virtual {v8, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_3dd

    :cond_3f3
    :goto_3f3
    return v10

    :pswitch_data_3f4
    .packed-switch 0x1
        :pswitch_3c1
        :pswitch_3ba
        :pswitch_399
        :pswitch_360
        :pswitch_2ff
        :pswitch_27a
        :pswitch_272
        :pswitch_360
        :pswitch_253
        :pswitch_22e
        :pswitch_1d3
        :pswitch_1bf
        :pswitch_360
        :pswitch_199
        :pswitch_167
        :pswitch_e4
        :pswitch_bd
        :pswitch_1e
        :pswitch_1b
    .end packed-switch
.end method
