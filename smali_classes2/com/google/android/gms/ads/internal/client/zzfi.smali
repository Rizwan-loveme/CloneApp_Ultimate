.class final synthetic Lcom/google/android/gms/ads/internal/client/zzfi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/client/zzfj;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/client/zzfj;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/zzfi;->a:Lcom/google/android/gms/ads/internal/client/zzfj;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .registers 2

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzfi;->a:Lcom/google/android/gms/ads/internal/client/zzfj;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzfj;->a:Lek6;

    if-eqz p0, :cond_12

    :try_start_6
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {p0, v0}, Lek6;->zza(Ljava/util/List;)V
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_b} :catch_c

    return-void

    :catch_c
    move-exception p0

    const-string v0, "Could not notify onComplete event."

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    return-void
.end method
