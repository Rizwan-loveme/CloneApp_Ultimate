.class public Lcom/applovin/mediation/AppLovinUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/mediation/AppLovinUtils$ServerParameterKeys;
    }
.end annotation


# static fields
.field private static final DEFAULT_ZONE:Ljava/lang/String; = ""

.field public static final ERROR_MSG_CHILD_USER:Ljava/lang/String; = "MobileAds.getRequestConfiguration() indicates the user is a child. AppLovin SDK 13.0.0 or higher does not support child users."

.field public static final ERROR_MSG_REASON_PREFIX:Ljava/lang/String; = "AppLovin SDK returned a load failure callback with reason: "


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static appLovinAdSizeFromAdMobAdSize(Landroid/content/Context;Lcom/google/android/gms/ads/AdSize;Lx03;)Lcom/applovin/sdk/AppLovinAdSize;
    .registers 6
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/google/android/gms/ads/AdSize;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/google/android/gms/ads/AdSize;->BANNER:Lcom/google/android/gms/ads/AdSize;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/google/android/gms/ads/AdSize;->LEADERBOARD:Lcom/google/android/gms/ads/AdSize;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, v0}, Lcom/google/android/gms/ads/MediationUtils;->findClosestSize(Landroid/content/Context;Lcom/google/android/gms/ads/AdSize;Ljava/util/List;)Lcom/google/android/gms/ads/AdSize;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/google/android/gms/ads/AdSize;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_25

    sget-object p0, Lcom/applovin/sdk/AppLovinAdSize;->BANNER:Lcom/applovin/sdk/AppLovinAdSize;

    return-object p0

    :cond_25
    invoke-virtual {v2, p0}, Lcom/google/android/gms/ads/AdSize;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2e

    sget-object p0, Lcom/applovin/sdk/AppLovinAdSize;->LEADER:Lcom/applovin/sdk/AppLovinAdSize;

    return-object p0

    :cond_2e
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getAdError(I)Lcom/google/android/gms/ads/AdError;
    .registers 4

    const-string v0, "AppLovin error code "

    invoke-static {p0, v0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x8

    if-eq p0, v1, :cond_46

    const/4 v1, -0x7

    if-eq p0, v1, :cond_43

    const/4 v1, -0x6

    if-eq p0, v1, :cond_40

    sparse-switch p0, :sswitch_data_56

    packed-switch p0, :pswitch_data_84

    goto :goto_48

    :pswitch_16
    const-string v0, "UNABLE_TO_PRECACHE_RESOURCES"

    goto :goto_48

    :pswitch_19
    const-string v0, "UNABLE_TO_PRECACHE_IMAGE_RESOURCES"

    goto :goto_48

    :pswitch_1c
    const-string v0, "UNABLE_TO_PRECACHE_VIDEO_RESOURCES"

    goto :goto_48

    :sswitch_1f
    const-string v0, "NO_FILL"

    goto :goto_48

    :sswitch_22
    const-string v0, "UNSPECIFIED_ERROR"

    goto :goto_48

    :sswitch_25
    const-string v0, "SDK_DISABLED"

    goto :goto_48

    :sswitch_28
    const-string v0, "INCENTIVIZED_NO_AD_PRELOADED"

    goto :goto_48

    :sswitch_2b
    const-string v0, "INCENTIVIZED_UNKNOWN_SERVER_ERROR"

    goto :goto_48

    :sswitch_2e
    const-string v0, "INCENTIVIZED_SERVER_TIMEOUT"

    goto :goto_48

    :sswitch_31
    const-string v0, "INCENTIVIZED_USER_CLOSED_VIDEO"

    goto :goto_48

    :sswitch_34
    const-string v0, "INVALID_RESPONSE"

    goto :goto_48

    :sswitch_37
    const-string v0, "INVALID_URL"

    goto :goto_48

    :sswitch_3a
    const-string v0, "FETCH_AD_TIMEOUT"

    goto :goto_48

    :sswitch_3d
    const-string v0, "NO_NETWORK"

    goto :goto_48

    :cond_40
    const-string v0, "UNABLE_TO_RENDER_AD"

    goto :goto_48

    :cond_43
    const-string v0, "INVALID_ZONE"

    goto :goto_48

    :cond_46
    const-string v0, "INVALID_AD_TOKEN"

    :goto_48
    new-instance v1, Lcom/google/android/gms/ads/AdError;

    const-string v2, "AppLovin SDK returned a load failure callback with reason: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "com.applovin.sdk"

    invoke-direct {v1, p0, v0, v2}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v1

    :sswitch_data_56
    .sparse-switch
        -0x3f1 -> :sswitch_3d
        -0x3e9 -> :sswitch_3a
        -0x384 -> :sswitch_37
        -0x320 -> :sswitch_34
        -0x258 -> :sswitch_31
        -0x1f4 -> :sswitch_2e
        -0x190 -> :sswitch_2b
        -0x12c -> :sswitch_28
        -0x16 -> :sswitch_25
        -0x1 -> :sswitch_22
        0xcc -> :sswitch_1f
    .end sparse-switch

    :pswitch_data_84
    .packed-switch -0xca
        :pswitch_1c
        :pswitch_19
        :pswitch_16
    .end packed-switch
.end method

.method public static getChildUserError()Lcom/google/android/gms/ads/AdError;
    .registers 4

    new-instance v0, Lcom/google/android/gms/ads/AdError;

    const-string v1, "MobileAds.getRequestConfiguration() indicates the user is a child. AppLovin SDK 13.0.0 or higher does not support child users."

    const-string v2, "com.google.ads.mediation.applovin"

    const/16 v3, 0x70

    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static isChildUser()Z
    .registers 4

    invoke-static {}, Lcom/google/android/gms/ads/MobileAds;->getRequestConfiguration()Lcom/google/android/gms/ads/RequestConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/RequestConfiguration;->getTagForChildDirectedTreatment()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_23

    invoke-virtual {v0}, Lcom/google/android/gms/ads/RequestConfiguration;->getTagForUnderAgeOfConsent()I

    move-result v1

    if-ne v1, v2, :cond_12

    goto :goto_23

    :cond_12
    invoke-static {}, Lil5;->r()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_22

    invoke-virtual {v0}, Lcom/google/android/gms/ads/RequestConfiguration;->getAgeRestrictedTreatment()Lcom/google/android/gms/ads/AgeRestrictedTreatment;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/ads/AgeRestrictedTreatment;->CHILD:Lcom/google/android/gms/ads/AgeRestrictedTreatment;

    if-ne v0, v1, :cond_22

    return v2

    :cond_22
    return v3

    :cond_23
    :goto_23
    return v2
.end method

.method public static isMultiAdsEnabled()Z
    .registers 1

    const/4 v0, 0x1

    return v0
.end method

.method public static retrieveZoneId(Landroid/os/Bundle;)Ljava/lang/String;
    .registers 3

    const-string v0, "zone_id"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_d
    const-string p0, ""

    return-object p0
.end method

.method public static shouldMuteAudio(Landroid/os/Bundle;)Z
    .registers 2

    if-eqz p0, :cond_c

    const-string v0, "mute_audio"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method
