.class public final Ltd7;
.super Ljava/lang/Object;

# interfaces
.implements Lmd7;


# instance fields
.field public final a:J

.field public final b:Lc05;

.field public final c:Lwp7;


# direct methods
.method public constructor <init>(JLandroid/content/Context;Lc05;Lyx6;Ljava/lang/String;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ltd7;->a:J

    iput-object p4, p0, Ltd7;->b:Lc05;

    iget-object p1, p5, Lyx6;->b:Lyx6;

    new-instance p2, Ls25;

    invoke-direct {p2, p1, p3, p6}, Ls25;-><init>(Lyx6;Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p2, Ls25;->c:Ljava/lang/Object;

    check-cast p1, Ltx8;

    invoke-virtual {p1}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwp7;

    iput-object p1, p0, Ltd7;->c:Lwp7;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/client/zzm;)V
    .registers 4

    :try_start_0
    iget-object v0, p0, Ltd7;->c:Lwp7;

    new-instance v1, Lrd7;

    invoke-direct {v1, p0}, Lrd7;-><init>(Ltd7;)V

    invoke-virtual {v0, p1, v1}, Lwp7;->zzb(Lcom/google/android/gms/ads/internal/client/zzm;Ljr6;)V
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_a} :catch_b

    return-void

    :catch_b
    move-exception p0

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zzb()V
    .registers 3

    :try_start_0
    iget-object v0, p0, Ltd7;->c:Lwp7;

    new-instance v1, Lsd7;

    invoke-direct {v1, p0}, Lsd7;-><init>(Ltd7;)V

    invoke-virtual {v0, v1}, Lwp7;->zzd(Lfr6;)V

    new-instance p0, Lvb3;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lvb3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lwp7;->zza(Lp62;)V
    :try_end_13
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_13} :catch_14

    return-void

    :catch_14
    move-exception p0

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zzc()V
    .registers 1

    return-void
.end method
