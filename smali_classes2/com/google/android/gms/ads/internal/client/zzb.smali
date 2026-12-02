.class public final Lcom/google/android/gms/ads/internal/client/zzb;
.super Lcom/google/android/gms/ads/internal/client/zzbd;


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/client/zza;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/client/zza;)V
    .registers 2

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/zzbd;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/zzb;->a:Lcom/google/android/gms/ads/internal/client/zza;

    return-void
.end method


# virtual methods
.method public final zza()V
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzb;->a:Lcom/google/android/gms/ads/internal/client/zza;

    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/client/zza;->onAdClicked()V

    return-void
.end method
