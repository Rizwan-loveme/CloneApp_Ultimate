.class final synthetic Lcom/google/android/gms/ads/nonagon/signalgeneration/zzg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/signalgeneration/zzj;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/signalgeneration/zzj;Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzg;->a:Lcom/google/android/gms/ads/nonagon/signalgeneration/zzj;

    iput-boolean p2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzg;->b:Z

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .registers 3

    iget-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzg;->b:Z

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzg;->a:Lcom/google/android/gms/ads/nonagon/signalgeneration/zzj;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzj;->c(ZZ)V

    return-void
.end method
