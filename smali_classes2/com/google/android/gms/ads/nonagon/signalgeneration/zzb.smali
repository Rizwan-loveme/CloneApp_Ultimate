.class public final Lcom/google/android/gms/ads/nonagon/signalgeneration/zzb;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final a:Lyx8;

.field public final b:Lyx8;


# direct methods
.method public constructor <init>(Lyx8;Lyx8;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzb;->a:Lyx8;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzb;->b:Lyx8;

    return-void
.end method

.method public static zza(Lyx8;Lyx8;Lyx8;Lyx8;)Lcom/google/android/gms/ads/nonagon/signalgeneration/zzb;
    .registers 4

    new-instance p1, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzb;

    invoke-direct {p1, p0, p3}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzb;-><init>(Lyx8;Lyx8;)V

    return-object p1
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzb;->a:Lyx8;

    check-cast v0, Lkx6;

    invoke-virtual {v0}, Lkx6;->a()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lrd6;->a:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzb()Lnd6;

    move-result-object v1

    invoke-virtual {v1}, Lnd6;->a()Ljava/util/ArrayList;

    move-result-object v1

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzb;->b:Lyx8;

    check-cast p0, Lrx6;

    invoke-virtual {p0}, Lrx6;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object p0

    new-instance v2, Lcom/google/android/gms/ads/nonagon/signalgeneration/zza;

    invoke-direct {v2, v0, v1, p0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zza;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V

    return-object v2
.end method
