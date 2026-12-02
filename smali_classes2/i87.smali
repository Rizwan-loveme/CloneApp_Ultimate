.class public final synthetic Li87;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lj87;


# direct methods
.method public synthetic constructor <init>(Lj87;B)V
    .registers 3

    iput-byte p2, p0, Li87;->a:B

    iput-object p1, p0, Li87;->b:Lj87;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 8

    iget-byte v0, p0, Li87;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Li87;->b:Lj87;

    packed-switch v0, :pswitch_data_11e

    const-string v0, "Google"

    iget-object v2, p0, Lj87;->q:Lu87;

    :try_start_c
    iget-object v3, p0, Lj87;->m:Lq87;

    invoke-virtual {v3}, Lq87;->q()I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_99

    const/4 v6, 0x2

    if-eq v4, v6, :cond_7d

    const/4 v6, 0x3

    if-eq v4, v6, :cond_57

    const/4 v0, 0x6

    if-eq v4, v0, :cond_44

    const/4 v0, 0x7

    if-eq v4, v0, :cond_2a

    const-string p0, "Wrong native template id!"

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    goto/16 :goto_bd

    :cond_2a
    iget-object v0, v2, Lu87;->e:Llk6;

    if-eqz v0, :cond_bd

    iget-object p0, p0, Lj87;->u:Lpx8;

    invoke-interface {p0}, Lpx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loa7;

    check-cast v0, Lkk6;

    invoke-virtual {v0}, Li96;->k()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p0}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v0, v5, v1}, Li96;->z1(ILandroid/os/Parcel;)V

    goto/16 :goto_bd

    :cond_44
    iget-object v0, v2, Lu87;->c:Lqh6;

    if-eqz v0, :cond_bd

    invoke-virtual {p0}, Lj87;->l()V

    iget-object p0, p0, Lj87;->t:Lpx8;

    invoke-interface {p0}, Lpx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvh6;

    invoke-interface {v0, p0}, Lqh6;->m0(Lvh6;)V

    goto :goto_bd

    :cond_57
    invoke-virtual {v3}, Lq87;->g()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5e

    goto :goto_66

    :cond_5e
    iget-object v2, v2, Lu87;->f:Lvb4;

    invoke-virtual {v2, v4, v1}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkh6;

    :goto_66
    if-eqz v1, :cond_bd

    invoke-virtual {v3}, Lq87;->h()Lnv6;

    move-result-object v2

    if-eqz v2, :cond_71

    invoke-virtual {p0, v0, v5}, Lj87;->e(Ljava/lang/String;Z)Lhh7;

    :cond_71
    iget-object p0, p0, Lj87;->v:Lpx8;

    invoke-interface {p0}, Lpx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyg6;

    invoke-interface {v1, p0}, Lkh6;->m5(Lyg6;)V

    goto :goto_bd

    :cond_7d
    iget-object v0, v2, Lu87;->b:Lch6;

    if-eqz v0, :cond_bd

    invoke-virtual {p0}, Lj87;->l()V

    iget-object p0, p0, Lj87;->s:Lpx8;

    invoke-interface {p0}, Lpx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpa7;

    check-cast v0, Lah6;

    invoke-virtual {v0}, Li96;->k()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p0}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v0, v5, v1}, Li96;->z1(ILandroid/os/Parcel;)V

    goto :goto_bd

    :cond_99
    iget-object v0, v2, Lu87;->a:Leh6;

    if-eqz v0, :cond_bd

    invoke-virtual {p0}, Lj87;->l()V

    iget-object p0, p0, Lj87;->r:Lpx8;

    invoke-interface {p0}, Lpx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lra7;

    check-cast v0, Ldh6;

    invoke-virtual {v0}, Li96;->k()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p0}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v0, v5, v1}, Li96;->z1(ILandroid/os/Parcel;)V
    :try_end_b4
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_b4} :catch_b5

    goto :goto_bd

    :catch_b5
    move-exception p0

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "RemoteException when notifyAdLoad is called"

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_bd
    :goto_bd
    return-void

    :pswitch_be
    iget-object v0, p0, Lj87;->n:Lt87;

    invoke-interface {v0}, Lt87;->zzA()V

    iget-object p0, p0, Lj87;->m:Lq87;

    monitor-enter p0

    :try_start_c6
    iget-object v0, p0, Lq87;->i:Lnv6;

    if-eqz v0, :cond_d2

    invoke-interface {v0}, Lnv6;->destroy()V

    iput-object v1, p0, Lq87;->i:Lnv6;

    goto :goto_d2

    :catchall_d0
    move-exception v0

    goto :goto_11b

    :cond_d2
    :goto_d2
    iget-object v0, p0, Lq87;->j:Lnv6;

    if-eqz v0, :cond_db

    invoke-interface {v0}, Lnv6;->destroy()V

    iput-object v1, p0, Lq87;->j:Lnv6;

    :cond_db
    iget-object v0, p0, Lq87;->k:Lnv6;

    if-eqz v0, :cond_e4

    invoke-interface {v0}, Lnv6;->destroy()V

    iput-object v1, p0, Lq87;->k:Lnv6;

    :cond_e4
    iget-object v0, p0, Lq87;->m:Lmq2;

    const/4 v2, 0x0

    if-eqz v0, :cond_ee

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v1, p0, Lq87;->m:Lmq2;

    :cond_ee
    iget-object v0, p0, Lq87;->n:Lot6;

    if-eqz v0, :cond_f7

    invoke-virtual {v0, v2}, Lot6;->cancel(Z)Z

    iput-object v1, p0, Lq87;->n:Lot6;

    :cond_f7
    iput-object v1, p0, Lq87;->l:Lhh7;

    iget-object v0, p0, Lq87;->v:Lvb4;

    invoke-virtual {v0}, Lvb4;->clear()V

    iget-object v0, p0, Lq87;->w:Lvb4;

    invoke-virtual {v0}, Lvb4;->clear()V

    iput-object v1, p0, Lq87;->b:Lcom/google/android/gms/ads/internal/client/zzea;

    iput-object v1, p0, Lq87;->c:Leg6;

    iput-object v1, p0, Lq87;->d:Landroid/view/View;

    iput-object v1, p0, Lq87;->e:Ljava/util/List;

    iput-object v1, p0, Lq87;->h:Landroid/os/Bundle;

    iput-object v1, p0, Lq87;->o:Landroid/view/View;

    iput-object v1, p0, Lq87;->p:Landroid/view/View;

    iput-object v1, p0, Lq87;->q:Lp62;

    iput-object v1, p0, Lq87;->s:Lng6;

    iput-object v1, p0, Lq87;->t:Lng6;

    iput-object v1, p0, Lq87;->u:Ljava/lang/String;
    :try_end_119
    .catchall {:try_start_c6 .. :try_end_119} :catchall_d0

    monitor-exit p0

    return-void

    :goto_11b
    :try_start_11b
    monitor-exit p0
    :try_end_11c
    .catchall {:try_start_11b .. :try_end_11c} :catchall_d0

    throw v0

    nop

    :pswitch_data_11e
    .packed-switch 0x0
        :pswitch_be
    .end packed-switch
.end method
