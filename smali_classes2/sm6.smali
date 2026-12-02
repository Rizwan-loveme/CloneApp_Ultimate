.class public final Lsm6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/mediation/NativeMediationAdRequest;


# instance fields
.field public final a:Ljava/util/Date;

.field public final b:I

.field public final c:Ljava/util/Set;

.field public final d:Z

.field public final e:Landroid/location/Location;

.field public final f:I

.field public final g:Lbg6;

.field public final h:Ljava/util/ArrayList;

.field public final i:Z

.field public final j:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/util/Date;ILjava/util/HashSet;Landroid/location/Location;ZILbg6;Ljava/util/List;Z)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsm6;->a:Ljava/util/Date;

    iput p2, p0, Lsm6;->b:I

    iput-object p3, p0, Lsm6;->c:Ljava/util/Set;

    iput-object p4, p0, Lsm6;->e:Landroid/location/Location;

    iput-boolean p5, p0, Lsm6;->d:Z

    iput p6, p0, Lsm6;->f:I

    iput-object p7, p0, Lsm6;->g:Lbg6;

    iput-boolean p9, p0, Lsm6;->i:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lsm6;->h:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lsm6;->j:Ljava/util/HashMap;

    if-eqz p8, :cond_73

    invoke-interface {p8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_27
    :goto_27
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_73

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string p3, "custom:"

    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_6d

    const-string p3, ":"

    const/4 p4, 0x3

    invoke-virtual {p2, p3, p4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p2

    array-length p3, p2

    if-ne p3, p4, :cond_27

    const/4 p3, 0x2

    aget-object p3, p2, p3

    const-string p4, "true"

    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    const/4 p5, 0x1

    if-eqz p4, :cond_5b

    iget-object p3, p0, Lsm6;->j:Ljava/util/HashMap;

    aget-object p2, p2, p5

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p3, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_27

    :cond_5b
    const-string p4, "false"

    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_27

    iget-object p3, p0, Lsm6;->j:Ljava/util/HashMap;

    aget-object p2, p2, p5

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p3, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_27

    :cond_6d
    iget-object p3, p0, Lsm6;->h:Ljava/util/ArrayList;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_73
    return-void
.end method


# virtual methods
.method public final getAdVolume()F
    .registers 1

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzeu;->zzb()Lcom/google/android/gms/ads/internal/client/zzeu;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/client/zzeu;->zzg()F

    move-result p0

    return p0
.end method

.method public final getBirthday()Ljava/util/Date;
    .registers 1

    iget-object p0, p0, Lsm6;->a:Ljava/util/Date;

    return-object p0
.end method

.method public final getGender()I
    .registers 1

    iget p0, p0, Lsm6;->b:I

    return p0
.end method

.method public final getKeywords()Ljava/util/Set;
    .registers 1

    iget-object p0, p0, Lsm6;->c:Ljava/util/Set;

    return-object p0
.end method

.method public final getLocation()Landroid/location/Location;
    .registers 1

    iget-object p0, p0, Lsm6;->e:Landroid/location/Location;

    return-object p0
.end method

.method public final getNativeAdOptions()Lcom/google/android/gms/ads/formats/NativeAdOptions;
    .registers 4

    new-instance v0, Lcom/google/android/gms/ads/formats/NativeAdOptions$Builder;

    invoke-direct {v0}, Lcom/google/android/gms/ads/formats/NativeAdOptions$Builder;-><init>()V

    iget-object p0, p0, Lsm6;->g:Lbg6;

    if-nez p0, :cond_e

    invoke-virtual {v0}, Lcom/google/android/gms/ads/formats/NativeAdOptions$Builder;->build()Lcom/google/android/gms/ads/formats/NativeAdOptions;

    move-result-object p0

    return-object p0

    :cond_e
    iget v1, p0, Lbg6;->a:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_30

    const/4 v2, 0x3

    if-eq v1, v2, :cond_24

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1a

    goto :goto_35

    :cond_1a
    iget-boolean v1, p0, Lbg6;->g:Z

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/formats/NativeAdOptions$Builder;->setRequestCustomMuteThisAd(Z)Lcom/google/android/gms/ads/formats/NativeAdOptions$Builder;

    iget v1, p0, Lbg6;->h:I

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/formats/NativeAdOptions$Builder;->setMediaAspectRatio(I)Lcom/google/android/gms/ads/formats/NativeAdOptions$Builder;

    :cond_24
    iget-object v1, p0, Lbg6;->f:Lcom/google/android/gms/ads/internal/client/zzfw;

    if-eqz v1, :cond_30

    new-instance v2, Lcom/google/android/gms/ads/VideoOptions;

    invoke-direct {v2, v1}, Lcom/google/android/gms/ads/VideoOptions;-><init>(Lcom/google/android/gms/ads/internal/client/zzfw;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/ads/formats/NativeAdOptions$Builder;->setVideoOptions(Lcom/google/android/gms/ads/VideoOptions;)Lcom/google/android/gms/ads/formats/NativeAdOptions$Builder;

    :cond_30
    iget v1, p0, Lbg6;->e:I

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/formats/NativeAdOptions$Builder;->setAdChoicesPlacement(I)Lcom/google/android/gms/ads/formats/NativeAdOptions$Builder;

    :goto_35
    iget-boolean v1, p0, Lbg6;->b:Z

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/formats/NativeAdOptions$Builder;->setReturnUrlsForImageAssets(Z)Lcom/google/android/gms/ads/formats/NativeAdOptions$Builder;

    iget v1, p0, Lbg6;->c:I

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/formats/NativeAdOptions$Builder;->setImageOrientation(I)Lcom/google/android/gms/ads/formats/NativeAdOptions$Builder;

    iget-boolean p0, p0, Lbg6;->d:Z

    invoke-virtual {v0, p0}, Lcom/google/android/gms/ads/formats/NativeAdOptions$Builder;->setRequestMultipleImages(Z)Lcom/google/android/gms/ads/formats/NativeAdOptions$Builder;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/formats/NativeAdOptions$Builder;->build()Lcom/google/android/gms/ads/formats/NativeAdOptions;

    move-result-object p0

    return-object p0
.end method

.method public final getNativeAdRequestOptions()Lcom/google/android/gms/ads/nativead/NativeAdOptions;
    .registers 1

    iget-object p0, p0, Lsm6;->g:Lbg6;

    invoke-static {p0}, Lbg6;->a(Lbg6;)Lcom/google/android/gms/ads/nativead/NativeAdOptions;

    move-result-object p0

    return-object p0
.end method

.method public final isAdMuted()Z
    .registers 1

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzeu;->zzb()Lcom/google/android/gms/ads/internal/client/zzeu;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/client/zzeu;->zzi()Z

    move-result p0

    return p0
.end method

.method public final isDesignedForFamilies()Z
    .registers 1

    iget-boolean p0, p0, Lsm6;->i:Z

    return p0
.end method

.method public final isTesting()Z
    .registers 1

    iget-boolean p0, p0, Lsm6;->d:Z

    return p0
.end method

.method public final isUnifiedNativeAdRequested()Z
    .registers 2

    iget-object p0, p0, Lsm6;->h:Ljava/util/ArrayList;

    const-string v0, "6"

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final taggedForChildDirectedTreatment()I
    .registers 1

    iget p0, p0, Lsm6;->f:I

    return p0
.end method

.method public final zza()Z
    .registers 2

    iget-object p0, p0, Lsm6;->h:Ljava/util/ArrayList;

    const-string v0, "3"

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final zzb()Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lsm6;->j:Ljava/util/HashMap;

    return-object p0
.end method
