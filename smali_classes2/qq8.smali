.class public final Lqq8;
.super Ljava/lang/Object;

# interfaces
.implements Loz8;


# static fields
.field public static volatile E:Lqq8;


# instance fields
.field public A:I

.field public B:I

.field public final C:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final D:J

.field public final a:Landroid/content/Context;

.field public final b:Z

.field public final c:Lwe4;

.field public final d:Llx5;

.field public final e:Lwd8;

.field public final f:Lw58;

.field public final g:Lyo8;

.field public final h:Lp89;

.field public final i:Lwa9;

.field public final j:Lu28;

.field public final k:Lju0;

.field public final l:Lv49;

.field public final m:Ll39;

.field public final n:Lf27;

.field public final o:Lu39;

.field public final p:Ljava/lang/String;

.field public q:Lf28;

.field public r:Lg79;

.field public s:Li66;

.field public t:Lr08;

.field public u:Lx39;

.field public v:Z

.field public w:Ljava/lang/Boolean;

.field public x:J

.field public volatile y:Ljava/lang/Boolean;

.field public volatile z:Z


# direct methods
.method public constructor <init>(Ln09;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqq8;->v:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lqq8;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, p1, Ln09;->a:Landroid/content/Context;

    new-instance v2, Lwe4;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lwe4;-><init>(B)V

    iput-object v2, p0, Lqq8;->c:Lwe4;

    sput-object v2, Lq49;->h:Lwe4;

    iput-object v1, p0, Lqq8;->a:Landroid/content/Context;

    iget-boolean v2, p1, Ln09;->e:Z

    iput-boolean v2, p0, Lqq8;->b:Z

    iget-object v2, p1, Ln09;->b:Ljava/lang/Boolean;

    iput-object v2, p0, Lqq8;->y:Ljava/lang/Boolean;

    iget-object v2, p1, Ln09;->g:Ljava/lang/String;

    iput-object v2, p0, Lqq8;->p:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lqq8;->z:Z

    sget-object v3, Ln19;->h:Ld09;

    if-nez v3, :cond_a1

    sget-object v3, Ln19;->g:Ljava/lang/Object;

    monitor-enter v3

    :try_start_32
    sget-object v4, Ln19;->h:Ld09;

    if-nez v4, :cond_9d

    monitor-enter v3
    :try_end_37
    .catchall {:try_start_32 .. :try_end_37} :catchall_9b

    :try_start_37
    sget-object v4, Ln19;->h:Ld09;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_40

    goto :goto_41

    :cond_40
    move-object v5, v1

    :goto_41
    if-eqz v4, :cond_4a

    iget-object v6, v4, Ld09;->a:Landroid/content/Context;

    if-eq v6, v5, :cond_97

    goto :goto_4a

    :catchall_48
    move-exception p0

    goto :goto_99

    :cond_4a
    :goto_4a
    if-eqz v4, :cond_80

    invoke-static {}, Lk09;->c()V

    invoke-static {}, Lf29;->a()V

    const-class v4, Lx09;

    monitor-enter v4
    :try_end_55
    .catchall {:try_start_37 .. :try_end_55} :catchall_48

    :try_start_55
    sget-object v6, Lx09;->d:Lx09;

    if-eqz v6, :cond_79

    iget-object v7, v6, Lx09;->b:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    if-eqz v7, :cond_79

    iget-object v8, v6, Lx09;->c:Ljava/lang/Object;

    check-cast v8, Lv09;

    if-eqz v8, :cond_79

    iget-boolean v6, v6, Lx09;->a:Z

    if-eqz v6, :cond_79

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    sget-object v7, Lx09;->d:Lx09;

    iget-object v7, v7, Lx09;->c:Ljava/lang/Object;

    check-cast v7, Lv09;

    invoke-virtual {v6, v7}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    goto :goto_79

    :catchall_77
    move-exception p0

    goto :goto_7e

    :cond_79
    :goto_79
    const/4 v6, 0x0

    sput-object v6, Lx09;->d:Lx09;
    :try_end_7c
    .catchall {:try_start_55 .. :try_end_7c} :catchall_77

    :try_start_7c
    monitor-exit v4
    :try_end_7d
    .catchall {:try_start_7c .. :try_end_7d} :catchall_48

    goto :goto_80

    :goto_7e
    :try_start_7e
    monitor-exit v4
    :try_end_7f
    .catchall {:try_start_7e .. :try_end_7f} :catchall_77

    :try_start_7f
    throw p0

    :cond_80
    :goto_80
    new-instance v4, Lgh5;

    const/16 v6, 0x17

    invoke-direct {v4, v5, v6}, Lgh5;-><init>(Ljava/lang/Object;B)V

    invoke-static {v4}, Lnj;->r(Lfk4;)Lfk4;

    move-result-object v4

    new-instance v6, Ld09;

    invoke-direct {v6, v5, v4}, Ld09;-><init>(Landroid/content/Context;Lfk4;)V

    sput-object v6, Ln19;->h:Ld09;

    sget-object v4, Ln19;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_97
    monitor-exit v3

    goto :goto_9d

    :goto_99
    monitor-exit v3
    :try_end_9a
    .catchall {:try_start_7f .. :try_end_9a} :catchall_48

    :try_start_9a
    throw p0

    :catchall_9b
    move-exception p0

    goto :goto_9f

    :cond_9d
    :goto_9d
    monitor-exit v3

    goto :goto_a1

    :goto_9f
    monitor-exit v3
    :try_end_a0
    .catchall {:try_start_9a .. :try_end_a0} :catchall_9b

    throw p0

    :cond_a1
    :goto_a1
    sget-object v3, Lju0;->a:Lju0;

    iput-object v3, p0, Lqq8;->k:Lju0;

    iget-object v3, p1, Ln09;->f:Ljava/lang/Long;

    if-eqz v3, :cond_ae

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_b2

    :cond_ae
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :goto_b2
    iput-wide v3, p0, Lqq8;->D:J

    new-instance v3, Llx5;

    invoke-direct {v3, p0}, Lus8;-><init>(Lqq8;)V

    sget-object v4, Lwe4;->e:Lwe4;

    iput-object v4, v3, Llx5;->d:Lqw5;

    iput-object v3, p0, Lqq8;->d:Llx5;

    new-instance v3, Lwd8;

    invoke-direct {v3, p0}, Lwd8;-><init>(Lqq8;)V

    invoke-virtual {v3}, Llz8;->p1()V

    iput-object v3, p0, Lqq8;->e:Lwd8;

    new-instance v3, Lw58;

    invoke-direct {v3, p0}, Lw58;-><init>(Lqq8;)V

    invoke-virtual {v3}, Llz8;->p1()V

    iput-object v3, p0, Lqq8;->f:Lw58;

    new-instance v4, Lwa9;

    invoke-direct {v4, p0}, Lwa9;-><init>(Lqq8;)V

    invoke-virtual {v4}, Llz8;->p1()V

    iput-object v4, p0, Lqq8;->i:Lwa9;

    new-instance v4, Lgu1;

    invoke-direct {v4, p1, p0}, Lgu1;-><init>(Ln09;Lqq8;)V

    new-instance v5, Lu28;

    invoke-direct {v5, v4}, Lu28;-><init>(Lgu1;)V

    iput-object v5, p0, Lqq8;->j:Lu28;

    new-instance v4, Lf27;

    invoke-direct {v4, p0}, Lf27;-><init>(Lqq8;)V

    iput-object v4, p0, Lqq8;->n:Lf27;

    new-instance v4, Lv49;

    invoke-direct {v4, p0}, Lv49;-><init>(Lqq8;)V

    invoke-virtual {v4}, Llw7;->zzc()V

    iput-object v4, p0, Lqq8;->l:Lv49;

    new-instance v4, Ll39;

    invoke-direct {v4, p0}, Ll39;-><init>(Lqq8;)V

    invoke-virtual {v4}, Llw7;->zzc()V

    iput-object v4, p0, Lqq8;->m:Ll39;

    new-instance v5, Lp89;

    invoke-direct {v5, p0}, Lp89;-><init>(Lqq8;)V

    invoke-virtual {v5}, Llw7;->zzc()V

    iput-object v5, p0, Lqq8;->h:Lp89;

    new-instance v5, Lu39;

    invoke-direct {v5, p0}, Lus8;-><init>(Lqq8;)V

    iget-object v6, v5, Lus8;->a:Ljava/lang/Object;

    check-cast v6, Lqq8;

    iget v7, v6, Lqq8;->A:I

    add-int/2addr v7, v2

    iput v7, v6, Lqq8;->A:I

    invoke-virtual {v5}, Llz8;->p1()V

    iput-object v5, p0, Lqq8;->o:Lu39;

    new-instance v5, Lyo8;

    invoke-direct {v5, p0}, Lyo8;-><init>(Lqq8;)V

    invoke-virtual {v5}, Llz8;->p1()V

    iput-object v5, p0, Lqq8;->g:Lyo8;

    iget-object v6, p1, Ln09;->d:Lt37;

    if-eqz v6, :cond_138

    iget-wide v6, v6, Lt37;->b:J

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-eqz v6, :cond_138

    move v2, v0

    :cond_138
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Application;

    if-eqz v1, :cond_184

    invoke-static {v4}, Lqq8;->g(Llw7;)V

    iget-object v1, v4, Lus8;->a:Ljava/lang/Object;

    check-cast v1, Lqq8;

    iget-object v1, v1, Lqq8;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Application;

    if-eqz v1, :cond_18e

    iget-object v1, v4, Lus8;->a:Ljava/lang/Object;

    check-cast v1, Lqq8;

    iget-object v1, v1, Lqq8;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    iget-object v3, v4, Ll39;->c:Lpd1;

    if-nez v3, :cond_169

    new-instance v3, Lpd1;

    const/4 v6, 0x2

    invoke-direct {v3, v4, v6}, Lpd1;-><init>(Ljava/lang/Object;B)V

    iput-object v3, v4, Ll39;->c:Lpd1;

    :cond_169
    if-eqz v2, :cond_18e

    invoke-virtual {v1, v3}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v2, v4, Ll39;->c:Lpd1;

    invoke-virtual {v1, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v1, v4, Lus8;->a:Ljava/lang/Object;

    check-cast v1, Lqq8;

    iget-object v1, v1, Lqq8;->f:Lw58;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    iget-object v1, v1, Lw58;->n:Ly48;

    const-string v2, "Registered activity lifecycle callback"

    invoke-virtual {v1, v2}, Ly48;->a(Ljava/lang/String;)V

    goto :goto_18e

    :cond_184
    invoke-static {v3}, Lqq8;->h(Llz8;)V

    iget-object v1, v3, Lw58;->i:Ly48;

    const-string v2, "Application context is not an Application"

    invoke-virtual {v1, v2}, Ly48;->a(Ljava/lang/String;)V

    :cond_18e
    :goto_18e
    new-instance v1, Lur6;

    const/16 v2, 0x11

    invoke-direct {v1, p0, p1, v0, v2}, Lur6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v5, v1}, Lyo8;->v1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final d(Lkm7;)V
    .registers 1

    if-eqz p0, :cond_3

    return-void

    :cond_3
    const-string p0, "Component not created"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public static final f(Lus8;)V
    .registers 1

    if-eqz p0, :cond_3

    return-void

    :cond_3
    const-string p0, "Component not created"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public static final g(Llw7;)V
    .registers 2

    if-eqz p0, :cond_19

    iget-boolean v0, p0, Llw7;->b:Z

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Component not initialized: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_19
    const-string p0, "Component not created"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public static final h(Llz8;)V
    .registers 2

    if-eqz p0, :cond_19

    iget-boolean v0, p0, Llz8;->b:Z

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Component not initialized: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_19
    const-string p0, "Component not created"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public static m(Landroid/content/Context;Lt37;Ljava/lang/Long;)Lqq8;
    .registers 11

    if-eqz p1, :cond_11

    iget-object v6, p1, Lt37;->d:Landroid/os/Bundle;

    iget-boolean v5, p1, Lt37;->c:Z

    iget-wide v3, p1, Lt37;->b:J

    iget-wide v1, p1, Lt37;->a:J

    new-instance v0, Lt37;

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lt37;-><init>(JJZLandroid/os/Bundle;Ljava/lang/String;)V

    move-object p1, v0

    :cond_11
    invoke-static {p0}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ljn6;->l(Ljava/lang/Object;)V

    sget-object v0, Lqq8;->E:Lqq8;

    if-nez v0, :cond_3a

    const-class v1, Lqq8;

    monitor-enter v1

    :try_start_22
    sget-object v0, Lqq8;->E:Lqq8;

    if-nez v0, :cond_36

    new-instance v0, Ln09;

    invoke-direct {v0, p0, p1, p2}, Ln09;-><init>(Landroid/content/Context;Lt37;Ljava/lang/Long;)V

    new-instance p0, Lqq8;

    invoke-direct {p0, v0}, Lqq8;-><init>(Ln09;)V

    sput-object p0, Lqq8;->E:Lqq8;

    goto :goto_36

    :catchall_33
    move-exception v0

    move-object p0, v0

    goto :goto_38

    :cond_36
    :goto_36
    monitor-exit v1

    goto :goto_5b

    :goto_38
    monitor-exit v1
    :try_end_39
    .catchall {:try_start_22 .. :try_end_39} :catchall_33

    throw p0

    :cond_3a
    if-eqz p1, :cond_5b

    iget-object p0, p1, Lt37;->d:Landroid/os/Bundle;

    if-eqz p0, :cond_5b

    const-string p1, "dataCollectionDefaultEnabled"

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5b

    sget-object p1, Lqq8;->E:Lqq8;

    invoke-static {p1}, Ljn6;->l(Ljava/lang/Object;)V

    sget-object p1, Lqq8;->E:Lqq8;

    const-string p2, "dataCollectionDefaultEnabled"

    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object p0, p1, Lqq8;->y:Ljava/lang/Boolean;

    :cond_5b
    :goto_5b
    sget-object p0, Lqq8;->E:Lqq8;

    invoke-static {p0}, Ljn6;->l(Ljava/lang/Object;)V

    sget-object p0, Lqq8;->E:Lqq8;

    return-object p0
.end method


# virtual methods
.method public final B()Lwe4;
    .registers 1

    iget-object p0, p0, Lqq8;->c:Lwe4;

    return-object p0
.end method

.method public final I()Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lqq8;->a:Landroid/content/Context;

    return-object p0
.end method

.method public final Q()Lwe0;
    .registers 1

    iget-object p0, p0, Lqq8;->k:Lju0;

    return-object p0
.end method

.method public final a()Z
    .registers 1

    invoke-virtual {p0}, Lqq8;->b()I

    move-result p0

    if-nez p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final b()I
    .registers 6

    iget-object v0, p0, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    invoke-virtual {v0}, Lyo8;->zzg()V

    iget-object v1, p0, Lqq8;->d:Llx5;

    invoke-virtual {v1}, Llx5;->y1()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_73

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    invoke-virtual {v0}, Lyo8;->zzg()V

    iget-boolean v0, p0, Lqq8;->z:Z

    if-eqz v0, :cond_70

    iget-object v0, p0, Lqq8;->e:Lwd8;

    invoke-static {v0}, Lqq8;->f(Lus8;)V

    invoke-virtual {v0}, Lus8;->zzg()V

    invoke-virtual {v0}, Lwd8;->q1()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v4, "measurement_enabled"

    invoke-interface {v2, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-virtual {v0}, Lwd8;->q1()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_3d

    :cond_3c
    const/4 v0, 0x0

    :goto_3d
    if-eqz v0, :cond_48

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_46

    goto :goto_6e

    :cond_46
    const/4 p0, 0x3

    return p0

    :cond_48
    iget-object v0, v1, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v0, v0, Lqq8;->c:Lwe4;

    const-string v0, "firebase_analytics_collection_enabled"

    invoke-virtual {v1, v0}, Llx5;->x1(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5d

    goto :goto_6e

    :cond_5d
    const/4 p0, 0x4

    return p0

    :cond_5f
    iget-object v0, p0, Lqq8;->y:Ljava/lang/Boolean;

    if-eqz v0, :cond_6e

    iget-object p0, p0, Lqq8;->y:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6c

    goto :goto_6e

    :cond_6c
    const/4 p0, 0x7

    return p0

    :cond_6e
    :goto_6e
    const/4 p0, 0x0

    return p0

    :cond_70
    const/16 p0, 0x8

    return p0

    :cond_73
    return v3
.end method

.method public final c()Z
    .registers 8

    iget-boolean v0, p0, Lqq8;->v:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_96

    iget-object v0, p0, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    invoke-virtual {v0}, Lyo8;->zzg()V

    iget-object v0, p0, Lqq8;->w:Ljava/lang/Boolean;

    iget-object v2, p0, Lqq8;->k:Lju0;

    if-eqz v0, :cond_35

    iget-wide v3, p0, Lqq8;->x:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-eqz v3, :cond_35

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8f

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lqq8;->x:J

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    cmp-long v0, v3, v5

    if-lez v0, :cond_8f

    :cond_35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p0, Lqq8;->x:J

    iget-object v0, p0, Lqq8;->i:Lwa9;

    invoke-static {v0}, Lqq8;->f(Lus8;)V

    const-string v2, "android.permission.INTERNET"

    invoke-virtual {v0, v2}, Lwa9;->I1(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_75

    const-string v2, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v0, v2}, Lwa9;->I1(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_75

    iget-object v2, p0, Lqq8;->a:Landroid/content/Context;

    invoke-static {v2}, Lzg5;->a(Landroid/content/Context;)Lo01;

    move-result-object v3

    invoke-virtual {v3}, Lo01;->f()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_74

    iget-object v3, p0, Lqq8;->d:Llx5;

    invoke-virtual {v3}, Llx5;->p1()Z

    move-result v3

    if-nez v3, :cond_74

    invoke-static {v2}, Lwa9;->b2(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_75

    invoke-static {v2}, Lwa9;->F1(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_75

    :cond_74
    move v1, v4

    :cond_75
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, Lqq8;->w:Ljava/lang/Boolean;

    if-eqz v1, :cond_8f

    invoke-virtual {p0}, Lqq8;->l()Lr08;

    move-result-object v1

    invoke-virtual {v1}, Lr08;->s1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lwa9;->q1(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lqq8;->w:Ljava/lang/Boolean;

    :cond_8f
    iget-object p0, p0, Lqq8;->w:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_96
    const-string p0, "AppMeasurement is not initialized"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return v1
.end method

.method public final e()Lw58;
    .registers 1

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    return-object p0
.end method

.method public final i()Lf28;
    .registers 2

    iget-object v0, p0, Lqq8;->q:Lf28;

    invoke-static {v0}, Lqq8;->g(Llw7;)V

    iget-object p0, p0, Lqq8;->q:Lf28;

    return-object p0
.end method

.method public final j()Lg79;
    .registers 2

    iget-object v0, p0, Lqq8;->r:Lg79;

    invoke-static {v0}, Lqq8;->g(Llw7;)V

    iget-object p0, p0, Lqq8;->r:Lg79;

    return-object p0
.end method

.method public final k()Li66;
    .registers 2

    iget-object v0, p0, Lqq8;->s:Li66;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lqq8;->s:Li66;

    return-object p0
.end method

.method public final l()Lr08;
    .registers 2

    iget-object v0, p0, Lqq8;->t:Lr08;

    invoke-static {v0}, Lqq8;->g(Llw7;)V

    iget-object p0, p0, Lqq8;->t:Lr08;

    return-object p0
.end method

.method public final o()Lyo8;
    .registers 1

    iget-object p0, p0, Lqq8;->g:Lyo8;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    return-object p0
.end method
