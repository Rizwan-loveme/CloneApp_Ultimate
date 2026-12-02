.class public final Lcom/google/android/gms/ads/internal/client/zzdd;
.super Lcom/google/android/gms/ads/internal/client/zzdb;


# instance fields
.field public final a:Lcom/google/android/gms/ads/MuteThisAdListener;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/MuteThisAdListener;)V
    .registers 2

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/zzdb;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/zzdd;->a:Lcom/google/android/gms/ads/MuteThisAdListener;

    return-void
.end method


# virtual methods
.method public final zze()V
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzdd;->a:Lcom/google/android/gms/ads/MuteThisAdListener;

    invoke-interface {p0}, Lcom/google/android/gms/ads/MuteThisAdListener;->onAdMuted()V

    return-void
.end method
