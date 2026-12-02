.class public final Lwv6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/overlay/zzr;


# instance fields
.field public final a:Lnv6;

.field public final b:Lcom/google/android/gms/ads/internal/overlay/zzr;


# direct methods
.method public constructor <init>(Lnv6;Lcom/google/android/gms/ads/internal/overlay/zzr;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwv6;->a:Lnv6;

    iput-object p2, p0, Lwv6;->b:Lcom/google/android/gms/ads/internal/overlay/zzr;

    return-void
.end method


# virtual methods
.method public final zzdA()V
    .registers 1

    return-void
.end method

.method public final zzdW()V
    .registers 1

    iget-object p0, p0, Lwv6;->b:Lcom/google/android/gms/ads/internal/overlay/zzr;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/overlay/zzr;->zzdW()V

    :cond_7
    return-void
.end method

.method public final zzdX(I)V
    .registers 3

    iget-object v0, p0, Lwv6;->b:Lcom/google/android/gms/ads/internal/overlay/zzr;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/internal/overlay/zzr;->zzdX(I)V

    :cond_7
    iget-object p0, p0, Lwv6;->a:Lnv6;

    invoke-interface {p0}, Lnv6;->h()V

    return-void
.end method

.method public final zzdp()V
    .registers 1

    return-void
.end method

.method public final zzdq()V
    .registers 1

    return-void
.end method

.method public final zzdr()V
    .registers 1

    return-void
.end method

.method public final zzdw()V
    .registers 1

    iget-object p0, p0, Lwv6;->b:Lcom/google/android/gms/ads/internal/overlay/zzr;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/overlay/zzr;->zzdw()V

    :cond_7
    return-void
.end method

.method public final zzdx()V
    .registers 1

    return-void
.end method

.method public final zzdy()V
    .registers 1

    return-void
.end method

.method public final zzdz()V
    .registers 1

    return-void
.end method

.method public final zzh()V
    .registers 2

    iget-object v0, p0, Lwv6;->b:Lcom/google/android/gms/ads/internal/overlay/zzr;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/overlay/zzr;->zzh()V

    :cond_7
    iget-object p0, p0, Lwv6;->a:Lnv6;

    invoke-interface {p0}, Lnv6;->j()V

    return-void
.end method
