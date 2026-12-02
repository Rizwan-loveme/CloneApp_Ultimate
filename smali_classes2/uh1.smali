.class public final synthetic Luh1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field public final synthetic a:Lvh1;


# direct methods
.method public synthetic constructor <init>(Lvh1;)V
    .registers 2

    iput-object p1, p0, Luh1;->a:Lvh1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .registers 7

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Luh1;->a:Lvh1;

    iget-object p1, p0, Lvh1;->c:Ltj0;

    invoke-virtual {p1}, Ltj0;->b()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iget-object v0, p0, Lvh1;->d:Ltj0;

    invoke-virtual {v0}, Ltj0;->b()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    filled-new-array {p1, v0}, [Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->whenAllComplete([Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    iget-object v2, p0, Lvh1;->b:Ljava/util/concurrent/Executor;

    new-instance v3, Lra0;

    const/4 v4, 0x6

    invoke-direct {v3, p0, p1, v0, v4}, Lra0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .registers 5

    iget-object p0, p0, Luh1;->a:Lvh1;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_8f

    iget-object v0, p0, Lvh1;->c:Ltj0;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_c
    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    iput-object v1, v0, Ltj0;->c:Lcom/google/android/gms/tasks/Task;

    monitor-exit v0
    :try_end_13
    .catchall {:try_start_c .. :try_end_13} :catchall_8c

    iget-object v1, v0, Ltj0;->b:Lfk0;

    monitor-enter v1

    :try_start_16
    iget-object v0, v1, Lfk0;->a:Landroid/content/Context;

    iget-object v2, v1, Lfk0;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z
    :try_end_1d
    .catchall {:try_start_16 .. :try_end_1d} :catchall_89

    monitor-exit v1

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvj0;

    if-eqz p1, :cond_80

    iget-object v0, p1, Lvj0;->d:Lorg/json/JSONArray;

    const-string v1, "FirebaseRemoteConfig"

    iget-object v2, p0, Lvh1;->a:Ldh1;

    if-nez v2, :cond_2f

    goto :goto_46

    :cond_2f
    :try_start_2f
    invoke-static {v0}, Lvh1;->c(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ldh1;->c(Ljava/util/ArrayList;)V
    :try_end_36
    .catch Lorg/json/JSONException; {:try_start_2f .. :try_end_36} :catch_39
    .catch Lz2; {:try_start_2f .. :try_end_36} :catch_37

    goto :goto_46

    :catch_37
    move-exception v0

    goto :goto_3b

    :catch_39
    move-exception v0

    goto :goto_41

    :goto_3b
    const-string v2, "Could not update ABT experiments."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_46

    :goto_41
    const-string v2, "Could not parse ABT experiments from the JSON response."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_46
    iget-object p0, p0, Lvh1;->i:Lei2;

    :try_start_48
    iget-object v0, p0, Lei2;->b:Ljava/lang/Object;

    check-cast v0, Lof3;

    invoke-virtual {v0, p1}, Lof3;->s(Lvj0;)Lip;

    iget-object p1, p0, Lei2;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_57
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_71

    iget-object v0, p0, Lei2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Lma;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lma;-><init>(B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_57

    :cond_71
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
    :try_end_77
    .catch Lxh1; {:try_start_48 .. :try_end_77} :catch_77

    :catch_77
    move-exception p0

    const-string p1, "FirebaseRemoteConfig"

    const-string v0, "Exception publishing RolloutsState to subscribers. Continuing to listen for changes."

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_87

    :cond_80
    const-string p0, "FirebaseRemoteConfig"

    const-string p1, "Activated configs written to disk are null."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_87
    :goto_87
    const/4 p0, 0x1

    goto :goto_90

    :catchall_89
    move-exception p0

    :try_start_8a
    monitor-exit v1
    :try_end_8b
    .catchall {:try_start_8a .. :try_end_8b} :catchall_89

    throw p0

    :catchall_8c
    move-exception p0

    :try_start_8d
    monitor-exit v0
    :try_end_8e
    .catchall {:try_start_8d .. :try_end_8e} :catchall_8c

    throw p0

    :cond_8f
    const/4 p0, 0x0

    :goto_90
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
