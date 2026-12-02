.class public final Lfu;
.super Lv0;


# instance fields
.field public final e:Ljava/lang/Thread;

.field public final f:Lu91;


# direct methods
.method public constructor <init>(Lsn0;Ljava/lang/Thread;Lu91;)V
    .registers 5

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lv0;-><init>(Lsn0;Z)V

    iput-object p2, p0, Lfu;->e:Ljava/lang/Thread;

    iput-object p3, p0, Lfu;->f:Lu91;

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)V
    .registers 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p0, p0, Lfu;->e:Ljava/lang/Thread;

    invoke-static {p1, p0}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_f
    return-void
.end method
