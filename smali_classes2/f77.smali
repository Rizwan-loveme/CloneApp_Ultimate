.class public final Lf77;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/overlay/zzr;
.implements Lcom/google/android/gms/ads/internal/client/zza;


# instance fields
.field public final a:Lxb7;

.field public final b:Lbq7;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lxb7;Lbq7;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lf77;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lf77;->a:Lxb7;

    iput-object p2, p0, Lf77;->b:Lbq7;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, Lf77;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_25

    iget-object p0, p0, Lf77;->a:Lxb7;

    iget-object v0, p0, Lxb7;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_25

    :cond_15
    iget-object p0, p0, Lxb7;->a:Lez7;

    new-instance v0, Lvy7;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2}, Lvy7;-><init>(Lez7;Ldn0;B)V

    iget-object v1, p0, Lez7;->a:Lxm0;

    iget-object p0, p0, Lez7;->b:Lff1;

    invoke-static {v1, p0, v0}, Lj68;->z(Ldo0;Lff1;Ljp1;)V

    :cond_25
    :goto_25
    return-void
.end method

.method public final onAdClicked()V
    .registers 4

    iget-object p0, p0, Lf77;->a:Lxb7;

    iget-object v0, p0, Lxb7;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object p0, p0, Lxb7;->a:Lez7;

    new-instance v0, Lvy7;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lvy7;-><init>(Lez7;Ldn0;B)V

    iget-object v1, p0, Lez7;->a:Lxm0;

    iget-object p0, p0, Lez7;->b:Lff1;

    invoke-static {v1, p0, v0}, Lj68;->z(Ldo0;Lff1;Ljp1;)V

    :cond_1a
    return-void
.end method

.method public final zzdA()V
    .registers 1

    return-void
.end method

.method public final zzdW()V
    .registers 1

    invoke-virtual {p0}, Lf77;->a()V

    return-void
.end method

.method public final zzdX(I)V
    .registers 2

    invoke-virtual {p0}, Lf77;->a()V

    return-void
.end method

.method public final zzdp()V
    .registers 1

    return-void
.end method

.method public final zzdq()V
    .registers 1

    return-void
.end method

.method public final zzdr()V
    .registers 1

    return-void
.end method

.method public final zzdw()V
    .registers 1

    return-void
.end method

.method public final zzdx()V
    .registers 1

    return-void
.end method

.method public final zzdy()V
    .registers 1

    return-void
.end method

.method public final zzdz()V
    .registers 1

    return-void
.end method

.method public final zzh()V
    .registers 5

    iget-object v0, p0, Lf77;->b:Lbq7;

    iget-object v0, v0, Lbq7;->b:Ljava/lang/String;

    invoke-static {v0}, Lbg3;->G(Ljava/lang/String;)Z

    move-result v1

    iget-object p0, p0, Lf77;->a:Lxb7;

    if-eqz v1, :cond_10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_10
    iget-object v1, p0, Lxb7;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v1, p0, Lxb7;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-nez v1, :cond_35

    iget-object p0, p0, Lxb7;->a:Lez7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcc0;

    const/4 v2, 0x0

    const/16 v3, 0xb

    invoke-direct {v1, p0, v0, v2, v3}, Lcc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ldn0;B)V

    iget-object v0, p0, Lez7;->a:Lxm0;

    iget-object p0, p0, Lez7;->b:Lff1;

    invoke-static {v0, p0, v1}, Lj68;->z(Ldo0;Lff1;Ljp1;)V

    :cond_35
    return-void
.end method
