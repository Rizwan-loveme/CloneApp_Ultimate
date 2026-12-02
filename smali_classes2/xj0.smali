.class public final synthetic Lxj0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field public final synthetic a:Lzj0;

.field public final synthetic b:Lcom/google/android/gms/tasks/Task;

.field public final synthetic c:Lcom/google/android/gms/tasks/Task;

.field public final synthetic d:Ljava/util/Date;

.field public final synthetic e:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Lzj0;Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;Ljava/util/Date;Ljava/util/HashMap;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxj0;->a:Lzj0;

    iput-object p2, p0, Lxj0;->b:Lcom/google/android/gms/tasks/Task;

    iput-object p3, p0, Lxj0;->c:Lcom/google/android/gms/tasks/Task;

    iput-object p4, p0, Lxj0;->d:Ljava/util/Date;

    iput-object p5, p0, Lxj0;->e:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .registers 8

    iget-object p1, p0, Lxj0;->a:Lzj0;

    iget-object v0, p0, Lxj0;->d:Ljava/util/Date;

    iget-object v1, p0, Lxj0;->e:Ljava/util/HashMap;

    iget-object v2, p0, Lxj0;->b:Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v3

    if-nez v3, :cond_1e

    new-instance p0, Lwh1;

    const-string p1, "Firebase Installations failed to get installation ID for fetch."

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lot0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_1e
    iget-object p0, p0, Lxj0;->c:Lcom/google/android/gms/tasks/Task;

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v3

    if-nez v3, :cond_36

    new-instance p1, Lwh1;

    const-string v0, "Firebase Installations failed to get installation auth token for fetch."

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Lot0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_36
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lso;

    iget-object p0, p0, Lso;->a:Ljava/lang/String;

    :try_start_44
    invoke-virtual {p1, v2, p0, v0, v1}, Lzj0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/HashMap;)Lyj0;

    move-result-object p0

    iget-byte v0, p0, Lyj0;->a:B

    if-eqz v0, :cond_51

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_51
    iget-object v0, p1, Lzj0;->e:Ljava/lang/Object;

    check-cast v0, Ltj0;

    iget-object v1, p0, Lyj0;->b:Lvj0;

    iget-object v2, v0, Ltj0;->a:Ljava/util/concurrent/Executor;

    new-instance v3, Lvb;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v1, v4}, Lvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, v3}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object v3

    new-instance v4, Lc9;

    const/4 v5, 0x5

    invoke-direct {v4, v0, v1, v5}, Lc9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v2, v4}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    iget-object p1, p1, Lzj0;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/Executor;

    new-instance v1, Ld9;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Ld9;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0
    :try_end_7c
    .catch Lxh1; {:try_start_44 .. :try_end_7c} :catch_7d

    return-object p0

    :catch_7d
    move-exception p0

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method
