.class public final Lbf7;
.super Ljava/lang/Object;

# interfaces
.implements Lp57;
.implements Lb77;
.implements Ly47;
.implements Lp47;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lwc7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwc7;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbf7;->a:Landroid/content/Context;

    iput-object p2, p0, Lbf7;->b:Lwc7;

    return-void
.end method


# virtual methods
.method public final L()V
    .registers 3

    sget-object v0, Lrd6;->U5:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lbf7;->a:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lbf7;->a(Landroid/content/Context;)V

    :cond_17
    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .registers 6

    sget-object v0, Lrd6;->P5:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, Lkt6;->a:Ljt6;

    new-instance v1, Lcu6;

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lcu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v0, v1}, Ljt6;->execute(Ljava/lang/Runnable;)V

    :cond_1e
    return-void
.end method

.method public final m0(Lgq6;)V
    .registers 3

    sget-object p1, Lrd6;->R5:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_17

    iget-object p1, p0, Lbf7;->a:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lbf7;->a(Landroid/content/Context;)V

    :cond_17
    return-void
.end method

.method public final s0(Liq7;)V
    .registers 2

    return-void
.end method

.method public final zzd(Lcom/google/android/gms/ads/nonagon/signalgeneration/zzbc;)V
    .registers 3

    sget-object p1, Lrd6;->S5:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_17

    iget-object p1, p0, Lbf7;->a:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lbf7;->a(Landroid/content/Context;)V

    :cond_17
    return-void
.end method

.method public final zze(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public final zzg()V
    .registers 3

    sget-object v0, Lrd6;->T5:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lbf7;->a:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lbf7;->a(Landroid/content/Context;)V

    :cond_17
    return-void
.end method
