.class final synthetic Lcom/google/android/gms/ads/nonagon/signalgeneration/zzag;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Lp62;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;Landroid/net/Uri;Lp62;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzag;->a:Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzag;->b:Landroid/net/Uri;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzag;->c:Lp62;

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzag;->b:Landroid/net/Uri;

    const/4 v1, 0x0

    :try_start_3
    sget-object v2, Lrd6;->Rd:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_13
    .catch Ld76; {:try_start_3 .. :try_end_13} :catch_2a

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzag;->a:Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzag;->c:Lp62;

    if-eqz v2, :cond_2c

    :try_start_19
    iget-object v2, v3, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->d:Lnq7;

    if-eqz v2, :cond_2c

    iget-object v3, v3, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->b:Landroid/content/Context;

    invoke-static {p0}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {v2, v0, v3, p0, v1}, Lnq7;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_42

    :catch_2a
    move-exception p0

    goto :goto_3b

    :cond_2c
    iget-object v2, v3, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->c:Lc76;

    iget-object v3, v3, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->b:Landroid/content/Context;

    invoke-static {p0}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {v2, v0, v3, p0, v1}, Lc76;->b(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object v0
    :try_end_3a
    .catch Ld76; {:try_start_19 .. :try_end_3a} :catch_2a

    goto :goto_42

    :goto_3b
    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v2, ""

    invoke-static {v2, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_42
    const-string p0, "ms"

    invoke-virtual {v0, p0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4b

    return-object v0

    :cond_4b
    const-string p0, "Failed to append spam signals to click url."

    invoke-static {p0}, Lux4;->v(Ljava/lang/String;)V

    return-object v1
.end method
