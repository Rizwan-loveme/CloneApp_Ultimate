.class public final Lnm6;
.super Lj96;

# interfaces
.implements Lyl6;


# instance fields
.field public final a:Lcom/google/android/gms/ads/mediation/MediationExtrasReceiver;

.field public b:Lpm6;

.field public c:Lwq6;

.field public d:Lp62;

.field public e:Landroid/view/View;

.field public f:Lcom/google/android/gms/ads/mediation/MediationInterstitialAd;

.field public g:Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;

.field public h:Lcom/google/android/gms/ads/mediation/NativeAdMapper;

.field public i:Lcom/google/android/gms/ads/mediation/MediationRewardedAd;

.field public j:Lcom/google/android/gms/ads/mediation/MediationInterscrollerAd;

.field public k:Lcom/google/android/gms/ads/mediation/MediationAppOpenAd;

.field public final l:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    const-string v0, "com.google.android.gms.ads.internal.mediation.client.IMediationAdapter"

    invoke-direct {p0, v0}, Lj96;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/mediation/Adapter;)V
    .registers 3

    invoke-direct {p0}, Lnm6;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lnm6;->l:Ljava/lang/String;

    iput-object p1, p0, Lnm6;->a:Lcom/google/android/gms/ads/mediation/MediationExtrasReceiver;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/mediation/MediationAdapter;)V
    .registers 3

    invoke-direct {p0}, Lnm6;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lnm6;->l:Ljava/lang/String;

    iput-object p1, p0, Lnm6;->a:Lcom/google/android/gms/ads/mediation/MediationExtrasReceiver;

    return-void
.end method

.method public static final P5(Lcom/google/android/gms/ads/internal/client/zzm;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzf:Z

    if-nez p0, :cond_10

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzy()Z

    move-result p0

    if-eqz p0, :cond_e

    goto :goto_10

    :cond_e
    const/4 p0, 0x0

    return p0

    :cond_10
    :goto_10
    const/4 p0, 0x1

    return p0
.end method

.method public static final Q5(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzu:Ljava/lang/String;

    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "max_ad_content_rating"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_d} :catch_d

    :catch_d
    return-object p0
.end method


# virtual methods
.method public final F3(Lp62;Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Lbm6;)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lnm6;->a:Lcom/google/android/gms/ads/mediation/MediationExtrasReceiver;

    instance-of v3, v2, Lcom/google/android/gms/ads/mediation/Adapter;

    const/16 v4, 0x16

    if-eqz v3, :cond_59

    const-string v3, "Requesting app open ad from adapter."

    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    :try_start_11
    check-cast v2, Lcom/google/android/gms/ads/mediation/Adapter;

    new-instance v3, Les2;

    const/4 v5, 0x0

    move-object/from16 v6, p4

    invoke-direct {v3, v0, v6, v5, v4}, Les2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    new-instance v6, Lcom/google/android/gms/ads/mediation/MediationAppOpenAdConfiguration;

    invoke-static/range {p1 .. p1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Landroid/content/Context;

    const-string v8, ""

    const/4 v4, 0x0

    move-object/from16 v5, p3

    invoke-virtual {v0, v5, v1, v4}, Lnm6;->N5(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual {v0, v1}, Lnm6;->O5(Lcom/google/android/gms/ads/internal/client/zzm;)Landroid/os/Bundle;

    move-result-object v10

    invoke-static {v1}, Lnm6;->P5(Lcom/google/android/gms/ads/internal/client/zzm;)Z

    move-result v11

    iget-object v12, v1, Lcom/google/android/gms/ads/internal/client/zzm;->zzk:Landroid/location/Location;

    iget v13, v1, Lcom/google/android/gms/ads/internal/client/zzm;->zzg:I

    iget v14, v1, Lcom/google/android/gms/ads/internal/client/zzm;->zzt:I

    invoke-static/range {p2 .. p3}, Lnm6;->Q5(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v16, ""

    invoke-direct/range {v6 .. v16}, Lcom/google/android/gms/ads/mediation/MediationAppOpenAdConfiguration;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZLandroid/location/Location;IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6, v3}, Lcom/google/android/gms/ads/mediation/Adapter;->loadAppOpenAd(Lcom/google/android/gms/ads/mediation/MediationAppOpenAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_47} :catch_48

    return-void

    :catch_48
    move-exception v0

    const-string v1, ""

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "adapter.loadAppOpenAd"

    move-object/from16 v2, p1

    invoke-static {v2, v0, v1}, Lzs0;->P(Lp62;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, Lb59;->a()V

    return-void

    :cond_59
    const-class v0, Lcom/google/android/gms/ads/mediation/Adapter;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    add-int/2addr v2, v4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr v2, v3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " #009 Class mismatch: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    invoke-static {}, Lb59;->a()V

    return-void
.end method

.method public final J4()V
    .registers 2

    iget-object p0, p0, Lnm6;->a:Lcom/google/android/gms/ads/mediation/MediationExtrasReceiver;

    instance-of v0, p0, Lcom/google/android/gms/ads/mediation/MediationAdapter;

    if-nez v0, :cond_7

    return-void

    :cond_7
    :try_start_7
    check-cast p0, Lcom/google/android/gms/ads/mediation/MediationAdapter;

    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationAdapter;->onResume()V
    :try_end_c
    .catchall {:try_start_7 .. :try_end_c} :catchall_d

    return-void

    :catchall_d
    move-exception p0

    const-string v0, ""

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lb59;->a()V

    return-void
.end method

.method public final K0(Lp62;Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Lbm6;)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lnm6;->a:Lcom/google/android/gms/ads/mediation/MediationExtrasReceiver;

    instance-of v3, v2, Lcom/google/android/gms/ads/mediation/Adapter;

    const/16 v4, 0x16

    if-eqz v3, :cond_59

    const-string v3, "Requesting rewarded ad from adapter."

    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    :try_start_11
    check-cast v2, Lcom/google/android/gms/ads/mediation/Adapter;

    new-instance v3, Ldr1;

    const/4 v5, 0x0

    move-object/from16 v6, p4

    invoke-direct {v3, v0, v6, v5, v4}, Ldr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    new-instance v6, Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;

    invoke-static/range {p1 .. p1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Landroid/content/Context;

    const-string v8, ""

    const/4 v4, 0x0

    move-object/from16 v5, p3

    invoke-virtual {v0, v5, v1, v4}, Lnm6;->N5(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual {v0, v1}, Lnm6;->O5(Lcom/google/android/gms/ads/internal/client/zzm;)Landroid/os/Bundle;

    move-result-object v10

    invoke-static {v1}, Lnm6;->P5(Lcom/google/android/gms/ads/internal/client/zzm;)Z

    move-result v11

    iget-object v12, v1, Lcom/google/android/gms/ads/internal/client/zzm;->zzk:Landroid/location/Location;

    iget v13, v1, Lcom/google/android/gms/ads/internal/client/zzm;->zzg:I

    iget v14, v1, Lcom/google/android/gms/ads/internal/client/zzm;->zzt:I

    invoke-static/range {p2 .. p3}, Lnm6;->Q5(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v16, ""

    invoke-direct/range {v6 .. v16}, Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZLandroid/location/Location;IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6, v3}, Lcom/google/android/gms/ads/mediation/Adapter;->loadRewardedAd(Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_47} :catch_48

    return-void

    :catch_48
    move-exception v0

    const-string v1, ""

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "adapter.loadRewardedAd"

    move-object/from16 v2, p1

    invoke-static {v2, v0, v1}, Lzs0;->P(Lp62;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, Lb59;->a()V

    return-void

    :cond_59
    const-class v0, Lcom/google/android/gms/ads/mediation/Adapter;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    add-int/2addr v2, v4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr v2, v3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " #009 Class mismatch: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    invoke-static {}, Lb59;->a()V

    return-void
.end method

.method public final K4(Lp62;Lcom/google/android/gms/ads/internal/client/zzr;Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Ljava/lang/String;Lbm6;)V
    .registers 10

    iget-object v0, p0, Lnm6;->a:Lcom/google/android/gms/ads/mediation/MediationExtrasReceiver;

    instance-of v1, v0, Lcom/google/android/gms/ads/mediation/Adapter;

    if-eqz v1, :cond_55

    const-string v1, "Requesting interscroller ad from adapter."

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    :try_start_b
    check-cast v0, Lcom/google/android/gms/ads/mediation/Adapter;

    new-instance v1, Lpj6;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p6, v0, v2}, Lpj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Landroid/content/Context;

    invoke-virtual {p0, p4, p3, p5}, Lnm6;->N5(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;)Landroid/os/Bundle;

    invoke-virtual {p0, p3}, Lnm6;->O5(Lcom/google/android/gms/ads/internal/client/zzm;)Landroid/os/Bundle;

    invoke-static {p3}, Lnm6;->P5(Lcom/google/android/gms/ads/internal/client/zzm;)Z

    invoke-static {p3, p4}, Lnm6;->Q5(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;)Ljava/lang/String;

    iget p0, p2, Lcom/google/android/gms/ads/internal/client/zzr;->zze:I

    iget p2, p2, Lcom/google/android/gms/ads/internal/client/zzr;->zzb:I

    invoke-static {p0, p2}, Lcom/google/android/gms/ads/zzc;->zzc(II)Lcom/google/android/gms/ads/AdSize;

    const-string p0, " does not support interscroller ads."

    new-instance p2, Lcom/google/android/gms/ads/AdError;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p3, "com.google.android.gms.ads"

    const/4 p4, 0x7

    invoke-direct {p2, p4, p0, p3}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lpj6;->onFailure(Lcom/google/android/gms/ads/AdError;)V
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_45} :catch_46

    return-void

    :catch_46
    move-exception p0

    const-string p2, ""

    invoke-static {p2, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p2, "adapter.loadInterscrollerAd"

    invoke-static {p1, p0, p2}, Lzs0;->P(Lp62;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, Lb59;->a()V

    return-void

    :cond_55
    const-class p0, Lcom/google/android/gms/ads/mediation/Adapter;

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    add-int/lit8 p2, p2, 0x16

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    new-instance p4, Ljava/lang/StringBuilder;

    add-int/2addr p2, p3

    invoke-direct {p4, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " #009 Class mismatch: "

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    invoke-static {}, Lb59;->a()V

    return-void
.end method

.method public final K5(Lp62;Lcom/google/android/gms/ads/internal/client/zzm;Lwq6;Ljava/lang/String;)V
    .registers 6

    iget-object p2, p0, Lnm6;->a:Lcom/google/android/gms/ads/mediation/MediationExtrasReceiver;

    instance-of p4, p2, Lcom/google/android/gms/ads/mediation/Adapter;

    if-nez p4, :cond_53

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p4

    const-string v0, "com.google.ads.mediation.admob.AdMobAdapter"

    invoke-static {p4, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_17

    goto :goto_53

    :cond_17
    const-class p0, Lcom/google/android/gms/ads/mediation/Adapter;

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    add-int/lit8 p2, p2, 0x16

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    new-instance p4, Ljava/lang/StringBuilder;

    add-int/2addr p2, p3

    invoke-direct {p4, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " #009 Class mismatch: "

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    invoke-static {}, Lb59;->a()V

    return-void

    :cond_53
    :goto_53
    iput-object p1, p0, Lnm6;->d:Lp62;

    iput-object p3, p0, Lnm6;->c:Lwq6;

    new-instance p0, Lvb3;

    invoke-direct {p0, p2}, Lvb3;-><init>(Ljava/lang/Object;)V

    invoke-interface {p3, p0}, Lwq6;->m(Lp62;)V

    return-void
.end method

.method public final L0(Z)V
    .registers 5

    iget-object p0, p0, Lnm6;->a:Lcom/google/android/gms/ads/mediation/MediationExtrasReceiver;

    instance-of v0, p0, Lcom/google/android/gms/ads/mediation/OnImmersiveModeUpdatedListener;

    if-eqz v0, :cond_13

    :try_start_6
    check-cast p0, Lcom/google/android/gms/ads/mediation/OnImmersiveModeUpdatedListener;

    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/mediation/OnImmersiveModeUpdatedListener;->onImmersiveModeUpdated(Z)V
    :try_end_b
    .catchall {:try_start_6 .. :try_end_b} :catchall_c

    return-void

    :catchall_c
    move-exception p0

    const-string p1, ""

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_13
    const-class p1, Lcom/google/android/gms/ads/mediation/OnImmersiveModeUpdatedListener;

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x16

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " #009 Class mismatch: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    return-void
.end method

.method public final L5(Lp62;)V
    .registers 5

    iget-object v0, p0, Lnm6;->a:Lcom/google/android/gms/ads/mediation/MediationExtrasReceiver;

    instance-of v1, v0, Lcom/google/android/gms/ads/mediation/Adapter;

    if-eqz v1, :cond_29

    const-string v0, "Show rewarded ad from adapter."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    iget-object p0, p0, Lnm6;->i:Lcom/google/android/gms/ads/mediation/MediationRewardedAd;

    if-eqz p0, :cond_20

    :try_start_f
    invoke-static {p1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-interface {p0, v0}, Lcom/google/android/gms/ads/mediation/MediationRewardedAd;->showAd(Landroid/content/Context;)V
    :try_end_18
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_18} :catch_19

    return-void

    :catch_19
    move-exception p0

    const-string v0, "adapter.rewarded.showAd"

    invoke-static {p1, p0, v0}, Lzs0;->P(Lp62;Ljava/lang/Throwable;Ljava/lang/String;)V

    throw p0

    :cond_20
    const-string p0, "Can not show null mediation rewarded ad."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    invoke-static {}, Lb59;->a()V

    return-void

    :cond_29
    const-class p0, Lcom/google/android/gms/ads/mediation/Adapter;

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x16

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " #009 Class mismatch: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    invoke-static {}, Lb59;->a()V

    return-void
.end method

.method public final M5(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 14

    const-string v2, "com.google.android.gms.ads.internal.reward.mediation.client.IMediationRewardedVideoAdListener"

    const/4 v3, 0x0

    const-string v4, "com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener"

    const/4 v5, 0x0

    packed-switch p1, :pswitch_data_45a

    :pswitch_9
    return v3

    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lvb3;->O5(Landroid/os/IBinder;)Lp62;

    move-result-object v2

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2}, Lnm6;->m2(Lp62;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_457

    :pswitch_1d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lvb3;->O5(Landroid/os/IBinder;)Lp62;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/ads/internal/client/zzm;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/ads/internal/client/zzm;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v7

    if-nez v7, :cond_38

    goto :goto_49

    :cond_38
    invoke-interface {v7, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, Lbm6;

    if-eqz v5, :cond_44

    move-object v5, v4

    check-cast v5, Lbm6;

    goto :goto_49

    :cond_44
    new-instance v5, Lzl6;

    invoke-direct {v5, v7}, Lzl6;-><init>(Landroid/os/IBinder;)V

    :goto_49
    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, v3, v6, v5}, Lnm6;->F3(Lp62;Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Lbm6;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_457

    :pswitch_54
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lvb3;->O5(Landroid/os/IBinder;)Lp62;

    move-result-object v2

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2}, Lnm6;->P(Lp62;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_457

    :pswitch_67
    invoke-virtual {p0}, Lnm6;->d()Ldm6;

    move-result-object v0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v0}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_457

    :pswitch_73
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lvb3;->O5(Landroid/os/IBinder;)Lp62;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/ads/internal/client/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/ads/internal/client/zzr;

    sget-object v6, Lcom/google/android/gms/ads/internal/client/zzm;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v6}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/ads/internal/client/zzm;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    move-object v8, v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v9

    if-nez v9, :cond_9c

    move-object v4, v8

    goto :goto_ac

    :cond_9c
    invoke-interface {v9, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v8, v4, Lbm6;

    if-eqz v8, :cond_a7

    check-cast v4, Lbm6;

    goto :goto_ac

    :cond_a7
    new-instance v4, Lzl6;

    invoke-direct {v4, v9}, Lzl6;-><init>(Landroid/os/IBinder;)V

    :goto_ac
    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    move-object v0, p0

    move-object v1, v2

    move-object v2, v3

    move-object v3, v6

    move-object v6, v4

    move-object v4, v7

    invoke-virtual/range {v0 .. v6}, Lnm6;->K4(Lp62;Lcom/google/android/gms/ads/internal/client/zzr;Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Ljava/lang/String;Lbm6;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_457

    :pswitch_bd
    invoke-virtual {p0}, Lnm6;->j()Lmn6;

    move-result-object v0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v0}, Lk96;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_457

    :pswitch_c9
    invoke-virtual {p0}, Lnm6;->zzH()Lmn6;

    move-result-object v0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v0}, Lk96;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_457

    :pswitch_d5
    move-object v8, v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lvb3;->O5(Landroid/os/IBinder;)Lp62;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/ads/internal/client/zzm;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/ads/internal/client/zzm;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v6

    if-nez v6, :cond_f2

    move-object v4, v8

    goto :goto_102

    :cond_f2
    invoke-interface {v6, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v7, v4, Lbm6;

    if-eqz v7, :cond_fd

    check-cast v4, Lbm6;

    goto :goto_102

    :cond_fd
    new-instance v4, Lzl6;

    invoke-direct {v4, v6}, Lzl6;-><init>(Landroid/os/IBinder;)V

    :goto_102
    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, v3, v5, v4}, Lnm6;->x(Lp62;Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Lbm6;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_457

    :pswitch_10d
    move-object v8, v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lvb3;->O5(Landroid/os/IBinder;)Lp62;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_11e

    move-object v5, v8

    goto :goto_130

    :cond_11e
    const-string v4, "com.google.android.gms.ads.internal.initialization.IAdapterInitializationCallback"

    invoke-interface {v3, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v6, v5, Lak6;

    if-eqz v6, :cond_12b

    check-cast v5, Lak6;

    goto :goto_130

    :cond_12b
    new-instance v5, Lzj6;

    invoke-direct {v5, v3, v4}, Li96;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    :goto_130
    sget-object v3, Lgk6;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, v3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, v5, v3}, Lnm6;->S3(Lp62;Lak6;Ljava/util/ArrayList;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_457

    :pswitch_141
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lvb3;->O5(Landroid/os/IBinder;)Lp62;

    move-result-object v2

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2}, Lnm6;->L5(Lp62;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_457

    :pswitch_154
    move-object v8, v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lvb3;->O5(Landroid/os/IBinder;)Lp62;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/ads/internal/client/zzm;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/ads/internal/client/zzm;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v6

    if-nez v6, :cond_171

    move-object v4, v8

    goto :goto_181

    :cond_171
    invoke-interface {v6, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v7, v4, Lbm6;

    if-eqz v7, :cond_17c

    check-cast v4, Lbm6;

    goto :goto_181

    :cond_17c
    new-instance v4, Lzl6;

    invoke-direct {v4, v6}, Lzl6;-><init>(Landroid/os/IBinder;)V

    :goto_181
    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, v3, v5, v4}, Lnm6;->K0(Lp62;Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Lbm6;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_457

    :pswitch_18c
    invoke-virtual {p0}, Lnm6;->g()Lim6;

    move-result-object v0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v0}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_457

    :pswitch_198
    invoke-virtual {p0}, Lnm6;->zzB()Lcom/google/android/gms/ads/internal/client/zzea;

    move-result-object v0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v0}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_457

    :pswitch_1a4
    invoke-static {p2}, Lk96;->a(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2}, Lnm6;->L0(Z)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_457

    :pswitch_1b3
    move-object v8, v5

    iget-object v0, p0, Lnm6;->b:Lpm6;

    if-eqz v0, :cond_1c1

    iget-object v0, v0, Lpm6;->c:Ljava/lang/Object;

    check-cast v0, Lzg6;

    if-eqz v0, :cond_1c1

    iget-object v5, v0, Lzg6;->a:Lyg6;

    goto :goto_1c2

    :cond_1c1
    move-object v5, v8

    :goto_1c2
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v5}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_457

    :pswitch_1ca
    move-object v8, v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Lvb3;->O5(Landroid/os/IBinder;)Lp62;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    if-eqz v4, :cond_1ea

    invoke-interface {v4, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v6, v5, Lwq6;

    if-eqz v6, :cond_1e4

    check-cast v5, Lwq6;

    goto :goto_1eb

    :cond_1e4
    new-instance v5, Luq6;

    invoke-direct {v5, v4, v2}, Li96;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    goto :goto_1eb

    :cond_1ea
    move-object v5, v8

    :goto_1eb
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, v3, v5, v2}, Lnm6;->Q2(Lp62;Lwq6;Ljava/util/List;)V

    throw v8

    :pswitch_1f6
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object v0, Lk96;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_457

    :pswitch_200
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lvb3;->O5(Landroid/os/IBinder;)Lp62;

    move-result-object v2

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2}, Lnm6;->q(Lp62;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_457

    :pswitch_213
    sget-object v2, Lcom/google/android/gms/ads/internal/client/zzm;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/internal/client/zzm;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, v3}, Lnm6;->R5(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_457

    :pswitch_22d
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v0}, Lk96;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_457

    :pswitch_23a
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v0}, Lk96;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_457

    :pswitch_247
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v0}, Lk96;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_457

    :pswitch_254
    move-object v8, v5

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object v0, Lk96;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p3, v8}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    goto/16 :goto_457

    :pswitch_25f
    move-object v8, v5

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object v0, Lk96;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p3, v8}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    goto/16 :goto_457

    :pswitch_26a
    move-object v8, v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lvb3;->O5(Landroid/os/IBinder;)Lp62;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/ads/internal/client/zzm;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/ads/internal/client/zzm;

    move-object v5, v2

    move-object v2, v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v7

    if-nez v7, :cond_28d

    move-object v4, v8

    goto :goto_29d

    :cond_28d
    invoke-interface {v7, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v8, v4, Lbm6;

    if-eqz v8, :cond_298

    check-cast v4, Lbm6;

    goto :goto_29d

    :cond_298
    new-instance v4, Lzl6;

    invoke-direct {v4, v7}, Lzl6;-><init>(Landroid/os/IBinder;)V

    :goto_29d
    sget-object v7, Lbg6;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v7}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lbg6;

    move-object v1, v5

    move-object v5, v4

    move-object v4, v6

    move-object v6, v7

    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lnm6;->W(Lp62;Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Ljava/lang/String;Lbm6;Lbg6;Ljava/util/ArrayList;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_457

    :pswitch_2b9
    invoke-virtual {p0}, Lnm6;->zzq()Z

    move-result v0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object v1, Lk96;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_457

    :pswitch_2c7
    invoke-virtual {p0}, Lnm6;->zzp()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_457

    :pswitch_2cf
    sget-object v1, Lcom/google/android/gms/ads/internal/client/zzm;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/internal/client/zzm;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, v2}, Lnm6;->R5(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_457

    :pswitch_2e6
    move-object v8, v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lvb3;->O5(Landroid/os/IBinder;)Lp62;

    move-result-object v1

    sget-object v3, Lcom/google/android/gms/ads/internal/client/zzm;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/ads/internal/client/zzm;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    if-nez v4, :cond_302

    move-object v5, v8

    goto :goto_312

    :cond_302
    invoke-interface {v4, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v6, v5, Lwq6;

    if-eqz v6, :cond_30d

    check-cast v5, Lwq6;

    goto :goto_312

    :cond_30d
    new-instance v5, Luq6;

    invoke-direct {v5, v4, v2}, Li96;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    :goto_312
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, v3, v5, v2}, Lnm6;->K5(Lp62;Lcom/google/android/gms/ads/internal/client/zzm;Lwq6;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_457

    :pswitch_321
    invoke-virtual {p0}, Lnm6;->J4()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_457

    :pswitch_329
    invoke-virtual {p0}, Lnm6;->zzl()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_457

    :pswitch_331
    move-object v8, v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lvb3;->O5(Landroid/os/IBinder;)Lp62;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/ads/internal/client/zzm;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/internal/client/zzm;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v6

    if-nez v6, :cond_352

    move-object v4, v8

    goto :goto_362

    :cond_352
    invoke-interface {v6, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v7, v4, Lbm6;

    if-eqz v7, :cond_35d

    check-cast v4, Lbm6;

    goto :goto_362

    :cond_35d
    new-instance v4, Lzl6;

    invoke-direct {v4, v6}, Lzl6;-><init>(Landroid/os/IBinder;)V

    :goto_362
    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    move-object v0, v5

    move-object v5, v4

    move-object v4, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lnm6;->t3(Lp62;Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Ljava/lang/String;Lbm6;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_457

    :pswitch_371
    move-object v8, v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lvb3;->O5(Landroid/os/IBinder;)Lp62;

    move-result-object v1

    sget-object v0, Lcom/google/android/gms/ads/internal/client/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/ads/internal/client/zzr;

    sget-object v0, Lcom/google/android/gms/ads/internal/client/zzm;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/ads/internal/client/zzm;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v6

    if-nez v6, :cond_39c

    move-object v6, v8

    goto :goto_3ae

    :cond_39c
    invoke-interface {v6, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v7, v4, Lbm6;

    if-eqz v7, :cond_3a8

    check-cast v4, Lbm6;

    :goto_3a6
    move-object v6, v4

    goto :goto_3ae

    :cond_3a8
    new-instance v4, Lzl6;

    invoke-direct {v4, v6}, Lzl6;-><init>(Landroid/os/IBinder;)V

    goto :goto_3a6

    :goto_3ae
    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    move-object v4, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lnm6;->Q0(Lp62;Lcom/google/android/gms/ads/internal/client/zzr;Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Ljava/lang/String;Lbm6;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_457

    :pswitch_3bb
    invoke-virtual {p0}, Lnm6;->zzi()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_457

    :pswitch_3c3
    invoke-virtual {p0}, Lnm6;->zzh()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_457

    :pswitch_3cb
    move-object v8, v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lvb3;->O5(Landroid/os/IBinder;)Lp62;

    move-result-object v1

    sget-object v0, Lcom/google/android/gms/ads/internal/client/zzm;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/ads/internal/client/zzm;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_3e9

    move-object v5, v8

    goto :goto_3fa

    :cond_3e9
    invoke-interface {v0, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, Lbm6;

    if-eqz v5, :cond_3f5

    move-object v5, v4

    check-cast v5, Lbm6;

    goto :goto_3fa

    :cond_3f5
    new-instance v5, Lzl6;

    invoke-direct {v5, v0}, Lzl6;-><init>(Landroid/os/IBinder;)V

    :goto_3fa
    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    const/4 v4, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lnm6;->t3(Lp62;Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Ljava/lang/String;Lbm6;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_457

    :pswitch_406
    invoke-virtual {p0}, Lnm6;->zzf()Lp62;

    move-result-object v0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v0}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto :goto_457

    :pswitch_411
    move-object v8, v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lvb3;->O5(Landroid/os/IBinder;)Lp62;

    move-result-object v1

    sget-object v0, Lcom/google/android/gms/ads/internal/client/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/ads/internal/client/zzr;

    sget-object v0, Lcom/google/android/gms/ads/internal/client/zzm;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/ads/internal/client/zzm;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v5

    if-nez v5, :cond_438

    move-object v6, v8

    goto :goto_44b

    :cond_438
    invoke-interface {v5, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v6, v4, Lbm6;

    if-eqz v6, :cond_445

    move-object v5, v4

    check-cast v5, Lbm6;

    move-object v6, v5

    goto :goto_44b

    :cond_445
    new-instance v4, Lzl6;

    invoke-direct {v4, v5}, Lzl6;-><init>(Landroid/os/IBinder;)V

    move-object v6, v4

    :goto_44b
    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    const/4 v5, 0x0

    move-object v4, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lnm6;->Q0(Lp62;Lcom/google/android/gms/ads/internal/client/zzr;Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Ljava/lang/String;Lbm6;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_457
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_45a
    .packed-switch 0x1
        :pswitch_411
        :pswitch_406
        :pswitch_3cb
        :pswitch_3c3
        :pswitch_3bb
        :pswitch_371
        :pswitch_331
        :pswitch_329
        :pswitch_321
        :pswitch_2e6
        :pswitch_2cf
        :pswitch_2c7
        :pswitch_2b9
        :pswitch_26a
        :pswitch_25f
        :pswitch_254
        :pswitch_247
        :pswitch_23a
        :pswitch_22d
        :pswitch_213
        :pswitch_200
        :pswitch_1f6
        :pswitch_1ca
        :pswitch_1b3
        :pswitch_1a4
        :pswitch_198
        :pswitch_18c
        :pswitch_154
        :pswitch_9
        :pswitch_141
        :pswitch_10d
        :pswitch_d5
        :pswitch_c9
        :pswitch_bd
        :pswitch_73
        :pswitch_67
        :pswitch_54
        :pswitch_1d
        :pswitch_a
    .end packed-switch
.end method

.method public final N5(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;)Landroid/os/Bundle;
    .registers 8

    const-string v0, "Server parameters: "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    :try_start_d
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    if-eqz p1, :cond_37

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_22

    :cond_36
    move-object v0, p1

    :cond_37
    iget-object p0, p0, Lnm6;->a:Lcom/google/android/gms/ads/mediation/MediationExtrasReceiver;

    instance-of p0, p0, Lcom/google/ads/mediation/admob/AdMobAdapter;

    if-eqz p0, :cond_4b

    const-string p0, "adJson"

    invoke-virtual {v0, p0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_4b

    const-string p0, "tagForChildDirectedTreatment"

    iget p1, p2, Lcom/google/android/gms/ads/internal/client/zzm;->zzg:I

    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_4b
    const-string p0, "max_ad_content_rating"

    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V
    :try_end_50
    .catchall {:try_start_d .. :try_end_50} :catchall_51

    return-object v0

    :catchall_51
    move-exception p0

    const-string p1, ""

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lb59;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final O2(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p0, p1, p2}, Lnm6;->R5(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;)V

    return-void
.end method

.method public final O5(Lcom/google/android/gms/ads/internal/client/zzm;)Landroid/os/Bundle;
    .registers 2

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/zzm;->zzm:Landroid/os/Bundle;

    if-eqz p1, :cond_15

    iget-object p0, p0, Lnm6;->a:Lcom/google/android/gms/ads/mediation/MediationExtrasReceiver;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_15

    return-object p0

    :cond_15
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    return-object p0
.end method

.method public final P(Lp62;)V
    .registers 6

    iget-object v0, p0, Lnm6;->a:Lcom/google/android/gms/ads/mediation/MediationExtrasReceiver;

    instance-of v1, v0, Lcom/google/android/gms/ads/mediation/Adapter;

    if-nez v1, :cond_57

    instance-of v1, v0, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;

    if-eqz v1, :cond_b

    goto :goto_57

    :cond_b
    const-class p0, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const-class p1, Lcom/google/android/gms/ads/mediation/Adapter;

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x16

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, " or "

    const-string v2, " #009 Class mismatch: "

    invoke-static {v3, p0, v1, p1, v2}, Lqy0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    invoke-static {}, Lb59;->a()V

    return-void

    :cond_57
    :goto_57
    instance-of v0, v0, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;

    if-eqz v0, :cond_5f

    invoke-virtual {p0}, Lnm6;->zzh()V

    return-void

    :cond_5f
    const-string v0, "Show interstitial ad from adapter."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    iget-object p0, p0, Lnm6;->f:Lcom/google/android/gms/ads/mediation/MediationInterstitialAd;

    if-eqz p0, :cond_79

    :try_start_68
    invoke-static {p1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-interface {p0, v0}, Lcom/google/android/gms/ads/mediation/MediationInterstitialAd;->showAd(Landroid/content/Context;)V
    :try_end_71
    .catch Ljava/lang/RuntimeException; {:try_start_68 .. :try_end_71} :catch_72

    return-void

    :catch_72
    move-exception p0

    const-string v0, "adapter.interstitial.showAd"

    invoke-static {p1, p0, v0}, Lzs0;->P(Lp62;Ljava/lang/Throwable;Ljava/lang/String;)V

    throw p0

    :cond_79
    const-string p0, "Can not show null mediation interstitial ad."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    invoke-static {}, Lb59;->a()V

    return-void
.end method

.method public final Q0(Lp62;Lcom/google/android/gms/ads/internal/client/zzr;Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Ljava/lang/String;Lbm6;)V
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    iget-object v7, v0, Lnm6;->a:Lcom/google/android/gms/ads/mediation/MediationExtrasReceiver;

    instance-of v8, v7, Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;

    if-nez v8, :cond_65

    instance-of v9, v7, Lcom/google/android/gms/ads/mediation/Adapter;

    if-eqz v9, :cond_19

    goto :goto_65

    :cond_19
    const-class v0, Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/google/android/gms/ads/mediation/Adapter;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, v3, 0x4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x16

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr v3, v4

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, " or "

    const-string v4, " #009 Class mismatch: "

    invoke-static {v5, v0, v3, v1, v4}, Lqy0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    invoke-static {}, Lb59;->a()V

    return-void

    :cond_65
    :goto_65
    const-string v9, "Requesting banner ad from adapter."

    invoke-static {v9}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    iget-boolean v9, v2, Lcom/google/android/gms/ads/internal/client/zzr;->zzn:Z

    iget v10, v2, Lcom/google/android/gms/ads/internal/client/zzr;->zze:I

    iget v11, v2, Lcom/google/android/gms/ads/internal/client/zzr;->zzb:I

    if-eqz v9, :cond_78

    invoke-static {v10, v11}, Lcom/google/android/gms/ads/zzc;->zzb(II)Lcom/google/android/gms/ads/AdSize;

    move-result-object v2

    :goto_76
    move-object v13, v2

    goto :goto_7f

    :cond_78
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/zzr;->zza:Ljava/lang/String;

    invoke-static {v10, v11, v2}, Lcom/google/android/gms/ads/zzc;->zza(IILjava/lang/String;)Lcom/google/android/gms/ads/AdSize;

    move-result-object v2

    goto :goto_76

    :goto_7f
    const-string v2, ""

    if-eqz v8, :cond_f4

    :try_start_83
    move-object v9, v7

    check-cast v9, Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;

    iget-object v7, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zze:Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v7, :cond_95

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object/from16 v17, v10

    goto :goto_97

    :catchall_93
    move-exception v0

    goto :goto_e8

    :cond_95
    move-object/from16 v17, v8

    :goto_97
    new-instance v14, Lvl;

    iget-wide v10, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzb:J

    const-wide/16 v15, -0x1

    cmp-long v7, v10, v15

    if-nez v7, :cond_a3

    move-object v15, v8

    goto :goto_a9

    :cond_a3
    new-instance v7, Ljava/util/Date;

    invoke-direct {v7, v10, v11}, Ljava/util/Date;-><init>(J)V

    move-object v15, v7

    :goto_a9
    iget v7, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzd:I

    iget-object v10, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzk:Landroid/location/Location;

    invoke-static {v3}, Lnm6;->P5(Lcom/google/android/gms/ads/internal/client/zzm;)Z

    move-result v19

    iget v11, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzg:I

    iget-boolean v12, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzr:Z

    invoke-static/range {p3 .. p4}, Lnm6;->Q5(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;)Ljava/lang/String;

    move/from16 v16, v7

    move-object/from16 v18, v10

    move/from16 v20, v11

    move/from16 v21, v12

    invoke-direct/range {v14 .. v21}, Lvl;-><init>(Ljava/util/Date;ILjava/util/HashSet;Landroid/location/Location;ZIZ)V

    iget-object v7, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzm:Landroid/os/Bundle;

    if-eqz v7, :cond_d3

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    :cond_d3
    move-object v15, v8

    invoke-static {v1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Landroid/content/Context;

    new-instance v11, Lpm6;

    invoke-direct {v11, v6}, Lpm6;-><init>(Lbm6;)V

    invoke-virtual {v0, v4, v3, v5}, Lnm6;->N5(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v12

    invoke-interface/range {v9 .. v15}, Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;->requestBannerAd(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/MediationBannerListener;Landroid/os/Bundle;Lcom/google/android/gms/ads/AdSize;Lcom/google/android/gms/ads/mediation/MediationAdRequest;Landroid/os/Bundle;)V
    :try_end_e7
    .catchall {:try_start_83 .. :try_end_e7} :catchall_93

    return-void

    :goto_e8
    invoke-static {v2, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v2, "adapter.requestBannerAd"

    invoke-static {v1, v0, v2}, Lzs0;->P(Lp62;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, Lb59;->a()V

    return-void

    :cond_f4
    instance-of v8, v7, Lcom/google/android/gms/ads/mediation/Adapter;

    if-eqz v8, :cond_13f

    :try_start_f8
    check-cast v7, Lcom/google/android/gms/ads/mediation/Adapter;

    new-instance v8, Ls25;

    const/16 v9, 0x14

    invoke-direct {v8, v0, v6, v9}, Ls25;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v9, Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;

    invoke-static {v1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Landroid/content/Context;

    const-string v11, ""

    invoke-virtual {v0, v4, v3, v5}, Lnm6;->N5(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v12

    move-object/from16 v19, v13

    invoke-virtual {v0, v3}, Lnm6;->O5(Lcom/google/android/gms/ads/internal/client/zzm;)Landroid/os/Bundle;

    move-result-object v13

    invoke-static {v3}, Lnm6;->P5(Lcom/google/android/gms/ads/internal/client/zzm;)Z

    move-result v14

    iget-object v15, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzk:Landroid/location/Location;

    iget v5, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzg:I

    iget v6, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzt:I

    invoke-static/range {p3 .. p4}, Lnm6;->Q5(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget-object v0, v0, Lnm6;->l:Ljava/lang/String;

    move-object/from16 v20, v0

    move/from16 v16, v5

    move/from16 v17, v6

    invoke-direct/range {v9 .. v20}, Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZLandroid/location/Location;IILjava/lang/String;Lcom/google/android/gms/ads/AdSize;Ljava/lang/String;)V

    invoke-virtual {v7, v9, v8}, Lcom/google/android/gms/ads/mediation/Adapter;->loadBannerAd(Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V
    :try_end_132
    .catchall {:try_start_f8 .. :try_end_132} :catchall_133

    return-void

    :catchall_133
    move-exception v0

    invoke-static {v2, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v2, "adapter.loadBannerAd"

    invoke-static {v1, v0, v2}, Lzs0;->P(Lp62;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, Lb59;->a()V

    :cond_13f
    return-void
.end method

.method public final Q2(Lp62;Lwq6;Ljava/util/List;)V
    .registers 4

    const-string p0, "Could not initialize rewarded video adapter."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
.end method

.method public final R5(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;)V
    .registers 7

    iget-object v0, p0, Lnm6;->a:Lcom/google/android/gms/ads/mediation/MediationExtrasReceiver;

    instance-of v1, v0, Lcom/google/android/gms/ads/mediation/Adapter;

    if-eqz v1, :cond_15

    iget-object v1, p0, Lnm6;->d:Lp62;

    new-instance v2, Lqm6;

    check-cast v0, Lcom/google/android/gms/ads/mediation/Adapter;

    iget-object v3, p0, Lnm6;->c:Lwq6;

    invoke-direct {v2, v0, v3}, Lqm6;-><init>(Lcom/google/android/gms/ads/mediation/Adapter;Lwq6;)V

    invoke-virtual {p0, v1, p1, p2, v2}, Lnm6;->K0(Lp62;Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Lbm6;)V

    return-void

    :cond_15
    const-class p0, Lcom/google/android/gms/ads/mediation/Adapter;

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 p2, p2, 0x16

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/2addr p2, v0

    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " #009 Class mismatch: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    invoke-static {}, Lb59;->a()V

    return-void
.end method

.method public final S3(Lp62;Lak6;Ljava/util/ArrayList;)V
    .registers 11

    iget-object v0, p0, Lnm6;->a:Lcom/google/android/gms/ads/mediation/MediationExtrasReceiver;

    instance-of v1, v0, Lcom/google/android/gms/ads/mediation/Adapter;

    if-eqz v1, :cond_ae

    :try_start_6
    new-instance v1, Laf;

    invoke-direct {v1, p0, p2}, Laf;-><init>(Lnm6;Lak6;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v2, 0x0

    :cond_15
    :goto_15
    if-ge v2, p2, :cond_99

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lgk6;

    iget-object v4, v3, Lgk6;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5
    :try_end_25
    .catchall {:try_start_6 .. :try_end_25} :catchall_35

    const/4 v6, 0x0

    sparse-switch v5, :sswitch_data_b2

    goto :goto_8b

    :sswitch_2a
    const-string v5, "rewarded_interstitial"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8b

    :try_start_32
    sget-object v6, Lcom/google/android/gms/ads/AdFormat;->REWARDED_INTERSTITIAL:Lcom/google/android/gms/ads/AdFormat;
    :try_end_34
    .catchall {:try_start_32 .. :try_end_34} :catchall_35

    goto :goto_8b

    :catchall_35
    move-exception p0

    goto/16 :goto_a5

    :sswitch_38
    const-string v5, "app_open_ad"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8b

    :try_start_40
    sget-object v4, Lrd6;->Jd:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v5

    invoke-virtual {v5, v4}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_8b

    sget-object v6, Lcom/google/android/gms/ads/AdFormat;->APP_OPEN_AD:Lcom/google/android/gms/ads/AdFormat;
    :try_end_54
    .catchall {:try_start_40 .. :try_end_54} :catchall_35

    goto :goto_8b

    :sswitch_55
    const-string v5, "app_open"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8b

    :try_start_5d
    sget-object v6, Lcom/google/android/gms/ads/AdFormat;->APP_OPEN_AD:Lcom/google/android/gms/ads/AdFormat;
    :try_end_5f
    .catchall {:try_start_5d .. :try_end_5f} :catchall_35

    goto :goto_8b

    :sswitch_60
    const-string v5, "interstitial"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8b

    :try_start_68
    sget-object v6, Lcom/google/android/gms/ads/AdFormat;->INTERSTITIAL:Lcom/google/android/gms/ads/AdFormat;
    :try_end_6a
    .catchall {:try_start_68 .. :try_end_6a} :catchall_35

    goto :goto_8b

    :sswitch_6b
    const-string v5, "rewarded"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8b

    :try_start_73
    sget-object v6, Lcom/google/android/gms/ads/AdFormat;->REWARDED:Lcom/google/android/gms/ads/AdFormat;
    :try_end_75
    .catchall {:try_start_73 .. :try_end_75} :catchall_35

    goto :goto_8b

    :sswitch_76
    const-string v5, "native"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8b

    :try_start_7e
    sget-object v6, Lcom/google/android/gms/ads/AdFormat;->NATIVE:Lcom/google/android/gms/ads/AdFormat;
    :try_end_80
    .catchall {:try_start_7e .. :try_end_80} :catchall_35

    goto :goto_8b

    :sswitch_81
    const-string v5, "banner"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8b

    :try_start_89
    sget-object v6, Lcom/google/android/gms/ads/AdFormat;->BANNER:Lcom/google/android/gms/ads/AdFormat;

    :cond_8b
    :goto_8b
    if-eqz v6, :cond_15

    new-instance v4, Lcom/google/android/gms/ads/mediation/MediationConfiguration;

    iget-object v3, v3, Lgk6;->b:Landroid/os/Bundle;

    invoke-direct {v4, v6, v3}, Lcom/google/android/gms/ads/mediation/MediationConfiguration;-><init>(Lcom/google/android/gms/ads/AdFormat;Landroid/os/Bundle;)V

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_15

    :cond_99
    check-cast v0, Lcom/google/android/gms/ads/mediation/Adapter;

    invoke-static {p1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    invoke-virtual {v0, p2, v1, p0}, Lcom/google/android/gms/ads/mediation/Adapter;->initialize(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/InitializationCompleteCallback;Ljava/util/List;)V
    :try_end_a4
    .catchall {:try_start_89 .. :try_end_a4} :catchall_35

    return-void

    :goto_a5
    const-string p2, "adapter.initialize"

    invoke-static {p1, p0, p2}, Lzs0;->P(Lp62;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, Lb59;->a()V

    return-void

    :cond_ae
    invoke-static {}, Lb59;->a()V

    return-void

    :sswitch_data_b2
    .sparse-switch
        -0x533a80d4 -> :sswitch_81
        -0x3ebdafe9 -> :sswitch_76
        -0xe47b3f2 -> :sswitch_6b
        0x240b672c -> :sswitch_60
        0x459991a8 -> :sswitch_55
        0x69fe9e1a -> :sswitch_38
        0x71ef0bbd -> :sswitch_2a
    .end sparse-switch
.end method

.method public final W(Lp62;Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Ljava/lang/String;Lbm6;Lbg6;Ljava/util/ArrayList;)V
    .registers 31

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    iget-object v7, v1, Lnm6;->a:Lcom/google/android/gms/ads/mediation/MediationExtrasReceiver;

    instance-of v0, v7, Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;

    const/16 v8, 0x16

    if-nez v0, :cond_64

    instance-of v9, v7, Lcom/google/android/gms/ads/mediation/Adapter;

    if-eqz v9, :cond_19

    goto :goto_64

    :cond_19
    const-class v0, Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/google/android/gms/ads/mediation/Adapter;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, v3, 0x4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    add-int/2addr v3, v4

    add-int/2addr v3, v8

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr v3, v4

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, " or "

    const-string v4, " #009 Class mismatch: "

    invoke-static {v5, v0, v3, v1, v4}, Lqy0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    invoke-static {}, Lb59;->a()V

    return-void

    :cond_64
    :goto_64
    const-string v9, "Requesting native ad from adapter."

    invoke-static {v9}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    const-string v9, ""

    if-eqz v0, :cond_ea

    :try_start_6d
    check-cast v7, Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;

    iget-object v0, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zze:Ljava/util/List;

    if-eqz v0, :cond_7c

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object v13, v10

    goto :goto_7d

    :catchall_7a
    move-exception v0

    goto :goto_de

    :cond_7c
    const/4 v13, 0x0

    :goto_7d
    new-instance v10, Lsm6;

    iget-wide v11, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzb:J

    const-wide/16 v14, -0x1

    cmp-long v0, v11, v14

    if-nez v0, :cond_89

    const/4 v11, 0x0

    goto :goto_8f

    :cond_89
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v11, v12}, Ljava/util/Date;-><init>(J)V

    move-object v11, v0

    :goto_8f
    iget v12, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzd:I

    iget-object v14, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzk:Landroid/location/Location;

    invoke-static {v3}, Lnm6;->P5(Lcom/google/android/gms/ads/internal/client/zzm;)Z

    move-result v15

    iget v0, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzg:I

    iget-boolean v8, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzr:Z

    invoke-static/range {p2 .. p3}, Lnm6;->Q5(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;)Ljava/lang/String;

    move-object/from16 v17, p6

    move-object/from16 v18, p7

    move/from16 v16, v0

    move/from16 v19, v8

    invoke-direct/range {v10 .. v19}, Lsm6;-><init>(Ljava/util/Date;ILjava/util/HashSet;Landroid/location/Location;ZILbg6;Ljava/util/List;Z)V

    iget-object v0, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzm:Landroid/os/Bundle;

    if-eqz v0, :cond_ba

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    goto :goto_bb

    :cond_ba
    const/4 v8, 0x0

    :goto_bb
    new-instance v0, Lpm6;

    invoke-direct {v0, v6}, Lpm6;-><init>(Lbm6;)V

    iput-object v0, v1, Lnm6;->b:Lpm6;

    invoke-static {v2}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v6, v1, Lnm6;->b:Lpm6;

    invoke-virtual {v1, v4, v3, v5}, Lnm6;->N5(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    move-object/from16 p3, v0

    move-object/from16 p5, v1

    move-object/from16 p4, v6

    move-object/from16 p2, v7

    move-object/from16 p7, v8

    move-object/from16 p6, v10

    invoke-interface/range {p2 .. p7}, Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;->requestNativeAd(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/MediationNativeListener;Landroid/os/Bundle;Lcom/google/android/gms/ads/mediation/NativeMediationAdRequest;Landroid/os/Bundle;)V
    :try_end_dd
    .catchall {:try_start_6d .. :try_end_dd} :catchall_7a

    return-void

    :goto_de
    invoke-static {v9, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "adapter.requestNativeAd"

    invoke-static {v2, v0, v1}, Lzs0;->P(Lp62;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, Lb59;->a()V

    return-void

    :cond_ea
    instance-of v0, v7, Lcom/google/android/gms/ads/mediation/Adapter;

    if-eqz v0, :cond_19a

    :try_start_ee
    move-object v0, v7

    check-cast v0, Lcom/google/android/gms/ads/mediation/Adapter;

    new-instance v10, Lw40;

    invoke-direct {v10, v1, v6, v8}, Lw40;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v8, v10

    new-instance v10, Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;

    invoke-static {v2}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    const-string v12, ""

    invoke-virtual {v1, v4, v3, v5}, Lnm6;->N5(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v13

    invoke-virtual {v1, v3}, Lnm6;->O5(Lcom/google/android/gms/ads/internal/client/zzm;)Landroid/os/Bundle;

    move-result-object v14

    invoke-static {v3}, Lnm6;->P5(Lcom/google/android/gms/ads/internal/client/zzm;)Z

    move-result v15
    :try_end_10d
    .catchall {:try_start_ee .. :try_end_10d} :catchall_12e

    move-object/from16 v22, v7

    :try_start_10f
    iget-object v7, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzk:Landroid/location/Location;

    move-object/from16 v16, v7

    iget v7, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzg:I

    move/from16 v17, v7

    iget v7, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzt:I

    invoke-static/range {p2 .. p3}, Lnm6;->Q5(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    move/from16 v18, v7

    iget-object v7, v1, Lnm6;->l:Ljava/lang/String;

    move-object/from16 v21, p6

    move-object/from16 v20, v7

    invoke-direct/range {v10 .. v21}, Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZLandroid/location/Location;IILjava/lang/String;Ljava/lang/String;Lbg6;)V

    invoke-virtual {v0, v10, v8}, Lcom/google/android/gms/ads/mediation/Adapter;->loadNativeAdMapper(Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V
    :try_end_12b
    .catchall {:try_start_10f .. :try_end_12b} :catchall_12c

    return-void

    :catchall_12c
    move-exception v0

    goto :goto_131

    :catchall_12e
    move-exception v0

    move-object/from16 v22, v7

    :goto_131
    invoke-static {v9, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v7, "adapter.loadNativeAdMapper"

    invoke-static {v2, v0, v7}, Lzs0;->P(Lp62;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_197

    const-string v7, "Method is not found"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_197

    :try_start_14b
    move-object/from16 v7, v22

    check-cast v7, Lcom/google/android/gms/ads/mediation/Adapter;

    new-instance v0, Ll10;

    const/16 v8, 0x15

    invoke-direct {v0, v1, v6, v8}, Ll10;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v10, Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;

    invoke-static {v2}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Landroid/content/Context;

    const-string v12, ""

    invoke-virtual {v1, v4, v3, v5}, Lnm6;->N5(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v13

    invoke-virtual {v1, v3}, Lnm6;->O5(Lcom/google/android/gms/ads/internal/client/zzm;)Landroid/os/Bundle;

    move-result-object v14

    invoke-static {v3}, Lnm6;->P5(Lcom/google/android/gms/ads/internal/client/zzm;)Z

    move-result v15

    iget-object v5, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzk:Landroid/location/Location;

    iget v6, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzg:I

    iget v8, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzt:I

    invoke-static/range {p2 .. p3}, Lnm6;->Q5(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    iget-object v1, v1, Lnm6;->l:Ljava/lang/String;

    move-object/from16 v21, p6

    move-object/from16 v20, v1

    move-object/from16 v16, v5

    move/from16 v17, v6

    move/from16 v18, v8

    invoke-direct/range {v10 .. v21}, Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZLandroid/location/Location;IILjava/lang/String;Ljava/lang/String;Lbg6;)V

    invoke-virtual {v7, v10, v0}, Lcom/google/android/gms/ads/mediation/Adapter;->loadNativeAd(Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V
    :try_end_189
    .catchall {:try_start_14b .. :try_end_189} :catchall_18a

    goto :goto_19a

    :catchall_18a
    move-exception v0

    invoke-static {v9, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "adapter.loadNativeAd"

    invoke-static {v2, v0, v1}, Lzs0;->P(Lp62;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, Lb59;->a()V

    return-void

    :cond_197
    invoke-static {}, Lb59;->a()V

    :cond_19a
    :goto_19a
    return-void
.end method

.method public final d()Ldm6;
    .registers 2

    iget-object p0, p0, Lnm6;->j:Lcom/google/android/gms/ads/mediation/MediationInterscrollerAd;

    if-eqz p0, :cond_a

    new-instance v0, Lom6;

    invoke-direct {v0, p0}, Lom6;-><init>(Lcom/google/android/gms/ads/mediation/MediationInterscrollerAd;)V

    return-object v0

    :cond_a
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()Lim6;
    .registers 3

    iget-object v0, p0, Lnm6;->a:Lcom/google/android/gms/ads/mediation/MediationExtrasReceiver;

    instance-of v1, v0, Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;

    if-eqz v1, :cond_16

    iget-object p0, p0, Lnm6;->b:Lpm6;

    if-eqz p0, :cond_2e

    iget-object p0, p0, Lpm6;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;

    if-eqz p0, :cond_2e

    new-instance v0, Ltm6;

    invoke-direct {v0, p0}, Ltm6;-><init>(Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;)V

    return-object v0

    :cond_16
    instance-of v0, v0, Lcom/google/android/gms/ads/mediation/Adapter;

    if-eqz v0, :cond_2e

    iget-object v0, p0, Lnm6;->h:Lcom/google/android/gms/ads/mediation/NativeAdMapper;

    if-eqz v0, :cond_24

    new-instance p0, Lrm6;

    invoke-direct {p0, v0}, Lrm6;-><init>(Lcom/google/android/gms/ads/mediation/NativeAdMapper;)V

    return-object p0

    :cond_24
    iget-object p0, p0, Lnm6;->g:Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;

    if-eqz p0, :cond_2e

    new-instance v0, Ltm6;

    invoke-direct {v0, p0}, Ltm6;-><init>(Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;)V

    return-object v0

    :cond_2e
    const/4 p0, 0x0

    return-object p0
.end method

.method public final j()Lmn6;
    .registers 2

    iget-object p0, p0, Lnm6;->a:Lcom/google/android/gms/ads/mediation/MediationExtrasReceiver;

    instance-of v0, p0, Lcom/google/android/gms/ads/mediation/Adapter;

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    check-cast p0, Lcom/google/android/gms/ads/mediation/Adapter;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/mediation/Adapter;->getSDKVersionInfo()Lcom/google/android/gms/ads/VersionInfo;

    move-result-object p0

    invoke-static {p0}, Lmn6;->a(Lcom/google/android/gms/ads/VersionInfo;)Lmn6;

    move-result-object p0

    return-object p0
.end method

.method public final l()Lem6;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final m2(Lp62;)V
    .registers 5

    iget-object v0, p0, Lnm6;->a:Lcom/google/android/gms/ads/mediation/MediationExtrasReceiver;

    instance-of v1, v0, Lcom/google/android/gms/ads/mediation/Adapter;

    if-eqz v1, :cond_29

    const-string v0, "Show app open ad from adapter."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    iget-object p0, p0, Lnm6;->k:Lcom/google/android/gms/ads/mediation/MediationAppOpenAd;

    if-eqz p0, :cond_20

    :try_start_f
    invoke-static {p1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-interface {p0, v0}, Lcom/google/android/gms/ads/mediation/MediationAppOpenAd;->showAd(Landroid/content/Context;)V
    :try_end_18
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_18} :catch_19

    return-void

    :catch_19
    move-exception p0

    const-string v0, "adapter.appOpen.showAd"

    invoke-static {p1, p0, v0}, Lzs0;->P(Lp62;Ljava/lang/Throwable;Ljava/lang/String;)V

    throw p0

    :cond_20
    const-string p0, "Can not show null mediation app open ad."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    invoke-static {}, Lb59;->a()V

    return-void

    :cond_29
    const-class p0, Lcom/google/android/gms/ads/mediation/Adapter;

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x16

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " #009 Class mismatch: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    invoke-static {}, Lb59;->a()V

    return-void
.end method

.method public final q(Lp62;)V
    .registers 3

    invoke-static {p1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iget-object p0, p0, Lnm6;->a:Lcom/google/android/gms/ads/mediation/MediationExtrasReceiver;

    instance-of v0, p0, Lcom/google/android/gms/ads/mediation/OnContextChangedListener;

    if-eqz v0, :cond_11

    check-cast p0, Lcom/google/android/gms/ads/mediation/OnContextChangedListener;

    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/mediation/OnContextChangedListener;->onContextChanged(Landroid/content/Context;)V

    :cond_11
    return-void
.end method

.method public final t3(Lp62;Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Ljava/lang/String;Lbm6;)V
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    iget-object v6, v0, Lnm6;->a:Lcom/google/android/gms/ads/mediation/MediationExtrasReceiver;

    instance-of v7, v6, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;

    if-nez v7, :cond_63

    instance-of v8, v6, Lcom/google/android/gms/ads/mediation/Adapter;

    if-eqz v8, :cond_17

    goto :goto_63

    :cond_17
    const-class v0, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/google/android/gms/ads/mediation/Adapter;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, v3, 0x4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x16

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr v3, v4

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, " or "

    const-string v4, " #009 Class mismatch: "

    invoke-static {v5, v0, v3, v1, v4}, Lqy0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    invoke-static {}, Lb59;->a()V

    return-void

    :cond_63
    :goto_63
    const-string v8, "Requesting interstitial ad from adapter."

    invoke-static {v8}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    const-string v8, ""

    if-eqz v7, :cond_d9

    :try_start_6c
    move-object v9, v6

    check-cast v9, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;

    iget-object v6, v2, Lcom/google/android/gms/ads/internal/client/zzm;->zze:Ljava/util/List;

    if-eqz v6, :cond_7c

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object v13, v10

    goto :goto_7d

    :catchall_7a
    move-exception v0

    goto :goto_cd

    :cond_7c
    const/4 v13, 0x0

    :goto_7d
    new-instance v10, Lvl;

    iget-wide v11, v2, Lcom/google/android/gms/ads/internal/client/zzm;->zzb:J

    const-wide/16 v14, -0x1

    cmp-long v6, v11, v14

    if-nez v6, :cond_89

    const/4 v11, 0x0

    goto :goto_8f

    :cond_89
    new-instance v6, Ljava/util/Date;

    invoke-direct {v6, v11, v12}, Ljava/util/Date;-><init>(J)V

    move-object v11, v6

    :goto_8f
    iget v12, v2, Lcom/google/android/gms/ads/internal/client/zzm;->zzd:I

    iget-object v14, v2, Lcom/google/android/gms/ads/internal/client/zzm;->zzk:Landroid/location/Location;

    invoke-static {v2}, Lnm6;->P5(Lcom/google/android/gms/ads/internal/client/zzm;)Z

    move-result v15

    iget v6, v2, Lcom/google/android/gms/ads/internal/client/zzm;->zzg:I

    iget-boolean v7, v2, Lcom/google/android/gms/ads/internal/client/zzm;->zzr:Z

    invoke-static/range {p2 .. p3}, Lnm6;->Q5(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;)Ljava/lang/String;

    move/from16 v16, v6

    move/from16 v17, v7

    invoke-direct/range {v10 .. v17}, Lvl;-><init>(Ljava/util/Date;ILjava/util/HashSet;Landroid/location/Location;ZIZ)V

    iget-object v6, v2, Lcom/google/android/gms/ads/internal/client/zzm;->zzm:Landroid/os/Bundle;

    if-eqz v6, :cond_b7

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    move-object v14, v7

    goto :goto_b8

    :cond_b7
    const/4 v14, 0x0

    :goto_b8
    invoke-static {v1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    new-instance v11, Lpm6;

    invoke-direct {v11, v5}, Lpm6;-><init>(Lbm6;)V

    invoke-virtual {v0, v3, v2, v4}, Lnm6;->N5(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v12

    move-object v13, v10

    move-object v10, v6

    invoke-interface/range {v9 .. v14}, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;->requestInterstitialAd(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;Landroid/os/Bundle;Lcom/google/android/gms/ads/mediation/MediationAdRequest;Landroid/os/Bundle;)V
    :try_end_cc
    .catchall {:try_start_6c .. :try_end_cc} :catchall_7a

    return-void

    :goto_cd
    invoke-static {v8, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v2, "adapter.requestInterstitialAd"

    invoke-static {v1, v0, v2}, Lzs0;->P(Lp62;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, Lb59;->a()V

    return-void

    :cond_d9
    instance-of v7, v6, Lcom/google/android/gms/ads/mediation/Adapter;

    if-eqz v7, :cond_125

    :try_start_dd
    check-cast v6, Lcom/google/android/gms/ads/mediation/Adapter;

    new-instance v7, Lt77;

    const/16 v9, 0x14

    const/4 v10, 0x0

    invoke-direct {v7, v0, v5, v10, v9}, Lt77;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    new-instance v11, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;

    invoke-static {v1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Landroid/content/Context;

    const-string v13, ""

    invoke-virtual {v0, v3, v2, v4}, Lnm6;->N5(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v14

    invoke-virtual {v0, v2}, Lnm6;->O5(Lcom/google/android/gms/ads/internal/client/zzm;)Landroid/os/Bundle;

    move-result-object v15

    invoke-static {v2}, Lnm6;->P5(Lcom/google/android/gms/ads/internal/client/zzm;)Z

    move-result v16

    iget-object v4, v2, Lcom/google/android/gms/ads/internal/client/zzm;->zzk:Landroid/location/Location;

    iget v5, v2, Lcom/google/android/gms/ads/internal/client/zzm;->zzg:I

    iget v9, v2, Lcom/google/android/gms/ads/internal/client/zzm;->zzt:I

    invoke-static/range {p2 .. p3}, Lnm6;->Q5(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    iget-object v0, v0, Lnm6;->l:Ljava/lang/String;

    move-object/from16 v21, v0

    move-object/from16 v17, v4

    move/from16 v18, v5

    move/from16 v19, v9

    invoke-direct/range {v11 .. v21}, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZLandroid/location/Location;IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v11, v7}, Lcom/google/android/gms/ads/mediation/Adapter;->loadInterstitialAd(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V
    :try_end_118
    .catchall {:try_start_dd .. :try_end_118} :catchall_119

    return-void

    :catchall_119
    move-exception v0

    invoke-static {v8, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v2, "adapter.loadInterstitialAd"

    invoke-static {v1, v0, v2}, Lzs0;->P(Lp62;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, Lb59;->a()V

    :cond_125
    return-void
.end method

.method public final x(Lp62;Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Lbm6;)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lnm6;->a:Lcom/google/android/gms/ads/mediation/MediationExtrasReceiver;

    instance-of v3, v2, Lcom/google/android/gms/ads/mediation/Adapter;

    const/16 v4, 0x16

    if-eqz v3, :cond_54

    const-string v3, "Requesting rewarded interstitial ad from adapter."

    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    :try_start_11
    check-cast v2, Lcom/google/android/gms/ads/mediation/Adapter;

    new-instance v3, Ldr1;

    const/4 v5, 0x0

    move-object/from16 v6, p4

    invoke-direct {v3, v0, v6, v5, v4}, Ldr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    new-instance v6, Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;

    invoke-static/range {p1 .. p1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Landroid/content/Context;

    const-string v8, ""

    const/4 v4, 0x0

    move-object/from16 v5, p3

    invoke-virtual {v0, v5, v1, v4}, Lnm6;->N5(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual {v0, v1}, Lnm6;->O5(Lcom/google/android/gms/ads/internal/client/zzm;)Landroid/os/Bundle;

    move-result-object v10

    invoke-static {v1}, Lnm6;->P5(Lcom/google/android/gms/ads/internal/client/zzm;)Z

    move-result v11

    iget-object v12, v1, Lcom/google/android/gms/ads/internal/client/zzm;->zzk:Landroid/location/Location;

    iget v13, v1, Lcom/google/android/gms/ads/internal/client/zzm;->zzg:I

    iget v14, v1, Lcom/google/android/gms/ads/internal/client/zzm;->zzt:I

    invoke-static/range {p2 .. p3}, Lnm6;->Q5(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v16, ""

    invoke-direct/range {v6 .. v16}, Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZLandroid/location/Location;IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6, v3}, Lcom/google/android/gms/ads/mediation/Adapter;->loadRewardedInterstitialAd(Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_47} :catch_48

    return-void

    :catch_48
    move-exception v0

    const-string v1, "adapter.loadRewardedInterstitialAd"

    move-object/from16 v2, p1

    invoke-static {v2, v0, v1}, Lzs0;->P(Lp62;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, Lb59;->a()V

    return-void

    :cond_54
    const-class v0, Lcom/google/android/gms/ads/mediation/Adapter;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    add-int/2addr v2, v4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr v2, v3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " #009 Class mismatch: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    invoke-static {}, Lb59;->a()V

    return-void
.end method

.method public final zzB()Lcom/google/android/gms/ads/internal/client/zzea;
    .registers 3

    iget-object p0, p0, Lnm6;->a:Lcom/google/android/gms/ads/mediation/MediationExtrasReceiver;

    instance-of v0, p0, Lcom/google/android/gms/ads/mediation/zza;

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    :try_start_7
    check-cast p0, Lcom/google/android/gms/ads/mediation/zza;

    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/zza;->getVideoController()Lcom/google/android/gms/ads/internal/client/zzea;

    move-result-object p0
    :try_end_d
    .catchall {:try_start_7 .. :try_end_d} :catchall_e

    return-object p0

    :catchall_e
    move-exception p0

    const-string v0, ""

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    return-object v1
.end method

.method public final zzH()Lmn6;
    .registers 2

    iget-object p0, p0, Lnm6;->a:Lcom/google/android/gms/ads/mediation/MediationExtrasReceiver;

    instance-of v0, p0, Lcom/google/android/gms/ads/mediation/Adapter;

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    check-cast p0, Lcom/google/android/gms/ads/mediation/Adapter;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/mediation/Adapter;->getVersionInfo()Lcom/google/android/gms/ads/VersionInfo;

    move-result-object p0

    invoke-static {p0}, Lmn6;->a(Lcom/google/android/gms/ads/VersionInfo;)Lmn6;

    move-result-object p0

    return-object p0
.end method

.method public final zzP()Lfm6;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final zzf()Lp62;
    .registers 7

    iget-object v0, p0, Lnm6;->a:Lcom/google/android/gms/ads/mediation/MediationExtrasReceiver;

    instance-of v1, v0, Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;

    const/4 v2, 0x0

    if-eqz v1, :cond_1d

    :try_start_7
    check-cast v0, Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;

    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;->getBannerView()Landroid/view/View;

    move-result-object p0

    new-instance v0, Lvb3;

    invoke-direct {v0, p0}, Lvb3;-><init>(Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_7 .. :try_end_12} :catchall_13

    return-object v0

    :catchall_13
    move-exception p0

    const-string v0, ""

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lb59;->a()V

    return-object v2

    :cond_1d
    instance-of v1, v0, Lcom/google/android/gms/ads/mediation/Adapter;

    if-eqz v1, :cond_29

    iget-object p0, p0, Lnm6;->e:Landroid/view/View;

    new-instance v0, Lvb3;

    invoke-direct {v0, p0}, Lvb3;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_29
    const-class p0, Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const-class v1, Lcom/google/android/gms/ads/mediation/Adapter;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, v3, 0x4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x16

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr v3, v4

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, " or "

    const-string v4, " #009 Class mismatch: "

    invoke-static {v5, p0, v3, v1, v4}, Lqy0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    invoke-static {}, Lb59;->a()V

    return-object v2
.end method

.method public final zzh()V
    .registers 5

    iget-object p0, p0, Lnm6;->a:Lcom/google/android/gms/ads/mediation/MediationExtrasReceiver;

    instance-of v0, p0, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;

    if-eqz v0, :cond_1b

    const-string v0, "Showing interstitial from adapter."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    :try_start_b
    check-cast p0, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;

    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;->showInterstitial()V
    :try_end_10
    .catchall {:try_start_b .. :try_end_10} :catchall_11

    return-void

    :catchall_11
    move-exception p0

    const-string v0, ""

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lb59;->a()V

    return-void

    :cond_1b
    const-class v0, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x16

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " #009 Class mismatch: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    invoke-static {}, Lb59;->a()V

    return-void
.end method

.method public final zzi()V
    .registers 2

    iget-object p0, p0, Lnm6;->a:Lcom/google/android/gms/ads/mediation/MediationExtrasReceiver;

    instance-of v0, p0, Lcom/google/android/gms/ads/mediation/MediationAdapter;

    if-nez v0, :cond_7

    return-void

    :cond_7
    :try_start_7
    check-cast p0, Lcom/google/android/gms/ads/mediation/MediationAdapter;

    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationAdapter;->onDestroy()V
    :try_end_c
    .catchall {:try_start_7 .. :try_end_c} :catchall_d

    return-void

    :catchall_d
    move-exception p0

    const-string v0, ""

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lb59;->a()V

    return-void
.end method

.method public final zzl()V
    .registers 2

    iget-object p0, p0, Lnm6;->a:Lcom/google/android/gms/ads/mediation/MediationExtrasReceiver;

    instance-of v0, p0, Lcom/google/android/gms/ads/mediation/MediationAdapter;

    if-nez v0, :cond_7

    return-void

    :cond_7
    :try_start_7
    check-cast p0, Lcom/google/android/gms/ads/mediation/MediationAdapter;

    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationAdapter;->onPause()V
    :try_end_c
    .catchall {:try_start_7 .. :try_end_c} :catchall_d

    return-void

    :catchall_d
    move-exception p0

    const-string v0, ""

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lb59;->a()V

    return-void
.end method

.method public final zzp()V
    .registers 5

    iget-object v0, p0, Lnm6;->a:Lcom/google/android/gms/ads/mediation/MediationExtrasReceiver;

    instance-of v1, v0, Lcom/google/android/gms/ads/mediation/Adapter;

    if-eqz v1, :cond_28

    iget-object v0, p0, Lnm6;->i:Lcom/google/android/gms/ads/mediation/MediationRewardedAd;

    if-eqz v0, :cond_1f

    :try_start_a
    iget-object v1, p0, Lnm6;->d:Lp62;

    invoke-static {v1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/mediation/MediationRewardedAd;->showAd(Landroid/content/Context;)V
    :try_end_15
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_15} :catch_16

    return-void

    :catch_16
    move-exception v0

    iget-object p0, p0, Lnm6;->d:Lp62;

    const-string v1, "adapter.showVideo"

    invoke-static {p0, v0, v1}, Lzs0;->P(Lp62;Ljava/lang/Throwable;Ljava/lang/String;)V

    throw v0

    :cond_1f
    const-string p0, "Can not show null mediated rewarded ad."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    invoke-static {}, Lb59;->a()V

    return-void

    :cond_28
    const-class p0, Lcom/google/android/gms/ads/mediation/Adapter;

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x16

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " #009 Class mismatch: "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    invoke-static {}, Lb59;->a()V

    return-void
.end method

.method public final zzq()Z
    .registers 6

    iget-object v0, p0, Lnm6;->a:Lcom/google/android/gms/ads/mediation/MediationExtrasReceiver;

    instance-of v1, v0, Lcom/google/android/gms/ads/mediation/Adapter;

    const/4 v2, 0x0

    if-nez v1, :cond_54

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "com.google.ads.mediation.admob.AdMobAdapter"

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_54

    :cond_18
    const-class p0, Lcom/google/android/gms/ads/mediation/Adapter;

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v1, v1, 0x16

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr v1, v3

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " #009 Class mismatch: "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    invoke-static {}, Lb59;->a()V

    return v2

    :cond_54
    :goto_54
    iget-object p0, p0, Lnm6;->c:Lwq6;

    if-eqz p0, :cond_5a

    const/4 p0, 0x1

    return p0

    :cond_5a
    return v2
.end method

.method public final zzx()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method
