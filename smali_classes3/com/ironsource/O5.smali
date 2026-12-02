.class public Lcom/ironsource/O5;
.super Ljava/lang/Object;


# static fields
.field private static final e:Ljava/lang/String; = "EventsTracker"


# instance fields
.field private a:Lcom/ironsource/q7;

.field private b:Lcom/ironsource/I5;

.field private c:Lcom/ironsource/J7;

.field private d:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Lcom/ironsource/I5;Lcom/ironsource/q7;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_24

    invoke-virtual {p1}, Lcom/ironsource/I5;->c()Lcom/ironsource/J7;

    move-result-object v0

    if-eqz v0, :cond_1c

    iput-object p1, p0, Lcom/ironsource/O5;->b:Lcom/ironsource/I5;

    iput-object p2, p0, Lcom/ironsource/O5;->a:Lcom/ironsource/q7;

    invoke-virtual {p1}, Lcom/ironsource/I5;->c()Lcom/ironsource/J7;

    move-result-object p1

    iput-object p1, p0, Lcom/ironsource/O5;->c:Lcom/ironsource/J7;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/ironsource/O5;->d:Ljava/util/concurrent/ExecutorService;

    return-void

    :cond_1c
    new-instance p0, Ljava/security/InvalidParameterException;

    const-string p1, "Null formatter not supported "

    invoke-direct {p0, p1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_24
    new-instance p0, Ljava/security/InvalidParameterException;

    const-string p1, "Null configuration not supported "

    invoke-direct {p0, p1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static bridge synthetic a(Lcom/ironsource/O5;)Lcom/ironsource/I5;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/O5;->b:Lcom/ironsource/I5;

    return-object p0
.end method

.method private a(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lcom/ironsource/O5;->b:Lcom/ironsource/I5;

    invoke-virtual {p0}, Lcom/ironsource/I5;->f()Z

    move-result p0

    if-eqz p0, :cond_d

    const-string p0, "EventsTracker"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    return-void
.end method

.method private a(Ljava/util/Map;Ljava/util/Map;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    invoke-interface {p1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_4

    return-void

    :catch_4
    move-exception p0

    invoke-static {}, Lcom/ironsource/r4;->d()Lcom/ironsource/r4;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/ironsource/r4;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static bridge synthetic b(Lcom/ironsource/O5;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/ironsource/O5;->a(Ljava/lang/String;)V

    return-void
.end method

.method private b(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lcom/ironsource/O5;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/ironsource/O5$a;

    invoke-direct {v1, p0, p1}, Lcom/ironsource/O5$a;-><init>(Lcom/ironsource/O5;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/Map;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, " "

    invoke-static {p1, v1, v0}, Lyk4;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ironsource/O5;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ironsource/O5;->b:Lcom/ironsource/I5;

    invoke-virtual {v0}, Lcom/ironsource/I5;->a()Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_1e

    :cond_18
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    :goto_1e
    return-void

    :cond_1f
    const-string v0, "eventname"

    invoke-static {v0, p1}, Lyk4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    iget-object v0, p0, Lcom/ironsource/O5;->a:Lcom/ironsource/q7;

    invoke-interface {v0}, Lcom/ironsource/q7;->a()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/ironsource/O5;->a(Ljava/util/Map;Ljava/util/Map;)V

    invoke-direct {p0, p1, p2}, Lcom/ironsource/O5;->a(Ljava/util/Map;Ljava/util/Map;)V

    iget-object p2, p0, Lcom/ironsource/O5;->c:Lcom/ironsource/J7;

    invoke-interface {p2, p1}, Lcom/ironsource/J7;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ironsource/O5;->b(Ljava/lang/String;)V

    return-void
.end method
