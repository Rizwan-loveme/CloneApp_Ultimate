.class public final Lm43;
.super Ljava/util/concurrent/FutureTask;


# instance fields
.field public final synthetic a:Ldk;


# direct methods
.method public constructor <init>(Ldk;Lv01;)V
    .registers 3

    iput-object p1, p0, Lm43;->a:Ldk;

    invoke-direct {p0, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    return-void
.end method


# virtual methods
.method public final done()V
    .registers 5

    const-string v0, "An error occurred while executing doInBackground()"

    iget-object v1, p0, Lm43;->a:Ldk;

    iget-object v2, v1, Ldk;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    :try_start_6
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_33

    invoke-virtual {v1, p0}, Ldk;->a(Ljava/lang/Object;)V
    :try_end_13
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_13} :catch_2d
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_13} :catch_24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_13} :catch_19
    .catchall {:try_start_6 .. :try_end_13} :catchall_14

    return-void

    :catchall_14
    move-exception p0

    invoke-static {v0, p0}, Lrj5;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_19
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_33

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Ldk;->a(Ljava/lang/Object;)V

    goto :goto_33

    :catch_24
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {v0, p0}, Lrj5;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_2d
    move-exception p0

    const-string v0, "AsyncTask"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_33
    :goto_33
    return-void
.end method
