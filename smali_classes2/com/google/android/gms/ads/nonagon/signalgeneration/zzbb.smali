.class public final Lcom/google/android/gms/ads/nonagon/signalgeneration/zzbb;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final a:Lyx8;


# direct methods
.method public constructor <init>(Lyx8;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzbb;->a:Lyx8;

    return-void
.end method

.method public static zzc(Lyx8;Lyx8;)Lcom/google/android/gms/ads/nonagon/signalgeneration/zzbb;
    .registers 2

    new-instance p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzbb;

    invoke-direct {p0, p1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzbb;-><init>(Lyx8;)V

    return-object p0
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/ads/nonagon/signalgeneration/zzba;
    .registers 3

    sget-object v0, Lkt6;->a:Ljt6;

    invoke-static {v0}, Luq;->H(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzbb;->a:Lyx8;

    check-cast p0, Lif7;

    invoke-virtual {p0}, Lif7;->a()Lhf7;

    move-result-object p0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzba;

    invoke-direct {v1, v0, p0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzba;-><init>(Ljava/util/concurrent/Executor;Lhf7;)V

    return-object v1
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzbb;->zza()Lcom/google/android/gms/ads/nonagon/signalgeneration/zzba;

    move-result-object p0

    return-object p0
.end method
