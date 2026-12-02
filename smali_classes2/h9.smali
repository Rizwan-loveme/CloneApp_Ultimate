.class public final Lh9;
.super Ljava/lang/Object;


# static fields
.field public static f:Lh9;


# instance fields
.field public a:Lf9;

.field public final b:Landroid/os/Handler;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile e:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lh9;->b:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lh9;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lh9;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh9;->e:Z

    return-void
.end method

.method public static a()Lh9;
    .registers 2

    const-class v0, Lh9;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lh9;->f:Lh9;

    if-nez v1, :cond_11

    new-instance v1, Lh9;

    invoke-direct {v1}, Lh9;-><init>()V

    sput-object v1, Lh9;->f:Lh9;

    goto :goto_11

    :catchall_f
    move-exception v1

    goto :goto_13

    :cond_11
    :goto_11
    monitor-exit v0

    return-object v1

    :goto_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_f

    throw v1
.end method


# virtual methods
.method public final b(Landroid/app/Activity;)V
    .registers 10

    if-nez p1, :cond_3

    goto :goto_d

    :cond_3
    iget-object v0, p0, Lh9;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_e

    :goto_d
    return-void

    :cond_e
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :try_start_12
    sget-object v3, Lf9;->b:Lf9;

    if-nez v3, :cond_1d

    new-instance v3, Lf9;

    invoke-direct {v3, v0}, Lf9;-><init>(Landroid/content/Context;)V

    sput-object v3, Lf9;->b:Lf9;

    :cond_1d
    iput-object v3, p0, Lh9;->a:Lf9;

    new-instance v4, Lof3;

    invoke-direct {v4, p0, v0, v2}, Lof3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v5, Lcom/google/android/ump/ConsentRequestParameters$Builder;

    invoke-direct {v5}, Lcom/google/android/ump/ConsentRequestParameters$Builder;-><init>()V

    invoke-virtual {v5}, Lcom/google/android/ump/ConsentRequestParameters$Builder;->build()Lcom/google/android/ump/ConsentRequestParameters;

    move-result-object v5

    iget-object v3, v3, Lf9;->a:Lcom/google/android/ump/ConsentInformation;

    new-instance v6, Lc9;

    invoke-direct {v6, p1, v4, v1}, Lc9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v7, Ld9;

    invoke-direct {v7, v4, v1}, Ld9;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v3, p1, v5, v6, v7}, Lcom/google/android/ump/ConsentInformation;->requestConsentInfoUpdate(Landroid/app/Activity;Lcom/google/android/ump/ConsentRequestParameters;Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateSuccessListener;Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateFailureListener;)V

    iget-object p1, p0, Lh9;->a:Lf9;

    iget-object p1, p1, Lf9;->a:Lcom/google/android/ump/ConsentInformation;

    invoke-interface {p1}, Lcom/google/android/ump/ConsentInformation;->canRequestAds()Z

    move-result p1

    if-eqz p1, :cond_4c

    iput-boolean v2, p0, Lh9;->e:Z

    invoke-virtual {p0, v0}, Lh9;->c(Landroid/content/Context;)V

    return-void

    :cond_4c
    iput-boolean v1, p0, Lh9;->e:Z
    :try_end_4e
    .catchall {:try_start_12 .. :try_end_4e} :catchall_4f

    return-void

    :catchall_4f
    iget-object p0, p0, Lh9;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final c(Landroid/content/Context;)V
    .registers 5

    if-nez p1, :cond_3

    goto :goto_d

    :cond_3
    iget-object v0, p0, Lh9;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_e

    :goto_d
    return-void

    :cond_e
    new-instance v0, Lfq1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v2, v1}, Lfq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne p1, v1, :cond_22

    invoke-virtual {v0}, Lfq1;->run()V

    return-void

    :cond_22
    iget-object p0, p0, Lh9;->b:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
