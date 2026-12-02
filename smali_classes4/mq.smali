.class public final Lmq;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final a:[Lnx0;

.field private volatile synthetic notCompletedCount$volatile:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-class v0, Lmq;

    const-string v1, "notCompletedCount$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lmq;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>([Lnx0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmq;->a:[Lnx0;

    array-length p1, p1

    iput p1, p0, Lmq;->notCompletedCount$volatile:I

    return-void
.end method


# virtual methods
.method public final a(Len0;)Ljava/lang/Object;
    .registers 10

    new-instance v0, Lda0;

    invoke-static {p1}, Lhg2;->U(Ldn0;)Ldn0;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lda0;-><init>(ILdn0;)V

    invoke-virtual {v0}, Lda0;->s()V

    iget-object p1, p0, Lmq;->a:[Lnx0;

    array-length v2, p1

    new-array v3, v2, [Lkq;

    const/4 v4, 0x0

    move v5, v4

    :goto_14
    if-ge v5, v2, :cond_2e

    aget-object v6, p1, v5

    move-object v7, v6

    check-cast v7, Lij2;

    invoke-virtual {v7}, Lij2;->start()Z

    new-instance v7, Lkq;

    invoke-direct {v7, p0, v0}, Lkq;-><init>(Lmq;Lda0;)V

    invoke-static {v6, v1, v7}, Lp74;->q(Lri2;ZLxi2;)Ls11;

    move-result-object v6

    iput-object v6, v7, Lkq;->f:Ls11;

    aput-object v7, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :cond_2e
    new-instance p0, Llq;

    invoke-direct {p0, v3}, Llq;-><init>([Lkq;)V

    :goto_33
    if-ge v4, v2, :cond_44

    aget-object p1, v3, v4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lkq;->h:J

    invoke-virtual {v1, p1, v5, v6, p0}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_33

    :cond_44
    invoke-virtual {v0}, Lda0;->r()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Ls93;

    if-nez p1, :cond_50

    invoke-virtual {p0}, Llq;->a()V

    goto :goto_53

    :cond_50
    invoke-virtual {v0, p0}, Lda0;->v(Ls93;)V

    :goto_53
    invoke-virtual {v0}, Lda0;->q()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
