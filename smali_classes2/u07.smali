.class public final Lu07;
.super Ls17;


# instance fields
.field public final l:Landroid/content/Context;

.field public final m:Landroid/view/View;

.field public final n:Lnv6;

.field public final o:Laq7;

.field public final p:Lr17;

.field public final q:Lu87;

.field public final r:Ly67;

.field public final s:Lpx8;

.field public final t:Ljava/util/concurrent/Executor;

.field public u:Lcom/google/android/gms/ads/internal/client/zzr;


# direct methods
.method public constructor <init>(Lga4;Landroid/content/Context;Laq7;Landroid/view/View;Lnv6;Lr17;Lu87;Ly67;Lpx8;Ljava/util/concurrent/Executor;)V
    .registers 11

    invoke-direct {p0, p1}, Ls17;-><init>(Lga4;)V

    iput-object p2, p0, Lu07;->l:Landroid/content/Context;

    iput-object p4, p0, Lu07;->m:Landroid/view/View;

    iput-object p5, p0, Lu07;->n:Lnv6;

    iput-object p3, p0, Lu07;->o:Laq7;

    iput-object p6, p0, Lu07;->p:Lr17;

    iput-object p7, p0, Lu07;->q:Lu87;

    iput-object p8, p0, Lu07;->r:Ly67;

    iput-object p9, p0, Lu07;->s:Lpx8;

    iput-object p10, p0, Lu07;->t:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    new-instance v0, Lux6;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lux6;-><init>(Ljava/lang/Object;B)V

    iget-object v1, p0, Lu07;->t:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-super {p0}, Ls17;->a()V

    return-void
.end method

.method public final c()Laq7;
    .registers 6

    iget-object v0, p0, Lu07;->u:Lcom/google/android/gms/ads/internal/client/zzr;

    const/4 v1, 0x0

    if-eqz v0, :cond_1b

    iget-boolean p0, v0, Lcom/google/android/gms/ads/internal/client/zzr;->zzi:Z

    if-eqz p0, :cond_11

    new-instance p0, Laq7;

    const/4 v0, -0x3

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Laq7;-><init>(IIZ)V

    return-object p0

    :cond_11
    iget p0, v0, Lcom/google/android/gms/ads/internal/client/zzr;->zze:I

    iget v0, v0, Lcom/google/android/gms/ads/internal/client/zzr;->zzb:I

    new-instance v2, Laq7;

    invoke-direct {v2, p0, v0, v1}, Laq7;-><init>(IIZ)V

    return-object v2

    :cond_1b
    iget-object v0, p0, Ls17;->b:Lzp7;

    iget-boolean v2, v0, Lzp7;->c0:Z

    if-eqz v2, :cond_4e

    iget-object v2, v0, Lzp7;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_27

    const-string v4, "FirstParty"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_27

    goto :goto_4e

    :cond_3e
    new-instance v0, Laq7;

    iget-object p0, p0, Lu07;->m:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-direct {v0, v2, p0, v1}, Laq7;-><init>(IIZ)V

    return-object v0

    :cond_4e
    :goto_4e
    iget-object p0, v0, Lzp7;->r:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laq7;

    return-object p0
.end method

.method public final d()I
    .registers 3

    sget-object v0, Lrd6;->m9:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, p0, Ls17;->b:Lzp7;

    iget-boolean v0, v0, Lzp7;->g0:Z

    if-eqz v0, :cond_2c

    sget-object v0, Lrd6;->n9:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2c

    const/4 p0, 0x0

    return p0

    :cond_2c
    iget-object p0, p0, Ls17;->a:Liq7;

    iget-object p0, p0, Liq7;->b:Lv30;

    iget-object p0, p0, Lv30;->c:Ljava/lang/Object;

    check-cast p0, Lbq7;

    iget p0, p0, Lbq7;->c:I

    return p0
.end method
