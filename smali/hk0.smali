.class public final Lhk0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:Lwg5;

.field public final d:Ldz;

.field public final e:Lf24;

.field public final f:B

.field public final g:I

.field public final h:B


# direct methods
.method public constructor <init>(Lez;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result p1

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    const/4 v1, 0x4

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v2, 0x2

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-instance v3, Lgk0;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lgk0;-><init>(Z)V

    invoke-static {p1, v3}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lhk0;->a:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result p1

    sub-int/2addr p1, v0

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-instance v2, Lgk0;

    invoke-direct {v2, v0}, Lgk0;-><init>(Z)V

    invoke-static {p1, v2}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lhk0;->b:Ljava/util/concurrent/ExecutorService;

    sget-object p1, Lxg5;->a:Ljava/lang/String;

    new-instance p1, Lwg5;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhk0;->c:Lwg5;

    new-instance p1, Ldz;

    const/16 v0, 0x13

    invoke-direct {p1, v0}, Ldz;-><init>(B)V

    iput-object p1, p0, Lhk0;->d:Ldz;

    new-instance p1, Lf24;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Lf24;-><init>(B)V

    iput-object p1, p0, Lhk0;->e:Lf24;

    iput-byte v1, p0, Lhk0;->f:B

    const p1, 0x7fffffff

    iput p1, p0, Lhk0;->g:I

    const/16 p1, 0x14

    iput-byte p1, p0, Lhk0;->h:B

    return-void
.end method
