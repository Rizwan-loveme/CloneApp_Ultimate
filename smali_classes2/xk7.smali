.class public final Lxk7;
.super Ljava/lang/Object;

# interfaces
.implements Lmn7;


# instance fields
.field public final a:Lmq7;

.field public final b:J

.field public final c:J


# direct methods
.method public constructor <init>(Lmq7;JJ)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxk7;->a:Lmq7;

    iput-wide p2, p0, Lxk7;->b:J

    iput-wide p4, p0, Lxk7;->c:J

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroid/os/Bundle;

    iget-object v2, v0, Lxk7;->a:Lmq7;

    iget-object v3, v2, Lmq7;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    iget v4, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzw:I

    const-string v5, "http_timeout_millis"

    invoke-virtual {v1, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v4, "slotname"

    iget-object v5, v2, Lmq7;->g:Ljava/lang/String;

    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, Lmq7;->p:Lgt2;

    iget-byte v4, v4, Lgt2;->a:B

    if-eqz v4, :cond_1c6

    const/4 v5, -0x1

    add-int/2addr v4, v5

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eq v4, v7, :cond_2d

    if-eq v4, v6, :cond_27

    goto :goto_32

    :cond_27
    const-string v4, "is_rewarded_interstitial"

    invoke-virtual {v1, v4, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_32

    :cond_2d
    const-string v4, "is_new_rewarded"

    invoke-virtual {v1, v4, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_32
    const-string v4, "start_signals_timestamp"

    iget-wide v8, v0, Lxk7;->b:J

    invoke-virtual {v1, v4, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    sget-object v4, Lrd6;->Bf:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v10

    invoke-virtual {v10, v4}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_53

    iget-wide v10, v0, Lxk7;->c:J

    sub-long/2addr v8, v10

    const-string v0, "tsi"

    invoke-virtual {v1, v0, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_53
    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/client/zzm;->zzc()Z

    move-result v0

    const-string v4, "is_sdk_preload"

    invoke-static {v1, v4, v7, v0}, Lqz8;->K(Landroid/os/Bundle;Ljava/lang/String;ZZ)V

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/client/zzm;->zzd()Z

    move-result v0

    const-string v4, "prefetch_type"

    const-string v8, "zenith_v2"

    invoke-static {v1, v4, v8, v0}, Lqz8;->H(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v4, "yyyyMMdd"

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v4, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iget-wide v8, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzb:J

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4, v8, v9}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v10, -0x1

    cmp-long v4, v8, v10

    const/4 v8, 0x0

    if-eqz v4, :cond_84

    move v4, v7

    goto :goto_85

    :cond_84
    move v4, v8

    :goto_85
    const-string v9, "cust_age"

    invoke-static {v1, v9, v0, v4}, Lqz8;->H(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzc:Landroid/os/Bundle;

    if-eqz v0, :cond_93

    const-string v4, "extras"

    invoke-virtual {v1, v4, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_93
    iget v0, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzd:I

    if-eq v0, v5, :cond_99

    move v4, v7

    goto :goto_9a

    :cond_99
    move v4, v8

    :goto_9a
    const-string v9, "cust_gender"

    invoke-static {v1, v9, v0, v4}, Lqz8;->J(Landroid/os/Bundle;Ljava/lang/String;IZ)V

    iget-object v0, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zze:Ljava/util/List;

    if-eqz v0, :cond_ad

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "kw"

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_ad
    iget v0, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzg:I

    if-eq v0, v5, :cond_b3

    move v4, v7

    goto :goto_b4

    :cond_b3
    move v4, v8

    :goto_b4
    const-string v9, "tag_for_child_directed_treatment"

    invoke-static {v1, v9, v0, v4}, Lqz8;->J(Landroid/os/Bundle;Ljava/lang/String;IZ)V

    iget-boolean v0, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzf:Z

    if-eqz v0, :cond_c2

    const-string v0, "test_request"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_c2
    iget v0, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzy:I

    const-string v4, "ppt_p13n"

    invoke-virtual {v1, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v0, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zza:I

    if-lt v0, v6, :cond_d3

    iget-boolean v4, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzh:Z

    if-eqz v4, :cond_d3

    move v4, v7

    goto :goto_d4

    :cond_d3
    move v4, v8

    :goto_d4
    const-string v9, "d_imp_hdr"

    invoke-static {v1, v9, v7, v4}, Lqz8;->J(Landroid/os/Bundle;Ljava/lang/String;IZ)V

    iget-object v4, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzi:Ljava/lang/String;

    if-lt v0, v6, :cond_e5

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_e5

    move v6, v7

    goto :goto_e6

    :cond_e5
    move v6, v8

    :goto_e6
    const-string v9, "ppid"

    invoke-static {v1, v9, v4, v6}, Lqz8;->H(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v4, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzk:Landroid/location/Location;

    if-eqz v4, :cond_12c

    invoke-virtual {v4}, Landroid/location/Location;->getAccuracy()F

    move-result v6

    const/high16 v9, 0x447a0000    # 1000.0f

    mul-float/2addr v6, v9

    invoke-virtual {v4}, Landroid/location/Location;->getTime()J

    move-result-wide v9

    const-wide/16 v11, 0x3e8

    mul-long/2addr v9, v11

    invoke-virtual {v4}, Landroid/location/Location;->getLatitude()D

    move-result-wide v11

    const-wide v13, 0x416312d000000000L    # 1.0E7

    mul-double/2addr v11, v13

    invoke-virtual {v4}, Landroid/location/Location;->getLongitude()D

    move-result-wide v15

    mul-double/2addr v13, v15

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v15, "radius"

    invoke-virtual {v4, v15, v6}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v6, "lat"

    double-to-long v11, v11

    invoke-virtual {v4, v6, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v6, "long"

    double-to-long v11, v13

    invoke-virtual {v4, v6, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v6, "time"

    invoke-virtual {v4, v6, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v6, "uule"

    invoke-virtual {v1, v6, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_12c
    iget-object v4, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzl:Ljava/lang/String;

    const-string v6, "url"

    invoke-static {v6, v1, v4}, Lqz8;->L(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    iget-object v4, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzv:Ljava/util/List;

    if-eqz v4, :cond_141

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v4, "neighboring_content_urls"

    invoke-virtual {v1, v4, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_141
    iget-object v4, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzn:Landroid/os/Bundle;

    if-eqz v4, :cond_14a

    const-string v6, "custom_targeting"

    invoke-virtual {v1, v6, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_14a
    iget-object v4, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzo:Ljava/util/List;

    if-eqz v4, :cond_158

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v4, "category_exclusions"

    invoke-virtual {v1, v4, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_158
    iget-object v4, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzp:Ljava/lang/String;

    const-string v6, "request_agent"

    invoke-static {v6, v1, v4}, Lqz8;->L(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    iget-object v4, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzq:Ljava/lang/String;

    const-string v6, "request_pkg"

    invoke-static {v6, v1, v4}, Lqz8;->L(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    iget-boolean v4, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzr:Z

    const/4 v6, 0x7

    if-lt v0, v6, :cond_16d

    move v6, v7

    goto :goto_16e

    :cond_16d
    move v6, v8

    :goto_16e
    const-string v9, "is_designed_for_families"

    invoke-static {v1, v9, v4, v6}, Lqz8;->K(Landroid/os/Bundle;Ljava/lang/String;ZZ)V

    const/16 v4, 0x8

    if-lt v0, v4, :cond_18a

    iget v0, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzt:I

    if-eq v0, v5, :cond_17d

    move v4, v7

    goto :goto_17e

    :cond_17d
    move v4, v8

    :goto_17e
    const-string v6, "tag_for_under_age_of_consent"

    invoke-static {v1, v6, v0, v4}, Lqz8;->J(Landroid/os/Bundle;Ljava/lang/String;IZ)V

    iget-object v0, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzu:Ljava/lang/String;

    const-string v4, "max_ad_content_rating"

    invoke-static {v4, v1, v0}, Lqz8;->L(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_18a
    iget v0, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzB:I

    if-eq v0, v5, :cond_190

    move v4, v7

    goto :goto_191

    :cond_190
    move v4, v8

    :goto_191
    const-string v5, "tfat"

    invoke-static {v1, v5, v0, v4}, Lqz8;->J(Landroid/os/Bundle;Ljava/lang/String;IZ)V

    iget-object v0, v2, Lmq7;->e:Landroid/os/Bundle;

    const-string v4, "plcs"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v4, "plbs"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v4, "plid"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, Lqz8;->L(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    iget-boolean v0, v2, Lmq7;->v:Z

    if-eqz v0, :cond_1c0

    iget-object v0, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzs:Lcom/google/android/gms/ads/internal/client/zzc;

    if-nez v0, :cond_1bf

    iget-object v0, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzx:Ljava/lang/String;

    if-eqz v0, :cond_1c0

    :cond_1bf
    move v8, v7

    :cond_1c0
    const-string v0, "s2s_rr"

    invoke-static {v1, v0, v7, v8}, Lqz8;->J(Landroid/os/Bundle;Ljava/lang/String;IZ)V

    return-void

    :cond_1c6
    const/4 v0, 0x0

    throw v0
.end method
