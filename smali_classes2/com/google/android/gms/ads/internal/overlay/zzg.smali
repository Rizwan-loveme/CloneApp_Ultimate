.class final synthetic Lcom/google/android/gms/ads/internal/overlay/zzg;
.super Ljava/lang/Object;

# interfaces
.implements Lsw6;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/overlay/zzm;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/overlay/zzm;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/zzg;->a:Lcom/google/android/gms/ads/internal/overlay/zzm;

    return-void
.end method


# virtual methods
.method public final synthetic zza(ZILjava/lang/String;Ljava/lang/String;)V
    .registers 5

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/zzg;->a:Lcom/google/android/gms/ads/internal/overlay/zzm;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/zzm;->c:Lnv6;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lnv6;->j()V

    :cond_9
    return-void
.end method
