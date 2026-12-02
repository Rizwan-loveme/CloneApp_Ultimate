.class public abstract Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;
.super Ljava/lang/Object;


# static fields
.field public static final ｋ:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final ﾇ:Landroid/os/Handler;

.field public static final ﾒ:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ﾒ:Landroid/os/Handler;

    const/4 v0, 0x0

    :goto_c
    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ge v0, v2, :cond_5a

    :try_start_10
    new-instance v2, Landroid/os/HandlerThread;

    const-string v3, "YjF34pd8SFtXFw==\n"

    const-string v4, "NnM1pcMUOj4=\n"

    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V
    :try_end_1d
    .catchall {:try_start_10 .. :try_end_1d} :catchall_2a

    :try_start_1d
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v3, Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V
    :try_end_29
    .catchall {:try_start_1d .. :try_end_29} :catchall_2b

    goto :goto_5b

    :catchall_2a
    move-object v2, v1

    :catchall_2b
    const/4 v3, 0x1

    if-eqz v2, :cond_31

    :try_start_2e
    invoke-virtual {v2}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_31
    const-string v2, "craAxIfOghBKgZX6\n"

    const-string v4, "M9LRseai62Q=\n"

    invoke-static {v2, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "Xvn0L+3XiJF3uP4x7dLcgDj6/CDj1NqKbfb5Y+DSxoF0/e9vqMHNkWrh9C3vnYbL\n"

    const-string v5, "GJidQ4izqOU=\n"

    invoke-static {v4, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4, v3}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_44
    .catchall {:try_start_2e .. :try_end_44} :catchall_47

    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :catchall_47
    const-string v0, "RAZJ6SfAUzx8MVzX\n"

    const-string v2, "BWIYnEasOkg=\n"

    invoke-static {v0, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "kD3OVOI1ig25fMRK4jDeHPY+xlvsNtgWozLDGO8wxB26OdU=\n"

    const-string v4, "1lynOIdRqnk=\n"

    invoke-static {v2, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v3}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_5a
    move-object v3, v1

    :goto_5b
    sput-object v3, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ﾇ:Landroid/os/Handler;

    if-nez v3, :cond_63

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    :cond_63
    sput-object v1, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ｋ:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method public static ﻛ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V
    .registers 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_e

    invoke-virtual {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;->run()V

    return-void

    :cond_e
    invoke-static {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ﾇ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V

    return-void
.end method

.method public static ｋ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V
    .registers 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_e

    invoke-static {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V

    return-void

    :cond_e
    invoke-virtual {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;->run()V

    return-void
.end method

.method public static ﾇ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V
    .registers 3

    :try_start_0
    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ﾒ:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    return-void

    :catchall_6
    const-string p0, "4J/1Zdu12kHYqOBb\n"

    const-string v0, "ofukELrZszU=\n"

    invoke-static {p0, v0}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "NjNwm/FYbBcfcmmY50hsDB5ydJb9UmwXGCB8lvA=\n"

    const-string v1, "cFIZ95Q8TGM=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static ﾇ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;J)V
    .registers 4

    :try_start_0
    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ﾒ:Landroid/os/Handler;

    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    return-void

    :catchall_6
    const-string p0, "X+i1AviLZ7pn36A8\n"

    const-string p1, "Hozkd5nnDs4=\n"

    invoke-static {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "9FXMxntqcQXdFNXFbXpxFddYxNN7anEe3BTIy3dgcQXaRsDLeg==\n"

    const-string p2, "sjSlqh4OUXE=\n"

    invoke-static {p1, p2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V
    .registers 4

    const/4 v0, 0x0

    :try_start_1
    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ﾇ:Landroid/os/Handler;

    if-eqz v1, :cond_9

    invoke-virtual {v1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_9
    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ｋ:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v1, :cond_11

    invoke-interface {v1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_11
    const-string p0, "tOzg7Svyah6M2/XT\n"

    const-string v1, "9YixmEqeA2o=\n"

    invoke-static {p0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "AogafhBgY8M+iE9yFSNgxSKDVnkDI2fWbIFbcB1haccnx19kFGB90COVGn0HYmHILYVWeQ==\n"

    const-string v2, "TOc6HHEDCKQ=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_24
    .catchall {:try_start_1 .. :try_end_24} :catchall_25

    return-void

    :catchall_25
    const-string p0, "Elo5v/UIIFEqbSyB\n"

    const-string v1, "Uz5oypRkSSU=\n"

    invoke-static {p0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "CF+HT4mXfCAhHp5Mn4d8OyAejEKPmDsmIUuAR8ybPToqUotR\n"

    const-string v2, "Tj7uI+zzXFQ=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;J)V
    .registers 6

    const/4 v0, 0x0

    :try_start_1
    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ﾇ:Landroid/os/Handler;

    if-eqz v1, :cond_9

    invoke-virtual {v1, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_9
    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ｋ:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v1, :cond_13

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, p0, p1, p2, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_13
    const-string p0, "OdCbILZVbYEB544e\n"

    const-string p1, "eLTKVdc5BPU=\n"

    invoke-static {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "9i5mgxeFS13KLjOPEsZIW9YlKoQExk9ImCcnjRqEQVnTYSOZE4VVTtczZoAAh0lW2SMqhA==\n"

    const-string p2, "uEFG4XbmIDo=\n"

    invoke-static {p1, p2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_26
    .catchall {:try_start_1 .. :try_end_26} :catchall_27

    return-void

    :catchall_27
    const-string p0, "SA5fY0LgkclwOUpd\n"

    const-string p1, "CWoOFiOM+L0=\n"

    invoke-static {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "miGyOzXlCMizYKs4I/UI2Lksui415QjTsmC5NjPqT86zNbUzcOlJ0rgsviU=\n"

    const-string p2, "3EDbV1CBKLw=\n"

    invoke-static {p1, p2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
