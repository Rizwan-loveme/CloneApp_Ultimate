.class public final Lcom/ironsource/gg;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/os/Handler;)Lcom/ironsource/fg;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lfk5;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lfk5;-><init>(Ljava/lang/Object;B)V

    return-object v0
.end method

.method public static final a(Lcom/ironsource/environment/thread/b;)Lcom/ironsource/fg;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lfk5;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lfk5;-><init>(Ljava/lang/Object;B)V

    return-object v0
.end method

.method private static final a(Landroid/os/Handler;Lto1;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lm;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lm;-><init>(Lto1;B)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final a(Lcom/ironsource/environment/thread/b;Lto1;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lm;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lm;-><init>(Lto1;B)V

    invoke-virtual {p0, v0}, Lcom/ironsource/environment/thread/b;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final a(Lto1;)V
    .registers 1

    invoke-interface {p0}, Lto1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final b(Lto1;)V
    .registers 1

    invoke-interface {p0}, Lto1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static synthetic c(Lto1;)V
    .registers 1

    invoke-static {p0}, Lcom/ironsource/gg;->a(Lto1;)V

    return-void
.end method

.method public static synthetic d(Lcom/ironsource/environment/thread/b;Lto1;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ironsource/gg;->a(Lcom/ironsource/environment/thread/b;Lto1;)V

    return-void
.end method

.method public static synthetic e(Lto1;)V
    .registers 1

    invoke-static {p0}, Lcom/ironsource/gg;->b(Lto1;)V

    return-void
.end method

.method public static synthetic f(Landroid/os/Handler;Lto1;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ironsource/gg;->a(Landroid/os/Handler;Lto1;)V

    return-void
.end method
