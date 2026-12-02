.class public final Lkn6;
.super Lj96;

# interfaces
.implements Lgn6;


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

.field public b:Lcom/google/android/gms/ads/mediation/MediationInterstitialAd;

.field public c:Lcom/google/android/gms/ads/mediation/MediationRewardedAd;

.field public d:Lcom/google/android/gms/ads/mediation/MediationAppOpenAd;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;)V
    .registers 3

    const-string v0, "com.google.android.gms.ads.internal.mediation.client.rtb.IRtbAdapter"

    invoke-direct {p0, v0}, Lj96;-><init>(Ljava/lang/String;)V

    const-string v0, ""

    iput-object v0, p0, Lkn6;->e:Ljava/lang/String;

    iput-object p1, p0, Lkn6;->a:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    return-void
.end method

.method public static final O5(Ljava/lang/String;)Landroid/os/Bundle;
    .registers 5

    const-string v0, "Server parameters: "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    :try_start_d
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    if-eqz p0, :cond_37

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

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

    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_35
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_35} :catch_38

    goto :goto_22

    :cond_36
    return-object p0

    :cond_37
    return-object v0

    :catch_38
    move-exception p0

    const-string v0, ""

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lb59;->a()V

    const/4 p0, 0x0

    return-object p0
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
.method public final M5(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 16

    move-object v8, p3

    const/4 v3, 0x0

    const/4 v9, 0x1

    if-eq p1, v9, :cond_312

    const/4 v4, 0x2

    if-eq p1, v4, :cond_307

    const/4 v4, 0x3

    if-eq p1, v4, :cond_2fc

    const/4 v4, 0x5

    if-eq p1, v4, :cond_2f1

    const/16 v4, 0xa

    if-eq p1, v4, :cond_2e3

    const/16 v4, 0xb

    if-eq p1, v4, :cond_2d1

    const-string v4, "com.google.android.gms.ads.internal.mediation.client.rtb.IRewardedCallback"

    const-string v5, "com.google.android.gms.ads.internal.mediation.client.rtb.IBannerCallback"

    const-string v6, "com.google.android.gms.ads.internal.mediation.client.rtb.INativeCallback"

    packed-switch p1, :pswitch_data_360

    const/4 v0, 0x0

    return v0

    :pswitch_21
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lvb3;->O5(Landroid/os/IBinder;)Lp62;

    move-result-object v1

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1}, Lkn6;->n(Lp62;)Z

    move-result v0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    return v9

    :pswitch_37
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/ads/internal/client/zzm;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v5}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/ads/internal/client/zzm;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v6

    invoke-static {v6}, Lvb3;->O5(Landroid/os/IBinder;)Lp62;

    move-result-object v6

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v7

    if-nez v7, :cond_56

    goto :goto_6a

    :cond_56
    const-string v3, "com.google.android.gms.ads.internal.mediation.client.rtb.IAppOpenCallback"

    invoke-interface {v7, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v10

    instance-of v11, v10, Lvm6;

    if-eqz v11, :cond_64

    move-object v3, v10

    check-cast v3, Lvm6;

    goto :goto_6a

    :cond_64
    new-instance v10, Lum6;

    invoke-direct {v10, v7, v3}, Li96;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    move-object v3, v10

    :goto_6a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v7

    invoke-static {v7}, Lam6;->N5(Landroid/os/IBinder;)Lbm6;

    move-result-object v7

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    move-object v0, v5

    move-object v5, v3

    move-object v3, v0

    move-object v0, p0

    move-object v2, v4

    move-object v4, v6

    move-object v6, v7

    invoke-virtual/range {v0 .. v6}, Lkn6;->R1(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzm;Lp62;Lvm6;Lbm6;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_83
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lcom/google/android/gms/ads/internal/client/zzm;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v4}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/ads/internal/client/zzm;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v5

    invoke-static {v5}, Lvb3;->O5(Landroid/os/IBinder;)Lp62;

    move-result-object v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v7

    if-nez v7, :cond_a2

    goto :goto_b2

    :cond_a2
    invoke-interface {v7, v6}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v6, v3, Lbn6;

    if-eqz v6, :cond_ad

    check-cast v3, Lbn6;

    goto :goto_b2

    :cond_ad
    new-instance v3, Lan6;

    invoke-direct {v3, v7}, Lan6;-><init>(Landroid/os/IBinder;)V

    :goto_b2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v6

    invoke-static {v6}, Lam6;->N5(Landroid/os/IBinder;)Lbm6;

    move-result-object v6

    sget-object v7, Lbg6;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v7}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lbg6;

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    move-object v2, v5

    move-object v5, v3

    move-object v3, v4

    move-object v4, v2

    move-object v2, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lkn6;->U1(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzm;Lp62;Lbn6;Lbm6;Lbg6;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_d2
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lcom/google/android/gms/ads/internal/client/zzm;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v4}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/ads/internal/client/zzm;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v6

    invoke-static {v6}, Lvb3;->O5(Landroid/os/IBinder;)Lp62;

    move-result-object v6

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v7

    if-nez v7, :cond_f2

    :goto_f0
    move-object v5, v3

    goto :goto_103

    :cond_f2
    invoke-interface {v7, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v5, v3, Lxm6;

    if-eqz v5, :cond_fd

    check-cast v3, Lxm6;

    goto :goto_f0

    :cond_fd
    new-instance v3, Lwm6;

    invoke-direct {v3, v7}, Lwm6;-><init>(Landroid/os/IBinder;)V

    goto :goto_f0

    :goto_103
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Lam6;->N5(Landroid/os/IBinder;)Lbm6;

    move-result-object v3

    sget-object v7, Lcom/google/android/gms/ads/internal/client/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v7}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/ads/internal/client/zzr;

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    move-object v2, v6

    move-object v6, v3

    move-object v3, v4

    move-object v4, v2

    move-object v2, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lkn6;->Y4(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzm;Lp62;Lxm6;Lbm6;Lcom/google/android/gms/ads/internal/client/zzr;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_123
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    sget-object v5, Lcom/google/android/gms/ads/internal/client/zzm;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v5}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/ads/internal/client/zzm;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v6

    invoke-static {v6}, Lvb3;->O5(Landroid/os/IBinder;)Lp62;

    move-result-object v6

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v7

    if-nez v7, :cond_142

    goto :goto_152

    :cond_142
    invoke-interface {v7, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Len6;

    if-eqz v4, :cond_14d

    check-cast v3, Len6;

    goto :goto_152

    :cond_14d
    new-instance v3, Ldn6;

    invoke-direct {v3, v7}, Ldn6;-><init>(Landroid/os/IBinder;)V

    :goto_152
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    invoke-static {v4}, Lam6;->N5(Landroid/os/IBinder;)Lbm6;

    move-result-object v4

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    move-object v2, v5

    move-object v5, v3

    move-object v3, v2

    move-object v2, v6

    move-object v6, v4

    move-object v4, v2

    move-object v2, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lkn6;->l0(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzm;Lp62;Len6;Lbm6;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_16c
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    iput-object v1, p0, Lkn6;->e:Ljava/lang/String;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_179
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/ads/internal/client/zzm;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v5}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/ads/internal/client/zzm;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v7

    invoke-static {v7}, Lvb3;->O5(Landroid/os/IBinder;)Lp62;

    move-result-object v7

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v10

    if-nez v10, :cond_198

    goto :goto_1a8

    :cond_198
    invoke-interface {v10, v6}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v6, v3, Lbn6;

    if-eqz v6, :cond_1a3

    check-cast v3, Lbn6;

    goto :goto_1a8

    :cond_1a3
    new-instance v3, Lan6;

    invoke-direct {v3, v10}, Lan6;-><init>(Landroid/os/IBinder;)V

    :goto_1a8
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v6

    invoke-static {v6}, Lam6;->N5(Landroid/os/IBinder;)Lbm6;

    move-result-object v6

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    move-object v2, v4

    move-object v4, v7

    const/4 v7, 0x0

    move-object v0, v5

    move-object v5, v3

    move-object v3, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lkn6;->U1(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzm;Lp62;Lbn6;Lbm6;Lbg6;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_1c1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lvb3;->O5(Landroid/os/IBinder;)Lp62;

    move-result-object v1

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1}, Lkn6;->zzm(Lp62;)Z

    move-result v0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    return v9

    :pswitch_1d7
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/ads/internal/client/zzm;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v6}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/ads/internal/client/zzm;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v7

    invoke-static {v7}, Lvb3;->O5(Landroid/os/IBinder;)Lp62;

    move-result-object v7

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v10

    if-nez v10, :cond_1f6

    goto :goto_206

    :cond_1f6
    invoke-interface {v10, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Len6;

    if-eqz v4, :cond_201

    check-cast v3, Len6;

    goto :goto_206

    :cond_201
    new-instance v3, Ldn6;

    invoke-direct {v3, v10}, Ldn6;-><init>(Landroid/os/IBinder;)V

    :goto_206
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    invoke-static {v4}, Lam6;->N5(Landroid/os/IBinder;)Lbm6;

    move-result-object v4

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    move-object v0, p0

    move-object v2, v5

    move-object v5, v3

    move-object v3, v6

    move-object v6, v4

    move-object v4, v7

    invoke-virtual/range {v0 .. v6}, Lkn6;->d5(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzm;Lp62;Len6;Lbm6;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_21e
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lvb3;->O5(Landroid/os/IBinder;)Lp62;

    move-result-object v1

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1}, Lkn6;->g0(Lp62;)Z

    move-result v0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    return v9

    :pswitch_234
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/ads/internal/client/zzm;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v5}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/ads/internal/client/zzm;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v6

    invoke-static {v6}, Lvb3;->O5(Landroid/os/IBinder;)Lp62;

    move-result-object v6

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v7

    if-nez v7, :cond_253

    goto :goto_267

    :cond_253
    const-string v3, "com.google.android.gms.ads.internal.mediation.client.rtb.IInterstitialCallback"

    invoke-interface {v7, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v10

    instance-of v11, v10, Lzm6;

    if-eqz v11, :cond_261

    move-object v3, v10

    check-cast v3, Lzm6;

    goto :goto_267

    :cond_261
    new-instance v10, Lym6;

    invoke-direct {v10, v7, v3}, Li96;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    move-object v3, v10

    :goto_267
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v7

    invoke-static {v7}, Lam6;->N5(Landroid/os/IBinder;)Lbm6;

    move-result-object v7

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    move-object v0, v5

    move-object v5, v3

    move-object v3, v0

    move-object v0, p0

    move-object v2, v4

    move-object v4, v6

    move-object v6, v7

    invoke-virtual/range {v0 .. v6}, Lkn6;->j4(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzm;Lp62;Lzm6;Lbm6;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :pswitch_280
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lcom/google/android/gms/ads/internal/client/zzm;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v4}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/ads/internal/client/zzm;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v6

    invoke-static {v6}, Lvb3;->O5(Landroid/os/IBinder;)Lp62;

    move-result-object v6

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v7

    if-nez v7, :cond_2a0

    :goto_29e
    move-object v5, v3

    goto :goto_2b1

    :cond_2a0
    invoke-interface {v7, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v5, v3, Lxm6;

    if-eqz v5, :cond_2ab

    check-cast v3, Lxm6;

    goto :goto_29e

    :cond_2ab
    new-instance v3, Lwm6;

    invoke-direct {v3, v7}, Lwm6;-><init>(Landroid/os/IBinder;)V

    goto :goto_29e

    :goto_2b1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Lam6;->N5(Landroid/os/IBinder;)Lbm6;

    move-result-object v3

    sget-object v7, Lcom/google/android/gms/ads/internal/client/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v7}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/ads/internal/client/zzr;

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    move-object v2, v6

    move-object v6, v3

    move-object v3, v4

    move-object v4, v2

    move-object v2, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lkn6;->b2(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzm;Lp62;Lxm6;Lbm6;Lcom/google/android/gms/ads/internal/client/zzr;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :cond_2d1
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/os/Bundle;

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :cond_2e3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lvb3;->O5(Landroid/os/IBinder;)Lp62;

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    :cond_2f1
    invoke-virtual {p0}, Lkn6;->zzh()Lcom/google/android/gms/ads/internal/client/zzea;

    move-result-object v0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v0}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    return v9

    :cond_2fc
    invoke-virtual {p0}, Lkn6;->zzg()Lmn6;

    move-result-object v0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v0}, Lk96;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    return v9

    :cond_307
    invoke-virtual {p0}, Lkn6;->zzf()Lmn6;

    move-result-object v0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v0}, Lk96;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    return v9

    :cond_312
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lvb3;->O5(Landroid/os/IBinder;)Lp62;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v4}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/os/Bundle;

    invoke-static {p2, v4}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    sget-object v6, Lcom/google/android/gms/ads/internal/client/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v6}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/ads/internal/client/zzr;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v7

    if-nez v7, :cond_33b

    goto :goto_34f

    :cond_33b
    const-string v3, "com.google.android.gms.ads.internal.mediation.client.rtb.ISignalsCallback"

    invoke-interface {v7, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v10

    instance-of v11, v10, Lin6;

    if-eqz v11, :cond_349

    move-object v3, v10

    check-cast v3, Lin6;

    goto :goto_34f

    :cond_349
    new-instance v10, Lhn6;

    invoke-direct {v10, v7, v3}, Li96;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    move-object v3, v10

    :goto_34f
    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    move-object v2, v6

    move-object v6, v3

    move-object v3, v5

    move-object v5, v2

    move-object v2, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lkn6;->U3(Lp62;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lcom/google/android/gms/ads/internal/client/zzr;Lin6;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v9

    nop

    :pswitch_data_360
    .packed-switch 0xd
        :pswitch_280
        :pswitch_234
        :pswitch_21e
        :pswitch_1d7
        :pswitch_1c1
        :pswitch_179
        :pswitch_16c
        :pswitch_123
        :pswitch_d2
        :pswitch_83
        :pswitch_37
        :pswitch_21
    .end packed-switch
.end method

.method public final N5(Lcom/google/android/gms/ads/internal/client/zzm;)Landroid/os/Bundle;
    .registers 2

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/zzm;->zzm:Landroid/os/Bundle;

    if-eqz p1, :cond_15

    iget-object p0, p0, Lkn6;->a:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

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

.method public final R1(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzm;Lp62;Lvm6;Lbm6;)V
    .registers 21

    move-object/from16 v0, p3

    :try_start_2
    new-instance v1, Lpj6;

    const/4 v2, 0x2

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    invoke-direct {v1, p0, v3, v4, v2}, Lpj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v2, p0, Lkn6;->a:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    new-instance v3, Lcom/google/android/gms/ads/mediation/MediationAppOpenAdConfiguration;

    invoke-static/range {p4 .. p4}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-static/range {p2 .. p2}, Lkn6;->O5(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {p0, v0}, Lkn6;->N5(Lcom/google/android/gms/ads/internal/client/zzm;)Landroid/os/Bundle;

    move-result-object v7

    invoke-static {v0}, Lkn6;->P5(Lcom/google/android/gms/ads/internal/client/zzm;)Z

    move-result v8

    iget-object v9, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzk:Landroid/location/Location;

    iget v10, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzg:I

    iget v11, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzt:I

    move-object/from16 v5, p2

    invoke-static {v0, v5}, Lkn6;->Q5(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v13, p0, Lkn6;->e:Ljava/lang/String;

    move-object v5, p1

    invoke-direct/range {v3 .. v13}, Lcom/google/android/gms/ads/mediation/MediationAppOpenAdConfiguration;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZLandroid/location/Location;IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbAppOpenAd(Lcom/google/android/gms/ads/mediation/MediationAppOpenAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V
    :try_end_37
    .catchall {:try_start_2 .. :try_end_37} :catchall_38

    return-void

    :catchall_38
    move-exception v0

    move-object p0, v0

    const-string v0, "Adapter failed to render app open ad."

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "adapter.loadRtbAppOpenAd"

    move-object/from16 v1, p4

    invoke-static {v1, p0, v0}, Lzs0;->P(Lp62;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, Lb59;->a()V

    return-void
.end method

.method public final U1(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzm;Lp62;Lbn6;Lbm6;Lbg6;)V
    .registers 41

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    iget-object v7, v1, Lkn6;->a:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    const/16 v8, 0x15

    :try_start_10
    new-instance v0, Ls25;

    invoke-direct {v0, v1, v5, v6, v8}, Ls25;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v9, Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;

    invoke-static {v4}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    invoke-static {v2}, Lkn6;->O5(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v12

    invoke-virtual {v1, v3}, Lkn6;->N5(Lcom/google/android/gms/ads/internal/client/zzm;)Landroid/os/Bundle;

    move-result-object v13

    invoke-static {v3}, Lkn6;->P5(Lcom/google/android/gms/ads/internal/client/zzm;)Z

    move-result v14

    iget-object v15, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzk:Landroid/location/Location;

    iget v11, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzg:I

    iget v8, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzt:I

    invoke-static {v3, v2}, Lkn6;->Q5(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    move/from16 v17, v8

    iget-object v8, v1, Lkn6;->e:Ljava/lang/String;

    move-object/from16 v20, p7

    move-object/from16 v19, v8

    move/from16 v16, v11

    move-object/from16 v11, p1

    invoke-direct/range {v9 .. v20}, Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZLandroid/location/Location;IILjava/lang/String;Ljava/lang/String;Lbg6;)V

    invoke-virtual {v7, v9, v0}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbNativeAdMapper(Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V
    :try_end_45
    .catchall {:try_start_10 .. :try_end_45} :catchall_46

    return-void

    :catchall_46
    move-exception v0

    const-string v8, "Adapter failed to render native ad."

    invoke-static {v8, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v9, "adapter.loadRtbNativeAdMapper"

    invoke-static {v4, v0, v9}, Lzs0;->P(Lp62;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_ae

    const-string v9, "Method is not found"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ae

    :try_start_63
    new-instance v0, Lt77;

    const/16 v9, 0x15

    invoke-direct {v0, v1, v5, v6, v9}, Lt77;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v21, Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;

    invoke-static {v4}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v22, v5

    check-cast v22, Landroid/content/Context;

    invoke-static {v2}, Lkn6;->O5(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v24

    invoke-virtual {v1, v3}, Lkn6;->N5(Lcom/google/android/gms/ads/internal/client/zzm;)Landroid/os/Bundle;

    move-result-object v25

    invoke-static {v3}, Lkn6;->P5(Lcom/google/android/gms/ads/internal/client/zzm;)Z

    move-result v26

    iget-object v5, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzk:Landroid/location/Location;

    iget v6, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzg:I

    iget v9, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzt:I

    invoke-static {v3, v2}, Lkn6;->Q5(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    iget-object v1, v1, Lkn6;->e:Ljava/lang/String;

    move-object/from16 v23, p1

    move-object/from16 v32, p7

    move-object/from16 v31, v1

    move-object/from16 v27, v5

    move/from16 v28, v6

    move/from16 v29, v9

    invoke-direct/range {v21 .. v32}, Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZLandroid/location/Location;IILjava/lang/String;Ljava/lang/String;Lbg6;)V

    move-object/from16 v1, v21

    invoke-virtual {v7, v1, v0}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbNativeAd(Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V
    :try_end_a0
    .catchall {:try_start_63 .. :try_end_a0} :catchall_a1

    return-void

    :catchall_a1
    move-exception v0

    invoke-static {v8, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "adapter.loadRtbNativeAd"

    invoke-static {v4, v0, v1}, Lzs0;->P(Lp62;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, Lb59;->a()V

    return-void

    :cond_ae
    invoke-static {}, Lb59;->a()V

    return-void
.end method

.method public final U3(Lp62;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lcom/google/android/gms/ads/internal/client/zzr;Lin6;)V
    .registers 10

    :try_start_0
    new-instance v0, Lvd;

    invoke-direct {v0, p0, p6}, Lvd;-><init>(Lkn6;Lin6;)V

    iget-object p0, p0, Lkn6;->a:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    new-instance p6, Lcom/google/android/gms/ads/mediation/MediationConfiguration;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1
    :try_end_d
    .catchall {:try_start_0 .. :try_end_d} :catchall_1d

    sparse-switch v1, :sswitch_data_ae

    goto/16 :goto_97

    :sswitch_12
    const-string v1, "rewarded_interstitial"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_97

    :try_start_1a
    sget-object p2, Lcom/google/android/gms/ads/AdFormat;->REWARDED_INTERSTITIAL:Lcom/google/android/gms/ads/AdFormat;
    :try_end_1c
    .catchall {:try_start_1a .. :try_end_1c} :catchall_1d

    goto :goto_73

    :catchall_1d
    move-exception p0

    goto/16 :goto_9f

    :sswitch_20
    const-string v1, "app_open_ad"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_97

    :try_start_28
    sget-object p2, Lrd6;->Jd:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, p2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_97

    sget-object p2, Lcom/google/android/gms/ads/AdFormat;->APP_OPEN_AD:Lcom/google/android/gms/ads/AdFormat;
    :try_end_3c
    .catchall {:try_start_28 .. :try_end_3c} :catchall_1d

    goto :goto_73

    :sswitch_3d
    const-string v1, "app_open"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_97

    :try_start_45
    sget-object p2, Lcom/google/android/gms/ads/AdFormat;->APP_OPEN_AD:Lcom/google/android/gms/ads/AdFormat;
    :try_end_47
    .catchall {:try_start_45 .. :try_end_47} :catchall_1d

    goto :goto_73

    :sswitch_48
    const-string v1, "interstitial"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_97

    :try_start_50
    sget-object p2, Lcom/google/android/gms/ads/AdFormat;->INTERSTITIAL:Lcom/google/android/gms/ads/AdFormat;
    :try_end_52
    .catchall {:try_start_50 .. :try_end_52} :catchall_1d

    goto :goto_73

    :sswitch_53
    const-string v1, "rewarded"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_97

    :try_start_5b
    sget-object p2, Lcom/google/android/gms/ads/AdFormat;->REWARDED:Lcom/google/android/gms/ads/AdFormat;
    :try_end_5d
    .catchall {:try_start_5b .. :try_end_5d} :catchall_1d

    goto :goto_73

    :sswitch_5e
    const-string v1, "native"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_97

    :try_start_66
    sget-object p2, Lcom/google/android/gms/ads/AdFormat;->NATIVE:Lcom/google/android/gms/ads/AdFormat;
    :try_end_68
    .catchall {:try_start_66 .. :try_end_68} :catchall_1d

    goto :goto_73

    :sswitch_69
    const-string v1, "banner"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_97

    :try_start_71
    sget-object p2, Lcom/google/android/gms/ads/AdFormat;->BANNER:Lcom/google/android/gms/ads/AdFormat;

    :goto_73
    invoke-direct {p6, p2, p4}, Lcom/google/android/gms/ads/mediation/MediationConfiguration;-><init>(Lcom/google/android/gms/ads/AdFormat;Landroid/os/Bundle;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p4, Lcom/google/android/gms/ads/mediation/rtb/RtbSignalData;

    invoke-static {p1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Landroid/content/Context;

    iget v1, p5, Lcom/google/android/gms/ads/internal/client/zzr;->zze:I

    iget v2, p5, Lcom/google/android/gms/ads/internal/client/zzr;->zzb:I

    iget-object p5, p5, Lcom/google/android/gms/ads/internal/client/zzr;->zza:Ljava/lang/String;

    invoke-static {v1, v2, p5}, Lcom/google/android/gms/ads/zzc;->zza(IILjava/lang/String;)Lcom/google/android/gms/ads/AdSize;

    move-result-object p5

    invoke-direct {p4, p6, p2, p3, p5}, Lcom/google/android/gms/ads/mediation/rtb/RtbSignalData;-><init>(Landroid/content/Context;Ljava/util/List;Landroid/os/Bundle;Lcom/google/android/gms/ads/AdSize;)V

    invoke-virtual {p0, p4, v0}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->collectSignals(Lcom/google/android/gms/ads/mediation/rtb/RtbSignalData;Lcom/google/android/gms/ads/mediation/rtb/SignalCallbacks;)V

    return-void

    :cond_97
    :goto_97
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "Internal Error"

    invoke-direct {p0, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_9f
    .catchall {:try_start_71 .. :try_end_9f} :catchall_1d

    :goto_9f
    const-string p2, "Error generating signals for RTB"

    invoke-static {p2, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p2, "adapter.collectSignals"

    invoke-static {p1, p0, p2}, Lzs0;->P(Lp62;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, Lb59;->a()V

    return-void

    nop

    :sswitch_data_ae
    .sparse-switch
        -0x533a80d4 -> :sswitch_69
        -0x3ebdafe9 -> :sswitch_5e
        -0xe47b3f2 -> :sswitch_53
        0x240b672c -> :sswitch_48
        0x459991a8 -> :sswitch_3d
        0x69fe9e1a -> :sswitch_20
        0x71ef0bbd -> :sswitch_12
    .end sparse-switch
.end method

.method public final Y4(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzm;Lp62;Lxm6;Lbm6;Lcom/google/android/gms/ads/internal/client/zzr;)V
    .registers 8

    :try_start_0
    iget-object p1, p0, Lkn6;->a:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    invoke-static {p4}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Landroid/content/Context;

    invoke-static {p2}, Lkn6;->O5(Ljava/lang/String;)Landroid/os/Bundle;

    invoke-virtual {p0, p3}, Lkn6;->N5(Lcom/google/android/gms/ads/internal/client/zzm;)Landroid/os/Bundle;

    invoke-static {p3}, Lkn6;->P5(Lcom/google/android/gms/ads/internal/client/zzm;)Z

    invoke-static {p3, p2}, Lkn6;->Q5(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;)Ljava/lang/String;

    iget p0, p7, Lcom/google/android/gms/ads/internal/client/zzr;->zze:I

    iget p2, p7, Lcom/google/android/gms/ads/internal/client/zzr;->zzb:I

    iget-object p3, p7, Lcom/google/android/gms/ads/internal/client/zzr;->zza:Ljava/lang/String;

    invoke-static {p0, p2, p3}, Lcom/google/android/gms/ads/zzc;->zza(IILjava/lang/String;)Lcom/google/android/gms/ads/AdSize;

    const-string p0, " does not support interscroller ads."

    new-instance p2, Lcom/google/android/gms/ads/AdError;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "com.google.android.gms.ads"

    const/4 p3, 0x7

    invoke-direct {p2, p3, p0, p1}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_33
    .catchall {:try_start_0 .. :try_end_33} :catchall_42

    :try_start_33
    invoke-virtual {p2}, Lcom/google/android/gms/ads/AdError;->zza()Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p0

    invoke-interface {p5, p0}, Lxm6;->a(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_3a
    .catch Landroid/os/RemoteException; {:try_start_33 .. :try_end_3a} :catch_3b
    .catchall {:try_start_33 .. :try_end_3a} :catchall_42

    goto :goto_41

    :catch_3b
    move-exception p0

    :try_start_3c
    const-string p1, ""

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_41
    .catchall {:try_start_3c .. :try_end_41} :catchall_42

    :goto_41
    return-void

    :catchall_42
    move-exception p0

    const-string p1, "Adapter failed to render interscroller ad."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, "adapter.loadRtbInterscrollerAd"

    invoke-static {p4, p0, p1}, Lzs0;->P(Lp62;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, Lb59;->a()V

    return-void
.end method

.method public final b2(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzm;Lp62;Lxm6;Lbm6;Lcom/google/android/gms/ads/internal/client/zzr;)V
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p7

    :try_start_6
    new-instance v3, Lof3;

    const/16 v4, 0x16

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-direct {v3, v0, v5, v6, v4}, Lof3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v4, v0, Lkn6;->a:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    new-instance v5, Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;

    invoke-static/range {p4 .. p4}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-static/range {p2 .. p2}, Lkn6;->O5(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    invoke-virtual {v0, v1}, Lkn6;->N5(Lcom/google/android/gms/ads/internal/client/zzm;)Landroid/os/Bundle;

    move-result-object v9

    invoke-static {v1}, Lkn6;->P5(Lcom/google/android/gms/ads/internal/client/zzm;)Z

    move-result v10

    iget-object v11, v1, Lcom/google/android/gms/ads/internal/client/zzm;->zzk:Landroid/location/Location;

    iget v12, v1, Lcom/google/android/gms/ads/internal/client/zzm;->zzg:I

    iget v13, v1, Lcom/google/android/gms/ads/internal/client/zzm;->zzt:I

    move-object/from16 v7, p2

    invoke-static {v1, v7}, Lkn6;->Q5(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget v1, v2, Lcom/google/android/gms/ads/internal/client/zzr;->zze:I

    iget v7, v2, Lcom/google/android/gms/ads/internal/client/zzr;->zzb:I

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/zzr;->zza:Ljava/lang/String;

    invoke-static {v1, v7, v2}, Lcom/google/android/gms/ads/zzc;->zza(IILjava/lang/String;)Lcom/google/android/gms/ads/AdSize;

    move-result-object v15

    iget-object v0, v0, Lkn6;->e:Ljava/lang/String;

    move-object/from16 v7, p1

    move-object/from16 v16, v0

    invoke-direct/range {v5 .. v16}, Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZLandroid/location/Location;IILjava/lang/String;Lcom/google/android/gms/ads/AdSize;Ljava/lang/String;)V

    invoke-virtual {v4, v5, v3}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbBannerAd(Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V
    :try_end_49
    .catchall {:try_start_6 .. :try_end_49} :catchall_4a

    return-void

    :catchall_4a
    move-exception v0

    const-string v1, "Adapter failed to render banner ad."

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "adapter.loadRtbBannerAd"

    move-object/from16 v2, p4

    invoke-static {v2, v0, v1}, Lzs0;->P(Lp62;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, Lb59;->a()V

    return-void
.end method

.method public final d5(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzm;Lp62;Len6;Lbm6;)V
    .registers 21

    move-object/from16 v0, p3

    :try_start_2
    new-instance v1, Lpm6;

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    invoke-direct {v1, p0, v2, v3}, Lpm6;-><init>(Lkn6;Len6;Lbm6;)V

    iget-object v2, p0, Lkn6;->a:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    new-instance v3, Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;

    invoke-static/range {p4 .. p4}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-static/range {p2 .. p2}, Lkn6;->O5(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {p0, v0}, Lkn6;->N5(Lcom/google/android/gms/ads/internal/client/zzm;)Landroid/os/Bundle;

    move-result-object v7

    invoke-static {v0}, Lkn6;->P5(Lcom/google/android/gms/ads/internal/client/zzm;)Z

    move-result v8

    iget-object v9, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzk:Landroid/location/Location;

    iget v10, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzg:I

    iget v11, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzt:I

    move-object/from16 v5, p2

    invoke-static {v0, v5}, Lkn6;->Q5(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v13, p0, Lkn6;->e:Ljava/lang/String;

    move-object v5, p1

    invoke-direct/range {v3 .. v13}, Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZLandroid/location/Location;IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbRewardedAd(Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V
    :try_end_36
    .catchall {:try_start_2 .. :try_end_36} :catchall_37

    return-void

    :catchall_37
    move-exception v0

    move-object p0, v0

    const-string v0, "Adapter failed to render rewarded ad."

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "adapter.loadRtbRewardedAd"

    move-object/from16 v1, p4

    invoke-static {v1, p0, v0}, Lzs0;->P(Lp62;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, Lb59;->a()V

    return-void
.end method

.method public final g0(Lp62;)Z
    .registers 3

    iget-object p0, p0, Lkn6;->b:Lcom/google/android/gms/ads/mediation/MediationInterstitialAd;

    if-eqz p0, :cond_1b

    :try_start_4
    invoke-static {p1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-interface {p0, v0}, Lcom/google/android/gms/ads/mediation/MediationInterstitialAd;->showAd(Landroid/content/Context;)V
    :try_end_d
    .catchall {:try_start_4 .. :try_end_d} :catchall_e

    goto :goto_19

    :catchall_e
    move-exception p0

    const-string v0, ""

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "adapter.showRtbInterstitialAd"

    invoke-static {p1, p0, v0}, Lzs0;->P(Lp62;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_19
    const/4 p0, 0x1

    return p0

    :cond_1b
    const/4 p0, 0x0

    return p0
.end method

.method public final j4(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzm;Lp62;Lzm6;Lbm6;)V
    .registers 21

    move-object/from16 v0, p3

    :try_start_2
    new-instance v1, Lvq7;

    const/4 v2, 0x0

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    invoke-direct {v1, v2, p0, v3, v4}, Lvq7;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Lkn6;->a:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    new-instance v3, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;

    invoke-static/range {p4 .. p4}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-static/range {p2 .. p2}, Lkn6;->O5(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {p0, v0}, Lkn6;->N5(Lcom/google/android/gms/ads/internal/client/zzm;)Landroid/os/Bundle;

    move-result-object v7

    invoke-static {v0}, Lkn6;->P5(Lcom/google/android/gms/ads/internal/client/zzm;)Z

    move-result v8

    iget-object v9, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzk:Landroid/location/Location;

    iget v10, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzg:I

    iget v11, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzt:I

    move-object/from16 v5, p2

    invoke-static {v0, v5}, Lkn6;->Q5(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v13, p0, Lkn6;->e:Ljava/lang/String;

    move-object v5, p1

    invoke-direct/range {v3 .. v13}, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZLandroid/location/Location;IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbInterstitialAd(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V
    :try_end_37
    .catchall {:try_start_2 .. :try_end_37} :catchall_38

    return-void

    :catchall_38
    move-exception v0

    move-object p0, v0

    const-string v0, "Adapter failed to render interstitial ad."

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "adapter.loadRtbInterstitialAd"

    move-object/from16 v1, p4

    invoke-static {v1, p0, v0}, Lzs0;->P(Lp62;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, Lb59;->a()V

    return-void
.end method

.method public final l0(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzm;Lp62;Len6;Lbm6;)V
    .registers 21

    move-object/from16 v0, p3

    :try_start_2
    new-instance v1, Lpm6;

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    invoke-direct {v1, p0, v2, v3}, Lpm6;-><init>(Lkn6;Len6;Lbm6;)V

    iget-object v2, p0, Lkn6;->a:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    new-instance v3, Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;

    invoke-static/range {p4 .. p4}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-static/range {p2 .. p2}, Lkn6;->O5(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {p0, v0}, Lkn6;->N5(Lcom/google/android/gms/ads/internal/client/zzm;)Landroid/os/Bundle;

    move-result-object v7

    invoke-static {v0}, Lkn6;->P5(Lcom/google/android/gms/ads/internal/client/zzm;)Z

    move-result v8

    iget-object v9, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzk:Landroid/location/Location;

    iget v10, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzg:I

    iget v11, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzt:I

    move-object/from16 v5, p2

    invoke-static {v0, v5}, Lkn6;->Q5(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v13, p0, Lkn6;->e:Ljava/lang/String;

    move-object v5, p1

    invoke-direct/range {v3 .. v13}, Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZLandroid/location/Location;IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbRewardedInterstitialAd(Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V
    :try_end_36
    .catchall {:try_start_2 .. :try_end_36} :catchall_37

    return-void

    :catchall_37
    move-exception v0

    move-object p0, v0

    const-string v0, "Adapter failed to render rewarded interstitial ad."

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "adapter.loadRtbRewardedInterstitialAd"

    move-object/from16 v1, p4

    invoke-static {v1, p0, v0}, Lzs0;->P(Lp62;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, Lb59;->a()V

    return-void
.end method

.method public final n(Lp62;)Z
    .registers 3

    iget-object p0, p0, Lkn6;->d:Lcom/google/android/gms/ads/mediation/MediationAppOpenAd;

    if-eqz p0, :cond_1b

    :try_start_4
    invoke-static {p1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-interface {p0, v0}, Lcom/google/android/gms/ads/mediation/MediationAppOpenAd;->showAd(Landroid/content/Context;)V
    :try_end_d
    .catchall {:try_start_4 .. :try_end_d} :catchall_e

    goto :goto_19

    :catchall_e
    move-exception p0

    const-string v0, ""

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "adapter.showRtbAppOpenAd"

    invoke-static {p1, p0, v0}, Lzs0;->P(Lp62;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_19
    const/4 p0, 0x1

    return p0

    :cond_1b
    const/4 p0, 0x0

    return p0
.end method

.method public final x3(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzm;Lvb3;Lni7;Lbm6;)V
    .registers 15

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v7}, Lkn6;->U1(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzm;Lp62;Lbn6;Lbm6;Lbg6;)V

    return-void
.end method

.method public final zzf()Lmn6;
    .registers 1

    iget-object p0, p0, Lkn6;->a:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/mediation/Adapter;->getVersionInfo()Lcom/google/android/gms/ads/VersionInfo;

    move-result-object p0

    invoke-static {p0}, Lmn6;->a(Lcom/google/android/gms/ads/VersionInfo;)Lmn6;

    move-result-object p0

    return-object p0
.end method

.method public final zzg()Lmn6;
    .registers 1

    iget-object p0, p0, Lkn6;->a:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/mediation/Adapter;->getSDKVersionInfo()Lcom/google/android/gms/ads/VersionInfo;

    move-result-object p0

    invoke-static {p0}, Lmn6;->a(Lcom/google/android/gms/ads/VersionInfo;)Lmn6;

    move-result-object p0

    return-object p0
.end method

.method public final zzh()Lcom/google/android/gms/ads/internal/client/zzea;
    .registers 3

    iget-object p0, p0, Lkn6;->a:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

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

.method public final zzm(Lp62;)Z
    .registers 3

    iget-object p0, p0, Lkn6;->c:Lcom/google/android/gms/ads/mediation/MediationRewardedAd;

    if-eqz p0, :cond_1b

    :try_start_4
    invoke-static {p1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-interface {p0, v0}, Lcom/google/android/gms/ads/mediation/MediationRewardedAd;->showAd(Landroid/content/Context;)V
    :try_end_d
    .catchall {:try_start_4 .. :try_end_d} :catchall_e

    goto :goto_19

    :catchall_e
    move-exception p0

    const-string v0, ""

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "adapter.showRtbRewardedAd"

    invoke-static {p1, p0, v0}, Lzs0;->P(Lp62;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_19
    const/4 p0, 0x1

    return p0

    :cond_1b
    const/4 p0, 0x0

    return p0
.end method

.method public final zzo(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lkn6;->e:Ljava/lang/String;

    return-void
.end method
