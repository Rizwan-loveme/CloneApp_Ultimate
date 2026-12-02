.class public final Leb5;
.super Ljava/lang/Object;

# interfaces
.implements Lwa5;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Lcom/google/android/gms/ads/VideoOptions;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lgb5;


# direct methods
.method public constructor <init>(Lgb5;Landroid/content/Context;Ljava/lang/String;ILcom/google/android/gms/ads/VideoOptions;Ljava/lang/String;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leb5;->f:Lgb5;

    iput-object p2, p0, Leb5;->a:Landroid/content/Context;

    iput-object p3, p0, Leb5;->b:Ljava/lang/String;

    iput p4, p0, Leb5;->c:I

    iput-object p5, p0, Leb5;->d:Lcom/google/android/gms/ads/VideoOptions;

    iput-object p6, p0, Leb5;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget-object v0, p0, Leb5;->f:Lgb5;

    iget-object v1, v0, Lgb5;->x:Lva5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Leb5;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Leb5;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vungle/ads/NativeAd;

    invoke-direct {v3, v1, v2}, Lcom/vungle/ads/NativeAd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v3, v0, Lgb5;->u:Lcom/vungle/ads/NativeAd;

    iget v2, p0, Leb5;->c:I

    invoke-virtual {v3, v2}, Lcom/vungle/ads/NativeAd;->setAdOptionsPosition(I)V

    iget-object v2, v0, Lgb5;->u:Lcom/vungle/ads/NativeAd;

    invoke-virtual {v2, v0}, Lcom/vungle/ads/BaseAd;->setAdListener(Lcom/vungle/ads/BaseAdListener;)V

    iget-object v2, v0, Lgb5;->u:Lcom/vungle/ads/NativeAd;

    const-string v3, "VungleRtbNativeAd"

    invoke-virtual {v2, v3}, Lcom/vungle/ads/BaseAd;->setAdapterAdFormat(Ljava/lang/String;)V

    iget-object v2, p0, Leb5;->d:Lcom/google/android/gms/ads/VideoOptions;

    if-eqz v2, :cond_3e

    iget-object v3, v0, Lgb5;->u:Lcom/vungle/ads/NativeAd;

    invoke-virtual {v3}, Lcom/vungle/ads/NativeAd;->getVideoOptions()Lcom/vungle/ads/nativead/NativeVideoOptions;

    move-result-object v3

    invoke-virtual {v2}, Lcom/google/android/gms/ads/VideoOptions;->getStartMuted()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vungle/ads/nativead/NativeVideoOptions;->setStartMuted(Ljava/lang/Boolean;)V

    :cond_3e
    new-instance v2, Lcom/vungle/ads/internal/ui/view/MediaView;

    invoke-direct {v2, v1}, Lcom/vungle/ads/internal/ui/view/MediaView;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lgb5;->v:Lcom/vungle/ads/internal/ui/view/MediaView;

    iget-object p0, p0, Leb5;->e:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_56

    iget-object v1, v0, Lgb5;->u:Lcom/vungle/ads/NativeAd;

    invoke-virtual {v1}, Lcom/vungle/ads/BaseAd;->getAdConfig()Lcom/vungle/ads/AdConfig;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/vungle/ads/AdConfig;->setWatermark(Ljava/lang/String;)V

    :cond_56
    iget-object p0, v0, Lgb5;->u:Lcom/vungle/ads/NativeAd;

    iget-object v0, v0, Lgb5;->w:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vungle/ads/BaseAd;->load(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/google/android/gms/ads/AdError;)V
    .registers 4

    sget-object v0, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Leb5;->f:Lgb5;

    iget-object p0, p0, Lgb5;->s:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    return-void
.end method
