.class public final Luy;
.super Ljava/util/concurrent/FutureTask;

# interfaces
.implements Landroid/accounts/AccountManagerFuture;


# instance fields
.field public final a:Lgz;

.field public final b:Landroid/os/Handler;

.field public final c:Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;

.field public final d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:[Ljava/lang/String;

.field public final synthetic h:Landroid/os/Bundle;

.field public final synthetic i:Lcz;


# direct methods
.method public constructor <init>(Lcz;ILandroid/os/Handler;Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 9

    iput-object p1, p0, Luy;->i:Lcz;

    iput-object p5, p0, Luy;->e:Ljava/lang/String;

    iput-object p6, p0, Luy;->f:Ljava/lang/String;

    iput-object p7, p0, Luy;->g:[Ljava/lang/String;

    iput-object p8, p0, Luy;->h:Landroid/os/Bundle;

    new-instance p1, Lfz;

    const/4 p5, 0x0

    invoke-direct {p1, p5}, Lfz;-><init>(B)V

    invoke-direct {p0, p1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    iput p2, p0, Luy;->d:I

    iput-object p3, p0, Luy;->b:Landroid/os/Handler;

    iput-object p4, p0, Luy;->c:Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;

    new-instance p1, Lgz;

    invoke-direct {p1, p0}, Lgz;-><init>(Luy;)V

    iput-object p1, p0, Luy;->a:Lgz;

    return-void
.end method

.method public static synthetic b(Luy;Ljava/lang/Exception;)V
    .registers 2

    invoke-virtual {p0, p1}, Ljava/util/concurrent/FutureTask;->setException(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Long;Ljava/util/concurrent/TimeUnit;)Landroid/os/Bundle;
    .registers 6

    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->isDone()Z

    const/4 v0, 0x1

    if-nez p1, :cond_14

    :try_start_6
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_c} :catch_4f
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_c} :catch_12
    .catchall {:try_start_6 .. :try_end_c} :catchall_10

    :goto_c
    :try_start_c
    invoke-virtual {p0, v0}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z
    :try_end_f
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_f} :catch_59
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_c .. :try_end_f} :catch_59

    return-object p1

    :catchall_10
    move-exception p1

    goto :goto_55

    :catch_12
    move-exception p1

    goto :goto_1f

    :cond_14
    :try_start_14
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2, p2}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_1e} :catch_4f
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_14 .. :try_end_1e} :catch_12
    .catchall {:try_start_14 .. :try_end_1e} :catchall_10

    goto :goto_c

    :goto_1f
    :try_start_1f
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p2, p1, Ljava/io/IOException;

    if-nez p2, :cond_4c

    instance-of p2, p1, Ljava/lang/UnsupportedOperationException;

    if-nez p2, :cond_46

    instance-of p2, p1, Landroid/accounts/AuthenticatorException;

    if-nez p2, :cond_43

    instance-of p2, p1, Ljava/lang/RuntimeException;

    if-nez p2, :cond_40

    instance-of p2, p1, Ljava/lang/Error;

    if-eqz p2, :cond_3a

    check-cast p1, Ljava/lang/Error;

    throw p1

    :cond_3a
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_40
    check-cast p1, Ljava/lang/RuntimeException;

    throw p1

    :cond_43
    check-cast p1, Landroid/accounts/AuthenticatorException;

    throw p1

    :cond_46
    new-instance p2, Landroid/accounts/AuthenticatorException;

    invoke-direct {p2, p1}, Landroid/accounts/AuthenticatorException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_4c
    check-cast p1, Ljava/io/IOException;

    throw p1

    :catch_4f
    new-instance p1, Landroid/accounts/OperationCanceledException;

    invoke-direct {p1}, Landroid/accounts/OperationCanceledException;-><init>()V

    throw p1
    :try_end_55
    .catchall {:try_start_1f .. :try_end_55} :catchall_10

    :goto_55
    :try_start_55
    invoke-virtual {p0, v0}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    throw p1
    :try_end_59
    .catch Ljava/lang/InterruptedException; {:try_start_55 .. :try_end_59} :catch_59
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_55 .. :try_end_59} :catch_59

    :catch_59
    invoke-virtual {p0, v0}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    new-instance p0, Landroid/accounts/OperationCanceledException;

    invoke-direct {p0}, Landroid/accounts/OperationCanceledException;-><init>()V

    throw p0
.end method

.method public final c()V
    .registers 9

    :try_start_0
    iget-object v0, p0, Luy;->i:Lcz;

    iget v1, p0, Luy;->d:I

    iget-object v2, p0, Luy;->a:Lgz;

    iget-object v3, p0, Luy;->e:Ljava/lang/String;

    iget-object v4, p0, Luy;->f:Ljava/lang/String;

    iget-object v5, p0, Luy;->g:[Ljava/lang/String;

    iget-object v7, p0, Luy;->h:Landroid/os/Bundle;

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v7}, Lcz;->e2(ILandroid/accounts/IAccountManagerResponse;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLandroid/os/Bundle;)V
    :try_end_12
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_12} :catch_13

    return-void

    :catch_13
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/FutureTask;->setException(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .registers 3

    if-nez p1, :cond_7

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    :cond_7
    invoke-super {p0, p1}, Ljava/util/concurrent/FutureTask;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final done()V
    .registers 4

    iget-object v0, p0, Luy;->c:Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;

    if-eqz v0, :cond_f

    new-instance v1, Leq1;

    const/4 v2, 0x3

    invoke-direct {v1, v0, p0, v2}, Leq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Luy;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_f
    return-void
.end method

.method public final getResult()Ljava/lang/Object;
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Luy;->a(Ljava/lang/Long;Ljava/util/concurrent/TimeUnit;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final getResult(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .registers 4

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Luy;->a(Ljava/lang/Long;Ljava/util/concurrent/TimeUnit;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic set(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Luy;->d(Landroid/os/Bundle;)V

    return-void
.end method
