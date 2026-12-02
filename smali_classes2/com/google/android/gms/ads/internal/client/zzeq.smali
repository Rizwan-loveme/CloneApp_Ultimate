.class final synthetic Lcom/google/android/gms/ads/internal/client/zzeq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/initialization/InitializationStatus;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/client/zzeu;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAdapterStatusMap()Ljava/util/Map;
    .registers 3

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Lcom/google/android/gms/ads/internal/client/zzeo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "com.google.android.gms.ads.MobileAds"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
