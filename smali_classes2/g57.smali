.class public final Lg57;
.super Lus8;

# interfaces
.implements Lp47;
.implements Le57;


# instance fields
.field public final b:Lzp7;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Liq7;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lzp7;Liq7;)V
    .registers 4

    invoke-direct {p0, p1}, Lus8;-><init>(Ljava/util/Set;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lg57;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lg57;->b:Lzp7;

    iput-object p3, p0, Lg57;->d:Liq7;

    return-void
.end method


# virtual methods
.method public final L()V
    .registers 3

    iget-object v0, p0, Lg57;->b:Lzp7;

    iget v0, v0, Lzp7;->b:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_15

    const/4 v1, 0x5

    if-eq v0, v1, :cond_15

    const/4 v1, 0x4

    if-eq v0, v1, :cond_15

    const/4 v1, 0x6

    if-eq v0, v1, :cond_15

    const/4 v1, 0x7

    if-ne v0, v1, :cond_14

    goto :goto_15

    :cond_14
    return-void

    :cond_15
    :goto_15
    invoke-virtual {p0}, Lg57;->n1()V

    return-void
.end method

.method public final n1()V
    .registers 5

    sget-object v0, Lrd6;->k9:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, p0, Lg57;->b:Lzp7;

    iget-object v0, v0, Lzp7;->e0:Lcom/google/android/gms/ads/internal/client/zzt;

    if-eqz v0, :cond_2f

    iget v1, v0, Lcom/google/android/gms/ads/internal/client/zzt;->zza:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2f

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lg57;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    new-instance v1, Lfb2;

    invoke-direct {v1, v0}, Lfb2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lus8;->j1(Ld67;)V

    :cond_2f
    return-void
.end method

.method public final zzl()V
    .registers 3

    iget-object v0, p0, Lg57;->b:Lzp7;

    iget v0, v0, Lzp7;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_a

    invoke-virtual {p0}, Lg57;->n1()V

    :cond_a
    return-void
.end method
