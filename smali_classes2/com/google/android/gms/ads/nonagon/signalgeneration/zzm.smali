.class public final Lcom/google/android/gms/ads/nonagon/signalgeneration/zzm;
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

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzm;->a:Lyx8;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzm;->b:Lyx8;

    return-void
.end method

.method public static zza(Lyx8;Lyx8;Lyx8;)Lcom/google/android/gms/ads/nonagon/signalgeneration/zzm;
    .registers 3

    new-instance p2, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzm;

    invoke-direct {p2, p0, p1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzm;-><init>(Lyx8;Lyx8;)V

    return-object p2
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzm;->a:Lyx8;

    check-cast v0, Lkx6;

    invoke-virtual {v0}, Lkx6;->a()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzm;->b:Lyx8;

    invoke-interface {p0}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldd7;

    sget-object v1, Lkt6;->a:Ljt6;

    invoke-static {v1}, Luq;->H(Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzj;

    invoke-direct {v2, v0, p0, v1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzj;-><init>(Landroid/content/Context;Ldd7;Ljt6;)V

    return-object v2
.end method
