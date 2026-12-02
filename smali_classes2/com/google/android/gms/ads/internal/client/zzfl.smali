.class final synthetic Lcom/google/android/gms/ads/internal/client/zzfl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljr6;


# direct methods
.method public synthetic constructor <init>(Ljr6;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/zzfl;->a:Ljr6;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .registers 2

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzfl;->a:Ljr6;

    if-eqz p0, :cond_f

    const/4 v0, 0x1

    :try_start_5
    invoke-interface {p0, v0}, Ljr6;->zzf(I)V
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_8} :catch_9

    return-void

    :catch_9
    move-exception p0

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    return-void
.end method
