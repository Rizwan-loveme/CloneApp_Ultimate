.class public final Lwg7;
.super Ljava/util/TimerTask;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/Timer;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lah7;Landroid/app/AlertDialog;Ljava/util/Timer;Lcom/google/android/gms/ads/internal/overlay/zzm;)V
    .registers 5

    const/4 p1, 0x0

    iput-byte p1, p0, Lwg7;->a:B

    iput-object p2, p0, Lwg7;->c:Ljava/lang/Object;

    iput-object p3, p0, Lwg7;->b:Ljava/util/Timer;

    iput-object p4, p0, Lwg7;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method

.method public constructor <init>(Lyu7;Lbf4;Ljava/util/Timer;)V
    .registers 5

    const/4 v0, 0x1

    iput-byte v0, p0, Lwg7;->a:B

    iput-object p2, p0, Lwg7;->c:Ljava/lang/Object;

    iput-object p3, p0, Lwg7;->b:Ljava/util/Timer;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lwg7;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget-byte v0, p0, Lwg7;->a:B

    iget-object v1, p0, Lwg7;->b:Ljava/util/Timer;

    iget-object v2, p0, Lwg7;->c:Ljava/lang/Object;

    iget-object p0, p0, Lwg7;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_48

    check-cast p0, Lyu7;

    iget-object p0, p0, Lyu7;->f:Ll10;

    iget-object v0, p0, Ll10;->b:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    iget-object p0, p0, Ll10;->c:Ljava/lang/Object;

    check-cast p0, Lsv7;

    invoke-interface {p0}, Lsv7;->zzg()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lrc5;->f(Landroid/webkit/WebView;Ljava/lang/String;)V

    check-cast v2, Lbf4;

    iget-object p0, v2, Lbf4;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzcmu;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcmu;->a:Llw6;

    sget-object v0, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lhy7;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lbw6;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lbw6;-><init>(Lnv6;B)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    return-void

    :pswitch_38
    check-cast v2, Landroid/app/AlertDialog;

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    check-cast p0, Lcom/google/android/gms/ads/internal/overlay/zzm;

    if-eqz p0, :cond_47

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/overlay/zzm;->zza()V

    :cond_47
    return-void

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_38
    .end packed-switch
.end method
