.class public final Lcom/google/android/gms/ads/internal/util/zzbk;
.super Lj26;


# instance fields
.field public final m:Lot6;

.field public final n:Lcom/google/android/gms/ads/internal/util/client/zzl;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lot6;)V
    .registers 5

    new-instance p2, Lcom/google/android/gms/ads/internal/util/zzbj;

    invoke-direct {p2, p3}, Lcom/google/android/gms/ads/internal/util/zzbj;-><init>(Lot6;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, Lj26;-><init>(ILjava/lang/String;Ll26;)V

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/util/zzbk;->m:Lot6;

    new-instance p2, Lcom/google/android/gms/ads/internal/util/client/zzl;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lcom/google/android/gms/ads/internal/util/client/zzl;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/util/zzbk;->n:Lcom/google/android/gms/ads/internal/util/client/zzl;

    const-string p0, "GET"

    invoke-virtual {p2, p1, p0, p3, p3}, Lcom/google/android/gms/ads/internal/util/client/zzl;->zzb(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[B)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic d(Ljava/lang/Object;)V
    .registers 5

    check-cast p1, Le26;

    iget-object v0, p1, Le26;->c:Ljava/util/Map;

    iget v1, p1, Le26;->a:I

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/util/zzbk;->n:Lcom/google/android/gms/ads/internal/util/client/zzl;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/ads/internal/util/client/zzl;->zzd(Ljava/util/Map;I)V

    iget-object v0, p1, Le26;->b:[B

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzl;->zzj()Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_19

    :cond_14
    if-eqz v0, :cond_19

    invoke-virtual {v2, v0}, Lcom/google/android/gms/ads/internal/util/client/zzl;->zzf([B)V

    :cond_19
    :goto_19
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/util/zzbk;->m:Lot6;

    invoke-virtual {p0, p1}, Lot6;->zzc(Ljava/lang/Object;)Z

    return-void
.end method
