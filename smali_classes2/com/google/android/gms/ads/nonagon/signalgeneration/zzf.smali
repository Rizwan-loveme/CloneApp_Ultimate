.class final synthetic Lcom/google/android/gms/ads/nonagon/signalgeneration/zzf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/signalgeneration/zzj;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/signalgeneration/zzj;ZZ)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzf;->a:Lcom/google/android/gms/ads/nonagon/signalgeneration/zzj;

    iput-boolean p2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzf;->b:Z

    iput-boolean p3, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzf;->c:Z

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .registers 3

    iget-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzf;->b:Z

    iget-boolean v1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzf;->c:Z

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzf;->a:Lcom/google/android/gms/ads/nonagon/signalgeneration/zzj;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzj;->c(ZZ)V

    return-void
.end method
