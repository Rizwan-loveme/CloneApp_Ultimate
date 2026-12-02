.class public final Lcom/android/billingclient/api/l;
.super Lcom/android/billingclient/api/a;


# instance fields
.field public final L:Landroid/content/Context;

.field public volatile M:B

.field public volatile N:Lu46;

.field public volatile O:Lcom/android/billingclient/api/k;

.field public volatile P:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/billingclient/api/BillingClient$Builder;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/android/billingclient/api/a;-><init>(Landroid/content/Context;Lcom/android/billingclient/api/BillingClient$Builder;)V

    const/4 p2, 0x0

    iput-byte p2, p0, Lcom/android/billingclient/api/l;->M:B

    iput-object p1, p0, Lcom/android/billingclient/api/l;->L:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Lcom/android/billingclient/api/PendingPurchasesParams;Landroid/content/Context;Lcom/android/billingclient/api/BillingClient$Builder;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/android/billingclient/api/a;-><init>(Lcom/android/billingclient/api/PendingPurchasesParams;Landroid/content/Context;Lcom/android/billingclient/api/BillingClient$Builder;)V

    const/4 p1, 0x0

    iput-byte p1, p0, Lcom/android/billingclient/api/l;->M:B

    iput-object p2, p0, Lcom/android/billingclient/api/l;->L:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Lcom/android/billingclient/api/PendingPurchasesParams;Landroid/content/Context;Lcom/android/billingclient/api/PurchasesUpdatedListener;Lcom/android/billingclient/api/BillingClient$Builder;)V
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/billingclient/api/a;-><init>(Lcom/android/billingclient/api/PendingPurchasesParams;Landroid/content/Context;Lcom/android/billingclient/api/PurchasesUpdatedListener;Lcom/android/billingclient/api/BillingClient$Builder;)V

    const/4 p1, 0x0

    iput-byte p1, p0, Lcom/android/billingclient/api/l;->M:B

    iput-object p2, p0, Lcom/android/billingclient/api/l;->L:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Lcom/android/billingclient/api/PendingPurchasesParams;Landroid/content/Context;Lcom/android/billingclient/api/PurchasesUpdatedListener;Lcom/android/billingclient/api/UserChoiceBillingListener;Lcom/android/billingclient/api/DeveloperProvidedBillingListener;Lcom/android/billingclient/api/BillingClient$Builder;)V
    .registers 7

    invoke-direct/range {p0 .. p6}, Lcom/android/billingclient/api/a;-><init>(Lcom/android/billingclient/api/PendingPurchasesParams;Landroid/content/Context;Lcom/android/billingclient/api/PurchasesUpdatedListener;Lcom/android/billingclient/api/UserChoiceBillingListener;Lcom/android/billingclient/api/DeveloperProvidedBillingListener;Lcom/android/billingclient/api/BillingClient$Builder;)V

    const/4 p1, 0x0

    iput-byte p1, p0, Lcom/android/billingclient/api/l;->M:B

    iput-object p2, p0, Lcom/android/billingclient/api/l;->L:Landroid/content/Context;

    return-void
.end method

.method public static synthetic W(Lcom/android/billingclient/api/l;Landroid/app/Activity;Lcom/android/billingclient/api/BillingFlowParams;)Lcom/android/billingclient/api/BillingResult;
    .registers 3

    invoke-super {p0, p1, p2}, Lcom/android/billingclient/api/a;->launchBillingFlow(Landroid/app/Activity;Lcom/android/billingclient/api/BillingFlowParams;)Lcom/android/billingclient/api/BillingResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X(Lcom/android/billingclient/api/l;Lcom/android/billingclient/api/AcknowledgePurchaseParams;Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;)V
    .registers 3

    invoke-super {p0, p1, p2}, Lcom/android/billingclient/api/a;->acknowledgePurchase(Lcom/android/billingclient/api/AcknowledgePurchaseParams;Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;)V

    return-void
.end method

.method public static synthetic Y(Lcom/android/billingclient/api/l;Lcom/android/billingclient/api/ConsumeParams;Lcom/android/billingclient/api/ConsumeResponseListener;)V
    .registers 3

    invoke-super {p0, p1, p2}, Lcom/android/billingclient/api/a;->consumeAsync(Lcom/android/billingclient/api/ConsumeParams;Lcom/android/billingclient/api/ConsumeResponseListener;)V

    return-void
.end method

.method public static synthetic Z(Lcom/android/billingclient/api/l;Lcom/android/billingclient/api/QueryProductDetailsParams;Lcom/android/billingclient/api/ProductDetailsResponseListener;)V
    .registers 3

    invoke-super {p0, p1, p2}, Lcom/android/billingclient/api/a;->queryProductDetailsAsync(Lcom/android/billingclient/api/QueryProductDetailsParams;Lcom/android/billingclient/api/ProductDetailsResponseListener;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized R()Z
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-byte v0, p0, Lcom/android/billingclient/api/l;->M:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_13

    iget-object v0, p0, Lcom/android/billingclient/api/l;->N:Lu46;

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/android/billingclient/api/l;->O:Lcom/android/billingclient/api/k;
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_11

    if-eqz v0, :cond_13

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_11
    move-exception v0

    goto :goto_16

    :cond_13
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_16
    :try_start_16
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_11

    throw v0
.end method

.method public final S(I)Lj37;
    .registers 4

    invoke-virtual {p0}, Lcom/android/billingclient/api/l;->R()Z

    move-result v0

    if-nez v0, :cond_26

    const-string p1, "BillingClientTesting"

    const-string v0, "Billing Override Service is not ready."

    invoke-static {p1, v0}, Ljo6;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x1

    const-string v0, "Billing Override Service connection is disconnected."

    invoke-static {p1, v0}, Lcom/android/billingclient/api/m;->a(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    move-result-object p1

    const/16 v0, 0x1c

    sget-object v1, Lfz8;->Q0:Lfz8;

    invoke-virtual {p0, v0, p1, v1}, Lcom/android/billingclient/api/l;->T(ILcom/android/billingclient/api/BillingResult;Lfz8;)V

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p1, Lt27;

    invoke-direct {p1, p0}, Lt27;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_26
    new-instance v0, Lcom/android/billingclient/api/zzcn;

    invoke-direct {v0, p0, p1}, Lcom/android/billingclient/api/zzcn;-><init>(Lcom/android/billingclient/api/l;I)V

    invoke-static {v0}, Lty4;->y(Lvc9;)Lhf9;

    move-result-object p0

    return-object p0
.end method

.method public final T(ILcom/android/billingclient/api/BillingResult;Lfz8;)V
    .registers 6

    sget v0, Lcom/android/billingclient/api/zzcy;->zza:I

    const/4 v0, 0x0

    sget-object v1, Lwz8;->b:Lwz8;

    invoke-static {p3, p1, p2, v0, v1}, Lcom/android/billingclient/api/zzcy;->zzb(Lfz8;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lwz8;)Lqy8;

    move-result-object p1

    const-string p2, "ApiFailure should not be null"

    invoke-static {p1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/billingclient/api/a;->h:Lt77;

    invoke-virtual {p0, p1}, Lt77;->q(Lqy8;)V

    return-void
.end method

.method public final U(I)V
    .registers 3

    sget v0, Lcom/android/billingclient/api/zzcy;->zza:I

    sget-object v0, Lwz8;->b:Lwz8;

    invoke-static {p1, v0}, Lcom/android/billingclient/api/zzcy;->zzc(ILwz8;)Lbz8;

    move-result-object p1

    const-string v0, "ApiSuccess should not be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/billingclient/api/a;->h:Lt77;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_12
    iget-object v0, p0, Lt77;->b:Ljava/lang/Object;

    check-cast v0, Ll09;

    invoke-virtual {p0, p1, v0}, Lt77;->B(Lbz8;Ll09;)V
    :try_end_19
    .catchall {:try_start_12 .. :try_end_19} :catchall_1a

    return-void

    :catchall_1a
    move-exception p0

    const-string p1, "BillingLogger"

    const-string v0, "Unable to log."

    invoke-static {p1, v0, p0}, Ljo6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final V(ILwl0;Ljava/lang/Runnable;)V
    .registers 11

    invoke-virtual {p0, p1}, Lcom/android/billingclient/api/l;->S(I)Lj37;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    monitor-enter p0

    :try_start_7
    iget-object v2, p0, Lcom/android/billingclient/api/l;->P:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v2, :cond_14

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    iput-object v2, p0, Lcom/android/billingclient/api/l;->P:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_14

    :catchall_12
    move-exception p1

    goto :goto_4d

    :cond_14
    :goto_14
    iget-object v2, p0, Lcom/android/billingclient/api/l;->P:Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_12

    monitor-exit p0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v3

    if-eqz v3, :cond_1e

    goto :goto_3a

    :cond_1e
    new-instance v3, Lk57;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lk57;->h:Lj37;

    new-instance v4, Lux6;

    invoke-direct {v4}, Lux6;-><init>()V

    iput-object v3, v4, Lux6;->b:Ljava/lang/Object;

    const-wide/16 v5, 0x6f54

    invoke-interface {v2, v4, v5, v6, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    iput-object v1, v3, Lk57;->i:Ljava/util/concurrent/ScheduledFuture;

    sget-object v1, Lvy6;->a:Lvy6;

    invoke-interface {v0, v4, v1}, Lj37;->j(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    move-object v0, v3

    :goto_3a
    new-instance v1, Lxy6;

    invoke-direct {v1, p0, p1, p2, p3}, Lxy6;-><init>(Lcom/android/billingclient/api/l;ILwl0;Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    new-instance p1, Lm07;

    const/4 p2, 0x0

    invoke-direct {p1, v0, v1, p2}, Lm07;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, p1, p0}, Lj37;->j(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :goto_4d
    :try_start_4d
    monitor-exit p0
    :try_end_4e
    .catchall {:try_start_4d .. :try_end_4e} :catchall_12

    throw p1
.end method

.method public final acknowledgePurchase(Lcom/android/billingclient/api/AcknowledgePurchaseParams;Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;)V
    .registers 5

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/android/billingclient/api/zzco;

    invoke-direct {v0, p2}, Lcom/android/billingclient/api/zzco;-><init>(Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;)V

    new-instance v1, Lcom/android/billingclient/api/zzcp;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/billingclient/api/zzcp;-><init>(Lcom/android/billingclient/api/l;Lcom/android/billingclient/api/AcknowledgePurchaseParams;Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1, v0, v1}, Lcom/android/billingclient/api/l;->V(ILwl0;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final consumeAsync(Lcom/android/billingclient/api/ConsumeParams;Lcom/android/billingclient/api/ConsumeResponseListener;)V
    .registers 5

    new-instance v0, Lcom/android/billingclient/api/zzcl;

    invoke-direct {v0, p2, p1}, Lcom/android/billingclient/api/zzcl;-><init>(Lcom/android/billingclient/api/ConsumeResponseListener;Lcom/android/billingclient/api/ConsumeParams;)V

    new-instance v1, Lcom/android/billingclient/api/zzcm;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/billingclient/api/zzcm;-><init>(Lcom/android/billingclient/api/l;Lcom/android/billingclient/api/ConsumeParams;Lcom/android/billingclient/api/ConsumeResponseListener;)V

    const/4 p1, 0x4

    invoke-virtual {p0, p1, v0, v1}, Lcom/android/billingclient/api/l;->V(ILwl0;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final endConnection()V
    .registers 5

    monitor-enter p0

    const/16 v0, 0x1b

    :try_start_3
    invoke-virtual {p0, v0}, Lcom/android/billingclient/api/l;->U(I)V
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_46

    const/4 v0, 0x3

    :try_start_7
    iget-object v1, p0, Lcom/android/billingclient/api/l;->O:Lcom/android/billingclient/api/k;

    if-eqz v1, :cond_29

    iget-object v1, p0, Lcom/android/billingclient/api/l;->N:Lu46;

    if-eqz v1, :cond_29

    const-string v1, "BillingClientTesting"

    const-string v2, "Unbinding from Billing Override Service."

    invoke-static {v1, v2}, Ljo6;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/billingclient/api/l;->L:Landroid/content/Context;

    iget-object v2, p0, Lcom/android/billingclient/api/l;->O:Lcom/android/billingclient/api/k;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    new-instance v1, Lcom/android/billingclient/api/k;

    invoke-direct {v1, p0}, Lcom/android/billingclient/api/k;-><init>(Lcom/android/billingclient/api/l;)V

    iput-object v1, p0, Lcom/android/billingclient/api/l;->O:Lcom/android/billingclient/api/k;

    goto :goto_29

    :catchall_25
    move-exception v1

    goto :goto_48

    :catch_27
    move-exception v1

    goto :goto_38

    :cond_29
    :goto_29
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/billingclient/api/l;->N:Lu46;

    iget-object v2, p0, Lcom/android/billingclient/api/l;->P:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v2, :cond_3f

    iget-object v2, p0, Lcom/android/billingclient/api/l;->P:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    iput-object v1, p0, Lcom/android/billingclient/api/l;->P:Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_37
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_37} :catch_27
    .catchall {:try_start_7 .. :try_end_37} :catchall_25

    goto :goto_3f

    :goto_38
    :try_start_38
    const-string v2, "BillingClientTesting"

    const-string v3, "There was an exception while ending Billing Override Service connection!"

    invoke-static {v2, v3, v1}, Ljo6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3f
    .catchall {:try_start_38 .. :try_end_3f} :catchall_25

    :cond_3f
    :goto_3f
    :try_start_3f
    iput-byte v0, p0, Lcom/android/billingclient/api/l;->M:B
    :try_end_41
    .catchall {:try_start_3f .. :try_end_41} :catchall_46

    monitor-exit p0

    invoke-super {p0}, Lcom/android/billingclient/api/a;->endConnection()V

    return-void

    :catchall_46
    move-exception v0

    goto :goto_4b

    :goto_48
    :try_start_48
    iput-byte v0, p0, Lcom/android/billingclient/api/l;->M:B

    throw v1

    :goto_4b
    monitor-exit p0
    :try_end_4c
    .catchall {:try_start_48 .. :try_end_4c} :catchall_46

    throw v0
.end method

.method public final launchBillingFlow(Landroid/app/Activity;Lcom/android/billingclient/api/BillingFlowParams;)Lcom/android/billingclient/api/BillingResult;
    .registers 11

    new-instance v0, Lcom/android/billingclient/api/zzcq;

    invoke-direct {v0, p0}, Lcom/android/billingclient/api/zzcq;-><init>(Lcom/android/billingclient/api/l;)V

    new-instance v1, Lcom/android/billingclient/api/zzcr;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/billingclient/api/zzcr;-><init>(Lcom/android/billingclient/api/l;Landroid/app/Activity;Lcom/android/billingclient/api/BillingFlowParams;)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/android/billingclient/api/l;->S(I)Lj37;

    move-result-object p2

    const-string v2, "BillingClientTesting"

    const/4 v3, 0x0

    const/16 v4, 0x1c

    :try_start_14
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x6f54

    invoke-interface {p2, v6, v7, v5}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_22
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_14 .. :try_end_22} :catch_25
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_22} :catch_23

    goto :goto_4b

    :catch_23
    move-exception p2

    goto :goto_27

    :catch_25
    move-exception p2

    goto :goto_3f

    :goto_27
    instance-of v5, p2, Ljava/lang/InterruptedException;

    if-eqz v5, :cond_32

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->interrupt()V

    :cond_32
    sget-object v5, Lfz8;->R0:Lfz8;

    sget-object v6, Lcom/android/billingclient/api/m;->E:Lcom/android/billingclient/api/BillingResult;

    invoke-virtual {p0, v4, v6, v5}, Lcom/android/billingclient/api/l;->T(ILcom/android/billingclient/api/BillingResult;Lfz8;)V

    const-string v4, "An error occurred while retrieving billing override."

    invoke-static {v2, v4, p2}, Ljo6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4b

    :goto_3f
    sget-object v5, Lfz8;->Y0:Lfz8;

    sget-object v6, Lcom/android/billingclient/api/m;->E:Lcom/android/billingclient/api/BillingResult;

    invoke-virtual {p0, v4, v6, v5}, Lcom/android/billingclient/api/l;->T(ILcom/android/billingclient/api/BillingResult;Lfz8;)V

    const-string v4, "Asynchronous call to Billing Override Service timed out."

    invoke-static {v2, v4, p2}, Ljo6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4b
    if-lez v3, :cond_5c

    const-string p2, "Billing override value was set by a license tester."

    invoke-static {v3, p2}, Lcom/android/billingclient/api/m;->a(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    move-result-object p2

    sget-object v1, Lfz8;->P0:Lfz8;

    invoke-virtual {p0, p1, p2, v1}, Lcom/android/billingclient/api/l;->T(ILcom/android/billingclient/api/BillingResult;Lfz8;)V

    invoke-interface {v0, p2}, Lwl0;->accept(Ljava/lang/Object;)V

    goto :goto_71

    :cond_5c
    :try_start_5c
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/billingclient/api/BillingResult;
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_62} :catch_63

    goto :goto_71

    :catch_63
    move-exception p2

    sget-object v0, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    sget-object v1, Lfz8;->Z0:Lfz8;

    invoke-virtual {p0, p1, v0, v1}, Lcom/android/billingclient/api/l;->T(ILcom/android/billingclient/api/BillingResult;Lfz8;)V

    const-string p0, "An internal error occurred."

    invoke-static {v2, p0, p2}, Ljo6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p2, v0

    :goto_71
    return-object p2
.end method

.method public final queryProductDetailsAsync(Lcom/android/billingclient/api/QueryProductDetailsParams;Lcom/android/billingclient/api/ProductDetailsResponseListener;)V
    .registers 5

    new-instance v0, Lcom/android/billingclient/api/zzcj;

    invoke-direct {v0, p2}, Lcom/android/billingclient/api/zzcj;-><init>(Lcom/android/billingclient/api/ProductDetailsResponseListener;)V

    new-instance v1, Lcom/android/billingclient/api/zzck;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/billingclient/api/zzck;-><init>(Lcom/android/billingclient/api/l;Lcom/android/billingclient/api/QueryProductDetailsParams;Lcom/android/billingclient/api/ProductDetailsResponseListener;)V

    const/4 p1, 0x7

    invoke-virtual {p0, p1, v0, v1}, Lcom/android/billingclient/api/l;->V(ILwl0;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final startConnection(Lcom/android/billingclient/api/BillingClientStateListener;)V
    .registers 10

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Lcom/android/billingclient/api/l;->R()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x1a

    if-eqz v0, :cond_1a

    const-string v0, "BillingClientTesting"

    const-string v3, "Billing Override Service connection is valid. No need to re-initialize."

    invoke-static {v0, v3}, Ljo6;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/android/billingclient/api/l;->U(I)V
    :try_end_14
    .catchall {:try_start_1 .. :try_end_14} :catchall_17

    monitor-exit p0

    goto/16 :goto_d4

    :catchall_17
    move-exception p1

    goto/16 :goto_d8

    :cond_1a
    :try_start_1a
    iget-byte v0, p0, Lcom/android/billingclient/api/l;->M:B

    const/4 v3, 0x1

    if-ne v0, v3, :cond_29

    const-string v0, "BillingClientTesting"

    const-string v2, "Client is already in the process of connecting to Billing Override Service."

    invoke-static {v0, v2}, Ljo6;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_26
    .catchall {:try_start_1a .. :try_end_26} :catchall_17

    monitor-exit p0

    goto/16 :goto_d4

    :cond_29
    :try_start_29
    iget-byte v0, p0, Lcom/android/billingclient/api/l;->M:B

    const/4 v4, 0x3

    if-ne v0, v4, :cond_44

    const-string v0, "BillingClientTesting"

    const-string v3, "Billing Override Service Client was already closed and can\'t be reused. Please create another instance."

    invoke-static {v0, v3}, Ljo6;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Billing Override Service connection is disconnected."

    sget-object v3, Lfz8;->M:Lfz8;

    const/4 v4, -0x1

    invoke-static {v4, v0}, Lcom/android/billingclient/api/m;->a(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v3}, Lcom/android/billingclient/api/l;->T(ILcom/android/billingclient/api/BillingResult;Lfz8;)V
    :try_end_41
    .catchall {:try_start_29 .. :try_end_41} :catchall_17

    monitor-exit p0

    goto/16 :goto_d4

    :cond_44
    :try_start_44
    iput-byte v3, p0, Lcom/android/billingclient/api/l;->M:B

    const-string v0, "BillingClientTesting"

    const-string v4, "Starting Billing Override Service setup."

    invoke-static {v0, v4}, Ljo6;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/android/billingclient/api/k;

    invoke-direct {v0, p0}, Lcom/android/billingclient/api/k;-><init>(Lcom/android/billingclient/api/l;)V

    iput-object v0, p0, Lcom/android/billingclient/api/l;->O:Lcom/android/billingclient/api/k;

    new-instance v0, Landroid/content/Intent;

    const-string v4, "com.google.android.apps.play.billingtestcompanion.BillingOverrideService.BIND"

    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "com.google.android.apps.play.billingtestcompanion"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v4, p0, Lcom/android/billingclient/api/l;->L:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v5

    sget-object v6, Lfz8;->b:Lfz8;

    if-eqz v5, :cond_be

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_be

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ResolveInfo;

    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v5, :cond_c0

    iget-object v6, v5, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v5, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    const-string v7, "com.google.android.apps.play.billingtestcompanion"

    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b4

    if-eqz v5, :cond_b4

    new-instance v7, Landroid/content/ComponentName;

    invoke-direct {v7, v6, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v5, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/android/billingclient/api/l;->O:Lcom/android/billingclient/api/k;

    invoke-virtual {v4, v5, v0, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-eqz v0, :cond_aa

    const-string v0, "BillingClientTesting"

    const-string v2, "Billing Override Service was bonded successfully."

    invoke-static {v0, v2}, Ljo6;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a8
    .catchall {:try_start_44 .. :try_end_a8} :catchall_17

    monitor-exit p0

    goto :goto_d4

    :cond_aa
    :try_start_aa
    const-string v0, "BillingClientTesting"

    const-string v3, "Connection to Billing Override Service is blocked."

    sget-object v6, Lfz8;->N:Lfz8;

    invoke-static {v0, v3}, Ljo6;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c0

    :cond_b4
    const-string v0, "BillingClientTesting"

    const-string v3, "The device doesn\'t have valid Play Billing Lab."

    sget-object v6, Lfz8;->N:Lfz8;

    invoke-static {v0, v3}, Ljo6;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c0

    :cond_be
    sget-object v6, Lfz8;->P:Lfz8;

    :cond_c0
    :goto_c0
    iput-byte v1, p0, Lcom/android/billingclient/api/l;->M:B

    const-string v0, "BillingClientTesting"

    const-string v3, "Billing Override Service unavailable on device."

    invoke-static {v0, v3}, Ljo6;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Billing Override Service unavailable on device."

    const/4 v3, 0x2

    invoke-static {v3, v0}, Lcom/android/billingclient/api/m;->a(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v6}, Lcom/android/billingclient/api/l;->T(ILcom/android/billingclient/api/BillingResult;Lfz8;)V
    :try_end_d3
    .catchall {:try_start_aa .. :try_end_d3} :catchall_17

    monitor-exit p0

    :goto_d4
    invoke-virtual {p0, p1, v1}, Lcom/android/billingclient/api/a;->D(Lcom/android/billingclient/api/BillingClientStateListener;I)V

    return-void

    :goto_d8
    :try_start_d8
    monitor-exit p0
    :try_end_d9
    .catchall {:try_start_d8 .. :try_end_d9} :catchall_17

    throw p1
.end method
