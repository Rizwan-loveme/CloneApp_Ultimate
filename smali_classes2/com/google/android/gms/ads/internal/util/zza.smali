.class final Lcom/google/android/gms/ads/internal/util/zza;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/util/zzb;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/util/zzb;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/util/zza;->a:Lcom/google/android/gms/ads/internal/util/zzb;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/util/zza;->a:Lcom/google/android/gms/ads/internal/util/zzb;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/util/zzb;->zza()V

    return-void
.end method
