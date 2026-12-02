.class public final Ltk6;
.super Ljava/lang/Object;

# interfaces
.implements Lok6;
.implements Lcl6;


# instance fields
.field public a:Lnv6;


# direct methods
.method public static final x(Ljava/lang/Runnable;)V
    .registers 2

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzB()Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "runOnUiThread > the UI thread is the main thread, the runnable will be run now"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_12
    const-string v0, "runOnUiThread > the UI thread is not the main thread, the runnable will be added to the message queue"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lhy7;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p0

    if-nez p0, :cond_24

    const-string p0, "runOnUiThread > the runnable could not be placed to the message queue"

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    :cond_24
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/String;Lpi6;)V
    .registers 5

    iget-object p0, p0, Ltk6;->a:Lnv6;

    if-eqz p0, :cond_e

    new-instance v0, Lc05;

    const/16 v1, 0xf

    invoke-direct {v0, p2, v1}, Lc05;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p0, p1, v0}, Lnv6;->M(Ljava/lang/String;Lc05;)V

    :cond_e
    return-void
.end method

.method public final q(Ljava/lang/String;Lpi6;)V
    .registers 5

    iget-object v0, p0, Ltk6;->a:Lnv6;

    if-eqz v0, :cond_c

    new-instance v1, Lpk6;

    invoke-direct {v1, p0, p2}, Lpk6;-><init>(Ltk6;Lpi6;)V

    invoke-interface {v0, p1, v1}, Lnv6;->T(Ljava/lang/String;Lpi6;)V

    :cond_c
    return-void
.end method

.method public final zza(Ljava/lang/String;)V
    .registers 4

    const-string v0, "invokeJavascript on adWebView from js"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    new-instance v0, Leq1;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, p1, v1}, Leq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0}, Ltk6;->x(Ljava/lang/Runnable;)V

    return-void
.end method
