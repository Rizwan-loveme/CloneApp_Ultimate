.class public final Ldi6;
.super Lph6;


# instance fields
.field public final a:Lcom/google/android/gms/ads/formats/zzg;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/formats/zzg;)V
    .registers 2

    invoke-direct {p0}, Lph6;-><init>()V

    iput-object p1, p0, Ldi6;->a:Lcom/google/android/gms/ads/formats/zzg;

    return-void
.end method


# virtual methods
.method public final m0(Lvh6;)V
    .registers 3

    new-instance v0, Lwh6;

    invoke-direct {v0, p1}, Lwh6;-><init>(Lvh6;)V

    iget-object p0, p0, Ldi6;->a:Lcom/google/android/gms/ads/formats/zzg;

    invoke-interface {p0, v0}, Lcom/google/android/gms/ads/formats/zzg;->zza(Lcom/google/android/gms/ads/formats/UnifiedNativeAd;)V

    return-void
.end method
