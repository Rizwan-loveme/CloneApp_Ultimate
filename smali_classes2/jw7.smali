.class public Ljw7;
.super Ljava/lang/Object;


# static fields
.field public static volatile e:B = 0x1t


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcom/google/android/gms/tasks/Task;

.field public final d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Task;Z)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljw7;->a:Landroid/content/Context;

    iput-object p2, p0, Ljw7;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Ljw7;->c:Lcom/google/android/gms/tasks/Task;

    iput-boolean p4, p0, Ljw7;->d:Z

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/util/concurrent/Executor;Z)Ljw7;
    .registers 6

    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    if-eqz p2, :cond_12

    new-instance v1, Lcu6;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v0, v2}, Lcu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1b

    :cond_12
    new-instance v1, Lbs5;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lbs5;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;B)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_1b
    new-instance v1, Ljw7;

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    invoke-direct {v1, p0, p1, v0, p2}, Ljw7;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Task;Z)V

    return-object v1
.end method


# virtual methods
.method public b(IJ)V
    .registers 11

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    invoke-virtual/range {v0 .. v6}, Ljw7;->e(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public c(IJLjava/lang/Exception;)V
    .registers 12

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, Ljw7;->e(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public d(ILjava/lang/String;)V
    .registers 10

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    move v1, p1

    move-object v6, p2

    invoke-virtual/range {v0 .. v6}, Ljw7;->e(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public final e(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;
    .registers 10

    iget-boolean v0, p0, Ljw7;->d:Z

    if-nez v0, :cond_f

    iget-object p1, p0, Ljw7;->c:Lcom/google/android/gms/tasks/Task;

    iget-object p0, p0, Ljw7;->b:Ljava/util/concurrent/Executor;

    sget-object p2, Lrm7;->h:Lrm7;

    invoke-virtual {p1, p0, p2}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_f
    iget-object v0, p0, Ljw7;->a:Landroid/content/Context;

    invoke-static {}, Lt46;->y()Lq46;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lbt8;->e()V

    iget-object v2, v1, Lbt8;->b:Lft8;

    check-cast v2, Lt46;

    invoke-virtual {v2, v0}, Lt46;->z(Ljava/lang/String;)V

    invoke-virtual {v1}, Lbt8;->e()V

    iget-object v0, v1, Lbt8;->b:Lft8;

    check-cast v0, Lt46;

    invoke-virtual {v0, p2, p3}, Lt46;->A(J)V

    sget-byte p2, Ljw7;->e:B

    invoke-virtual {v1}, Lbt8;->e()V

    iget-object p3, v1, Lbt8;->b:Lft8;

    check-cast p3, Lt46;

    invoke-virtual {p3, p2}, Lt46;->F(I)V

    if-eqz p4, :cond_6a

    sget-object p2, Lg78;->a:Ljava/lang/Object;

    new-instance p2, Ljava/io/StringWriter;

    invoke-direct {p2}, Ljava/io/StringWriter;-><init>()V

    new-instance p3, Ljava/io/PrintWriter;

    invoke-direct {p3, p2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p4, p3}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {p2}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1}, Lbt8;->e()V

    iget-object p3, v1, Lbt8;->b:Lft8;

    check-cast p3, Lt46;

    invoke-virtual {p3, p2}, Lt46;->B(Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1}, Lbt8;->e()V

    iget-object p3, v1, Lbt8;->b:Lft8;

    check-cast p3, Lt46;

    invoke-virtual {p3, p2}, Lt46;->C(Ljava/lang/String;)V

    :cond_6a
    if-eqz p6, :cond_76

    invoke-virtual {v1}, Lbt8;->e()V

    iget-object p2, v1, Lbt8;->b:Lft8;

    check-cast p2, Lt46;

    invoke-virtual {p2, p6}, Lt46;->D(Ljava/lang/String;)V

    :cond_76
    if-eqz p5, :cond_82

    invoke-virtual {v1}, Lbt8;->e()V

    iget-object p2, v1, Lbt8;->b:Lft8;

    check-cast p2, Lt46;

    invoke-virtual {p2, p5}, Lt46;->E(Ljava/lang/String;)V

    :cond_82
    iget-object p2, p0, Ljw7;->c:Lcom/google/android/gms/tasks/Task;

    iget-object p0, p0, Ljw7;->b:Ljava/util/concurrent/Executor;

    new-instance p3, Lfq4;

    const/16 p4, 0xd

    invoke-direct {p3, v1, p1, p4}, Lfq4;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method
