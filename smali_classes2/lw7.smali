.class public abstract Llw7;
.super Lkm7;


# instance fields
.field public b:Z


# direct methods
.method public constructor <init>(Lqq8;)V
    .registers 2

    invoke-direct {p0, p1}, Lus8;-><init>(Lqq8;)V

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget p1, p0, Lqq8;->A:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lqq8;->A:I

    return-void
.end method


# virtual methods
.method public final n1()V
    .registers 1

    iget-boolean p0, p0, Llw7;->b:Z

    if-eqz p0, :cond_5

    return-void

    :cond_5
    const-string p0, "Not initialized"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public o1()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final zzc()V
    .registers 2

    iget-boolean v0, p0, Llw7;->b:Z

    if-nez v0, :cond_17

    invoke-virtual {p0}, Llw7;->o1()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v0, v0, Lqq8;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v0, 0x1

    iput-boolean v0, p0, Llw7;->b:Z

    :cond_16
    return-void

    :cond_17
    const-string p0, "Can\'t initialize twice"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method
