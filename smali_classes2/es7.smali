.class public final Les7;
.super Ljava/lang/Object;

# interfaces
.implements Ln67;
.implements Ln47;
.implements Lp67;


# instance fields
.field public final a:Lms7;

.field public final b:Ljs7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lms7;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Les7;->a:Lms7;

    const/16 p2, 0xd

    invoke-static {p1, p2}, Ljs7;->f(Landroid/content/Context;I)Ljs7;

    move-result-object p1

    iput-object p1, p0, Les7;->b:Ljs7;

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/ads/internal/client/zze;)V
    .registers 3

    sget-object v0, Lxe6;->d:Lpe6;

    invoke-virtual {v0}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/client/zze;->zza()Lcom/google/android/gms/ads/AdError;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Les7;->b:Ljs7;

    invoke-interface {v0, p1}, Ljs7;->zzk(Ljava/lang/String;)Ljs7;

    const/4 p1, 0x0

    invoke-interface {v0, p1}, Ljs7;->zzd(Z)Ljs7;

    iget-object p0, p0, Les7;->a:Lms7;

    invoke-virtual {p0, v0}, Lms7;->a(Ljs7;)V

    :cond_24
    return-void
.end method

.method public final zza()V
    .registers 3

    sget-object v0, Lxe6;->d:Lpe6;

    invoke-virtual {v0}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x1

    iget-object v1, p0, Les7;->b:Ljs7;

    invoke-interface {v1, v0}, Ljs7;->zzd(Z)Ljs7;

    iget-object p0, p0, Les7;->a:Lms7;

    invoke-virtual {p0, v1}, Lms7;->a(Ljs7;)V

    :cond_19
    return-void
.end method

.method public final zzb()V
    .registers 1

    return-void
.end method

.method public final zzg()V
    .registers 1

    return-void
.end method

.method public final zzh()V
    .registers 2

    sget-object v0, Lxe6;->d:Lpe6;

    invoke-virtual {v0}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object p0, p0, Les7;->b:Ljs7;

    invoke-interface {p0}, Ljs7;->zza()Ljs7;

    :cond_13
    return-void
.end method
