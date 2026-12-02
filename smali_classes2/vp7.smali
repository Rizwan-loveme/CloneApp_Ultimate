.class public final Lvp7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/rewarded/OnAdMetadataChangedListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/os/IInterface;

.field public final synthetic c:Lj96;


# direct methods
.method public synthetic constructor <init>(Lj96;Landroid/os/IInterface;B)V
    .registers 4

    iput-byte p3, p0, Lvp7;->a:B

    iput-object p2, p0, Lvp7;->b:Landroid/os/IInterface;

    iput-object p1, p0, Lvp7;->c:Lj96;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdMetadataChanged()V
    .registers 4

    iget-byte v0, p0, Lvp7;->a:B

    const-string v1, "#007 Could not call remote method."

    iget-object v2, p0, Lvp7;->b:Landroid/os/IInterface;

    iget-object p0, p0, Lvp7;->c:Lj96;

    packed-switch v0, :pswitch_data_32

    check-cast p0, Lxp7;

    iget-object p0, p0, Lxp7;->d:Lhb7;

    if-eqz p0, :cond_1d

    :try_start_11
    check-cast v2, Lcom/google/android/gms/ads/internal/client/zzby;

    invoke-interface {v2}, Lcom/google/android/gms/ads/internal/client/zzby;->zze()V
    :try_end_16
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_16} :catch_17

    goto :goto_1d

    :catch_17
    move-exception p0

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    :goto_1d
    return-void

    :pswitch_1e
    check-cast p0, Lwp7;

    iget-object p0, p0, Lwp7;->i:Lhb7;

    if-eqz p0, :cond_30

    :try_start_24
    check-cast v2, Lcom/google/android/gms/ads/internal/client/zzdn;

    invoke-interface {v2}, Lcom/google/android/gms/ads/internal/client/zzdn;->zze()V
    :try_end_29
    .catch Landroid/os/RemoteException; {:try_start_24 .. :try_end_29} :catch_2a

    goto :goto_30

    :catch_2a
    move-exception p0

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_30
    :goto_30
    return-void

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_1e
    .end packed-switch
.end method
