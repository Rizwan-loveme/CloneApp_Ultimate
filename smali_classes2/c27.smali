.class public final Lc27;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/overlay/zzr;


# instance fields
.field public final a:Lv47;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lv47;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lc27;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lc27;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lc27;->a:Lv47;

    return-void
.end method


# virtual methods
.method public final zzdA()V
    .registers 1

    return-void
.end method

.method public final zzdW()V
    .registers 3

    iget-object v0, p0, Lc27;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_13

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lc27;->a:Lv47;

    sget-object v0, Lny6;->g:Lny6;

    invoke-virtual {p0, v0}, Lus8;->j1(Ld67;)V

    :cond_13
    return-void
.end method

.method public final zzdX(I)V
    .registers 4

    iget-object p1, p0, Lc27;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lc27;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_18

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lc27;->a:Lv47;

    sget-object p1, Lny6;->g:Lny6;

    invoke-virtual {p0, p1}, Lus8;->j1(Ld67;)V

    :cond_18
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
    .registers 2

    iget-object p0, p0, Lc27;->a:Lv47;

    sget-object v0, Lwy6;->f:Lwy6;

    invoke-virtual {p0, v0}, Lus8;->j1(Ld67;)V

    return-void
.end method
