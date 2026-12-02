.class public final Lz66;
.super Ljava/lang/Object;


# static fields
.field public static final c:Landroid/os/ConditionVariable;

.field public static volatile d:Lwx7;

.field public static volatile e:Ljava/util/Random;


# instance fields
.field public final a:Lt76;

.field public volatile b:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroid/os/ConditionVariable;

    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    sput-object v0, Lz66;->c:Landroid/os/ConditionVariable;

    const/4 v0, 0x0

    sput-object v0, Lz66;->d:Lwx7;

    sput-object v0, Lz66;->e:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>(Lt76;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz66;->a:Lt76;

    iget-object p1, p1, Lt76;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lns5;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lns5;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final a(IIJLjava/lang/String;Ljava/lang/Exception;)V
    .registers 9

    :try_start_0
    sget-object v0, Lz66;->c:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    iget-object v0, p0, Lz66;->b:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8a

    sget-object v0, Lz66;->d:Lwx7;

    if-eqz v0, :cond_8a

    invoke-static {}, Lt46;->y()Lq46;

    move-result-object v0

    iget-object p0, p0, Lz66;->a:Lt76;

    iget-object p0, p0, Lt76;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v1, v0, Lbt8;->b:Lft8;

    check-cast v1, Lt46;

    invoke-virtual {v1, p0}, Lt46;->z(Ljava/lang/String;)V

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object p0, v0, Lbt8;->b:Lft8;

    check-cast p0, Lt46;

    invoke-virtual {p0, p3, p4}, Lt46;->A(J)V

    if-eqz p5, :cond_3d

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object p0, v0, Lbt8;->b:Lft8;

    check-cast p0, Lt46;

    invoke-virtual {p0, p5}, Lt46;->D(Ljava/lang/String;)V

    :cond_3d
    if-eqz p6, :cond_6c

    new-instance p0, Ljava/io/StringWriter;

    invoke-direct {p0}, Ljava/io/StringWriter;-><init>()V

    new-instance p3, Ljava/io/PrintWriter;

    invoke-direct {p3, p0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p6, p3}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {p0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object p3, v0, Lbt8;->b:Lft8;

    check-cast p3, Lt46;

    invoke-virtual {p3, p0}, Lt46;->B(Ljava/lang/String;)V

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object p3, v0, Lbt8;->b:Lft8;

    check-cast p3, Lt46;

    invoke-virtual {p3, p0}, Lt46;->C(Ljava/lang/String;)V

    :cond_6c
    sget-object p0, Lz66;->d:Lwx7;

    invoke-virtual {v0}, Lbt8;->f()Lft8;

    move-result-object p3

    check-cast p3, Lt46;

    invoke-virtual {p3}, Les8;->b()[B

    move-result-object p3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Lkd;

    invoke-direct {p4, p0, p3}, Lkd;-><init>(Lwx7;[B)V

    iput p1, p4, Lkd;->c:I

    const/4 p0, -0x1

    if-eq p2, p0, :cond_87

    iput p2, p4, Lkd;->b:I

    :cond_87
    invoke-virtual {p4}, Lkd;->b()V
    :try_end_8a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8a} :catch_8a

    :catch_8a
    :cond_8a
    return-void
.end method
