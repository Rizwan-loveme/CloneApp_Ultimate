.class public final Lcom/ironsource/Jf;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/ironsource/Jf;

.field private static final b:Lgn2;

.field private static final c:Lgn2;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ironsource/Jf;

    invoke-direct {v0}, Lcom/ironsource/Jf;-><init>()V

    sput-object v0, Lcom/ironsource/Jf;->a:Lcom/ironsource/Jf;

    new-instance v0, Lg3;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lg3;-><init>(B)V

    new-instance v1, Lkm4;

    invoke-direct {v1, v0}, Lkm4;-><init>(Lto1;)V

    sput-object v1, Lcom/ironsource/Jf;->b:Lgn2;

    new-instance v0, Lg3;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lg3;-><init>(B)V

    new-instance v1, Lkm4;

    invoke-direct {v1, v0}, Lkm4;-><init>(Lto1;)V

    sput-object v1, Lcom/ironsource/Jf;->c:Lgn2;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final a()Ldo0;
    .registers 3

    sget-object v0, Lk11;->a:Ldw0;

    sget-object v0, Lgv0;->b:Lgv0;

    new-instance v1, Lcom/ironsource/Jf$a;

    sget-object v2, Lwn0;->a:Lwn0;

    invoke-direct {v1, v2}, Lcom/ironsource/Jf$a;-><init>(Lwn0;)V

    invoke-virtual {v0, v1}, Lw0;->plus(Lsn0;)Lsn0;

    move-result-object v0

    invoke-static {v0}, Lp74;->a(Lsn0;)Lxm0;

    move-result-object v0

    return-object v0
.end method

.method private final a(Ljava/lang/Runnable;)Z
    .registers 4

    :try_start_0
    invoke-direct {p0}, Lcom/ironsource/Jf;->b()Ldo0;

    move-result-object p0

    new-instance v0, Lcom/ironsource/Jf$b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/ironsource/Jf$b;-><init>(Ljava/lang/Runnable;Ldn0;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v0, p1}, Lyt1;->p(Ldo0;Lsn0;Ljp1;I)Lqf4;
    :try_end_e
    .catchall {:try_start_0 .. :try_end_e} :catchall_10

    const/4 p0, 0x1

    return p0

    :catchall_10
    move-exception p0

    :try_start_11
    invoke-static {p0}, Lcom/ironsource/If;->a(Ljava/lang/Throwable;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_14} :catch_15

    goto :goto_1d

    :catch_15
    move-exception p1

    invoke-static {}, Lcom/ironsource/r4;->d()Lcom/ironsource/r4;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ironsource/r4;->a(Ljava/lang/Throwable;)V

    :goto_1d
    sget-object p1, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to launch coroutine: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ironsource/mediationsdk/logger/IronLog;->error(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method private final b()Ldo0;
    .registers 1

    sget-object p0, Lcom/ironsource/Jf;->c:Lgn2;

    invoke-interface {p0}, Lgn2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldo0;

    return-object p0
.end method

.method private final c()Lcom/ironsource/oe;
    .registers 1

    sget-object p0, Lcom/ironsource/Jf;->b:Lgn2;

    invoke-interface {p0}, Lgn2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ironsource/oe;

    return-object p0
.end method

.method private static final d()Lcom/ironsource/oe;
    .registers 4

    new-instance v0, Lcom/ironsource/oe;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/16 v3, 0x10

    invoke-direct {v0, v3, v1, v2, v1}, Lcom/ironsource/oe;-><init>(ILjava/util/concurrent/ThreadFactory;ILlu0;)V

    return-object v0
.end method

.method public static synthetic e()Ldo0;
    .registers 1

    invoke-static {}, Lcom/ironsource/Jf;->a()Ldo0;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic f()Lcom/ironsource/oe;
    .registers 1

    invoke-static {}, Lcom/ironsource/Jf;->d()Lcom/ironsource/oe;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/Runnable;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/ironsource/Jf;->a(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-direct {p0}, Lcom/ironsource/Jf;->c()Lcom/ironsource/oe;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_10
    return-void
.end method
