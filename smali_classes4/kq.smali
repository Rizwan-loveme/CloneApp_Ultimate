.class public final Lkq;
.super Lxi2;


# static fields
.field public static final synthetic h:J


# instance fields
.field private volatile synthetic _disposer$volatile:Ljava/lang/Object;

.field public final e:Lda0;

.field public f:Ls11;

.field public final synthetic g:Lmq;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    const-class v1, Lkq;

    const-string v2, "_disposer$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lkq;->h:J

    return-void
.end method

.method public constructor <init>(Lmq;Lda0;)V
    .registers 3

    iput-object p1, p0, Lkq;->g:Lmq;

    invoke-direct {p0}, Lrs2;-><init>()V

    iput-object p2, p0, Lkq;->e:Lda0;

    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Throwable;)V
    .registers 6

    const/4 v0, 0x0

    iget-object v1, p0, Lkq;->e:Lda0;

    if-eqz p1, :cond_24

    new-instance v2, Lqh0;

    invoke-direct {v2, p1, v0}, Lqh0;-><init>(Ljava/lang/Throwable;Z)V

    const/4 p1, 0x0

    invoke-virtual {v1, v2, p1}, Lda0;->E(Ljava/lang/Object;Llp1;)Lme8;

    move-result-object p1

    if-eqz p1, :cond_48

    invoke-virtual {v1, p1}, Lda0;->p(Ljava/lang/Object;)V

    sget-object p1, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v0, Lkq;->h:J

    invoke-virtual {p1, p0, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llq;

    if-eqz p0, :cond_48

    invoke-virtual {p0}, Llq;->a()V

    return-void

    :cond_24
    sget-object p1, Lmq;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    iget-object p0, p0, Lkq;->g:Lmq;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result p1

    if-nez p1, :cond_48

    iget-object p0, p0, Lmq;->a:[Lnx0;

    new-instance p1, Ljava/util/ArrayList;

    array-length v2, p0

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, p0

    :goto_37
    if-ge v0, v2, :cond_45

    aget-object v3, p0, v0

    invoke-interface {v3}, Lnx0;->d()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_37

    :cond_45
    invoke-virtual {v1, p1}, Lda0;->resumeWith(Ljava/lang/Object;)V

    :cond_48
    return-void
.end method
