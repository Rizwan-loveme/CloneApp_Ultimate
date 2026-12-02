.class public final synthetic Llv6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzcln;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzcln;B)V
    .registers 3

    iput-byte p2, p0, Llv6;->a:B

    iput-object p1, p0, Llv6;->b:Lcom/google/android/gms/internal/ads/zzcln;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .registers 3

    iget-byte v0, p0, Llv6;->a:B

    iget-object p0, p0, Llv6;->b:Lcom/google/android/gms/internal/ads/zzcln;

    packed-switch v0, :pswitch_data_2c

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcln;->e:Lcom/google/android/gms/internal/ads/zzcif;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcif;->e()V

    :cond_e
    return-void

    :pswitch_f
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcln;->e:Lcom/google/android/gms/internal/ads/zzcif;

    if-eqz p0, :cond_16

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcif;->g()V

    :cond_16
    return-void

    :pswitch_17
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcln;->e:Lcom/google/android/gms/internal/ads/zzcif;

    if-eqz v0, :cond_2a

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzcln;->f:Z

    if-nez v1, :cond_25

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcif;->k()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcln;->f:Z

    :cond_25
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcln;->e:Lcom/google/android/gms/internal/ads/zzcif;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcif;->f()V

    :cond_2a
    return-void

    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_17
        :pswitch_f
    .end packed-switch
.end method
