.class final synthetic Lcom/google/android/gms/ads/zzg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/BaseAdView;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/BaseAdView;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/zzg;->a:Lcom/google/android/gms/ads/BaseAdView;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .registers 3

    iget-object p0, p0, Lcom/google/android/gms/ads/zzg;->a:Lcom/google/android/gms/ads/BaseAdView;

    :try_start_2
    iget-object v0, p0, Lcom/google/android/gms/ads/BaseAdView;->a:Lcom/google/android/gms/ads/internal/client/zzek;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/client/zzek;->zza()V
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_7} :catch_8

    return-void

    :catch_8
    move-exception v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Ltp6;->d(Landroid/content/Context;)Lup6;

    move-result-object p0

    const-string v1, "BaseAdView.destroy"

    invoke-interface {p0, v1, v0}, Lup6;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
