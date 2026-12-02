.class public final Lrm6;
.super Lhm6;


# instance fields
.field public final a:Lcom/google/android/gms/ads/mediation/NativeAdMapper;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/mediation/NativeAdMapper;)V
    .registers 2

    invoke-direct {p0}, Lhm6;-><init>()V

    iput-object p1, p0, Lrm6;->a:Lcom/google/android/gms/ads/mediation/NativeAdMapper;

    return-void
.end method


# virtual methods
.method public final E2()V
    .registers 1

    iget-object p0, p0, Lrm6;->a:Lcom/google/android/gms/ads/mediation/NativeAdMapper;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/mediation/NativeAdMapper;->recordImpression()V

    return-void
.end method

.method public final T2(Lp62;Lp62;Lp62;)V
    .registers 4

    invoke-static {p2}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/HashMap;

    invoke-static {p3}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/HashMap;

    invoke-static {p1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iget-object p0, p0, Lrm6;->a:Lcom/google/android/gms/ads/mediation/NativeAdMapper;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/ads/mediation/NativeAdMapper;->trackViews(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public final g()V
    .registers 1

    iget-object p0, p0, Lrm6;->a:Lcom/google/android/gms/ads/mediation/NativeAdMapper;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/mediation/NativeAdMapper;->destroy()V

    return-void
.end method

.method public final m4(Lp62;)V
    .registers 2

    invoke-static {p1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iget-object p0, p0, Lrm6;->a:Lcom/google/android/gms/ads/mediation/NativeAdMapper;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/mediation/NativeAdMapper;->untrackView(Landroid/view/View;)V

    return-void
.end method

.method public final q(Lp62;)V
    .registers 2

    invoke-static {p1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iget-object p0, p0, Lrm6;->a:Lcom/google/android/gms/ads/mediation/NativeAdMapper;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/mediation/NativeAdMapper;->handleClick(Landroid/view/View;)V

    return-void
.end method

.method public final zzA()F
    .registers 1

    iget-object p0, p0, Lrm6;->a:Lcom/google/android/gms/ads/mediation/NativeAdMapper;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/mediation/NativeAdMapper;->getDuration()F

    move-result p0

    return p0
.end method

.method public final zzB()F
    .registers 1

    iget-object p0, p0, Lrm6;->a:Lcom/google/android/gms/ads/mediation/NativeAdMapper;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/mediation/NativeAdMapper;->getCurrentTime()F

    move-result p0

    return p0
.end method

.method public final zze()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lrm6;->a:Lcom/google/android/gms/ads/mediation/NativeAdMapper;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/mediation/NativeAdMapper;->getHeadline()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zzf()Ljava/util/List;
    .registers 11

    iget-object p0, p0, Lrm6;->a:Lcom/google/android/gms/ads/mediation/NativeAdMapper;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/mediation/NativeAdMapper;->getImages()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p0, :cond_e

    goto :goto_3c

    :cond_e
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/nativead/NativeAd$Image;

    new-instance v2, Lxf6;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nativead/NativeAd$Image;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nativead/NativeAd$Image;->getUri()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nativead/NativeAd$Image;->getScale()D

    move-result-wide v5

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nativead/NativeAd$Image;->zza()I

    move-result v7

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nativead/NativeAd$Image;->zzb()I

    move-result v8

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Lxf6;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;DIILjava/util/HashMap;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_3c
    :goto_3c
    return-object v0
.end method

.method public final zzg()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lrm6;->a:Lcom/google/android/gms/ads/mediation/NativeAdMapper;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/mediation/NativeAdMapper;->getBody()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zzh()Lng6;
    .registers 9

    iget-object p0, p0, Lrm6;->a:Lcom/google/android/gms/ads/mediation/NativeAdMapper;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/mediation/NativeAdMapper;->getIcon()Lcom/google/android/gms/ads/nativead/NativeAd$Image;

    move-result-object p0

    if-eqz p0, :cond_23

    new-instance v0, Lxf6;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nativead/NativeAd$Image;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nativead/NativeAd$Image;->getUri()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nativead/NativeAd$Image;->getScale()D

    move-result-wide v3

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nativead/NativeAd$Image;->zza()I

    move-result v5

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nativead/NativeAd$Image;->zzb()I

    move-result v6

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lxf6;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;DIILjava/util/HashMap;)V

    return-object v0

    :cond_23
    const/4 p0, 0x0

    return-object p0
.end method

.method public final zzi()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lrm6;->a:Lcom/google/android/gms/ads/mediation/NativeAdMapper;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/mediation/NativeAdMapper;->getCallToAction()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zzj()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lrm6;->a:Lcom/google/android/gms/ads/mediation/NativeAdMapper;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/mediation/NativeAdMapper;->getAdvertiser()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zzk()D
    .registers 3

    iget-object p0, p0, Lrm6;->a:Lcom/google/android/gms/ads/mediation/NativeAdMapper;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/mediation/NativeAdMapper;->getStarRating()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lcom/google/android/gms/ads/mediation/NativeAdMapper;->getStarRating()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_11
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    return-wide v0
.end method

.method public final zzl()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lrm6;->a:Lcom/google/android/gms/ads/mediation/NativeAdMapper;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/mediation/NativeAdMapper;->getStore()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zzm()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lrm6;->a:Lcom/google/android/gms/ads/mediation/NativeAdMapper;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/mediation/NativeAdMapper;->getPrice()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zzn()Lcom/google/android/gms/ads/internal/client/zzea;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final zzo()Leg6;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final zzp()Lp62;
    .registers 2

    iget-object p0, p0, Lrm6;->a:Lcom/google/android/gms/ads/mediation/NativeAdMapper;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/mediation/NativeAdMapper;->getAdChoicesContent()Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return-object p0

    :cond_a
    new-instance v0, Lvb3;

    invoke-direct {v0, p0}, Lvb3;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final zzq()Lp62;
    .registers 2

    iget-object p0, p0, Lrm6;->a:Lcom/google/android/gms/ads/mediation/NativeAdMapper;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/mediation/NativeAdMapper;->zza()Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return-object p0

    :cond_a
    new-instance v0, Lvb3;

    invoke-direct {v0, p0}, Lvb3;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final zzr()Lp62;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final zzs()Landroid/os/Bundle;
    .registers 1

    iget-object p0, p0, Lrm6;->a:Lcom/google/android/gms/ads/mediation/NativeAdMapper;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/mediation/NativeAdMapper;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final zzt()Z
    .registers 1

    iget-object p0, p0, Lrm6;->a:Lcom/google/android/gms/ads/mediation/NativeAdMapper;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/mediation/NativeAdMapper;->getOverrideImpressionRecording()Z

    move-result p0

    return p0
.end method

.method public final zzu()Z
    .registers 1

    iget-object p0, p0, Lrm6;->a:Lcom/google/android/gms/ads/mediation/NativeAdMapper;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/mediation/NativeAdMapper;->getOverrideClickHandling()Z

    move-result p0

    return p0
.end method

.method public final zzz()F
    .registers 1

    iget-object p0, p0, Lrm6;->a:Lcom/google/android/gms/ads/mediation/NativeAdMapper;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/mediation/NativeAdMapper;->getMediaContentAspectRatio()F

    move-result p0

    return p0
.end method
