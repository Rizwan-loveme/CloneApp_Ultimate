.class public final Lwt6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzchv;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzchv;B)V
    .registers 3

    iput-byte p2, p0, Lwt6;->a:B

    iput-object p1, p0, Lwt6;->b:Lcom/google/android/gms/internal/ads/zzchv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget-byte v0, p0, Lwt6;->a:B

    iget-object p0, p0, Lwt6;->b:Lcom/google/android/gms/internal/ads/zzchv;

    packed-switch v0, :pswitch_data_54

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzchv;->q:Lcom/google/android/gms/internal/ads/zzcif;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcif;->g()V

    :cond_e
    return-void

    :pswitch_f
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchv;->q:Lcom/google/android/gms/internal/ads/zzcif;

    if-eqz v0, :cond_22

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzchv;->r:Z

    if-nez v1, :cond_1d

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcif;->k()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzchv;->r:Z

    :cond_1d
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzchv;->q:Lcom/google/android/gms/internal/ads/zzcif;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcif;->f()V

    :cond_22
    return-void

    :pswitch_23
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchv;->q:Lcom/google/android/gms/internal/ads/zzcif;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcif;->g()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzchv;->q:Lcom/google/android/gms/internal/ads/zzcif;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcif;->i()V

    :cond_2f
    return-void

    :pswitch_30
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzchv;->q:Lcom/google/android/gms/internal/ads/zzcif;

    if-eqz p0, :cond_4b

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

    :cond_4b
    return-void

    :pswitch_4c
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzchv;->q:Lcom/google/android/gms/internal/ads/zzcif;

    if-eqz p0, :cond_53

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcif;->h()V

    :cond_53
    return-void

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_4c
        :pswitch_30
        :pswitch_23
        :pswitch_f
    .end packed-switch
.end method
