.class public final synthetic Llu6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzcjj;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzcjj;B)V
    .registers 3

    iput-byte p2, p0, Llu6;->a:B

    iput-object p1, p0, Llu6;->b:Lcom/google/android/gms/internal/ads/zzcjj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget-byte v0, p0, Llu6;->a:B

    iget-object p0, p0, Llu6;->b:Lcom/google/android/gms/internal/ads/zzcjj;

    packed-switch v0, :pswitch_data_88

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchx;->b:Lku6;

    iget-boolean v1, v0, Lku6;->e:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    move v1, v2

    goto :goto_12

    :cond_10
    iget v1, v0, Lku6;->f:F

    :goto_12
    iget-boolean v0, v0, Lku6;->c:Z

    if-eqz v0, :cond_17

    move v2, v1

    :cond_17
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->i:Liv6;

    if-eqz p0, :cond_33

    :try_start_1b
    iget-object p0, p0, Liv6;->g:Lt79;

    if-eqz p0, :cond_3a

    iget-object v0, p0, Lt79;->c:Lo97;

    invoke-virtual {v0}, Lo97;->b()V

    iget-object p0, p0, Lt79;->b:Lv39;

    invoke-virtual {p0, v2}, Lv39;->n1(F)V
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_29} :catch_2a

    goto :goto_3a

    :catch_2a
    move-exception p0

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, ""

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3a

    :cond_33
    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "Trying to set volume before player is initialized."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    :cond_3a
    :goto_3a
    return-void

    :pswitch_3b
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->g:Lcom/google/android/gms/internal/ads/zzcif;

    if-eqz p0, :cond_42

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcif;->i()V

    :cond_42
    return-void

    :pswitch_43
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->g:Lcom/google/android/gms/internal/ads/zzcif;

    if-eqz p0, :cond_5e

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcif;->e:Ldu6;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ldu6;->c:Z

    sget-object v2, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lhy7;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v3, 0xfa

    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v0, Lzt6;

    invoke-direct {v0, p0, v1}, Lzt6;-><init>(Lcom/google/android/gms/internal/ads/zzcif;B)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5e
    return-void

    :pswitch_5f
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->g:Lcom/google/android/gms/internal/ads/zzcif;

    if-eqz p0, :cond_66

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcif;->g()V

    :cond_66
    return-void

    :pswitch_67
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->g:Lcom/google/android/gms/internal/ads/zzcif;

    if-eqz p0, :cond_6e

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcif;->f()V

    :cond_6e
    return-void

    :pswitch_6f
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->g:Lcom/google/android/gms/internal/ads/zzcif;

    if-eqz p0, :cond_76

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcif;->h()V

    :cond_76
    return-void

    :pswitch_77
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->g:Lcom/google/android/gms/internal/ads/zzcif;

    if-eqz p0, :cond_7e

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcif;->k()V

    :cond_7e
    return-void

    :pswitch_7f
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->g:Lcom/google/android/gms/internal/ads/zzcif;

    if-eqz p0, :cond_86

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcif;->e()V

    :cond_86
    return-void

    nop

    :pswitch_data_88
    .packed-switch 0x0
        :pswitch_7f
        :pswitch_77
        :pswitch_6f
        :pswitch_67
        :pswitch_5f
        :pswitch_43
        :pswitch_3b
    .end packed-switch
.end method
