.class public final Lxu2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IIB)V
    .registers 5

    iput-byte p4, p0, Lxu2;->a:B

    iput-object p1, p0, Lxu2;->d:Ljava/lang/Object;

    iput p2, p0, Lxu2;->b:I

    iput p3, p0, Lxu2;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-byte v0, p0, Lxu2;->a:B

    iget v1, p0, Lxu2;->c:I

    iget v2, p0, Lxu2;->b:I

    iget-object p0, p0, Lxu2;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_48

    check-cast p0, Lcom/google/android/gms/internal/ads/zzcjj;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->g:Lcom/google/android/gms/internal/ads/zzcif;

    if-eqz p0, :cond_14

    invoke-virtual {p0, v2, v1}, Lcom/google/android/gms/internal/ads/zzcif;->j(II)V

    :cond_14
    return-void

    :pswitch_15
    check-cast p0, Lcom/google/android/gms/internal/ads/zzchv;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzchv;->q:Lcom/google/android/gms/internal/ads/zzcif;

    if-eqz p0, :cond_1e

    invoke-virtual {p0, v2, v1}, Lcom/google/android/gms/internal/ads/zzcif;->j(II)V

    :cond_1e
    return-void

    :pswitch_1f
    check-cast p0, Lyu2;

    iget-object p0, p0, Lyu2;->g:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_46

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_30

    goto :goto_46

    :cond_30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f130055

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lty4;->d(Ljava/lang/String;)V

    :cond_46
    :goto_46
    return-void

    nop

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_15
    .end packed-switch
.end method
