.class public final Llp5;
.super Lxo5;


# instance fields
.field public final b:Loo4;

.field public final c:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final d:Lkg4;


# direct methods
.method public constructor <init>(ILoo4;Lcom/google/android/gms/tasks/TaskCompletionSource;Lkg4;)V
    .registers 5

    invoke-direct {p0, p1}, Lrp5;-><init>(I)V

    iput-object p3, p0, Llp5;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-object p2, p0, Llp5;->b:Loo4;

    iput-object p4, p0, Llp5;->d:Lkg4;

    const/4 p0, 0x2

    if-ne p1, p0, :cond_18

    iget-boolean p0, p2, Loo4;->b:Z

    if-nez p0, :cond_11

    goto :goto_18

    :cond_11
    const-string p0, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_18
    :goto_18
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .registers 3

    iget-object v0, p0, Llp5;->d:Lkg4;

    check-cast v0, Lzd8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lbz6;->f(Lcom/google/android/gms/common/api/Status;)Lld;

    move-result-object p1

    iget-object p0, p0, Llp5;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .registers 2

    iget-object p0, p0, Llp5;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final c(Lso5;)V
    .registers 4

    iget-object v0, p0, Llp5;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    :try_start_2
    iget-object v1, p0, Llp5;->b:Loo4;

    iget-object p1, p1, Lso5;->b:Lfd;

    check-cast v1, Lcp5;

    iget-object v1, v1, Lcp5;->d:Lno4;

    iget-object v1, v1, Lno4;->a:Lsw3;

    invoke-interface {v1, p1, v0}, Lsw3;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_f
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_f} :catch_20
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_f} :catch_12
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_f} :catch_10

    return-void

    :catch_10
    move-exception p0

    goto :goto_14

    :catch_12
    move-exception p1

    goto :goto_18

    :goto_14
    invoke-virtual {v0, p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    return-void

    :goto_18
    invoke-static {p1}, Lrp5;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Llp5;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_20
    move-exception p0

    throw p0
.end method

.method public final d(Lno5;Z)V
    .registers 5

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object v0, p1, Lno5;->b:Ljava/util/Map;

    iget-object p0, p0, Llp5;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    new-instance v0, Lof3;

    const/16 v1, 0x12

    invoke-direct {v0, p1, p0, v1}, Lof3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public final f(Lso5;)Z
    .registers 2

    iget-object p0, p0, Llp5;->b:Loo4;

    iget-boolean p0, p0, Loo4;->b:Z

    return p0
.end method

.method public final g(Lso5;)[Lvd1;
    .registers 2

    iget-object p0, p0, Llp5;->b:Loo4;

    iget-object p0, p0, Loo4;->a:[Lvd1;

    return-object p0
.end method
