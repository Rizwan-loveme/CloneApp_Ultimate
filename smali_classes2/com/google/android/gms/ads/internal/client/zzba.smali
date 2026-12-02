.class public final Lcom/google/android/gms/ads/internal/client/zzba;
.super Ljava/lang/Object;


# static fields
.field public static final e:Lcom/google/android/gms/ads/internal/client/zzba;


# instance fields
.field public final a:Lnd6;

.field public final b:Lod6;

.field public final c:Lqd6;

.field public final d:Lld6;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/android/gms/ads/internal/client/zzba;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/client/zzba;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    return-void
.end method

.method public constructor <init>()V
    .registers 5

    new-instance v0, Lnd6;

    invoke-direct {v0}, Lnd6;-><init>()V

    new-instance v1, Lod6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lqd6;

    invoke-direct {v2}, Lqd6;-><init>()V

    new-instance v3, Lld6;

    invoke-direct {v3}, Lld6;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzba;->a:Lnd6;

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/client/zzba;->b:Lod6;

    iput-object v2, p0, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lqd6;

    iput-object v3, p0, Lcom/google/android/gms/ads/internal/client/zzba;->d:Lld6;

    return-void
.end method

.method public static zza()Lod6;
    .registers 1

    sget-object v0, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzba;->b:Lod6;

    return-object v0
.end method

.method public static zzb()Lnd6;
    .registers 1

    sget-object v0, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzba;->a:Lnd6;

    return-object v0
.end method

.method public static zzc()Lqd6;
    .registers 1

    sget-object v0, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lqd6;

    return-object v0
.end method

.method public static zzd()Lld6;
    .registers 1

    sget-object v0, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzba;->d:Lld6;

    return-object v0
.end method
