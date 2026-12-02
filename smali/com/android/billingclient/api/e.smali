.class public final Lcom/android/billingclient/api/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:Lcom/android/billingclient/api/BillingClientStateListener;

.field public final b:Lne6;

.field public final c:Lne6;

.field public final d:I

.field public final synthetic e:Lcom/android/billingclient/api/a;


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/BillingClientStateListener;I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/e;->e:Lcom/android/billingclient/api/a;

    iget-object p1, p1, Lcom/android/billingclient/api/a;->K:Llv;

    new-instance v0, Lne6;

    invoke-direct {v0, p1}, Lne6;-><init>(Llv;)V

    iput-object v0, p0, Lcom/android/billingclient/api/e;->b:Lne6;

    new-instance v0, Lne6;

    invoke-direct {v0, p1}, Lne6;-><init>(Llv;)V

    iput-object v0, p0, Lcom/android/billingclient/api/e;->c:Lne6;

    iput-object p2, p0, Lcom/android/billingclient/api/e;->a:Lcom/android/billingclient/api/BillingClientStateListener;

    iput p3, p0, Lcom/android/billingclient/api/e;->d:I

    return-void
.end method


# virtual methods
.method public final a(Z)Ljava/lang/Long;
    .registers 13

    iget-object v0, p0, Lcom/android/billingclient/api/e;->e:Lcom/android/billingclient/api/a;

    iget-object v0, v0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    const-wide/32 v1, 0xf4240

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz p1, :cond_3f

    :try_start_b
    monitor-enter v0
    :try_end_c
    .catchall {:try_start_b .. :try_end_c} :catchall_3d

    :try_start_c
    iget-object p0, p0, Lcom/android/billingclient/api/e;->b:Lne6;

    iget-boolean p1, p0, Lne6;->b:Z

    if-eqz p1, :cond_39

    iget-object p1, p0, Lne6;->e:Ljava/lang/Object;

    check-cast p1, Llv;

    invoke-virtual {p1}, Llv;->P()J

    move-result-wide v5

    iget-boolean p1, p0, Lne6;->b:Z

    const-string v7, "This stopwatch is already stopped."

    if-eqz p1, :cond_33

    iput-boolean v3, p0, Lne6;->b:Z

    iget-wide v7, p0, Lne6;->c:J

    iget-wide v9, p0, Lne6;->d:J

    sub-long/2addr v5, v9

    add-long/2addr v5, v7

    iput-wide v5, p0, Lne6;->c:J

    div-long/2addr v5, v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_31
    move-exception p0

    goto :goto_3b

    :cond_33
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_39
    monitor-exit v0

    return-object v4

    :goto_3b
    monitor-exit v0
    :try_end_3c
    .catchall {:try_start_c .. :try_end_3c} :catchall_31

    :try_start_3c
    throw p0

    :catchall_3d
    move-exception p0

    goto :goto_71

    :cond_3f
    monitor-enter v0
    :try_end_40
    .catchall {:try_start_3c .. :try_end_40} :catchall_3d

    :try_start_40
    iget-object p0, p0, Lcom/android/billingclient/api/e;->c:Lne6;

    iget-boolean p1, p0, Lne6;->b:Z

    if-eqz p1, :cond_6d

    iget-object p1, p0, Lne6;->e:Ljava/lang/Object;

    check-cast p1, Llv;

    invoke-virtual {p1}, Llv;->P()J

    move-result-wide v5

    iget-boolean p1, p0, Lne6;->b:Z

    const-string v7, "This stopwatch is already stopped."

    if-eqz p1, :cond_67

    iput-boolean v3, p0, Lne6;->b:Z

    iget-wide v7, p0, Lne6;->c:J

    iget-wide v9, p0, Lne6;->d:J

    sub-long/2addr v5, v9

    add-long/2addr v5, v7

    iput-wide v5, p0, Lne6;->c:J

    div-long/2addr v5, v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_65
    move-exception p0

    goto :goto_6f

    :cond_67
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6d
    monitor-exit v0

    return-object v4

    :goto_6f
    monitor-exit v0
    :try_end_70
    .catchall {:try_start_40 .. :try_end_70} :catchall_65

    :try_start_70
    throw p0
    :try_end_71
    .catchall {:try_start_70 .. :try_end_71} :catchall_3d

    :goto_71
    const-string p1, "BillingClient"

    const-string v0, "Exception getting connection establishment duration."

    invoke-static {p1, v0, p0}, Ljo6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4
.end method

.method public final b(Lcom/android/billingclient/api/BillingResult;Lfz8;Ljava/lang/String;Z)V
    .registers 7

    :try_start_0
    invoke-static {}, Lkz8;->r()Lcz8;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcz8;->g(I)V

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ltr7;->c()V

    iget-object v1, v0, Ltr7;->b:Lut7;

    check-cast v1, Lkz8;

    invoke-static {v1, p1}, Lkz8;->t(Lkz8;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcz8;->f(Lfz8;)V

    invoke-virtual {v0}, Ltr7;->c()V

    iget-object p1, v0, Ltr7;->b:Lut7;

    check-cast p1, Lkz8;

    invoke-static {p1}, Lkz8;->u(Lkz8;)V

    if-eqz p3, :cond_32

    invoke-virtual {v0}, Ltr7;->c()V

    iget-object p1, v0, Ltr7;->b:Lut7;

    check-cast p1, Lkz8;

    invoke-static {p1, p3}, Lkz8;->s(Lkz8;Ljava/lang/String;)V

    :cond_32
    invoke-virtual {p0, p4}, Lcom/android/billingclient/api/e;->a(Z)Ljava/lang/Long;

    move-result-object p1
    :try_end_36
    .catchall {:try_start_0 .. :try_end_36} :catchall_ad

    iget-object p2, p0, Lcom/android/billingclient/api/e;->e:Lcom/android/billingclient/api/a;

    if-eqz p4, :cond_7d

    :try_start_3a
    invoke-static {}, Lq29;->q()Ln29;

    move-result-object p3

    iget p0, p0, Lcom/android/billingclient/api/e;->d:I

    if-lez p0, :cond_44

    const/4 p4, 0x1

    goto :goto_45

    :cond_44
    const/4 p4, 0x0

    :goto_45
    invoke-virtual {p3, p4}, Ln29;->f(Z)V

    invoke-virtual {p3, p0}, Ln29;->g(I)V

    invoke-virtual {p3}, Ltr7;->c()V

    iget-object p0, p3, Ltr7;->b:Lut7;

    check-cast p0, Lq29;

    invoke-static {p0}, Lq29;->u(Lq29;)V

    if-eqz p1, :cond_65

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {p3}, Ltr7;->c()V

    iget-object p4, p3, Ltr7;->b:Lut7;

    check-cast p4, Lq29;

    invoke-static {p4, p0, p1}, Lq29;->t(Lq29;J)V

    :cond_65
    invoke-static {}, Lqy8;->t()Lly8;

    move-result-object p0

    invoke-virtual {p0, v0}, Lly8;->f(Lcz8;)V

    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Lly8;->h(I)V

    invoke-virtual {p0, p3}, Lly8;->g(Ln29;)V

    invoke-virtual {p0}, Ltr7;->b()Lut7;

    move-result-object p0

    check-cast p0, Lqy8;

    invoke-virtual {p2, p0}, Lcom/android/billingclient/api/a;->z(Lqy8;)V

    return-void

    :cond_7d
    invoke-static {}, Le29;->q()Lc29;

    move-result-object p0

    invoke-virtual {p0}, Ltr7;->c()V

    iget-object p3, p0, Ltr7;->b:Lut7;

    check-cast p3, Le29;

    invoke-virtual {v0}, Ltr7;->b()Lut7;

    move-result-object p4

    check-cast p4, Lkz8;

    invoke-static {p3, p4}, Le29;->r(Le29;Lkz8;)V

    if-eqz p1, :cond_a1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    invoke-virtual {p0}, Ltr7;->c()V

    iget-object p1, p0, Ltr7;->b:Lut7;

    check-cast p1, Le29;

    invoke-static {p1, p3, p4}, Le29;->s(Le29;J)V

    :cond_a1
    iget-object p1, p2, Lcom/android/billingclient/api/a;->h:Lt77;

    invoke-virtual {p0}, Ltr7;->b()Lut7;

    move-result-object p0

    check-cast p0, Le29;

    invoke-virtual {p1, p0}, Lt77;->y(Le29;)V
    :try_end_ac
    .catchall {:try_start_3a .. :try_end_ac} :catchall_ad

    return-void

    :catchall_ad
    move-exception p0

    const-string p1, "BillingClient"

    const-string p2, "Unable to log."

    invoke-static {p1, p2, p0}, Ljo6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c(Lcom/android/billingclient/api/BillingResult;)V
    .registers 5

    iget-object v0, p0, Lcom/android/billingclient/api/e;->e:Lcom/android/billingclient/api/a;

    iget-object v1, v0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-byte v0, v0, Lcom/android/billingclient/api/a;->b:B

    const/4 v2, 0x3

    if-ne v0, v2, :cond_e

    monitor-exit v1

    return-void

    :catchall_c
    move-exception p0

    goto :goto_1e

    :cond_e
    monitor-exit v1
    :try_end_f
    .catchall {:try_start_5 .. :try_end_f} :catchall_c

    :try_start_f
    iget-object p0, p0, Lcom/android/billingclient/api/e;->a:Lcom/android/billingclient/api/BillingClientStateListener;

    invoke-interface {p0, p1}, Lcom/android/billingclient/api/BillingClientStateListener;->onBillingSetupFinished(Lcom/android/billingclient/api/BillingResult;)V
    :try_end_14
    .catchall {:try_start_f .. :try_end_14} :catchall_15

    return-void

    :catchall_15
    move-exception p0

    const-string p1, "BillingClient"

    const-string v0, "Exception while calling onBillingSetupFinished."

    invoke-static {p1, v0, p0}, Ljo6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_1e
    :try_start_1e
    monitor-exit v1
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_c

    throw p0
.end method

.method public final onBindingDied(Landroid/content/ComponentName;)V
    .registers 7

    const-string p1, "BillingClient"

    const-string v0, "Billing service died."

    invoke-static {p1, v0}, Ljo6;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :try_start_8
    iget-object v0, p0, Lcom/android/billingclient/api/e;->e:Lcom/android/billingclient/api/a;

    iget-object v1, v0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_d
    .catchall {:try_start_8 .. :try_end_d} :catchall_4b

    :try_start_d
    iget-byte v2, v0, Lcom/android/billingclient/api/a;->b:B

    const/4 v3, 0x1

    if-ne v2, v3, :cond_14

    move v2, v3

    goto :goto_15

    :cond_14
    move v2, p1

    :goto_15
    monitor-exit v1
    :try_end_16
    .catchall {:try_start_d .. :try_end_16} :catchall_55

    iget-object v0, v0, Lcom/android/billingclient/api/a;->h:Lt77;

    if-eqz v2, :cond_4d

    :try_start_1a
    invoke-static {}, Lqy8;->t()Lly8;

    move-result-object v1

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Lly8;->h(I)V

    invoke-static {}, Lkz8;->r()Lcz8;

    move-result-object v2

    sget-object v4, Lfz8;->g1:Lfz8;

    invoke-virtual {v2, v4}, Lcz8;->f(Lfz8;)V

    invoke-virtual {v1, v2}, Lly8;->f(Lcz8;)V

    invoke-static {}, Lq29;->q()Ln29;

    move-result-object v2

    iget v4, p0, Lcom/android/billingclient/api/e;->d:I

    if-lez v4, :cond_37

    goto :goto_38

    :cond_37
    move v3, p1

    :goto_38
    invoke-virtual {v2, v3}, Ln29;->f(Z)V

    invoke-virtual {v2, v4}, Ln29;->g(I)V

    invoke-virtual {v1, v2}, Lly8;->g(Ln29;)V

    invoke-virtual {v1}, Ltr7;->b()Lut7;

    move-result-object v1

    check-cast v1, Lqy8;

    invoke-virtual {v0, v1}, Lt77;->q(Lqy8;)V

    goto :goto_5f

    :catchall_4b
    move-exception v0

    goto :goto_58

    :cond_4d
    invoke-static {}, Lrz8;->q()Lrz8;

    move-result-object v1

    invoke-virtual {v0, v1}, Lt77;->x(Lrz8;)V
    :try_end_54
    .catchall {:try_start_1a .. :try_end_54} :catchall_4b

    goto :goto_5f

    :catchall_55
    move-exception v0

    :try_start_56
    monitor-exit v1
    :try_end_57
    .catchall {:try_start_56 .. :try_end_57} :catchall_55

    :try_start_57
    throw v0
    :try_end_58
    .catchall {:try_start_57 .. :try_end_58} :catchall_4b

    :goto_58
    const-string v1, "BillingClient"

    const-string v2, "Unable to log."

    invoke-static {v1, v2, v0}, Ljo6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5f
    iget-object v0, p0, Lcom/android/billingclient/api/e;->e:Lcom/android/billingclient/api/a;

    iget-object v1, v0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_64
    iget-byte v2, v0, Lcom/android/billingclient/api/a;->b:B

    const/4 v3, 0x3

    if-eq v2, v3, :cond_86

    iget-byte v2, v0, Lcom/android/billingclient/api/a;->b:B

    if-nez v2, :cond_6e

    goto :goto_86

    :cond_6e
    invoke-virtual {v0, p1}, Lcom/android/billingclient/api/a;->C(I)V

    invoke-virtual {v0}, Lcom/android/billingclient/api/a;->E()V

    monitor-exit v1
    :try_end_75
    .catchall {:try_start_64 .. :try_end_75} :catchall_84

    :try_start_75
    iget-object p0, p0, Lcom/android/billingclient/api/e;->a:Lcom/android/billingclient/api/BillingClientStateListener;

    invoke-interface {p0}, Lcom/android/billingclient/api/BillingClientStateListener;->onBillingServiceDisconnected()V
    :try_end_7a
    .catchall {:try_start_75 .. :try_end_7a} :catchall_7b

    goto :goto_87

    :catchall_7b
    move-exception p0

    const-string p1, "BillingClient"

    const-string v0, "Exception while calling onBillingServiceDisconnected."

    invoke-static {p1, v0, p0}, Ljo6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_84
    move-exception p0

    goto :goto_88

    :cond_86
    :goto_86
    :try_start_86
    monitor-exit v1

    :goto_87
    return-void

    :goto_88
    monitor-exit v1
    :try_end_89
    .catchall {:try_start_86 .. :try_end_89} :catchall_84

    throw p0
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 11

    const-string p1, "BillingClient"

    const-string v0, "Billing service connected."

    invoke-static {p1, v0}, Ljo6;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/billingclient/api/e;->e:Lcom/android/billingclient/api/a;

    iget-object v1, p1, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_c
    iget-byte v0, p1, Lcom/android/billingclient/api/a;->b:B

    const/4 v2, 0x3

    if-ne v0, v2, :cond_16

    monitor-exit v1

    return-void

    :catchall_13
    move-exception v0

    move-object p0, v0

    goto :goto_5c

    :cond_16
    sget v0, Ldz5;->b:I

    const-string v0, "com.android.vending.billing.IInAppBillingService"

    if-nez p2, :cond_1e

    const/4 p2, 0x0

    goto :goto_30

    :cond_1e
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Luz5;

    if-eqz v4, :cond_2a

    move-object p2, v3

    check-cast p2, Luz5;

    goto :goto_30

    :cond_2a
    new-instance v3, Lny5;

    invoke-direct {v3, p2, v0, v2}, Llo5;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    move-object p2, v3

    :goto_30
    iput-object p2, p1, Lcom/android/billingclient/api/a;->i:Luz5;

    monitor-exit v1
    :try_end_33
    .catchall {:try_start_c .. :try_end_33} :catchall_13

    new-instance v2, Lcom/android/billingclient/api/zzbu;

    invoke-direct {v2, p0}, Lcom/android/billingclient/api/zzbu;-><init>(Lcom/android/billingclient/api/e;)V

    new-instance v5, Lcom/android/billingclient/api/zzbv;

    invoke-direct {v5, p0}, Lcom/android/billingclient/api/zzbv;-><init>(Lcom/android/billingclient/api/e;)V

    invoke-virtual {p1}, Lcom/android/billingclient/api/a;->s()Landroid/os/Handler;

    move-result-object v6

    invoke-virtual {p1}, Lcom/android/billingclient/api/a;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v7

    const-wide/16 v3, 0x7530

    invoke-static/range {v2 .. v7}, Lcom/android/billingclient/api/a;->b(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object p2

    if-nez p2, :cond_5b

    iget p2, p0, Lcom/android/billingclient/api/e;->d:I

    invoke-virtual {p1}, Lcom/android/billingclient/api/a;->v()Lcom/android/billingclient/api/BillingResult;

    move-result-object v0

    sget-object v1, Lfz8;->z:Lfz8;

    invoke-virtual {p1, p2, v0, v1}, Lcom/android/billingclient/api/a;->B(ILcom/android/billingclient/api/BillingResult;Lfz8;)V

    invoke-virtual {p0, v0}, Lcom/android/billingclient/api/e;->c(Lcom/android/billingclient/api/BillingResult;)V

    :cond_5b
    return-void

    :goto_5c
    :try_start_5c
    monitor-exit v1
    :try_end_5d
    .catchall {:try_start_5c .. :try_end_5d} :catchall_13

    throw p0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 7

    const-string p1, "BillingClient"

    const-string v0, "Billing service disconnected."

    invoke-static {p1, v0}, Ljo6;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :try_start_8
    iget-object v0, p0, Lcom/android/billingclient/api/e;->e:Lcom/android/billingclient/api/a;

    iget-object v1, v0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_d
    .catchall {:try_start_8 .. :try_end_d} :catchall_4b

    :try_start_d
    iget-byte v2, v0, Lcom/android/billingclient/api/a;->b:B

    const/4 v3, 0x1

    if-ne v2, v3, :cond_14

    move v2, v3

    goto :goto_15

    :cond_14
    move v2, p1

    :goto_15
    monitor-exit v1
    :try_end_16
    .catchall {:try_start_d .. :try_end_16} :catchall_55

    iget-object v0, v0, Lcom/android/billingclient/api/a;->h:Lt77;

    if-eqz v2, :cond_4d

    :try_start_1a
    invoke-static {}, Lqy8;->t()Lly8;

    move-result-object v1

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Lly8;->h(I)V

    invoke-static {}, Lkz8;->r()Lcz8;

    move-result-object v2

    sget-object v4, Lfz8;->f1:Lfz8;

    invoke-virtual {v2, v4}, Lcz8;->f(Lfz8;)V

    invoke-virtual {v1, v2}, Lly8;->f(Lcz8;)V

    invoke-static {}, Lq29;->q()Ln29;

    move-result-object v2

    iget v4, p0, Lcom/android/billingclient/api/e;->d:I

    if-lez v4, :cond_37

    goto :goto_38

    :cond_37
    move v3, p1

    :goto_38
    invoke-virtual {v2, v3}, Ln29;->f(Z)V

    invoke-virtual {v2, v4}, Ln29;->g(I)V

    invoke-virtual {v1, v2}, Lly8;->g(Ln29;)V

    invoke-virtual {v1}, Ltr7;->b()Lut7;

    move-result-object v1

    check-cast v1, Lqy8;

    invoke-virtual {v0, v1}, Lt77;->q(Lqy8;)V

    goto :goto_5f

    :catchall_4b
    move-exception v0

    goto :goto_58

    :cond_4d
    invoke-static {}, Lk29;->q()Lk29;

    move-result-object v1

    invoke-virtual {v0, v1}, Lt77;->z(Lk29;)V
    :try_end_54
    .catchall {:try_start_1a .. :try_end_54} :catchall_4b

    goto :goto_5f

    :catchall_55
    move-exception v0

    :try_start_56
    monitor-exit v1
    :try_end_57
    .catchall {:try_start_56 .. :try_end_57} :catchall_55

    :try_start_57
    throw v0
    :try_end_58
    .catchall {:try_start_57 .. :try_end_58} :catchall_4b

    :goto_58
    const-string v1, "BillingClient"

    const-string v2, "Unable to log."

    invoke-static {v1, v2, v0}, Ljo6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5f
    iget-object v0, p0, Lcom/android/billingclient/api/e;->e:Lcom/android/billingclient/api/a;

    iget-object v1, v0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_64
    iget-object v2, p0, Lcom/android/billingclient/api/e;->c:Lne6;

    const-wide/16 v3, 0x0

    iput-wide v3, v2, Lne6;->c:J

    iput-boolean p1, v2, Lne6;->b:Z

    invoke-virtual {v2}, Lne6;->c()V

    iget-byte v2, v0, Lcom/android/billingclient/api/a;->b:B

    const/4 v3, 0x3

    if-ne v2, v3, :cond_78

    monitor-exit v1

    goto :goto_81

    :catchall_76
    move-exception p0

    goto :goto_8b

    :cond_78
    invoke-virtual {v0, p1}, Lcom/android/billingclient/api/a;->C(I)V

    monitor-exit v1
    :try_end_7c
    .catchall {:try_start_64 .. :try_end_7c} :catchall_76

    :try_start_7c
    iget-object p0, p0, Lcom/android/billingclient/api/e;->a:Lcom/android/billingclient/api/BillingClientStateListener;

    invoke-interface {p0}, Lcom/android/billingclient/api/BillingClientStateListener;->onBillingServiceDisconnected()V
    :try_end_81
    .catchall {:try_start_7c .. :try_end_81} :catchall_82

    :goto_81
    return-void

    :catchall_82
    move-exception p0

    const-string p1, "BillingClient"

    const-string v0, "Exception while calling onBillingServiceDisconnected."

    invoke-static {p1, v0, p0}, Ljo6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_8b
    :try_start_8b
    monitor-exit v1
    :try_end_8c
    .catchall {:try_start_8b .. :try_end_8c} :catchall_76

    throw p0
.end method
