.class public final Ldu6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final b:Lcom/google/android/gms/internal/ads/zzcif;

.field public c:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcif;)V
    .registers 3

    const/4 v0, 0x2

    iput-byte v0, p0, Ldu6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldu6;->c:Z

    iput-object p1, p0, Ldu6;->b:Lcom/google/android/gms/internal/ads/zzcif;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzcif;ZB)V
    .registers 4

    iput-byte p3, p0, Ldu6;->a:B

    iput-boolean p2, p0, Ldu6;->c:Z

    iput-object p1, p0, Ldu6;->b:Lcom/google/android/gms/internal/ads/zzcif;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu6;->c:Z

    iget-object p0, p0, Ldu6;->b:Lcom/google/android/gms/internal/ads/zzcif;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcif;->b()V

    return-void
.end method

.method public final run()V
    .registers 4

    iget-byte v0, p0, Ldu6;->a:B

    iget-object v1, p0, Ldu6;->b:Lcom/google/android/gms/internal/ads/zzcif;

    packed-switch v0, :pswitch_data_3e

    iget-boolean v0, p0, Ldu6;->c:Z

    if-nez v0, :cond_18

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzcif;->b()V

    sget-object v0, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lhy7;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0xfa

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_18
    return-void

    :pswitch_19
    iget-boolean p0, p0, Ldu6;->c:Z

    const-string v0, "hasWindowFocus"

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "windowFocusChanged"

    invoke-virtual {v1, v0, p0}, Lcom/google/android/gms/internal/ads/zzcif;->c(Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    :pswitch_2b
    iget-boolean p0, p0, Ldu6;->c:Z

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "isVisible"

    filled-new-array {v0, p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "windowVisibilityChanged"

    invoke-virtual {v1, v0, p0}, Lcom/google/android/gms/internal/ads/zzcif;->c(Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_19
    .end packed-switch
.end method
