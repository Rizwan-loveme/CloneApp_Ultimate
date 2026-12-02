.class public final Ljf7;
.super Ljava/lang/Object;

# interfaces
.implements Lxf7;


# static fields
.field public static final h:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Lt84;

.field public final b:Lpc8;

.field public final c:Lmq7;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Lpg7;

.field public final f:Lms7;

.field public final g:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "Received error HTTP response code: (.*)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ljf7;->h:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmq7;Lt84;Lpc8;Ljava/util/concurrent/ScheduledExecutorService;Lpg7;Lms7;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljf7;->g:Landroid/content/Context;

    iput-object p2, p0, Ljf7;->c:Lmq7;

    iput-object p3, p0, Ljf7;->a:Lt84;

    iput-object p4, p0, Ljf7;->b:Lpc8;

    iput-object p5, p0, Ljf7;->d:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p6, p0, Ljf7;->e:Lpg7;

    iput-object p7, p0, Ljf7;->f:Lms7;

    return-void
.end method


# virtual methods
.method public final d(Lgq6;)Lmq2;
    .registers 9

    iget-object v0, p0, Ljf7;->a:Lt84;

    iget-object v1, v0, Lt84;->c:Ljava/lang/Object;

    check-cast v1, Lpc8;

    iget-object v2, p1, Lgq6;->d:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zzs;->zzF(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x5

    if-eqz v2, :cond_1d

    new-instance v2, Lyf7;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Laf7;-><init>(I)V

    invoke-static {v2}, Luq;->I(Ljava/lang/Throwable;)Llc8;

    move-result-object v2

    goto :goto_34

    :cond_1d
    iget-object v2, v0, Lt84;->b:Ljava/lang/Object;

    check-cast v2, Lpc8;

    new-instance v4, Lr66;

    invoke-direct {v4, v0, p1, v3}, Lr66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    check-cast v2, Ljt6;

    invoke-virtual {v2, v4}, Ljt6;->c(Ljava/util/concurrent/Callable;)Lmq2;

    move-result-object v2

    const-class v4, Ljava/util/concurrent/ExecutionException;

    sget-object v5, Lgz6;->c:Lgz6;

    invoke-static {v2, v4, v5, v1}, Luq;->P(Lmq2;Ljava/lang/Class;Lvb8;Ljava/util/concurrent/Executor;)Lwa8;

    move-result-object v2

    :goto_34
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v4

    new-instance v5, Lcf7;

    const/4 v6, 0x0

    invoke-direct {v5, v0, p1, v4, v6}, Lcf7;-><init>(Ljava/lang/Object;Lgq6;IB)V

    const-class p1, Lyf7;

    invoke-static {v2, p1, v5, v1}, Luq;->P(Lmq2;Ljava/lang/Class;Lvb8;Ljava/util/concurrent/Executor;)Lwa8;

    move-result-object p1

    const/16 v0, 0xb

    iget-object v1, p0, Ljf7;->g:Landroid/content/Context;

    invoke-static {v1, v0}, Ljs7;->f(Landroid/content/Context;I)Ljs7;

    move-result-object v0

    invoke-static {p1, v0}, Lne9;->O(Lmq2;Ljs7;)V

    new-instance v1, Lxj6;

    invoke-direct {v1, p0, v3}, Lxj6;-><init>(Ljava/lang/Object;B)V

    iget-object v2, p0, Ljf7;->b:Lpc8;

    invoke-static {p1, v1, v2}, Luq;->R(Lmq2;Lvb8;Ljava/util/concurrent/Executor;)Lnb8;

    move-result-object p1

    sget-object v1, Lrd6;->P6:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8f

    sget-object v1, Lrd6;->Q6:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    iget-object v3, p0, Ljf7;->d:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1, v1, v2, v4, v3}, Luq;->Q(Lmq2;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lmq2;

    move-result-object p1

    sget-object v1, Lgz6;->d:Lgz6;

    sget-object v2, Lkt6;->h:Ljt6;

    const-class v3, Ljava/util/concurrent/TimeoutException;

    invoke-static {p1, v3, v1, v2}, Luq;->P(Lmq2;Ljava/lang/Class;Lvb8;Ljava/util/concurrent/Executor;)Lwa8;

    move-result-object p1

    :cond_8f
    iget-object v1, p0, Ljf7;->f:Lms7;

    invoke-static {p1, v1, v0, v6}, Lne9;->c0(Lmq2;Lms7;Ljs7;Z)V

    new-instance v0, Lfz7;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lfz7;-><init>(Ljava/lang/Object;B)V

    sget-object p0, Lkt6;->h:Ljt6;

    new-instance v1, Ljc8;

    invoke-direct {v1, p1, v0, v6}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v1, p0}, Lfb8;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object p1
.end method
