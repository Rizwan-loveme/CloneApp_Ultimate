.class public final Lku7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lau7;


# direct methods
.method public synthetic constructor <init>(Lau7;B)V
    .registers 3

    iput-byte p2, p0, Lku7;->a:B

    iput-object p1, p0, Lku7;->b:Lau7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 12

    iget-byte v0, p0, Lku7;->a:B

    iget-object p0, p0, Lku7;->b:Lau7;

    packed-switch v0, :pswitch_data_64

    invoke-virtual {p0}, Lau7;->w()V

    return-void

    :pswitch_b
    invoke-virtual {p0}, Lau7;->e()V

    return-void

    :pswitch_f
    invoke-virtual {p0}, Lau7;->e()V

    return-void

    :pswitch_13
    iget-object v0, p0, Lau7;->q:Llz7;

    if-eqz v0, :cond_37

    iget-object v0, p0, Lau7;->r:Lwe0;

    check-cast v0, Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p0}, Lau7;->s()I

    move-result v6

    invoke-virtual {p0}, Lau7;->g()Ljava/lang/String;

    move-result-object v10

    iget-object v9, p0, Lau7;->s:Liu7;

    iget-object v1, p0, Lau7;->q:Llz7;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v2, "pae"

    const-string v3, "paeo_ts"

    invoke-virtual/range {v1 .. v10}, Llz7;->B(Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Liu7;Ljava/lang/String;)V

    :cond_37
    return-void

    :pswitch_38
    iget-object v0, p0, Lau7;->h:Lcom/google/android/gms/ads/internal/client/zzcb;

    const-string v1, "Failed to call onAdsExhausted"

    if-eqz v0, :cond_4f

    :try_start_3e
    iget-object v2, p0, Lau7;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/internal/client/zzfp;

    invoke-interface {v0, v2}, Lcom/google/android/gms/ads/internal/client/zzcb;->zzf(Lcom/google/android/gms/ads/internal/client/zzfp;)V
    :try_end_49
    .catch Landroid/os/RemoteException; {:try_start_3e .. :try_end_49} :catch_4a

    goto :goto_4f

    :catch_4a
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    :cond_4f
    :goto_4f
    iget-object v0, p0, Lau7;->i:Lcom/google/android/gms/ads/internal/client/zzce;

    if-eqz v0, :cond_5e

    :try_start_53
    iget-object p0, p0, Lau7;->l:Ljava/lang/String;

    invoke-interface {v0, p0}, Lcom/google/android/gms/ads/internal/client/zzce;->zzf(Ljava/lang/String;)V
    :try_end_58
    .catch Landroid/os/RemoteException; {:try_start_53 .. :try_end_58} :catch_59

    goto :goto_5e

    :catch_59
    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    :cond_5e
    :goto_5e
    return-void

    :pswitch_5f
    invoke-virtual {p0}, Lau7;->v()V

    return-void

    nop

    :pswitch_data_64
    .packed-switch 0x0
        :pswitch_5f
        :pswitch_38
        :pswitch_13
        :pswitch_f
        :pswitch_b
    .end packed-switch
.end method
