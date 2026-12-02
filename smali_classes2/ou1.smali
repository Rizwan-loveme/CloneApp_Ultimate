.class public abstract Lou1;
.super Ljava/lang/Object;


# instance fields
.field protected final zaa:Luu1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final zab:Landroid/content/Context;

.field private final zac:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final zad:Ljd;

.field private final zae:Led;

.field private final zaf:Lqd;

.field private final zag:Landroid/os/Looper;

.field private final zah:I

.field private final zai:Ltu1;

.field private final zaj:Lkg4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/Activity;Ljd;Led;Lnu1;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Null context is not permitted."

    invoke-static {p1, v0}, Ljn6;->m(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Api must not be null."

    invoke-static {p3, v0}, Ljn6;->m(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    invoke-static {p5, v0}, Ljn6;->m(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "The provided context did not have an application context."

    invoke-static {v0, v1}, Ljn6;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lou1;->zab:Landroid/content/Context;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_28

    invoke-static {p1}, Lm3;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2c

    :cond_28
    invoke-virtual {p0, p1}, Lou1;->getApiFallbackAttributionTag(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    :goto_2c
    iput-object p1, p0, Lou1;->zac:Ljava/lang/String;

    iput-object p3, p0, Lou1;->zad:Ljd;

    iput-object p4, p0, Lou1;->zae:Led;

    iget-object v1, p5, Lnu1;->b:Landroid/os/Looper;

    iput-object v1, p0, Lou1;->zag:Landroid/os/Looper;

    new-instance v1, Lqd;

    invoke-direct {v1, p3, p4, p1}, Lqd;-><init>(Ljd;Led;Ljava/lang/String;)V

    iput-object v1, p0, Lou1;->zaf:Lqd;

    new-instance p1, Luo5;

    invoke-direct {p1, p0}, Luo5;-><init>(Lou1;)V

    iput-object p1, p0, Lou1;->zai:Ltu1;

    invoke-static {v0}, Luu1;->f(Landroid/content/Context;)Luu1;

    move-result-object p1

    iput-object p1, p0, Lou1;->zaa:Luu1;

    iget-object p3, p1, Luu1;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p3

    iput p3, p0, Lou1;->zah:I

    iget-object p3, p5, Lnu1;->a:Lzd8;

    iput-object p3, p0, Lou1;->zaj:Lkg4;

    if-eqz p2, :cond_85

    instance-of p3, p2, Lcom/google/android/gms/common/api/GoogleApiActivity;

    if-nez p3, :cond_85

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    if-ne p3, p4, :cond_85

    invoke-static {p2}, Lno2;->getFragment(Landroid/app/Activity;)Lso2;

    move-result-object p2

    const-string p3, "ConnectionlessLifecycleHelper"

    const-class p4, Loo5;

    invoke-interface {p2, p4, p3}, Lso2;->b(Ljava/lang/Class;Ljava/lang/String;)Lno2;

    move-result-object p3

    check-cast p3, Loo5;

    if-nez p3, :cond_7d

    new-instance p3, Loo5;

    sget-object p4, Lpu1;->c:Ljava/lang/Object;

    invoke-direct {p3, p2, p1}, Loo5;-><init>(Lso2;Luu1;)V

    :cond_7d
    iget-object p2, p3, Loo5;->e:Lhj;

    invoke-virtual {p2, v1}, Lhj;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, p3}, Luu1;->a(Loo5;)V

    :cond_85
    iget-object p1, p1, Luu1;->n:Laz;

    const/4 p2, 0x7

    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method


# virtual methods
.method public final a(ILhs;)V
    .registers 5

    invoke-virtual {p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->zak()V

    iget-object v0, p0, Lou1;->zaa:Luu1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljp5;

    invoke-direct {v1, p1, p2}, Ljp5;-><init>(ILhs;)V

    iget-object p1, v0, Luu1;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p2, Lap5;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    invoke-direct {p2, v1, p1, p0}, Lap5;-><init>(Lrp5;ILou1;)V

    iget-object p0, v0, Luu1;->n:Laz;

    const/4 p1, 0x4

    invoke-virtual {p0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public asGoogleApiClient()Ltu1;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lou1;->zai:Ltu1;

    return-object p0
.end method

.method public final b(ILoo4;)Lcom/google/android/gms/tasks/Task;
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    new-instance v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    iget-object v3, v0, Lou1;->zaj:Lkg4;

    iget-object v5, v0, Lou1;->zaa:Luu1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v5, Luu1;->n:Laz;

    iget-short v6, v1, Loo4;->c:S

    if-eqz v6, :cond_8a

    invoke-virtual {v0}, Lou1;->getApiKey()Lqd;

    move-result-object v7

    invoke-virtual {v5}, Luu1;->b()Z

    move-result v4

    const/4 v13, 0x1

    if-nez v4, :cond_22

    goto :goto_5e

    :cond_22
    invoke-static {}, Lf24;->h()Lf24;

    move-result-object v4

    iget-object v4, v4, Lf24;->b:Ljava/lang/Object;

    check-cast v4, Lg24;

    if-eqz v4, :cond_60

    iget-boolean v8, v4, Lg24;->b:Z

    if-eqz v8, :cond_5e

    iget-boolean v4, v4, Lg24;->c:Z

    iget-object v8, v5, Luu1;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lso5;

    if-eqz v8, :cond_61

    iget-object v9, v8, Lso5;->b:Lfd;

    instance-of v10, v9, Lgs;

    if-eqz v10, :cond_5e

    check-cast v9, Lgs;

    invoke-virtual {v9}, Lgs;->hasConnectionInfo()Z

    move-result v10

    if-eqz v10, :cond_61

    invoke-virtual {v9}, Lgs;->isConnecting()Z

    move-result v10

    if-nez v10, :cond_61

    invoke-static {v8, v9, v6}, Lyo5;->a(Lso5;Lgs;I)Lpk0;

    move-result-object v4

    if-eqz v4, :cond_5e

    iget v9, v8, Lso5;->l:I

    add-int/2addr v9, v13

    iput v9, v8, Lso5;->l:I

    iget-boolean v4, v4, Lpk0;->c:Z

    goto :goto_61

    :cond_5e
    :goto_5e
    const/4 v4, 0x0

    goto :goto_79

    :cond_60
    move v4, v13

    :cond_61
    :goto_61
    new-instance v8, Lyo5;

    const-wide/16 v9, 0x0

    if-eqz v4, :cond_6c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    goto :goto_6d

    :cond_6c
    move-wide v14, v9

    :goto_6d
    if-eqz v4, :cond_73

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    :cond_73
    move-object v4, v8

    move-wide v10, v9

    move-wide v8, v14

    invoke-direct/range {v4 .. v11}, Lyo5;-><init>(Luu1;ILqd;JJ)V

    :goto_79
    if-eqz v4, :cond_8a

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v6

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lbk;

    invoke-direct {v7, v12, v13}, Lbk;-><init>(Landroid/os/Handler;B)V

    invoke-virtual {v6, v7, v4}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    :cond_8a
    new-instance v4, Llp5;

    move/from16 v6, p1

    invoke-direct {v4, v6, v1, v2, v3}, Llp5;-><init>(ILoo4;Lcom/google/android/gms/tasks/TaskCompletionSource;Lkg4;)V

    iget-object v1, v5, Luu1;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v3, Lap5;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-direct {v3, v4, v1, v0}, Lap5;-><init>(Lrp5;ILou1;)V

    const/4 v0, 0x4

    invoke-virtual {v12, v0, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public createClientSettingsBuilder()Lqe0;
    .registers 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lqe0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iget-object v2, v0, Lqe0;->a:Lhj;

    if-nez v2, :cond_13

    new-instance v2, Lhj;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lhj;-><init>(I)V

    iput-object v2, v0, Lqe0;->a:Lhj;

    :cond_13
    invoke-virtual {v2, v1}, Lhj;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lou1;->zab:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lqe0;->c:Ljava/lang/String;

    iget-object p0, p0, Lou1;->zab:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lqe0;->b:Ljava/lang/String;

    return-object v0
.end method

.method public disconnectService()Lcom/google/android/gms/tasks/Task;
    .registers 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lou1;->zaa:Luu1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lpo5;

    invoke-virtual {p0}, Lou1;->getApiKey()Lqd;

    move-result-object p0

    invoke-direct {v1, p0}, Lpo5;-><init>(Lqd;)V

    iget-object p0, v0, Luu1;->n:Laz;

    const/16 v0, 0xe

    invoke-virtual {p0, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object p0, v1, Lpo5;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public doBestEffortWrite(Loo4;)Lcom/google/android/gms/tasks/Task;
    .registers 3
    .param p1    # Loo4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Lcom/google/errorprone/annotations/ResultIgnorabilityUnspecified;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            "A::",
            "Lbd;",
            ">(",
            "Loo4;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "TTResult;>;"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Lou1;->b(ILoo4;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public doBestEffortWrite(Lhs;)Lhs;
    .registers 3
    .param p1    # Lhs;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A::",
            "Lbd;",
            "T:",
            "Lhs;",
            ">(TT;)TT;"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Lou1;->a(ILhs;)V

    return-object p1
.end method

.method public doRead(Loo4;)Lcom/google/android/gms/tasks/Task;
    .registers 3
    .param p1    # Loo4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Lcom/google/errorprone/annotations/ResultIgnorabilityUnspecified;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            "A::",
            "Lbd;",
            ">(",
            "Loo4;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "TTResult;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lou1;->b(ILoo4;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public doRead(Lhs;)Lhs;
    .registers 3
    .param p1    # Lhs;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A::",
            "Lbd;",
            "T:",
            "Lhs;",
            ">(TT;)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lou1;->a(ILhs;)V

    return-object p1
.end method

.method public doRegisterEventListener(Ldw3;Lq15;)Lcom/google/android/gms/tasks/Task;
    .registers 3
    .param p1    # Ldw3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lq15;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Lcom/google/errorprone/annotations/ResultIgnorabilityUnspecified;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A::",
            "Lbd;",
            "T:",
            "Ldw3;",
            "U:",
            "Lq15;",
            ">(TT;TU;)",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p1}, Ljn6;->l(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public doRegisterEventListener(Lew3;)Lcom/google/android/gms/tasks/Task;
    .registers 2
    .param p1    # Lew3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Lcom/google/errorprone/annotations/ResultIgnorabilityUnspecified;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A::",
            "Lbd;",
            ">(",
            "Lew3;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Ljn6;->l(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public doUnregisterEventListener(Lrq2;)Lcom/google/android/gms/tasks/Task;
    .registers 3
    .param p1    # Lrq2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Lcom/google/errorprone/annotations/ResultIgnorabilityUnspecified;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrq2;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lou1;->doUnregisterEventListener(Lrq2;I)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public doUnregisterEventListener(Lrq2;I)Lcom/google/android/gms/tasks/Task;
    .registers 3
    .param p1    # Lrq2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Lcom/google/errorprone/annotations/ResultIgnorabilityUnspecified;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrq2;",
            "I)",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string p0, "Listener key cannot be null."

    invoke-static {p1, p0}, Ljn6;->m(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public doWrite(Loo4;)Lcom/google/android/gms/tasks/Task;
    .registers 3
    .param p1    # Loo4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Lcom/google/errorprone/annotations/ResultIgnorabilityUnspecified;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            "A::",
            "Lbd;",
            ">(",
            "Loo4;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "TTResult;>;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lou1;->b(ILoo4;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public doWrite(Lhs;)Lhs;
    .registers 3
    .param p1    # Lhs;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A::",
            "Lbd;",
            "T:",
            "Lhs;",
            ">(TT;)TT;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lou1;->a(ILhs;)V

    return-object p1
.end method

.method public getApiFallbackAttributionTag(Landroid/content/Context;)Ljava/lang/String;
    .registers 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getApiKey()Lqd;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqd;"
        }
    .end annotation

    iget-object p0, p0, Lou1;->zaf:Lqd;

    return-object p0
.end method

.method public getApiOptions()Led;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Led;"
        }
    .end annotation

    iget-object p0, p0, Lou1;->zae:Led;

    return-object p0
.end method

.method public getApplicationContext()Landroid/content/Context;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lou1;->zab:Landroid/content/Context;

    return-object p0
.end method

.method public getContextAttributionTag()Ljava/lang/String;
    .registers 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lou1;->zac:Ljava/lang/String;

    return-object p0
.end method

.method public getContextFeatureId()Ljava/lang/String;
    .registers 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lou1;->zac:Ljava/lang/String;

    return-object p0
.end method

.method public getLooper()Landroid/os/Looper;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lou1;->zag:Landroid/os/Looper;

    return-object p0
.end method

.method public registerListener(Ljava/lang/Object;Ljava/lang/String;)Lsq2;
    .registers 6
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<",
            "L:Ljava/lang/Object;",
            ">(T",
            "L;",
            "Ljava/lang/String;",
            ")",
            "Lsq2;"
        }
    .end annotation

    iget-object p0, p0, Lou1;->zag:Landroid/os/Looper;

    const-string v0, "Listener must not be null"

    invoke-static {p1, v0}, Ljn6;->m(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Looper must not be null"

    invoke-static {p0, v0}, Ljn6;->m(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Listener type must not be null"

    invoke-static {p2, v0}, Ljn6;->m(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lsq2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Laz;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Laz;-><init>(Landroid/os/Looper;B)V

    iput-object p1, v0, Lsq2;->a:Ljava/lang/Object;

    invoke-static {p2}, Ljn6;->i(Ljava/lang/String;)V

    return-object v0
.end method

.method public final zaa()I
    .registers 1

    iget p0, p0, Lou1;->zah:I

    return p0
.end method

.method public final zab(Landroid/os/Looper;Lso5;)Lfd;
    .registers 11

    invoke-virtual {p0}, Lou1;->createClientSettingsBuilder()Lqe0;

    move-result-object v0

    new-instance v4, Lre0;

    iget-object v1, v0, Lqe0;->a:Lhj;

    iget-object v2, v0, Lqe0;->b:Ljava/lang/String;

    iget-object v0, v0, Lqe0;->c:Ljava/lang/String;

    invoke-direct {v4, v1, v2, v0}, Lre0;-><init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lou1;->zad:Ljd;

    iget-object v1, v0, Ljd;->a:Ljo5;

    iget-object v5, p0, Lou1;->zae:Led;

    iget-object v2, p0, Lou1;->zab:Landroid/content/Context;

    move-object v7, p2

    move-object v3, p1

    move-object v6, p2

    invoke-virtual/range {v1 .. v7}, Ljo5;->f(Landroid/content/Context;Landroid/os/Looper;Lre0;Ljava/lang/Object;Lru1;Lsu1;)Lfd;

    move-result-object p1

    invoke-virtual {p0}, Lou1;->getContextAttributionTag()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2e

    instance-of p2, p1, Lgs;

    if-eqz p2, :cond_2e

    move-object p2, p1

    check-cast p2, Lgs;

    invoke-virtual {p2, p0}, Lgs;->setAttributionTag(Ljava/lang/String;)V

    :cond_2e
    if-eqz p0, :cond_3a

    instance-of p0, p1, Lp93;

    if-nez p0, :cond_35

    goto :goto_3a

    :cond_35
    invoke-static {p1}, Lyk4;->w(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0

    :cond_3a
    :goto_3a
    return-object p1
.end method

.method public final zac(Landroid/content/Context;Landroid/os/Handler;)Lbp5;
    .registers 7

    new-instance v0, Lbp5;

    invoke-virtual {p0}, Lou1;->createClientSettingsBuilder()Lqe0;

    move-result-object p0

    new-instance v1, Lre0;

    iget-object v2, p0, Lqe0;->a:Lhj;

    iget-object v3, p0, Lqe0;->b:Ljava/lang/String;

    iget-object p0, p0, Lqe0;->c:Ljava/lang/String;

    invoke-direct {v1, v2, v3, p0}, Lre0;-><init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, p1, p2, v1}, Lbp5;-><init>(Landroid/content/Context;Landroid/os/Handler;Lre0;)V

    return-object v0
.end method
