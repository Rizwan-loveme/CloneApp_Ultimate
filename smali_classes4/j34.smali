.class public final Lj34;
.super Ljava/lang/Object;

# interfaces
.implements Ldn0;
.implements Lfo0;


# static fields
.field public static final b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final a:Ldn0;

.field private volatile result:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "result"

    const-class v2, Lj34;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lj34;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ldn0;)V
    .registers 3

    sget-object v0, Leo0;->b:Leo0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj34;->a:Ldn0;

    iput-object v0, p0, Lj34;->result:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lj34;->result:Ljava/lang/Object;

    sget-object v1, Leo0;->b:Leo0;

    if-ne v0, v1, :cond_1b

    sget-object v2, Lj34;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v3, Leo0;->a:Leo0;

    :cond_a
    invoke-virtual {v2, p0, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object p0, Leo0;->a:Leo0;

    return-object p0

    :cond_13
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_a

    iget-object v0, p0, Lj34;->result:Ljava/lang/Object;

    :cond_1b
    sget-object p0, Leo0;->c:Leo0;

    if-ne v0, p0, :cond_22

    sget-object p0, Leo0;->a:Leo0;

    return-object p0

    :cond_22
    instance-of p0, v0, Lj14;

    if-nez p0, :cond_27

    return-object v0

    :cond_27
    check-cast v0, Lj14;

    iget-object p0, v0, Lj14;->a:Ljava/lang/Throwable;

    throw p0
.end method

.method public final getCallerFrame()Lfo0;
    .registers 2

    iget-object p0, p0, Lj34;->a:Ldn0;

    instance-of v0, p0, Lfo0;

    if-eqz v0, :cond_9

    check-cast p0, Lfo0;

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getContext()Lsn0;
    .registers 1

    iget-object p0, p0, Lj34;->a:Ldn0;

    invoke-interface {p0}, Ldn0;->getContext()Lsn0;

    move-result-object p0

    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .registers 6

    sget-object v0, Lj34;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :goto_2
    iget-object v1, p0, Lj34;->result:Ljava/lang/Object;

    sget-object v2, Leo0;->b:Leo0;

    if-ne v1, v2, :cond_16

    :cond_8
    invoke-virtual {v0, p0, v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    return-void

    :cond_f
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_8

    goto :goto_2

    :cond_16
    sget-object v2, Leo0;->a:Leo0;

    if-ne v1, v2, :cond_2f

    sget-object v1, Leo0;->c:Leo0;

    :cond_1c
    invoke-virtual {v0, p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    iget-object p0, p0, Lj34;->a:Ldn0;

    invoke-interface {p0, p1}, Ldn0;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_28
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_1c

    goto :goto_2

    :cond_2f
    const-string p0, "Already resumed"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SafeContinuation for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lj34;->a:Ldn0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
