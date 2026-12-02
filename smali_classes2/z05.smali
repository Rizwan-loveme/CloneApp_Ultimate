.class public abstract Lz05;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/unity3d/ads/UnityAds$UnityAdsInitializationError;Ljava/lang/String;)Lcom/google/android/gms/ads/AdError;
    .registers 4

    sget-object v0, Ly05;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1a

    const/4 v0, 0x2

    if-eq p0, v0, :cond_17

    const/4 v0, 0x3

    if-eq p0, v0, :cond_14

    const/16 p0, 0x12c

    goto :goto_1c

    :cond_14
    const/16 p0, 0x12f

    goto :goto_1c

    :cond_17
    const/16 p0, 0x12e

    goto :goto_1c

    :cond_1a
    const/16 p0, 0x12d

    :goto_1c
    new-instance v0, Lcom/google/android/gms/ads/AdError;

    const-string v1, "com.unity3d.ads"

    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static b(Lcom/unity3d/ads/UnityAds$UnityAdsLoadError;Ljava/lang/String;)Lcom/google/android/gms/ads/AdError;
    .registers 4

    sget-object v0, Ly05;->c:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_26

    const/4 v0, 0x2

    if-eq p0, v0, :cond_23

    const/4 v0, 0x3

    if-eq p0, v0, :cond_20

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1d

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1a

    const/16 p0, 0x190

    goto :goto_28

    :cond_1a
    const/16 p0, 0x195

    goto :goto_28

    :cond_1d
    const/16 p0, 0x194

    goto :goto_28

    :cond_20
    const/16 p0, 0x193

    goto :goto_28

    :cond_23
    const/16 p0, 0x192

    goto :goto_28

    :cond_26
    const/16 p0, 0x191

    :goto_28
    new-instance v0, Lcom/google/android/gms/ads/AdError;

    const-string v1, "com.unity3d.ads"

    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static c(Lcom/unity3d/ads/UnityAds$UnityAdsShowError;Ljava/lang/String;)Lcom/google/android/gms/ads/AdError;
    .registers 4

    sget-object v0, Ly05;->d:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_2e

    const/16 p0, 0x1f4

    goto :goto_25

    :pswitch_e
    const/16 p0, 0x1fc

    goto :goto_25

    :pswitch_11
    const/16 p0, 0x1fb

    goto :goto_25

    :pswitch_14
    const/16 p0, 0x1fa

    goto :goto_25

    :pswitch_17
    const/16 p0, 0x1f9

    goto :goto_25

    :pswitch_1a
    const/16 p0, 0x1f8

    goto :goto_25

    :pswitch_1d
    const/16 p0, 0x1f7

    goto :goto_25

    :pswitch_20
    const/16 p0, 0x1f6

    goto :goto_25

    :pswitch_23
    const/16 p0, 0x1f5

    :goto_25
    new-instance v0, Lcom/google/android/gms/ads/AdError;

    const-string v1, "com.unity3d.ads"

    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_2e
    .packed-switch 0x1
        :pswitch_23
        :pswitch_20
        :pswitch_1d
        :pswitch_1a
        :pswitch_17
        :pswitch_14
        :pswitch_11
        :pswitch_e
    .end packed-switch
.end method

.method public static d(Lcom/google/android/gms/ads/RequestConfiguration;Lcom/unity3d/ads/metadata/MetaData;)V
    .registers 5

    invoke-virtual {p0}, Lcom/google/android/gms/ads/RequestConfiguration;->getTagForChildDirectedTreatment()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/RequestConfiguration;->getTagForUnderAgeOfConsent()I

    move-result p0

    const-string v1, "user.nonbehavioral"

    const/4 v2, 0x1

    if-eq v0, v2, :cond_19

    if-eq p0, v2, :cond_19

    if-eqz v0, :cond_13

    if-nez p0, :cond_19

    :cond_13
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, p0}, Lcom/unity3d/ads/metadata/MetaData;->set(Ljava/lang/String;Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_19
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, p0}, Lcom/unity3d/ads/metadata/MetaData;->set(Ljava/lang/String;Ljava/lang/Object;)Z

    :goto_1e
    invoke-virtual {p1}, Lcom/unity3d/ads/metadata/MetaData;->commit()V

    return-void
.end method
