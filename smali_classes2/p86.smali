.class public final Lp86;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lt76;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public volatile d:Ljava/lang/reflect/Method;

.field public final e:[Ljava/lang/Class;

.field public final f:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public varargs constructor <init>(Lt76;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lp86;->d:Ljava/lang/reflect/Method;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lp86;->f:Ljava/util/concurrent/CountDownLatch;

    iput-object p1, p0, Lp86;->a:Lt76;

    iput-object p2, p0, Lp86;->b:Ljava/lang/String;

    iput-object p3, p0, Lp86;->c:Ljava/lang/String;

    iput-object p4, p0, Lp86;->e:[Ljava/lang/Class;

    iget-object p1, p1, Lt76;->b:Ljava/util/concurrent/ExecutorService;

    new-instance p2, Lns5;

    const/16 p3, 0x8

    invoke-direct {p2, p0, p3}, Lns5;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
