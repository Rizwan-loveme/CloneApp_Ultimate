.class public final synthetic Lpv4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public final synthetic c:Lcom/google/firebase/messaging/FirebaseMessaging;

.field public final synthetic d:Lcm0;

.field public final synthetic e:Lg33;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledThreadPoolExecutor;Lcom/google/firebase/messaging/FirebaseMessaging;Lcm0;Lg33;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpv4;->a:Landroid/content/Context;

    iput-object p2, p0, Lpv4;->b:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iput-object p3, p0, Lpv4;->c:Lcom/google/firebase/messaging/FirebaseMessaging;

    iput-object p4, p0, Lpv4;->d:Lcm0;

    iput-object p5, p0, Lpv4;->e:Lg33;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 8

    iget-object v5, p0, Lpv4;->a:Landroid/content/Context;

    iget-object v6, p0, Lpv4;->b:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iget-object v1, p0, Lpv4;->c:Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object v2, p0, Lpv4;->d:Lcm0;

    iget-object v4, p0, Lpv4;->e:Lg33;

    const-class p0, Lov4;

    monitor-enter p0

    :try_start_d
    sget-object v0, Lov4;->c:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lov4;

    goto :goto_1b

    :catchall_18
    move-exception v0

    goto :goto_44

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    if-nez v0, :cond_3c

    const-string v0, "com.google.android.gms.appid"

    const/4 v3, 0x0

    invoke-virtual {v5, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v3, Lov4;

    invoke-direct {v3, v0, v6}, Lov4;-><init>(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V

    monitor-enter v3
    :try_end_2a
    .catchall {:try_start_d .. :try_end_2a} :catchall_18

    :try_start_2a
    invoke-static {v0, v6}, Lx29;->q(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)Lx29;

    move-result-object v0

    iput-object v0, v3, Lov4;->a:Lx29;
    :try_end_30
    .catchall {:try_start_2a .. :try_end_30} :catchall_39

    :try_start_30
    monitor-exit v3

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lov4;->c:Ljava/lang/ref/WeakReference;
    :try_end_38
    .catchall {:try_start_30 .. :try_end_38} :catchall_18

    goto :goto_3d

    :catchall_39
    move-exception v0

    :try_start_3a
    monitor-exit v3
    :try_end_3b
    .catchall {:try_start_3a .. :try_end_3b} :catchall_39

    :try_start_3b
    throw v0
    :try_end_3c
    .catchall {:try_start_3b .. :try_end_3c} :catchall_18

    :cond_3c
    move-object v3, v0

    :goto_3d
    monitor-exit p0

    new-instance v0, Lqv4;

    invoke-direct/range {v0 .. v6}, Lqv4;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;Lcm0;Lov4;Lg33;Landroid/content/Context;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V

    return-object v0

    :goto_44
    :try_start_44
    monitor-exit p0
    :try_end_45
    .catchall {:try_start_44 .. :try_end_45} :catchall_18

    throw v0
.end method
