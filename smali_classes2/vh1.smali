.class public final Lvh1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ldh1;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ltj0;

.field public final d:Ltj0;

.field public final e:Lzj0;

.field public final f:Lak0;

.field public final g:Lek0;

.field public final h:Lx29;

.field public final i:Lei2;


# direct methods
.method public constructor <init>(Ldh1;Ljava/util/concurrent/Executor;Ltj0;Ltj0;Ltj0;Lzj0;Lak0;Lek0;Lx29;Lei2;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvh1;->a:Ldh1;

    iput-object p2, p0, Lvh1;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lvh1;->c:Ltj0;

    iput-object p4, p0, Lvh1;->d:Ltj0;

    iput-object p6, p0, Lvh1;->e:Lzj0;

    iput-object p7, p0, Lvh1;->f:Lak0;

    iput-object p8, p0, Lvh1;->g:Lek0;

    iput-object p9, p0, Lvh1;->h:Lx29;

    iput-object p10, p0, Lvh1;->i:Lei2;

    return-void
.end method

.method public static c(Lorg/json/JSONArray;)Ljava/util/ArrayList;
    .registers 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_6
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_33

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_2d
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_33
    return-object v0
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/tasks/Task;
    .registers 8

    iget-object v0, p0, Lvh1;->e:Lzj0;

    iget-object v1, v0, Lzj0;->g:Ljava/lang/Object;

    check-cast v1, Lek0;

    iget-object v1, v1, Lek0;->a:Landroid/content/SharedPreferences;

    const-string v2, "minimum_fetch_interval_in_seconds"

    const-wide/32 v3, 0xa8c0

    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    new-instance v3, Ljava/util/HashMap;

    iget-object v4, v0, Lzj0;->h:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v4, "X-Firebase-RC-Fetch-Type"

    const-string v5, "BASE/1"

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Lzj0;->e:Ljava/lang/Object;

    check-cast v4, Ltj0;

    invoke-virtual {v4}, Ltj0;->b()Lcom/google/android/gms/tasks/Task;

    move-result-object v4

    iget-object v5, v0, Lzj0;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/Executor;

    new-instance v6, Lwj0;

    invoke-direct {v6, v0, v1, v2, v3}, Lwj0;-><init>(Lzj0;JLjava/util/HashMap;)V

    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lh61;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lh61;-><init>(B)V

    sget-object v2, Lkh1;->a:Lkh1;

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Luh1;

    invoke-direct {v1, p0}, Luh1;-><init>(Lvh1;)V

    iget-object p0, p0, Lvh1;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public final b(Z)V
    .registers 6

    iget-object p0, p0, Lvh1;->h:Lx29;

    monitor-enter p0

    :try_start_3
    iget-object v0, p0, Lx29;->d:Ljava/lang/Object;

    check-cast v0, Ldk0;

    iget-object v1, v0, Ldk0;->p:Ljava/lang/Object;

    monitor-enter v1
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_48

    :try_start_a
    iput-boolean p1, v0, Ldk0;->e:Z

    iget-object v2, v0, Ldk0;->g:Lrj0;

    if-eqz v2, :cond_15

    iput-boolean p1, v2, Lrj0;->a:Z

    goto :goto_15

    :catchall_13
    move-exception p1

    goto :goto_44

    :cond_15
    :goto_15
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_24

    if-eqz p1, :cond_24

    iget-object v0, v0, Ldk0;->f:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_24
    monitor-exit v1
    :try_end_25
    .catchall {:try_start_a .. :try_end_25} :catchall_13

    if-nez p1, :cond_42

    :try_start_27
    monitor-enter p0
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_48

    :try_start_28
    iget-object p1, p0, Lx29;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3e

    iget-object p1, p0, Lx29;->d:Ljava/lang/Object;

    check-cast p1, Ldk0;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Ldk0;->e(J)V
    :try_end_3b
    .catchall {:try_start_28 .. :try_end_3b} :catchall_3c

    goto :goto_3e

    :catchall_3c
    move-exception p1

    goto :goto_40

    :cond_3e
    :goto_3e
    :try_start_3e
    monitor-exit p0
    :try_end_3f
    .catchall {:try_start_3e .. :try_end_3f} :catchall_48

    goto :goto_42

    :goto_40
    :try_start_40
    monitor-exit p0
    :try_end_41
    .catchall {:try_start_40 .. :try_end_41} :catchall_3c

    :try_start_41
    throw p1
    :try_end_42
    .catchall {:try_start_41 .. :try_end_42} :catchall_48

    :cond_42
    :goto_42
    monitor-exit p0

    return-void

    :goto_44
    :try_start_44
    monitor-exit v1
    :try_end_45
    .catchall {:try_start_44 .. :try_end_45} :catchall_13

    :try_start_45
    throw p1

    :goto_46
    monitor-exit p0
    :try_end_47
    .catchall {:try_start_45 .. :try_end_47} :catchall_48

    throw p1

    :catchall_48
    move-exception p1

    goto :goto_46
.end method
