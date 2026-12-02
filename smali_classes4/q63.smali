.class public final Lq63;
.super Ljava/lang/Object;

# interfaces
.implements Lba0;
.implements Lnb5;


# instance fields
.field public final a:Lda0;

.field public final synthetic b:Lr63;


# direct methods
.method public constructor <init>(Lr63;Lda0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq63;->b:Lr63;

    iput-object p2, p0, Lq63;->a:Lda0;

    return-void
.end method


# virtual methods
.method public final a(Lh64;I)V
    .registers 3

    iget-object p0, p0, Lq63;->a:Lda0;

    invoke-virtual {p0, p1, p2}, Lda0;->a(Lh64;I)V

    return-void
.end method

.method public final b(Ljava/lang/Object;Llp1;)Lme8;
    .registers 4

    check-cast p1, Ls05;

    new-instance p2, Lca0;

    iget-object v0, p0, Lq63;->b:Lr63;

    invoke-direct {p2, v0, p0}, Lca0;-><init>(Lr63;Lq63;)V

    iget-object p0, p0, Lq63;->a:Lda0;

    invoke-virtual {p0, p1, p2}, Lda0;->E(Ljava/lang/Object;Llp1;)Lme8;

    move-result-object p0

    if-eqz p0, :cond_17

    sget-object p1, Lr63;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 p2, 0x0

    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_17
    return-object p0
.end method

.method public final e(Ljava/lang/Throwable;)Z
    .registers 2

    iget-object p0, p0, Lq63;->a:Lda0;

    invoke-virtual {p0, p1}, Lda0;->e(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public final getContext()Lsn0;
    .registers 1

    iget-object p0, p0, Lq63;->a:Lda0;

    iget-object p0, p0, Lda0;->e:Lsn0;

    return-object p0
.end method

.method public final isActive()Z
    .registers 1

    iget-object p0, p0, Lq63;->a:Lda0;

    invoke-virtual {p0}, Lda0;->r()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Ls93;

    return p0
.end method

.method public final p(Ljava/lang/Object;)V
    .registers 2

    iget-object p0, p0, Lq63;->a:Lda0;

    invoke-virtual {p0, p1}, Lda0;->p(Ljava/lang/Object;)V

    return-void
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .registers 2

    iget-object p0, p0, Lq63;->a:Lda0;

    invoke-virtual {p0, p1}, Lda0;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
