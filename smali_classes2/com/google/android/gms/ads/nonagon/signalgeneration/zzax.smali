.class public final Lcom/google/android/gms/ads/nonagon/signalgeneration/zzax;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final a:Lyx8;


# direct methods
.method public constructor <init>(Lyx8;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzax;->a:Lyx8;

    return-void
.end method

.method public static zza(Lyx8;Lyx8;)Lcom/google/android/gms/ads/nonagon/signalgeneration/zzax;
    .registers 2

    new-instance p1, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzax;

    invoke-direct {p1, p0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzax;-><init>(Lyx8;)V

    return-object p1
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzax;->a:Lyx8;

    invoke-interface {p0}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzr;

    sget-object v0, Lkt6;->a:Ljt6;

    invoke-static {v0}, Luq;->H(Ljava/lang/Object;)V

    new-instance v1, Lu67;

    invoke-direct {v1, p0, v0}, Lu67;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v1
.end method
