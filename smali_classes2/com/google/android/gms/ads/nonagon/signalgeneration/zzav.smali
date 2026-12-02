.class public final Lcom/google/android/gms/ads/nonagon/signalgeneration/zzav;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final a:Lcom/google/android/gms/ads/nonagon/signalgeneration/zzat;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/signalgeneration/zzat;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzav;->a:Lcom/google/android/gms/ads/nonagon/signalgeneration/zzat;

    return-void
.end method

.method public static zza(Lcom/google/android/gms/ads/nonagon/signalgeneration/zzat;)Lcom/google/android/gms/ads/nonagon/signalgeneration/zzav;
    .registers 2

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzav;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzav;-><init>(Lcom/google/android/gms/ads/nonagon/signalgeneration/zzat;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic zzb()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzav;->a:Lcom/google/android/gms/ads/nonagon/signalgeneration/zzat;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzat;->zzb()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Luq;->H(Ljava/lang/Object;)V

    return-object p0
.end method
