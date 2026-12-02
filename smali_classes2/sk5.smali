.class public abstract synthetic Lsk5;
.super Ljava/lang/Object;


# direct methods
.method public static A(III)I
    .registers 3

    invoke-static {p0}, Lza9;->z0(I)I

    move-result p0

    add-int/2addr p0, p1

    add-int/2addr p0, p2

    return p0
.end method

.method public static B(IIII)I
    .registers 4

    invoke-static {p0}, Lza9;->z0(I)I

    move-result p0

    add-int/2addr p0, p1

    add-int/2addr p0, p2

    add-int/2addr p0, p3

    return p0
.end method

.method public static synthetic C(I)Ljava/lang/String;
    .registers 1

    packed-switch p0, :pswitch_data_2a

    const/4 p0, 0x0

    throw p0

    :pswitch_5
    const-string p0, "MISSING_SGTM_SERVER_URL"

    return-object p0

    :pswitch_8
    const-string p0, "PINNED_TO_SERVICE_UPLOAD"

    return-object p0

    :pswitch_b
    const-string p0, "SERVICE_FLAG_OFF"

    return-object p0

    :pswitch_e
    const-string p0, "CLIENT_FLAG_OFF"

    return-object p0

    :pswitch_11
    const-string p0, "NOT_ENABLED_IN_MANIFEST"

    return-object p0

    :pswitch_14
    const-string p0, "MISSING_JOB_SCHEDULER"

    return-object p0

    :pswitch_17
    const-string p0, "SDK_TOO_OLD"

    return-object p0

    :pswitch_1a
    const-string p0, "NON_PLAY_MODE"

    return-object p0

    :pswitch_1d
    const-string p0, "ANDROID_TOO_OLD"

    return-object p0

    :pswitch_20
    const-string p0, "MEASUREMENT_SERVICE_NOT_ENABLED"

    return-object p0

    :pswitch_23
    const-string p0, "CLIENT_UPLOAD_ELIGIBLE"

    return-object p0

    :pswitch_26
    const-string p0, "CLIENT_UPLOAD_ELIGIBILITY_UNKNOWN"

    return-object p0

    nop

    :pswitch_data_2a
    .packed-switch 0x1
        :pswitch_26
        :pswitch_23
        :pswitch_20
        :pswitch_1d
        :pswitch_1a
        :pswitch_17
        :pswitch_14
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
        :pswitch_5
    .end packed-switch
.end method

.method public static a(I)I
    .registers 1

    packed-switch p0, :pswitch_data_28

    const/4 p0, 0x0

    return p0

    :pswitch_5
    const/16 p0, 0xe

    return p0

    :pswitch_8
    const/16 p0, 0xd

    return p0

    :pswitch_b
    const/16 p0, 0xc

    return p0

    :pswitch_e
    const/16 p0, 0xb

    return p0

    :pswitch_11
    const/16 p0, 0xa

    return p0

    :pswitch_14
    const/16 p0, 0x9

    return p0

    :pswitch_17
    const/16 p0, 0x8

    return p0

    :pswitch_1a
    const/4 p0, 0x7

    return p0

    :pswitch_1c
    const/4 p0, 0x6

    return p0

    :pswitch_1e
    const/4 p0, 0x5

    return p0

    :pswitch_20
    const/4 p0, 0x4

    return p0

    :pswitch_22
    const/4 p0, 0x3

    return p0

    :pswitch_24
    const/4 p0, 0x2

    return p0

    :pswitch_26
    const/4 p0, 0x1

    return p0

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_26
        :pswitch_24
        :pswitch_22
        :pswitch_20
        :pswitch_1e
        :pswitch_1c
        :pswitch_1a
        :pswitch_17
        :pswitch_14
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
        :pswitch_5
    .end packed-switch
.end method

.method public static b(I)I
    .registers 3

    const/4 v0, 0x1

    if-eqz p0, :cond_13

    const/4 v1, 0x2

    if-eq p0, v0, :cond_12

    if-eq p0, v1, :cond_10

    const/16 v0, 0x3e8

    if-eq p0, v0, :cond_e

    const/4 p0, 0x0

    return p0

    :cond_e
    const/4 p0, 0x4

    return p0

    :cond_10
    const/4 p0, 0x3

    return p0

    :cond_12
    return v1

    :cond_13
    return v0
.end method

.method public static c(I)I
    .registers 1

    packed-switch p0, :pswitch_data_26

    packed-switch p0, :pswitch_data_3c

    const/4 p0, 0x0

    return p0

    :pswitch_8
    const/16 p0, 0xc

    return p0

    :pswitch_b
    const/16 p0, 0xb

    return p0

    :pswitch_e
    const/16 p0, 0xa

    return p0

    :pswitch_11
    const/16 p0, 0x9

    return p0

    :pswitch_14
    const/16 p0, 0x8

    return p0

    :pswitch_17
    const/4 p0, 0x7

    return p0

    :pswitch_19
    const/4 p0, 0x6

    return p0

    :pswitch_1b
    const/4 p0, 0x5

    return p0

    :pswitch_1d
    const/4 p0, 0x4

    return p0

    :pswitch_1f
    const/4 p0, 0x3

    return p0

    :pswitch_21
    const/4 p0, 0x2

    return p0

    :pswitch_23
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_23
        :pswitch_21
        :pswitch_1f
        :pswitch_1d
        :pswitch_1b
        :pswitch_19
        :pswitch_17
        :pswitch_14
        :pswitch_11
    .end packed-switch

    :pswitch_data_3c
    .packed-switch 0x14
        :pswitch_e
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method

.method public static synthetic d(I)Ljava/lang/String;
    .registers 1

    packed-switch p0, :pswitch_data_c8

    const/4 p0, 0x0

    throw p0

    :pswitch_5
    const-string p0, "native-assets-loading-omid-end"

    return-object p0

    :pswitch_8
    const-string p0, "native-assets-loading-omid-start"

    return-object p0

    :pswitch_b
    const-string p0, "native-assets-loading-custom-end"

    return-object p0

    :pswitch_e
    const-string p0, "native-assets-loading-custom-start"

    return-object p0

    :pswitch_11
    const-string p0, "native-assets-loading-media-end"

    return-object p0

    :pswitch_14
    const-string p0, "native-assets-loading-media-start"

    return-object p0

    :pswitch_17
    const-string p0, "native-assets-loading-video-composition-start"

    return-object p0

    :pswitch_1a
    const-string p0, "native-assets-loading-video-end"

    return-object p0

    :pswitch_1d
    const-string p0, "native-assets-loading-video-start"

    return-object p0

    :pswitch_20
    const-string p0, "native-assets-loading-attribution-end"

    return-object p0

    :pswitch_23
    const-string p0, "native-assets-loading-attribution-start"

    return-object p0

    :pswitch_26
    const-string p0, "native-assets-loading-icon-end"

    return-object p0

    :pswitch_29
    const-string p0, "native-assets-loading-icon-start"

    return-object p0

    :pswitch_2c
    const-string p0, "native-assets-loading-logo-end"

    return-object p0

    :pswitch_2f
    const-string p0, "native-assets-loading-logo-start"

    return-object p0

    :pswitch_32
    const-string p0, "native-assets-loading-image-composition-end"

    return-object p0

    :pswitch_35
    const-string p0, "native-assets-loading-image-composition-start"

    return-object p0

    :pswitch_38
    const-string p0, "native-assets-loading-image-end"

    return-object p0

    :pswitch_3b
    const-string p0, "native-assets-loading-image-start"

    return-object p0

    :pswitch_3e
    const-string p0, "native-assets-loading-basic-end"

    return-object p0

    :pswitch_41
    const-string p0, "native-assets-loading-basic-start"

    return-object p0

    :pswitch_44
    const-string p0, "sod-decode-end"

    return-object p0

    :pswitch_47
    const-string p0, "sod-decode-start"

    return-object p0

    :pswitch_4a
    const-string p0, "sod-read-and-remove-end"

    return-object p0

    :pswitch_4d
    const-string p0, "sod-read-and-remove-start"

    return-object p0

    :pswitch_50
    const-string p0, "sod-cache-key-end"

    return-object p0

    :pswitch_53
    const-string p0, "sod-cache-key-start"

    return-object p0

    :pswitch_56
    const-string p0, "sod-validation-end"

    return-object p0

    :pswitch_59
    const-string p0, "sod-validation-start"

    return-object p0

    :pswitch_5c
    const-string p0, "type2-fetch-end"

    return-object p0

    :pswitch_5f
    const-string p0, "type2-fetch-start"

    return-object p0

    :pswitch_62
    const-string p0, "rendering-webview-load-html-end"

    return-object p0

    :pswitch_65
    const-string p0, "rendering-webview-load-html-start"

    return-object p0

    :pswitch_68
    const-string p0, "rendering-configure-webview-end"

    return-object p0

    :pswitch_6b
    const-string p0, "rendering-configure-webview-start"

    return-object p0

    :pswitch_6e
    const-string p0, "rendering-ad-component-creation-end"

    return-object p0

    :pswitch_71
    const-string p0, "rendering-webview-creation-end"

    return-object p0

    :pswitch_74
    const-string p0, "rendering-webview-creation-start"

    return-object p0

    :pswitch_77
    const-string p0, "rendering-native-assets-loading-end"

    return-object p0

    :pswitch_7a
    const-string p0, "rendering-native-assets-loading-start"

    return-object p0

    :pswitch_7d
    const-string p0, "rendering-native-ads-preprocess-end"

    return-object p0

    :pswitch_80
    const-string p0, "rendering-native-ads-preprocess-start"

    return-object p0

    :pswitch_83
    const-string p0, "rendering-native-ads-native-js-webview-start"

    return-object p0

    :pswitch_86
    const-string p0, "public-api-callback"

    return-object p0

    :pswitch_89
    const-string p0, "rendering-start"

    return-object p0

    :pswitch_8c
    const-string p0, "server-response-parse-start"

    return-object p0

    :pswitch_8f
    const-string p0, "binder-call-start"

    return-object p0

    :pswitch_92
    const-string p0, "normalize-ad-response-end"

    return-object p0

    :pswitch_95
    const-string p0, "normalize-ad-response-start"

    return-object p0

    :pswitch_98
    const-string p0, "scar-preloader-processing-done"

    return-object p0

    :pswitch_9b
    const-string p0, "scar-preloader-ready"

    return-object p0

    :pswitch_9e
    const-string p0, "http-response-ready"

    return-object p0

    :pswitch_a1
    const-string p0, "get-ad-dictionary-sdkcore-end"

    return-object p0

    :pswitch_a4
    const-string p0, "get-ad-dictionary-sdkcore-start"

    return-object p0

    :pswitch_a7
    const-string p0, "get-signals-sdkcore-end"

    return-object p0

    :pswitch_aa
    const-string p0, "get-signals-sdkcore-start"

    return-object p0

    :pswitch_ad
    const-string p0, "gms-signals-end"

    return-object p0

    :pswitch_b0
    const-string p0, "gms-signals-start"

    return-object p0

    :pswitch_b3
    const-string p0, "service-connected"

    return-object p0

    :pswitch_b6
    const-string p0, "client-signals-end"

    return-object p0

    :pswitch_b9
    const-string p0, "client-signals-start"

    return-object p0

    :pswitch_bc
    const-string p0, "read-from-disk-end"

    return-object p0

    :pswitch_bf
    const-string p0, "read-from-disk-start"

    return-object p0

    :pswitch_c2
    const-string p0, "dynamite-enter"

    return-object p0

    :pswitch_c5
    const-string p0, "api-call"

    return-object p0

    :pswitch_data_c8
    .packed-switch 0x1
        :pswitch_c5
        :pswitch_c2
        :pswitch_bf
        :pswitch_bc
        :pswitch_b9
        :pswitch_b6
        :pswitch_b3
        :pswitch_b0
        :pswitch_ad
        :pswitch_aa
        :pswitch_a7
        :pswitch_a4
        :pswitch_a1
        :pswitch_9e
        :pswitch_9b
        :pswitch_98
        :pswitch_95
        :pswitch_92
        :pswitch_8f
        :pswitch_8c
        :pswitch_89
        :pswitch_86
        :pswitch_83
        :pswitch_80
        :pswitch_7d
        :pswitch_7a
        :pswitch_77
        :pswitch_74
        :pswitch_71
        :pswitch_6e
        :pswitch_6b
        :pswitch_68
        :pswitch_65
        :pswitch_62
        :pswitch_5f
        :pswitch_5c
        :pswitch_59
        :pswitch_56
        :pswitch_53
        :pswitch_50
        :pswitch_4d
        :pswitch_4a
        :pswitch_47
        :pswitch_44
        :pswitch_41
        :pswitch_3e
        :pswitch_3b
        :pswitch_38
        :pswitch_35
        :pswitch_32
        :pswitch_2f
        :pswitch_2c
        :pswitch_29
        :pswitch_26
        :pswitch_23
        :pswitch_20
        :pswitch_1d
        :pswitch_1a
        :pswitch_17
        :pswitch_14
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
        :pswitch_5
    .end packed-switch
.end method

.method public static synthetic e(I)Ljava/lang/String;
    .registers 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_11

    const/4 v0, 0x2

    if-eq p0, v0, :cond_e

    const/4 v0, 0x3

    if-ne p0, v0, :cond_c

    const-string p0, "video"

    return-object p0

    :cond_c
    const/4 p0, 0x0

    throw p0

    :cond_e
    const-string p0, "nativeDisplay"

    return-object p0

    :cond_11
    const-string p0, "htmlDisplay"

    return-object p0
.end method

.method public static synthetic f(I)Ljava/lang/String;
    .registers 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_17

    const/4 v0, 0x2

    if-eq p0, v0, :cond_14

    const/4 v0, 0x3

    if-eq p0, v0, :cond_11

    const/4 v0, 0x4

    if-ne p0, v0, :cond_f

    const-string p0, "unspecified"

    return-object p0

    :cond_f
    const/4 p0, 0x0

    throw p0

    :cond_11
    const-string p0, "onePixel"

    return-object p0

    :cond_14
    const-string p0, "definedByJavascript"

    return-object p0

    :cond_17
    const-string p0, "beginToRender"

    return-object p0
.end method

.method public static synthetic g(I)S
    .registers 3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_13

    const/4 v1, 0x2

    if-eq p0, v1, :cond_12

    const/4 v0, 0x3

    if-eq p0, v0, :cond_11

    const/4 v0, 0x4

    if-ne p0, v0, :cond_f

    const/16 p0, 0x3e8

    return p0

    :cond_f
    const/4 p0, 0x0

    throw p0

    :cond_11
    return v1

    :cond_12
    return v0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic h(I)B
    .registers 1

    packed-switch p0, :pswitch_data_22

    const/4 p0, 0x0

    throw p0

    :pswitch_5
    const/16 p0, 0x16

    return p0

    :pswitch_8
    const/16 p0, 0x15

    return p0

    :pswitch_b
    const/16 p0, 0x14

    return p0

    :pswitch_e
    const/16 p0, 0x8

    return p0

    :pswitch_11
    const/4 p0, 0x7

    return p0

    :pswitch_13
    const/4 p0, 0x6

    return p0

    :pswitch_15
    const/4 p0, 0x5

    return p0

    :pswitch_17
    const/4 p0, 0x4

    return p0

    :pswitch_19
    const/4 p0, 0x3

    return p0

    :pswitch_1b
    const/4 p0, 0x2

    return p0

    :pswitch_1d
    const/4 p0, 0x1

    return p0

    :pswitch_1f
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_22
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_1d
        :pswitch_1b
        :pswitch_19
        :pswitch_17
        :pswitch_15
        :pswitch_13
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
        :pswitch_5
    .end packed-switch
.end method

.method public static i(II)I
    .registers 2

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/2addr p0, p1

    return p0
.end method

.method public static j(III)I
    .registers 3

    invoke-static {p0}, Lem7;->p(I)I

    move-result p0

    add-int/2addr p0, p1

    add-int/2addr p0, p2

    return p0
.end method

.method public static k(IIII)I
    .registers 4

    add-int/2addr p0, p1

    sub-int/2addr p0, p2

    add-int/2addr p0, p3

    return p0
.end method

.method public static l(IIIII)I
    .registers 5

    mul-int/2addr p0, p1

    div-int/2addr p0, p2

    add-int/2addr p0, p3

    invoke-static {p0, p4}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static m(Landroid/os/Parcel;)Lp62;
    .registers 2

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lvb3;->O5(Landroid/os/IBinder;)Lp62;

    move-result-object v0

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object v0
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .registers 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static o(ILjava/util/List;)Ljava/lang/Object;
    .registers 3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, p0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static p(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;
    .registers 4

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static q(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static r(IILjava/lang/String;Ljava/lang/String;)V
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static s(Lju0;Luc7;Ljava/lang/String;)V
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1, p2}, Luc7;->c(JLjava/lang/String;)V

    return-void
.end method

.method public static t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0}, Lcom/ironsource/sdk/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static v(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V
    .registers 4

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static w(III)I
    .registers 3

    div-int/2addr p0, p1

    add-int/2addr p0, p0

    add-int/2addr p0, p2

    return p0
.end method

.method public static x(IIII)I
    .registers 4

    invoke-static {p0}, Lem7;->p(I)I

    move-result p0

    add-int/2addr p0, p1

    add-int/2addr p0, p2

    add-int/2addr p0, p3

    return p0
.end method

.method public static y(III)I
    .registers 3

    invoke-static {p0}, Lm39;->s(I)I

    move-result p0

    add-int/2addr p0, p1

    add-int/2addr p0, p2

    return p0
.end method

.method public static z(IIII)I
    .registers 4

    invoke-static {p0}, Lm39;->s(I)I

    move-result p0

    add-int/2addr p0, p1

    add-int/2addr p0, p2

    add-int/2addr p0, p3

    return p0
.end method
