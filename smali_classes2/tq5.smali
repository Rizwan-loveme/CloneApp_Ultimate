.class public final Ltq5;
.super Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;


# virtual methods
.method public final trackViews(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)V
    .registers 4

    instance-of p0, p1, Lcom/google/android/gms/ads/formats/zzh;

    const/4 p2, 0x0

    if-nez p0, :cond_11

    sget-object p0, Lcom/google/android/gms/ads/formats/zzc;->zza:Ljava/util/WeakHashMap;

    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/ads/formats/zzc;

    if-nez p0, :cond_10

    return-void

    :cond_10
    throw p2

    :cond_11
    throw p2
.end method
