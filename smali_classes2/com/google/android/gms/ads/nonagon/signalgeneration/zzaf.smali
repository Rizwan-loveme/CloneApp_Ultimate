.class final synthetic Lcom/google/android/gms/ads/nonagon/signalgeneration/zzaf;
.super Ljava/lang/Object;

# interfaces
.implements Lvb8;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzaf;->a:Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;

    return-void
.end method


# virtual methods
.method public final synthetic zza(Ljava/lang/Object;)Lmq2;
    .registers 4

    check-cast p1, Ljava/util/ArrayList;

    const-string v0, "google.afma.nativeAds.getPublisherCustomRenderedImpressionSignals"

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzaf;->a:Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->T5(Ljava/lang/String;)Lcc8;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzaj;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzaj;-><init>(Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;Ljava/util/ArrayList;)V

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->f:Lpc8;

    invoke-static {v0, v1, p0}, Luq;->S(Lmq2;Lq68;Ljava/util/concurrent/Executor;)Lob8;

    move-result-object p0

    return-object p0
.end method
