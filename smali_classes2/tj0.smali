.class public final Ltj0;
.super Ljava/lang/Object;


# static fields
.field public static final d:Ljava/util/HashMap;

.field public static final e:Lvi;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lfk0;

.field public c:Lcom/google/android/gms/tasks/Task;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ltj0;->d:Ljava/util/HashMap;

    new-instance v0, Lvi;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lvi;-><init>(B)V

    sput-object v0, Ltj0;->e:Lvi;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lfk0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltj0;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Ltj0;->b:Lfk0;

    const/4 p1, 0x0

    iput-object p1, p0, Ltj0;->c:Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public static a(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .registers 5

    new-instance v0, Lvd;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lvd;-><init>(B)V

    sget-object v1, Ltj0;->e:Lvi;

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/tasks/Task;->addOnCanceledListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCanceledListener;)Lcom/google/android/gms/tasks/Task;

    iget-object v0, v0, Lvd;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v1, 0x5

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2a
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_34
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    const-string v0, "Task await timed out."

    invoke-direct {p0, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final declared-synchronized b()Lcom/google/android/gms/tasks/Task;
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Ltj0;->c:Lcom/google/android/gms/tasks/Task;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->isComplete()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, p0, Ltj0;->c:Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-nez v0, :cond_26

    goto :goto_16

    :catchall_14
    move-exception v0

    goto :goto_2a

    :cond_16
    :goto_16
    iget-object v0, p0, Ltj0;->a:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Ltj0;->b:Lfk0;

    new-instance v2, Lsj0;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lsj0;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, v2}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    iput-object v0, p0, Ltj0;->c:Lcom/google/android/gms/tasks/Task;

    :cond_26
    iget-object v0, p0, Ltj0;->c:Lcom/google/android/gms/tasks/Task;
    :try_end_28
    .catchall {:try_start_1 .. :try_end_28} :catchall_14

    monitor-exit p0

    return-object v0

    :goto_2a
    :try_start_2a
    monitor-exit p0
    :try_end_2b
    .catchall {:try_start_2a .. :try_end_2b} :catchall_14

    throw v0
.end method

.method public final c()Lvj0;
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Ltj0;->c:Lcom/google/android/gms/tasks/Task;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Ltj0;->c:Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvj0;

    monitor-exit p0

    return-object v0

    :catchall_15
    move-exception v0

    goto :goto_2d

    :cond_17
    monitor-exit p0
    :try_end_18
    .catchall {:try_start_1 .. :try_end_18} :catchall_15

    :try_start_18
    invoke-virtual {p0}, Ltj0;->b()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    invoke-static {p0}, Ltj0;->a(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvj0;
    :try_end_22
    .catch Ljava/lang/InterruptedException; {:try_start_18 .. :try_end_22} :catch_23
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_18 .. :try_end_22} :catch_23
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_18 .. :try_end_22} :catch_23

    return-object p0

    :catch_23
    move-exception p0

    const-string v0, "FirebaseRemoteConfig"

    const-string v1, "Reading from storage file failed."

    invoke-static {v0, v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return-object p0

    :goto_2d
    :try_start_2d
    monitor-exit p0
    :try_end_2e
    .catchall {:try_start_2d .. :try_end_2e} :catchall_15

    throw v0
.end method
