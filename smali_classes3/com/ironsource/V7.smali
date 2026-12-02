.class public final Lcom/ironsource/V7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/hg;


# static fields
.field public static final a:Lcom/ironsource/V7;

.field private static final b:Landroid/os/Handler;

.field private static c:Z = false

.field public static final d:Ljava/lang/String; = "deviceStatus"

.field public static final e:Ljava/lang/String; = "iabTokenAPI"

.field public static final f:Ljava/lang/String; = "dsSharedSignalsAPI"

.field public static final g:Ljava/lang/String; = "deleteFolder"

.field public static final h:Ljava/lang/String; = "deleteFile"

.field public static final i:Ljava/lang/String; = "getCachedFilesMap"

.field public static final j:Ljava/lang/String; = "permissionsAPI"

.field public static final k:Ljava/lang/String; = "deviceDataAPI"

.field public static final l:Ljava/lang/String; = "adViewAPI"

.field private static final m:Lgn2;

.field private static final n:Lgn2;

.field private static final o:Lcom/ironsource/Z9;

.field private static final p:Lcom/ironsource/Z9;

.field private static final q:Lcom/ironsource/Z9;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ironsource/V7;

    invoke-direct {v0}, Lcom/ironsource/V7;-><init>()V

    sput-object v0, Lcom/ironsource/V7;->a:Lcom/ironsource/V7;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/ironsource/V7;->b:Landroid/os/Handler;

    new-instance v0, Ln84;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Ln84;-><init>(B)V

    new-instance v1, Lkm4;

    invoke-direct {v1, v0}, Lkm4;-><init>(Lto1;)V

    sput-object v1, Lcom/ironsource/V7;->m:Lgn2;

    new-instance v0, Ln84;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Ln84;-><init>(B)V

    new-instance v1, Lkm4;

    invoke-direct {v1, v0}, Lkm4;-><init>(Lto1;)V

    sput-object v1, Lcom/ironsource/V7;->n:Lgn2;

    new-instance v0, Lcom/ironsource/Z9;

    const-string v1, "isadplayer-background"

    invoke-direct {v0, v1}, Lcom/ironsource/Z9;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Lcom/ironsource/Z9;->a()V

    sput-object v0, Lcom/ironsource/V7;->o:Lcom/ironsource/Z9;

    new-instance v0, Lcom/ironsource/Z9;

    const-string v1, "isadplayer-publisher-callbacks"

    invoke-direct {v0, v1}, Lcom/ironsource/Z9;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Lcom/ironsource/Z9;->a()V

    sput-object v0, Lcom/ironsource/V7;->p:Lcom/ironsource/Z9;

    new-instance v0, Lcom/ironsource/Z9;

    const-string v1, "isadplayer-release"

    invoke-direct {v0, v1}, Lcom/ironsource/Z9;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Lcom/ironsource/Z9;->a()V

    sput-object v0, Lcom/ironsource/V7;->q:Lcom/ironsource/Z9;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final a()Lcom/ironsource/oe;
    .registers 4

    new-instance v0, Lcom/ironsource/oe;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2, v1}, Lcom/ironsource/oe;-><init>(ILjava/util/concurrent/ThreadFactory;ILlu0;)V

    return-object v0
.end method

.method public static synthetic a(Lcom/ironsource/V7;Ljava/lang/Runnable;JILjava/lang/Object;)V
    .registers 6

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_6

    const-wide/16 p2, 0x0

    :cond_6
    invoke-virtual {p0, p1, p2, p3}, Lcom/ironsource/V7;->b(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static synthetic b(Lcom/ironsource/V7;Ljava/lang/Runnable;JILjava/lang/Object;)V
    .registers 6

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_6

    const-wide/16 p2, 0x0

    :cond_6
    invoke-virtual {p0, p1, p2, p3}, Lcom/ironsource/V7;->c(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private final c()Lcom/ironsource/oe;
    .registers 1

    sget-object p0, Lcom/ironsource/V7;->m:Lgn2;

    invoke-interface {p0}, Lgn2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ironsource/oe;

    return-object p0
.end method

.method public static synthetic c(Lcom/ironsource/V7;Ljava/lang/Runnable;JILjava/lang/Object;)V
    .registers 6

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_6

    const-wide/16 p2, 0x0

    :cond_6
    invoke-virtual {p0, p1, p2, p3}, Lcom/ironsource/V7;->d(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private final d()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lto1;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/ironsource/V7;->n:Lgn2;

    invoke-interface {p0}, Lgn2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method private final f(Ljava/lang/Runnable;)Z
    .registers 3

    sget-boolean v0, Lcom/ironsource/V7;->c:Z

    if-eqz v0, :cond_14

    invoke-direct {p0}, Lcom/ironsource/V7;->c()Lcom/ironsource/oe;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/concurrent/BlockingQueue;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method private static final g()Ljava/util/Map;
    .registers 11

    sget-object v0, Lcom/ironsource/Pb;->w:Lcom/ironsource/Pb$a;

    invoke-virtual {v0}, Lcom/ironsource/Pb$a;->d()Lcom/ironsource/M7;

    move-result-object v0

    invoke-interface {v0}, Lcom/ironsource/M7;->h()Lcom/ironsource/D7;

    move-result-object v0

    new-instance v1, Lcom/ironsource/V7$a;

    invoke-direct {v1, v0}, Lcom/ironsource/V7$a;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lch3;

    const-string v3, "deviceStatus"

    invoke-direct {v2, v3, v1}, Lch3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/ironsource/V7$b;

    invoke-direct {v1, v0}, Lcom/ironsource/V7$b;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lch3;

    const-string v4, "iabTokenAPI"

    invoke-direct {v3, v4, v1}, Lch3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/ironsource/V7$c;

    invoke-direct {v1, v0}, Lcom/ironsource/V7$c;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lch3;

    const-string v5, "dsSharedSignalsAPI"

    invoke-direct {v4, v5, v1}, Lch3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/ironsource/V7$d;

    invoke-direct {v1, v0}, Lcom/ironsource/V7$d;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lch3;

    const-string v6, "deleteFolder"

    invoke-direct {v5, v6, v1}, Lch3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/ironsource/V7$e;

    invoke-direct {v1, v0}, Lcom/ironsource/V7$e;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lch3;

    const-string v7, "deleteFile"

    invoke-direct {v6, v7, v1}, Lch3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/ironsource/V7$f;

    invoke-direct {v1, v0}, Lcom/ironsource/V7$f;-><init>(Ljava/lang/Object;)V

    new-instance v7, Lch3;

    const-string v8, "getCachedFilesMap"

    invoke-direct {v7, v8, v1}, Lch3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/ironsource/V7$g;

    invoke-direct {v1, v0}, Lcom/ironsource/V7$g;-><init>(Ljava/lang/Object;)V

    new-instance v8, Lch3;

    const-string v9, "permissionsAPI"

    invoke-direct {v8, v9, v1}, Lch3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/ironsource/V7$h;

    invoke-direct {v1, v0}, Lcom/ironsource/V7$h;-><init>(Ljava/lang/Object;)V

    new-instance v9, Lch3;

    const-string v10, "deviceDataAPI"

    invoke-direct {v9, v10, v1}, Lch3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/ironsource/V7$i;

    invoke-direct {v1, v0}, Lcom/ironsource/V7$i;-><init>(Ljava/lang/Object;)V

    new-instance v10, Lch3;

    const-string v0, "adViewAPI"

    invoke-direct {v10, v0, v1}, Lch3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v10}, [Lch3;

    move-result-object v0

    invoke-static {v0}, Lbx2;->z([Lch3;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic h()Lcom/ironsource/oe;
    .registers 1

    invoke-static {}, Lcom/ironsource/V7;->a()Lcom/ironsource/oe;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic i()Ljava/util/Map;
    .registers 1

    invoke-static {}, Lcom/ironsource/V7;->g()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/ironsource/V7;->c(Lcom/ironsource/V7;Ljava/lang/Runnable;JILjava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/lang/Runnable;J)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/ironsource/V7;->c:Z

    if-eqz v0, :cond_11

    invoke-direct {p0}, Lcom/ironsource/V7;->c()Lcom/ironsource/oe;

    move-result-object p0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p1, p2, p3, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_11
    sget-object p0, Lcom/ironsource/V7;->q:Lcom/ironsource/Z9;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ironsource/Z9;->a(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final a(Ljava/lang/Runnable;Ljava/lang/String;)V
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/ironsource/V7;->d()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lto1;

    if-eqz p2, :cond_1d

    invoke-interface {p2}, Lto1;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_1e

    :cond_1d
    const/4 p2, 0x0

    :goto_1e
    if-eqz p2, :cond_2a

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/ironsource/V7;->a(Lcom/ironsource/V7;Ljava/lang/Runnable;JILjava/lang/Object;)V

    return-void

    :cond_2a
    move-object v1, p1

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final a(Z)V
    .registers 2

    sput-boolean p1, Lcom/ironsource/V7;->c:Z

    return-void
.end method

.method public final b()Landroid/os/Looper;
    .registers 1

    sget-object p0, Lcom/ironsource/V7;->o:Lcom/ironsource/Z9;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Runnable;)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/ironsource/V7;->a(Lcom/ironsource/V7;Ljava/lang/Runnable;JILjava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Runnable;J)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/ironsource/V7;->o:Lcom/ironsource/Z9;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ironsource/Z9;->a(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final c(Ljava/lang/Runnable;)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/ironsource/V7;->b(Lcom/ironsource/V7;Ljava/lang/Runnable;JILjava/lang/Object;)V

    return-void
.end method

.method public final c(Ljava/lang/Runnable;J)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/ironsource/V7;->p:Lcom/ironsource/Z9;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ironsource/Z9;->a(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final d(Ljava/lang/Runnable;)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/ironsource/V7;->c(Lcom/ironsource/V7;Ljava/lang/Runnable;JILjava/lang/Object;)V

    return-void
.end method

.method public final d(Ljava/lang/Runnable;J)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/ironsource/V7;->b:Landroid/os/Handler;

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final e()Ljava/util/concurrent/ThreadPoolExecutor;
    .registers 1

    invoke-direct {p0}, Lcom/ironsource/V7;->c()Lcom/ironsource/oe;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/Runnable;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/ironsource/V7;->f(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-direct {p0}, Lcom/ironsource/V7;->c()Lcom/ironsource/oe;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    return-void

    :cond_11
    sget-object p0, Lcom/ironsource/V7;->q:Lcom/ironsource/Z9;

    invoke-virtual {p0, p1}, Lcom/ironsource/Z9;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f()Z
    .registers 1

    sget-boolean p0, Lcom/ironsource/V7;->c:Z

    return p0
.end method
