.class final Lcom/google/android/gms/ads/internal/client/zzal;
.super Lcom/google/android/gms/ads/internal/client/zzax;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/google/android/gms/ads/internal/client/zzr;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lwl6;

.field public final synthetic f:Lcom/google/android/gms/ads/internal/client/zzaw;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/client/zzaw;Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/zzr;Ljava/lang/String;Lwl6;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/client/zzal;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/client/zzal;->c:Lcom/google/android/gms/ads/internal/client/zzr;

    iput-object p4, p0, Lcom/google/android/gms/ads/internal/client/zzal;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/gms/ads/internal/client/zzal;->e:Lwl6;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/zzal;->f:Lcom/google/android/gms/ads/internal/client/zzaw;

    return-void
.end method


# virtual methods
.method public final bridge synthetic zza()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzal;->b:Landroid/content/Context;

    const-string v0, "banner"

    invoke-static {p0, v0}, Lcom/google/android/gms/ads/internal/client/zzaw;->a(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p0, Lcom/google/android/gms/ads/internal/client/zzfh;

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/zzfh;-><init>()V

    return-object p0
.end method

.method public final synthetic zzb()Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzal;->f:Lcom/google/android/gms/ads/internal/client/zzaw;

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/client/zzaw;->a:Lcom/google/android/gms/ads/internal/client/zzk;

    iget-object v5, p0, Lcom/google/android/gms/ads/internal/client/zzal;->e:Lwl6;

    const/4 v6, 0x1

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/client/zzal;->b:Landroid/content/Context;

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/client/zzal;->c:Lcom/google/android/gms/ads/internal/client/zzr;

    iget-object v4, p0, Lcom/google/android/gms/ads/internal/client/zzal;->d:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/ads/internal/client/zzk;->zza(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/zzr;Ljava/lang/String;Lwl6;I)Lcom/google/android/gms/ads/internal/client/zzbu;

    move-result-object p0

    return-object p0
.end method

.method public final zzc(Lcom/google/android/gms/ads/internal/client/zzco;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v1, Lvb3;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzal;->b:Landroid/content/Context;

    invoke-direct {v1, v0}, Lvb3;-><init>(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/google/android/gms/ads/internal/client/zzal;->e:Lwl6;

    const v5, 0xfb1b728

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/client/zzal;->c:Lcom/google/android/gms/ads/internal/client/zzr;

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/client/zzal;->d:Ljava/lang/String;

    move-object v0, p1

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/ads/internal/client/zzco;->zza(Lp62;Lcom/google/android/gms/ads/internal/client/zzr;Ljava/lang/String;Lwl6;I)Lcom/google/android/gms/ads/internal/client/zzbu;

    move-result-object p0

    return-object p0
.end method
