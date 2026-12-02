.class public abstract Lzs0;
.super Ljava/lang/Object;

# interfaces
.implements Lhu5;


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Ljava/util/concurrent/ExecutorService; = null

.field public static final c:[B

.field public static final d:[F

.field public static final e:Ljava/lang/Object;

.field public static f:[I = null

.field public static final g:[Ljava/lang/String;

.field public static final h:[I

.field public static final i:[I

.field public static final j:[I

.field public static final k:[I

.field public static final l:[I

.field public static final m:[I

.field public static final n:Ll77;

.field public static final o:[Ljava/lang/String;

.field public static final p:[Ljava/lang/String;

.field public static final q:[Ljava/lang/String;

.field public static final r:[Ljava/lang/String;

.field public static s:Z = true

.field public static final synthetic t:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 60

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzs0;->a:Ljava/lang/Object;

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_1b4

    sput-object v0, Lzs0;->c:[B

    const/16 v0, 0x11

    new-array v0, v0, [F

    fill-array-data v0, :array_1ba

    sput-object v0, Lzs0;->d:[F

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzs0;->e:Ljava/lang/Object;

    const/16 v0, 0xa

    new-array v0, v0, [I

    sput-object v0, Lzs0;->f:[I

    const-string v0, "audio/mpeg-L2"

    const-string v1, "audio/mpeg"

    const-string v2, "audio/mpeg-L1"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lzs0;->g:[Ljava/lang/String;

    const v0, 0xbb80

    const/16 v1, 0x7d00

    const v2, 0xac44

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lzs0;->h:[I

    const/16 v0, 0xe

    new-array v1, v0, [I

    fill-array-data v1, :array_1e0

    sput-object v1, Lzs0;->i:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_200

    sput-object v1, Lzs0;->j:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_220

    sput-object v1, Lzs0;->k:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_240

    sput-object v1, Lzs0;->l:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_260

    sput-object v0, Lzs0;->m:[I

    new-instance v0, Ll77;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ll77;-><init>(B)V

    sput-object v0, Lzs0;->n:Ll77;

    const-string v58, "session_number"

    const-string v59, "session_id"

    const-string v2, "ga_conversion"

    const-string v3, "engagement_time_msec"

    const-string v4, "exposure_time"

    const-string v5, "ad_event_id"

    const-string v6, "ad_unit_id"

    const-string v7, "ga_error"

    const-string v8, "ga_error_value"

    const-string v9, "ga_error_length"

    const-string v10, "ga_event_origin"

    const-string v11, "ga_screen"

    const-string v12, "ga_screen_class"

    const-string v13, "ga_screen_id"

    const-string v14, "ga_previous_screen"

    const-string v15, "ga_previous_class"

    const-string v16, "ga_previous_id"

    const-string v17, "manual_tracking"

    const-string v18, "message_device_time"

    const-string v19, "message_id"

    const-string v20, "message_name"

    const-string v21, "message_time"

    const-string v22, "message_tracking_id"

    const-string v23, "message_type"

    const-string v24, "previous_app_version"

    const-string v25, "previous_os_version"

    const-string v26, "topic"

    const-string v27, "update_with_analytics"

    const-string v28, "previous_first_open_count"

    const-string v29, "system_app"

    const-string v30, "system_app_update"

    const-string v31, "previous_install_count"

    const-string v32, "ga_event_id"

    const-string v33, "ga_extra_params_ct"

    const-string v34, "ga_group_name"

    const-string v35, "ga_list_length"

    const-string v36, "ga_index"

    const-string v37, "ga_event_name"

    const-string v38, "campaign_info_source"

    const-string v39, "cached_campaign"

    const-string v40, "deferred_analytics_collection"

    const-string v41, "ga_session_number"

    const-string v42, "ga_session_id"

    const-string v43, "campaign_extra_referrer"

    const-string v44, "app_in_background"

    const-string v45, "firebase_feature_rollouts"

    const-string v46, "customer_type"

    const-string v47, "firebase_conversion"

    const-string v48, "firebase_error"

    const-string v49, "firebase_error_value"

    const-string v50, "firebase_error_length"

    const-string v51, "firebase_event_origin"

    const-string v52, "firebase_screen"

    const-string v53, "firebase_screen_class"

    const-string v54, "firebase_screen_id"

    const-string v55, "firebase_previous_screen"

    const-string v56, "firebase_previous_class"

    const-string v57, "firebase_previous_id"

    filled-new-array/range {v2 .. v59}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lzs0;->o:[Ljava/lang/String;

    const-string v57, "_sno"

    const-string v58, "_sid"

    const-string v1, "_c"

    const-string v2, "_et"

    const-string v3, "_xt"

    const-string v4, "_aeid"

    const-string v5, "_ai"

    const-string v6, "_err"

    const-string v7, "_ev"

    const-string v8, "_el"

    const-string v9, "_o"

    const-string v10, "_sn"

    const-string v11, "_sc"

    const-string v12, "_si"

    const-string v13, "_pn"

    const-string v14, "_pc"

    const-string v15, "_pi"

    const-string v16, "_mst"

    const-string v17, "_ndt"

    const-string v18, "_nmid"

    const-string v19, "_nmn"

    const-string v20, "_nmt"

    const-string v21, "_nmtid"

    const-string v22, "_nmc"

    const-string v23, "_pv"

    const-string v24, "_po"

    const-string v25, "_nt"

    const-string v26, "_uwa"

    const-string v27, "_pfo"

    const-string v28, "_sys"

    const-string v29, "_sysu"

    const-string v30, "_pin"

    const-string v31, "_eid"

    const-string v32, "_epc"

    const-string v33, "_gn"

    const-string v34, "_ll"

    const-string v35, "_i"

    const-string v36, "_en"

    const-string v37, "_cis"

    const-string v38, "_cc"

    const-string v39, "_dac"

    const-string v40, "_sno"

    const-string v41, "_sid"

    const-string v42, "_cer"

    const-string v43, "_aib"

    const-string v44, "_ffr"

    const-string v45, "_ct"

    const-string v46, "_c"

    const-string v47, "_err"

    const-string v48, "_ev"

    const-string v49, "_el"

    const-string v50, "_o"

    const-string v51, "_sn"

    const-string v52, "_sc"

    const-string v53, "_si"

    const-string v54, "_pn"

    const-string v55, "_pc"

    const-string v56, "_pi"

    filled-new-array/range {v1 .. v58}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lzs0;->p:[Ljava/lang/String;

    const-string v0, "items"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lzs0;->q:[Ljava/lang/String;

    const-string v33, "checkout_option"

    const-string v34, "item_location_id"

    const-string v1, "affiliation"

    const-string v2, "coupon"

    const-string v3, "creative_name"

    const-string v4, "creative_slot"

    const-string v5, "currency"

    const-string v6, "_ct"

    const-string v7, "discount"

    const-string v8, "index"

    const-string v9, "item_id"

    const-string v10, "item_brand"

    const-string v11, "item_category"

    const-string v12, "item_category2"

    const-string v13, "item_category3"

    const-string v14, "item_category4"

    const-string v15, "item_category5"

    const-string v16, "item_list_name"

    const-string v17, "item_list_id"

    const-string v18, "item_name"

    const-string v19, "item_variant"

    const-string v20, "location_id"

    const-string v21, "payment_type"

    const-string v22, "price"

    const-string v23, "promotion_id"

    const-string v24, "promotion_name"

    const-string v25, "quantity"

    const-string v26, "shipping"

    const-string v27, "shipping_tier"

    const-string v28, "tax"

    const-string v29, "transaction_id"

    const-string v30, "value"

    const-string v31, "item_list"

    const-string v32, "checkout_step"

    filled-new-array/range {v1 .. v34}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lzs0;->r:[Ljava/lang/String;

    return-void

    :array_1b4
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data

    :array_1ba
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x400ba2e9
        0x3fe8ba2f
        0x403a2e8c
        0x401b26ca
        0x3fd1745d
        0x3fae8ba3
        0x3ff83e10
        0x3fcede62
        0x3faaaaab
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data

    :array_1e0
    .array-data 4
        0x7d00
        0xfa00
        0x17700
        0x1f400
        0x27100
        0x2ee00
        0x36b00
        0x3e800
        0x46500
        0x4e200
        0x55f00
        0x5dc00
        0x65900
        0x6d600
    .end array-data

    :array_200
    .array-data 4
        0x7d00
        0xbb80
        0xdac0
        0xfa00
        0x13880
        0x17700
        0x1b580
        0x1f400
        0x23280
        0x27100
        0x2af80
        0x2ee00
        0x36b00
        0x3e800
    .end array-data

    :array_220
    .array-data 4
        0x7d00
        0xbb80
        0xdac0
        0xfa00
        0x13880
        0x17700
        0x1b580
        0x1f400
        0x27100
        0x2ee00
        0x36b00
        0x3e800
        0x4e200
        0x5dc00
    .end array-data

    :array_240
    .array-data 4
        0x7d00
        0x9c40
        0xbb80
        0xdac0
        0xfa00
        0x13880
        0x17700
        0x1b580
        0x1f400
        0x27100
        0x2ee00
        0x36b00
        0x3e800
        0x4e200
    .end array-data

    :array_260
    .array-data 4
        0x1f40
        0x3e80
        0x5dc0
        0x7d00
        0x9c40
        0xbb80
        0xdac0
        0xfa00
        0x13880
        0x17700
        0x1b580
        0x1f400
        0x23280
        0x27100
    .end array-data
.end method

.method public static A(Landroid/os/Handler;Lt84;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    new-instance v0, Lir1;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, p3, v1}, Lir1;-><init>(Lt84;Ljava/lang/String;Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final B(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    instance-of v0, p0, Lqh0;

    if-eqz v0, :cond_c

    check-cast p0, Lqh0;

    iget-object p0, p0, Lqh0;->a:Ljava/lang/Throwable;

    invoke-static {p0}, Lyt1;->i(Ljava/lang/Throwable;)Lj14;

    move-result-object p0

    :cond_c
    return-object p0
.end method

.method public static C(Landroid/content/Context;I)Landroid/util/TypedValue;
    .registers 4

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p0

    if-eqz p0, :cond_11

    return-object v0

    :cond_11
    const/4 p0, 0x0

    return-object p0
.end method

.method public static D(Landroid/content/Context;IZ)Z
    .registers 4

    invoke-static {p0, p1}, Lzs0;->C(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p0

    if-eqz p0, :cond_14

    iget p1, p0, Landroid/util/TypedValue;->type:I

    const/16 v0, 0x12

    if-ne p1, v0, :cond_14

    iget p0, p0, Landroid/util/TypedValue;->data:I

    if-eqz p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0

    :cond_14
    return p2
.end method

.method public static E(Landroid/content/Context;II)I
    .registers 4

    invoke-static {p0, p1}, Lzs0;->C(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p0

    if-eqz p0, :cond_f

    iget p1, p0, Landroid/util/TypedValue;->type:I

    const/16 v0, 0x10

    if-ne p1, v0, :cond_f

    iget p0, p0, Landroid/util/TypedValue;->data:I

    return p0

    :cond_f
    return p2
.end method

.method public static F(Lei3;)V
    .registers 3

    invoke-virtual {p0}, Lei3;->f()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Lei3;->j(I)V

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v0, :cond_1a

    invoke-virtual {p0}, Lei3;->f()I

    invoke-virtual {p0}, Lei3;->f()I

    invoke-virtual {p0}, Lei3;->i()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_1a
    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lei3;->j(I)V

    return-void
.end method

.method public static G(Landroid/view/ViewGroup;Z)V
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_a

    invoke-static {p0, p1}, Lnn4;->o(Landroid/view/ViewGroup;Z)V

    return-void

    :cond_a
    sget-boolean v0, Lzs0;->s:Z

    if-eqz v0, :cond_15

    :try_start_e
    invoke-static {p0, p1}, Lnn4;->o(Landroid/view/ViewGroup;Z)V
    :try_end_11
    .catch Ljava/lang/NoSuchMethodError; {:try_start_e .. :try_end_11} :catch_12

    return-void

    :catch_12
    const/4 p0, 0x0

    sput-boolean p0, Lzs0;->s:Z

    :cond_15
    return-void
.end method

.method public static final H(Ldn0;)Ljava/lang/String;
    .registers 4

    instance-of v0, p0, Lf11;

    if-eqz v0, :cond_b

    check-cast p0, Lf11;

    invoke-virtual {p0}, Lf11;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    const/16 v0, 0x40

    :try_start_d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lzs0;->i(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_23
    .catchall {:try_start_d .. :try_end_23} :catchall_24

    goto :goto_2b

    :catchall_24
    move-exception v1

    new-instance v2, Lj14;

    invoke-direct {v2, v1}, Lj14;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_2b
    invoke-static {v1}, Ll14;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_32

    goto :goto_4d

    :cond_32
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lzs0;->i(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_4d
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public static I([BI)I
    .registers 10

    sget-object v0, Lzs0;->e:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :cond_6
    :goto_6
    if-ge v2, p1, :cond_3d

    :goto_8
    add-int/lit8 v4, p1, -0x2

    if-ge v2, v4, :cond_21

    :try_start_c
    aget-byte v4, p0, v2

    if-nez v4, :cond_1e

    add-int/lit8 v4, v2, 0x1

    aget-byte v4, p0, v4

    if-nez v4, :cond_1e

    add-int/lit8 v4, v2, 0x2

    aget-byte v4, p0, v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_1e

    goto :goto_22

    :cond_1e
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_21
    move v2, p1

    :goto_22
    if-ge v2, p1, :cond_6

    sget-object v4, Lzs0;->f:[I

    array-length v5, v4

    if-gt v5, v3, :cond_35

    array-length v5, v4

    mul-int/lit8 v5, v5, 0x2

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    sput-object v4, Lzs0;->f:[I

    goto :goto_35

    :catchall_33
    move-exception p0

    goto :goto_61

    :cond_35
    :goto_35
    add-int/lit8 v5, v3, 0x1

    aput v2, v4, v3

    add-int/lit8 v2, v2, 0x3

    move v3, v5

    goto :goto_6

    :cond_3d
    sub-int/2addr p1, v3

    move v2, v1

    move v4, v2

    move v5, v4

    :goto_41
    if-ge v2, v3, :cond_5a

    sget-object v6, Lzs0;->f:[I

    aget v6, v6, v2

    sub-int/2addr v6, v5

    invoke-static {p0, v5, p0, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v4, v6

    add-int/lit8 v7, v4, 0x1

    aput-byte v1, p0, v4

    add-int/lit8 v4, v4, 0x2

    aput-byte v1, p0, v7

    add-int/lit8 v6, v6, 0x3

    add-int/2addr v5, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_41

    :cond_5a
    sub-int v1, p1, v4

    invoke-static {p0, v5, p0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    monitor-exit v0

    return p1

    :goto_61
    monitor-exit v0
    :try_end_62
    .catchall {:try_start_c .. :try_end_62} :catchall_33

    throw p0
.end method

.method public static J(Ljava/lang/String;Lwy3;)Z
    .registers 9

    const/4 v0, 0x0

    :try_start_1
    iget v1, p1, Lwy3;->a:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2d

    new-instance v1, Ljava/io/File;

    invoke-static {p0}, Lv35;->x(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    iget-object v2, p1, Lwy3;->c:Ljava/lang/String;

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_6f

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    iget-wide v4, p1, Lwy3;->e:J

    cmp-long p0, v2, v4

    if-eqz p0, :cond_22

    goto :goto_6f

    :cond_22
    iget-object p0, p1, Lwy3;->d:Ljava/lang/String;

    invoke-static {v1}, Lv35;->w(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_2d
    new-instance v1, Ljava/io/File;

    invoke-static {p0}, Lz00;->o(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    const-string v3, "assetpacks"

    invoke-direct {v1, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object p0, p1, Lwy3;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v3, v0

    :cond_3f
    :goto_3f
    if-ge v3, p1, :cond_6e

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Luy3;

    iget-byte v5, v4, Luy3;->a:B

    if-eqz v5, :cond_3f

    const/4 v6, 0x2

    if-ne v5, v6, :cond_51

    goto :goto_3f

    :cond_51
    new-instance v5, Ljava/io/File;

    iget-object v6, v4, Luy3;->b:Ljava/lang/String;

    invoke-direct {v5, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_5f

    goto :goto_6f

    :cond_5f
    iget-object v4, v4, Luy3;->d:Ljava/lang/String;

    if-eqz v4, :cond_3f

    invoke-static {v5}, Lv35;->w(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4
    :try_end_6b
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_6b} :catch_6f

    if-nez v4, :cond_3f

    goto :goto_6f

    :cond_6e
    return v2

    :catch_6f
    :cond_6f
    :goto_6f
    return v0
.end method

.method public static K(Ljava/io/File;Ljava/lang/String;)V
    .registers 3

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_5
    const-string p0, "UTF-8"

    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_11
    .catchall {:try_start_5 .. :try_end_11} :catchall_15

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    return-void

    :catchall_15
    move-exception p0

    :try_start_16
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_19
    .catchall {:try_start_16 .. :try_end_19} :catchall_1a

    goto :goto_1e

    :catchall_1a
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1e
    throw p0
.end method

.method public static L(Lp94;[B)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lp94;->f:I

    iget-object v3, v0, Lvl1;->b:Lkc2;

    invoke-interface {v3}, Lkc2;->u()[Lfz7;

    move-result-object v4

    const/4 v5, 0x0

    aget-object v4, v4, v5

    invoke-interface {v3}, Lkc2;->u()[Lfz7;

    move-result-object v6

    const/4 v7, 0x1

    aget-object v6, v6, v7

    invoke-interface {v3}, Lkc2;->u()[Lfz7;

    move-result-object v3

    const/4 v7, 0x2

    aget-object v3, v3, v7

    invoke-virtual {v4}, Lfz7;->e()Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v6}, Lfz7;->e()Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-virtual {v3}, Lfz7;->e()Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v8}, Ljava/nio/Buffer;->remaining()I

    move-result v11

    move v12, v5

    move v13, v12

    :goto_38
    iget v14, v0, Lp94;->g:I

    if-ge v12, v14, :cond_54

    invoke-virtual {v8, v1, v13, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    add-int/2addr v13, v2

    invoke-virtual {v8}, Ljava/nio/Buffer;->position()I

    move-result v14

    sub-int/2addr v14, v2

    invoke-virtual {v4}, Lfz7;->i()I

    move-result v15

    add-int/2addr v15, v14

    invoke-static {v11, v15}, Ljava/lang/Math;->min(II)I

    move-result v14

    invoke-virtual {v8, v14}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    add-int/lit8 v12, v12, 0x1

    goto :goto_38

    :cond_54
    div-int/2addr v14, v7

    div-int/2addr v2, v7

    invoke-virtual {v3}, Lfz7;->i()I

    move-result v0

    invoke-virtual {v6}, Lfz7;->i()I

    move-result v4

    invoke-virtual {v3}, Lfz7;->h()I

    move-result v3

    invoke-virtual {v6}, Lfz7;->h()I

    move-result v6

    new-array v7, v0, [B

    new-array v8, v4, [B

    move v11, v5

    :goto_6b
    if-ge v11, v14, :cond_9e

    invoke-virtual {v10}, Ljava/nio/Buffer;->remaining()I

    move-result v12

    invoke-static {v0, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-virtual {v10, v7, v5, v12}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/Buffer;->remaining()I

    move-result v12

    invoke-static {v4, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-virtual {v9, v8, v5, v12}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    move v12, v5

    move v15, v12

    move/from16 v16, v15

    :goto_87
    if-ge v12, v2, :cond_9b

    add-int/lit8 v17, v13, 0x1

    aget-byte v18, v7, v15

    aput-byte v18, v1, v13

    add-int/lit8 v13, v13, 0x2

    aget-byte v18, v8, v16

    aput-byte v18, v1, v17

    add-int/2addr v15, v3

    add-int v16, v16, v6

    add-int/lit8 v12, v12, 0x1

    goto :goto_87

    :cond_9b
    add-int/lit8 v11, v11, 0x1

    goto :goto_6b

    :cond_9e
    return-void
.end method

.method public static M(I)I
    .registers 8

    const/high16 v0, -0x200000

    and-int v1, p0, v0

    const/4 v2, -0x1

    if-ne v1, v0, :cond_6b

    ushr-int/lit8 v0, p0, 0x13

    const/4 v1, 0x3

    and-int/2addr v0, v1

    const/4 v3, 0x1

    if-eq v0, v3, :cond_6b

    ushr-int/lit8 v4, p0, 0x11

    and-int/2addr v4, v1

    if-eqz v4, :cond_6b

    ushr-int/lit8 v5, p0, 0xc

    const/16 v6, 0xf

    and-int/2addr v5, v6

    if-eqz v5, :cond_6b

    if-eq v5, v6, :cond_6b

    ushr-int/lit8 v6, p0, 0xa

    and-int/2addr v6, v1

    if-eq v6, v1, :cond_6b

    add-int/2addr v5, v2

    sget-object v2, Lzs0;->h:[I

    aget v2, v2, v6

    const/4 v6, 0x2

    if-ne v0, v6, :cond_2c

    div-int/lit8 v2, v2, 0x2

    goto :goto_30

    :cond_2c
    if-nez v0, :cond_30

    div-int/lit8 v2, v2, 0x4

    :cond_30
    :goto_30
    ushr-int/lit8 p0, p0, 0x9

    and-int/2addr p0, v3

    if-ne v4, v1, :cond_47

    if-ne v0, v1, :cond_3c

    sget-object v0, Lzs0;->i:[I

    aget v0, v0, v5

    goto :goto_40

    :cond_3c
    sget-object v0, Lzs0;->j:[I

    aget v0, v0, v5

    :goto_40
    mul-int/lit8 v0, v0, 0xc

    div-int/2addr v0, v2

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x4

    return v0

    :cond_47
    if-ne v0, v1, :cond_55

    if-ne v4, v6, :cond_50

    sget-object v6, Lzs0;->k:[I

    aget v5, v6, v5

    goto :goto_59

    :cond_50
    sget-object v6, Lzs0;->l:[I

    aget v5, v6, v5

    goto :goto_59

    :cond_55
    sget-object v6, Lzs0;->m:[I

    aget v5, v6, v5

    :goto_59
    const/16 v6, 0x90

    if-ne v0, v1, :cond_62

    invoke-static {v5, v6, v2, p0}, Lgu2;->x(IIII)I

    move-result p0

    return p0

    :cond_62
    if-ne v4, v3, :cond_66

    const/16 v6, 0x48

    :cond_66
    invoke-static {v6, v5, v2, p0}, Lgu2;->x(IIII)I

    move-result p0

    return p0

    :cond_6b
    return v2
.end method

.method public static N(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lq56;
    .registers 5

    new-instance v0, Lai;

    invoke-direct {v0, p0, p1, p2}, Lai;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_5
    iget-object p0, v0, Lai;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1388

    invoke-virtual {p0, v0, v1, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq56;
    :try_end_13
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_13} :catch_14

    goto :goto_15

    :catch_14
    const/4 p0, 0x0

    :goto_15
    if-nez p0, :cond_1b

    invoke-static {}, Lai;->z()Lq56;

    move-result-object p0

    :cond_1b
    return-object p0
.end method

.method public static O(Ljava/lang/String;)Lpd8;
    .registers 7

    :try_start_0
    new-instance v0, Lld8;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    sget-object v2, Lld8;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v0, v1}, Lld8;-><init>(Ljava/io/ByteArrayInputStream;)V

    invoke-virtual {v0}, Lld8;->a()Lnm8;

    move-result-object p0

    invoke-virtual {p0}, Les8;->b()[B

    move-result-object p0
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_18} :catch_b0

    :try_start_18
    sget-object v0, Lws8;->a:Lws8;

    sget v0, Lgs8;->a:I

    sget-object v0, Lws8;->b:Lws8;

    invoke-static {p0, v0}, Lnm8;->B([BLws8;)Lnm8;

    move-result-object p0

    invoke-virtual {p0}, Lnm8;->z()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmm8;

    invoke-virtual {v1}, Lmm8;->y()Lgm8;

    move-result-object v2

    invoke-virtual {v2}, Lgm8;->E()I

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eq v2, v5, :cond_57

    invoke-virtual {v1}, Lmm8;->y()Lgm8;

    move-result-object v2

    invoke-virtual {v2}, Lgm8;->E()I

    move-result v2

    if-eq v2, v4, :cond_57

    invoke-virtual {v1}, Lmm8;->y()Lgm8;

    move-result-object v2

    invoke-virtual {v2}, Lgm8;->E()I

    move-result v2

    if-ne v2, v3, :cond_2a

    :cond_57
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-virtual {v1}, Lmm8;->y()Lgm8;

    move-result-object v0

    invoke-virtual {v0}, Lgm8;->E()I

    move-result v0

    if-eq v0, v5, :cond_7c

    if-eq v0, v4, :cond_79

    if-eq v0, v3, :cond_76

    const/4 v2, 0x5

    if-eq v0, v2, :cond_73

    const/4 v2, 0x6

    if-eq v0, v2, :cond_70

    const-string v0, "UNRECOGNIZED"

    goto :goto_7e

    :cond_70
    const-string v0, "REMOTE"

    goto :goto_7e

    :cond_73
    const-string v0, "ASYMMETRIC_PUBLIC"

    goto :goto_7e

    :cond_76
    const-string v0, "ASYMMETRIC_PRIVATE"

    goto :goto_7e

    :cond_79
    const-string v0, "SYMMETRIC"

    goto :goto_7e

    :cond_7c
    const-string v0, "UNKNOWN_KEYMATERIAL"

    :goto_7e
    invoke-virtual {v1}, Lmm8;->y()Lgm8;

    move-result-object v1

    invoke-virtual {v1}, Lgm8;->y()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "keyset contains key material of type "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " for type url "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a3
    invoke-static {p0}, Lpd8;->c(Lnm8;)Lpd8;

    move-result-object p0
    :try_end_a7
    .catch Lqt8; {:try_start_18 .. :try_end_a7} :catch_a8
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_a7} :catch_b0

    return-object p0

    :catch_a8
    :try_start_a8
    const-string p0, "invalid keyset"

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_b0
    .catch Ljava/io/IOException; {:try_start_a8 .. :try_end_b0} :catch_b0

    :catch_b0
    const-string p0, "Parse keyset failed"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static P(Lp62;Ljava/lang/Throwable;Ljava/lang/String;)V
    .registers 4

    invoke-static {p0}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Ltp6;->d(Landroid/content/Context;)Lup6;

    move-result-object p0

    sget-object v0, Lof6;->f:Lpe6;

    invoke-virtual {v0}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    move-result v0

    invoke-interface {p0, p1, p2, v0}, Lup6;->i(Ljava/lang/Throwable;Ljava/lang/String;F)V

    return-void
.end method

.method public static Q(Landroid/os/Bundle;Ljava/lang/Object;)V
    .registers 6

    instance-of v0, p1, Ljava/lang/Double;

    const-string v1, "value"

    if-eqz v0, :cond_10

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    return-void

    :cond_10
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_1e

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void

    :cond_1e
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static R(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_7

    return-object p3

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p3

    if-eqz p3, :cond_12

    return-object p0

    :cond_12
    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const-string p3, "\' expected ["

    const-string v0, "] but was ["

    const-string v1, "Invalid conditional user property field type. \'"

    invoke-static {v1, p1, p3, p2, v0}, Li60;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "]"

    invoke-static {p1, p0, p2}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)I
    .registers 8

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_14

    goto :goto_2f

    :cond_14
    invoke-static {p1}, Lli;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_1c

    goto :goto_77

    :cond_1c
    if-nez v2, :cond_30

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2f

    array-length v4, v2

    if-gtz v4, :cond_2c

    goto :goto_2f

    :cond_2c
    aget-object v2, v2, v0

    goto :goto_30

    :cond_2f
    :goto_2f
    return v3

    :cond_30
    :goto_30
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-class v5, Landroid/app/AppOpsManager;

    if-ne v3, v1, :cond_6b

    invoke-static {v4, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6b

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v3, v4, :cond_60

    invoke-static {p0}, Lmi;->c(Landroid/content/Context;)Landroid/app/AppOpsManager;

    move-result-object v3

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v4

    invoke-static {v3, p1, v4, v2}, Lmi;->a(Landroid/app/AppOpsManager;Ljava/lang/String;ILjava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_57

    goto :goto_75

    :cond_57
    invoke-static {p0}, Lmi;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p1, v1, p0}, Lmi;->a(Landroid/app/AppOpsManager;Ljava/lang/String;ILjava/lang/String;)I

    move-result v2

    goto :goto_75

    :cond_60
    invoke-static {p0, v5}, Lli;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/AppOpsManager;

    invoke-static {p0, p1, v2}, Lli;->c(Landroid/app/AppOpsManager;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    goto :goto_75

    :cond_6b
    invoke-static {p0, v5}, Lli;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/AppOpsManager;

    invoke-static {p0, p1, v2}, Lli;->c(Landroid/app/AppOpsManager;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    :goto_75
    if-nez v2, :cond_78

    :goto_77
    return v0

    :cond_78
    const/4 p0, -0x2

    return p0
.end method

.method public static b([Z)V
    .registers 3

    const/4 v0, 0x0

    aput-boolean v0, p0, v0

    const/4 v1, 0x1

    aput-boolean v0, p0, v1

    const/4 v1, 0x2

    aput-boolean v0, p0, v1

    return-void
.end method

.method public static final c(DLx41;Lx41;)D
    .registers 10

    iget-object p3, p3, Lx41;->a:Ljava/util/concurrent/TimeUnit;

    iget-object p2, p2, Lx41;->a:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1

    invoke-virtual {p3, v0, v1, p2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_13

    long-to-double p2, v2

    mul-double/2addr p0, p2

    return-wide p0

    :cond_13
    invoke-virtual {p2, v0, v1, p3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p2

    long-to-double p2, p2

    div-double/2addr p0, p2

    return-wide p0
.end method

.method public static d(Ljava/io/File;)V
    .registers 5

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_18

    array-length v1, v0

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v1, :cond_18

    aget-object v3, v0, v2

    invoke-static {v3}, Lzs0;->d(Ljava/io/File;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_18
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public static e([BII[Z)I
    .registers 12

    sub-int v0, p2, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_8

    move v3, v2

    goto :goto_9

    :cond_8
    move v3, v1

    :goto_9
    invoke-static {v3}, Ljo5;->s(Z)V

    if-nez v0, :cond_f

    return p2

    :cond_f
    aget-boolean v3, p3, v1

    if-eqz v3, :cond_19

    invoke-static {p3}, Lzs0;->b([Z)V

    add-int/lit8 p1, p1, -0x3

    return p1

    :cond_19
    const/4 v3, 0x2

    if-le v0, v2, :cond_29

    aget-boolean v4, p3, v2

    if-eqz v4, :cond_29

    aget-byte v4, p0, p1

    if-ne v4, v2, :cond_29

    invoke-static {p3}, Lzs0;->b([Z)V

    sub-int/2addr p1, v3

    return p1

    :cond_29
    if-le v0, v3, :cond_3e

    aget-boolean v4, p3, v3

    if-eqz v4, :cond_3e

    aget-byte v4, p0, p1

    if-nez v4, :cond_3e

    add-int/lit8 v4, p1, 0x1

    aget-byte v4, p0, v4

    if-ne v4, v2, :cond_3e

    invoke-static {p3}, Lzs0;->b([Z)V

    sub-int/2addr p1, v2

    return p1

    :cond_3e
    add-int/lit8 v4, p2, -0x1

    add-int/2addr p1, v3

    :goto_41
    if-ge p1, v4, :cond_61

    aget-byte v5, p0, p1

    and-int/lit16 v6, v5, 0xfe

    if-eqz v6, :cond_4a

    goto :goto_5e

    :cond_4a
    add-int/lit8 v6, p1, -0x2

    aget-byte v7, p0, v6

    if-nez v7, :cond_5c

    add-int/lit8 v7, p1, -0x1

    aget-byte v7, p0, v7

    if-nez v7, :cond_5c

    if-ne v5, v2, :cond_5c

    invoke-static {p3}, Lzs0;->b([Z)V

    return v6

    :cond_5c
    add-int/lit8 p1, p1, -0x2

    :goto_5e
    add-int/lit8 p1, p1, 0x3

    goto :goto_41

    :cond_61
    if-le v0, v3, :cond_77

    add-int/lit8 p1, p2, -0x3

    aget-byte p1, p0, p1

    if-nez p1, :cond_75

    add-int/lit8 p1, p2, -0x2

    aget-byte p1, p0, p1

    if-nez p1, :cond_75

    aget-byte p1, p0, v4

    if-ne p1, v2, :cond_75

    :goto_73
    move p1, v2

    goto :goto_91

    :cond_75
    move p1, v1

    goto :goto_91

    :cond_77
    if-ne v0, v3, :cond_88

    aget-boolean p1, p3, v3

    if-eqz p1, :cond_75

    add-int/lit8 p1, p2, -0x2

    aget-byte p1, p0, p1

    if-nez p1, :cond_75

    aget-byte p1, p0, v4

    if-ne p1, v2, :cond_75

    goto :goto_73

    :cond_88
    aget-boolean p1, p3, v2

    if-eqz p1, :cond_75

    aget-byte p1, p0, v4

    if-ne p1, v2, :cond_75

    goto :goto_73

    :goto_91
    aput-boolean p1, p3, v1

    if-le v0, v2, :cond_a3

    add-int/lit8 p1, p2, -0x2

    aget-byte p1, p0, p1

    if-nez p1, :cond_a1

    aget-byte p1, p0, v4

    if-nez p1, :cond_a1

    :goto_9f
    move p1, v2

    goto :goto_ac

    :cond_a1
    move p1, v1

    goto :goto_ac

    :cond_a3
    aget-boolean p1, p3, v3

    if-eqz p1, :cond_a1

    aget-byte p1, p0, v4

    if-nez p1, :cond_a1

    goto :goto_9f

    :goto_ac
    aput-boolean p1, p3, v2

    aget-byte p0, p0, v4

    if-nez p0, :cond_b3

    move v1, v2

    :cond_b3
    aput-boolean v1, p3, v3

    return p2
.end method

.method public static f(J)Ljava/lang/String;
    .registers 4

    const-wide/16 v0, 0x400

    cmp-long v0, p0, v0

    if-gez v0, :cond_18

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " B"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_18
    const-wide/32 v0, 0x100000

    cmp-long v0, p0, v0

    if-gez v0, :cond_32

    long-to-double p0, p0

    const-wide/high16 v0, 0x4090000000000000L    # 1024.0

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.1f KB"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_32
    const-wide/32 v0, 0x40000000

    cmp-long v0, p0, v0

    if-gez v0, :cond_4c

    long-to-double p0, p0

    const-wide/high16 v0, 0x4130000000000000L    # 1048576.0

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.1f MB"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4c
    long-to-double p0, p0

    const-wide/high16 v0, 0x41d0000000000000L    # 1.073741824E9

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.2f GB"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .registers 5

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    const-string v2, "game"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static h(Ljava/util/List;)Ljava/lang/String;
    .registers 13

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-ge v1, v2, :cond_8b

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    array-length v4, v2

    const/4 v5, 0x3

    if-le v4, v5, :cond_87

    new-array v6, v5, [Z

    invoke-static {}, Lfd2;->o()Lcd2;

    move-result-object v7

    move v8, v0

    :goto_1a
    array-length v9, v2

    if-ge v8, v9, :cond_2f

    array-length v9, v2

    invoke-static {v2, v8, v9, v6}, Lzs0;->e([BII[Z)I

    move-result v8

    array-length v9, v2

    if-eq v8, v9, :cond_2c

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v9}, Lyc2;->b(Ljava/lang/Object;)V

    :cond_2c
    add-int/lit8 v8, v8, 0x3

    goto :goto_1a

    :cond_2f
    invoke-virtual {v7}, Lcd2;->g()Lhw3;

    move-result-object v6

    move v7, v0

    :goto_34
    iget v8, v6, Lhw3;->d:I

    if-ge v7, v8, :cond_87

    invoke-virtual {v6, v7}, Lhw3;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    add-int/2addr v8, v5

    if-ge v8, v4, :cond_84

    new-instance v8, Lei3;

    invoke-virtual {v6, v7}, Lhw3;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    add-int/2addr v9, v5

    invoke-direct {v8, v2, v9, v4, v0}, Lei3;-><init>([BIIB)V

    invoke-static {v8}, Lzs0;->u(Lei3;)Lf3;

    move-result-object v9

    iget v10, v9, Lf3;->a:I

    const/16 v11, 0x21

    if-ne v10, v11, :cond_84

    iget v9, v9, Lf3;->b:I

    if-nez v9, :cond_84

    const/4 p0, 0x4

    invoke-virtual {v8, p0}, Lei3;->j(I)V

    invoke-virtual {v8, v5}, Lei3;->e(I)I

    move-result p0

    invoke-virtual {v8}, Lei3;->i()V

    const/4 v0, 0x1

    invoke-static {v8, v0, p0, v3}, Lzs0;->v(Lei3;ZILe73;)Le73;

    move-result-object p0

    iget v0, p0, Le73;->a:I

    iget-boolean v1, p0, Le73;->b:Z

    iget v2, p0, Le73;->c:I

    iget v3, p0, Le73;->d:I

    iget-object v4, p0, Le73;->e:[I

    iget v5, p0, Le73;->f:I

    invoke-static/range {v0 .. v5}, Lif0;->a(IZII[II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_84
    add-int/lit8 v7, v7, 0x1

    goto :goto_34

    :cond_87
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2

    :cond_8b
    return-object v3
.end method

.method public static final i(Ljava/lang/Object;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static j(I)Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    and-int/lit8 v1, p0, 0x4

    if-eqz v1, :cond_e

    const-string v1, "IMAGE_CAPTURE"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    and-int/lit8 v1, p0, 0x1

    if-eqz v1, :cond_17

    const-string v1, "PREVIEW"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_20

    const-string p0, "VIDEO_CAPTURE"

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_44

    :goto_2f
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_44

    const-string v1, "|"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_2f

    :cond_44
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static l(Landroid/content/Context;Ljava/lang/String;)I
    .registers 7

    new-instance v0, Ljava/io/File;

    invoke-static {p0, p1}, Lzs0;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    const-string p1, "version.txt"

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    const/4 p1, -0x1

    if-nez p0, :cond_13

    return p1

    :cond_13
    :try_start_13
    new-instance p0, Ljava/lang/String;

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_1a} :catch_4a

    :try_start_1a
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    long-to-int v0, v2

    new-array v2, v0, [B

    const/4 v3, 0x0

    :goto_22
    if-ge v3, v0, :cond_30

    sub-int v4, v0, v3

    invoke-virtual {v1, v2, v3, v4}, Ljava/io/FileInputStream;->read([BII)I

    move-result v4
    :try_end_2a
    .catchall {:try_start_1a .. :try_end_2a} :catchall_2e

    if-eq v4, p1, :cond_30

    add-int/2addr v3, v4

    goto :goto_22

    :catchall_2e
    move-exception p0

    goto :goto_41

    :cond_30
    :try_start_30
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    const-string v0, "UTF-8"

    invoke-direct {p0, v2, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_40} :catch_4a

    return p0

    :goto_41
    :try_start_41
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_44
    .catchall {:try_start_41 .. :try_end_44} :catchall_45

    goto :goto_49

    :catchall_45
    move-exception v0

    :try_start_46
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_49
    throw p0
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_4a} :catch_4a

    :catch_4a
    return p1
.end method

.method public static m(Lpl1;)Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lpl1;->p:Ljava/lang/String;

    iget-object v1, p0, Lpl1;->l:Ljava/lang/String;

    const-string v2, "video/dolby-vision"

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    if-eqz v1, :cond_35

    const-string v0, "dva1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_32

    const-string v0, "dvav"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_32

    :cond_1f
    const-string v0, "dvh1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2f

    const-string v0, "dvhe"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_2f
    const-string p0, "video/hevc"

    return-object p0

    :cond_32
    :goto_32
    const-string p0, "video/avc"

    return-object p0

    :cond_35
    iget-object p0, p0, Lpl1;->p:Ljava/lang/String;

    return-object p0
.end method

.method public static n(Ljava/io/File;)J
    .registers 11

    const-wide/16 v0, -0x1

    :try_start_2
    new-instance v2, Ljava/util/zip/ZipFile;

    invoke-direct {v2, p0}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_7} :catch_39

    :try_start_7
    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object p0

    const-wide/16 v3, 0x0

    move-wide v5, v3

    :cond_e
    :goto_e
    invoke-interface {p0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v7

    if-eqz v7, :cond_26

    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/zip/ZipEntry;

    invoke-virtual {v7}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v7
    :try_end_1e
    .catchall {:try_start_7 .. :try_end_1e} :catchall_24

    cmp-long v9, v7, v3

    if-lez v9, :cond_e

    add-long/2addr v5, v7

    goto :goto_e

    :catchall_24
    move-exception p0

    goto :goto_30

    :cond_26
    cmp-long p0, v5, v3

    if-lez p0, :cond_2b

    goto :goto_2c

    :cond_2b
    move-wide v5, v0

    :goto_2c
    :try_start_2c
    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->close()V
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_2f} :catch_39

    return-wide v5

    :goto_30
    :try_start_30
    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->close()V
    :try_end_33
    .catchall {:try_start_30 .. :try_end_33} :catchall_34

    goto :goto_38

    :catchall_34
    move-exception v2

    :try_start_35
    invoke-virtual {p0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_38
    throw p0
    :try_end_39
    .catch Ljava/io/IOException; {:try_start_35 .. :try_end_39} :catch_39

    :catch_39
    return-wide v0
.end method

.method public static o(Landroidx/fragment/app/FragmentActivity;)V
    .registers 6

    const-string v0, "com.pengyou.videodownloader"

    :try_start_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    const-string v0, "https://play.google.com/store/apps/details?id=com.pengyou.videodownloader"

    new-instance v1, Lla0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lla0;-><init>(B)V

    iget-object v3, v1, Lla0;->c:Ljava/lang/Object;

    check-cast v3, Landroid/content/Intent;

    const-string v4, "android.support.customtabs.extra.TITLE_VISIBILITY"

    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v1}, Lla0;->h()Lyp0;

    move-result-object v1

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Lyp0;->a(Landroid/content/Context;Landroid/net/Uri;)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_25} :catch_26

    return-void

    :catch_26
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static p(Ljava/lang/String;Ljava/io/File;JLl10;)V
    .registers 21

    move-object/from16 v0, p4

    const-string v1, "HTTP "

    const/4 v2, 0x0

    :try_start_5
    new-instance v3, Ljava/net/URL;

    move-object/from16 v4, p0

    invoke-direct {v3, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    check-cast v3, Ljava/net/HttpURLConnection;
    :try_end_12
    .catchall {:try_start_5 .. :try_end_12} :catchall_b2

    const/16 v4, 0x3a98

    :try_start_14
    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const v4, 0xea60

    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v4, "GET"

    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    const/16 v5, 0xc8

    if-lt v4, v5, :cond_a0

    const/16 v5, 0x12c

    if-ge v4, v5, :cond_a0

    invoke-virtual {v3}, Ljava/net/URLConnection;->getContentLengthLong()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-lez v1, :cond_3c

    goto :goto_3e

    :cond_3c
    move-wide/from16 v4, p2

    :goto_3e
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1
    :try_end_42
    .catchall {:try_start_14 .. :try_end_42} :catchall_9d

    :try_start_42
    new-instance v8, Ljava/io/FileOutputStream;

    move-object/from16 v9, p1

    invoke-direct {v8, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_49
    .catchall {:try_start_42 .. :try_end_49} :catchall_9b

    const/16 v2, 0x2000

    :try_start_4b
    new-array v2, v2, [B

    const/4 v9, 0x0

    move-wide v10, v6

    move v12, v9

    :cond_50
    :goto_50
    invoke-virtual {v1, v2}, Ljava/io/InputStream;->read([B)I

    move-result v13

    const/4 v14, -0x1

    if-eq v13, v14, :cond_8e

    invoke-virtual {v8, v2, v9, v13}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v13, v13

    add-long/2addr v10, v13

    cmp-long v13, v4, v6

    if-lez v13, :cond_50

    const-wide/16 v13, 0x64

    mul-long/2addr v13, v10

    div-long/2addr v13, v4

    long-to-int v13, v13

    if-eq v13, v12, :cond_89

    iget-object v12, v0, Ll10;->c:Ljava/lang/Object;

    check-cast v12, Lya0;

    iget-object v14, v12, Lya0;->d:Ljava/lang/Object;

    check-cast v14, Landroid/os/Handler;

    iget-object v12, v12, Lya0;->e:Ljava/lang/Object;

    check-cast v12, Lt84;

    iget-object v15, v0, Ll10;->b:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    const/16 v6, 0x63

    invoke-static {v13, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    new-instance v7, Lpw;

    invoke-direct {v7, v12, v15, v6}, Lpw;-><init>(Lt84;Ljava/lang/String;I)V

    invoke-virtual {v14, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move v12, v13

    goto :goto_89

    :goto_87
    move-object v2, v8

    goto :goto_b5

    :cond_89
    :goto_89
    const-wide/16 v6, 0x0

    goto :goto_50

    :catchall_8c
    move-exception v0

    goto :goto_87

    :cond_8e
    invoke-virtual {v8}, Ljava/io/OutputStream;->flush()V
    :try_end_91
    .catchall {:try_start_4b .. :try_end_91} :catchall_8c

    :try_start_91
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V
    :try_end_94
    .catch Ljava/io/IOException; {:try_start_91 .. :try_end_94} :catch_94

    :catch_94
    :try_start_94
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_97
    .catch Ljava/io/IOException; {:try_start_94 .. :try_end_97} :catch_97

    :catch_97
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    return-void

    :catchall_9b
    move-exception v0

    goto :goto_b5

    :catchall_9d
    move-exception v0

    move-object v1, v2

    goto :goto_b5

    :cond_a0
    :try_start_a0
    new-instance v0, Ljava/io/IOException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_b2
    .catchall {:try_start_a0 .. :try_end_b2} :catchall_9d

    :catchall_b2
    move-exception v0

    move-object v1, v2

    move-object v3, v1

    :goto_b5
    if-eqz v2, :cond_ba

    :try_start_b7
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_ba
    .catch Ljava/io/IOException; {:try_start_b7 .. :try_end_ba} :catch_ba

    :catch_ba
    :cond_ba
    if-eqz v1, :cond_bf

    :try_start_bc
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_bf
    .catch Ljava/io/IOException; {:try_start_bc .. :try_end_bf} :catch_bf

    :catch_bf
    :cond_bf
    if-eqz v3, :cond_c4

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_c4
    throw v0
.end method

.method public static q([BILpl1;)Z
    .registers 9

    iget-object v0, p2, Lpl1;->p:Ljava/lang/String;

    const-string v1, "video/avc"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    const/16 v2, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_25

    aget-byte p0, p0, v1

    and-int/lit8 p1, p0, 0x60

    shr-int/lit8 p1, p1, 0x5

    if-eqz p1, :cond_18

    goto :goto_4e

    :cond_18
    and-int/lit8 p0, p0, 0x1f

    if-ne p0, v4, :cond_1d

    goto :goto_4d

    :cond_1d
    const/16 p1, 0x9

    if-ne p0, p1, :cond_22

    goto :goto_4d

    :cond_22
    if-ne p0, v2, :cond_4e

    goto :goto_4d

    :cond_25
    iget-object v0, p2, Lpl1;->p:Ljava/lang/String;

    const-string v5, "video/hevc"

    invoke-static {v0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    new-instance v0, Lei3;

    add-int/2addr p1, v1

    invoke-direct {v0, p0, v1, p1, v3}, Lei3;-><init>([BIIB)V

    invoke-static {v0}, Lzs0;->u(Lei3;)Lf3;

    move-result-object p0

    iget p1, p0, Lf3;->a:I

    const/16 v0, 0x23

    if-ne p1, v0, :cond_40

    goto :goto_4d

    :cond_40
    if-gt p1, v2, :cond_4e

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_4e

    iget p0, p0, Lf3;->c:I

    iget p1, p2, Lpl1;->I:I

    sub-int/2addr p1, v4

    if-ne p0, p1, :cond_4e

    :goto_4d
    return v3

    :cond_4e
    :goto_4e
    return v4
.end method

.method public static r(Lnr1;Landroid/content/Context;)Z
    .registers 7

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    iget v1, p0, Lnr1;->id:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lzs0;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    const-string v4, "index.html"

    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-static {p1, v1}, Lzs0;->l(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    iget p0, p0, Lnr1;->versionInt:I

    if-lt p1, p0, :cond_25

    const/4 p0, 0x1

    return p0

    :cond_25
    return v0
.end method

.method public static s(Ljava/io/File;)Ljava/lang/String;
    .registers 6

    :try_start_0
    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_b
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_b} :catch_55

    const/16 p0, 0x2000

    :try_start_d
    new-array p0, p0, [B

    :goto_f
    invoke-virtual {v1, p0}, Ljava/io/FileInputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eq v2, v3, :cond_1d

    invoke-virtual {v0, p0, v4, v2}, Ljava/security/MessageDigest;->update([BII)V
    :try_end_1a
    .catchall {:try_start_d .. :try_end_1a} :catchall_1b

    goto :goto_f

    :catchall_1b
    move-exception p0

    goto :goto_4c

    :cond_1d
    :try_start_1d
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    array-length v1, p0

    mul-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    array-length v1, p0

    :goto_2d
    if-ge v4, v1, :cond_47

    aget-byte v2, p0, v4

    const-string v3, "%02x"

    and-int/lit16 v2, v2, 0xff

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_2d

    :cond_47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_4b
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1d .. :try_end_4b} :catch_55

    return-object p0

    :goto_4c
    :try_start_4c
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_4f
    .catchall {:try_start_4c .. :try_end_4f} :catchall_50

    goto :goto_54

    :catchall_50
    move-exception v0

    :try_start_51
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_54
    throw p0
    :try_end_55
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_51 .. :try_end_55} :catch_55

    :catch_55
    move-exception p0

    new-instance v0, Ljava/io/IOException;

    const-string v1, "MD5 not available"

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static t(Lpl1;)I
    .registers 2

    invoke-static {p0}, Lzs0;->m(Lpl1;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "video/avc"

    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const-string v0, "video/hevc"

    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    const-string v0, "video/vvc"

    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1f

    goto :goto_21

    :cond_1f
    const/4 p0, 0x0

    return p0

    :cond_21
    :goto_21
    const/4 p0, 0x2

    return p0
.end method

.method public static u(Lei3;)Lf3;
    .registers 4

    invoke-virtual {p0}, Lei3;->i()V

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lei3;->e(I)I

    move-result v1

    invoke-virtual {p0, v0}, Lei3;->e(I)I

    move-result v0

    const/4 v2, 0x3

    invoke-virtual {p0, v2}, Lei3;->e(I)I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    new-instance v2, Lf3;

    invoke-direct {v2, v1, v0, p0}, Lf3;-><init>(III)V

    return-object v2
.end method

.method public static v(Lei3;ZILe73;)Le73;
    .registers 23

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    const/4 v3, 0x6

    new-array v4, v3, [I

    const/4 v5, 0x2

    const/16 v6, 0x8

    const/4 v7, 0x0

    if-eqz p1, :cond_42

    invoke-virtual {v0, v5}, Lei3;->e(I)I

    move-result v2

    invoke-virtual {v0}, Lei3;->d()Z

    move-result v8

    const/4 v9, 0x5

    invoke-virtual {v0, v9}, Lei3;->e(I)I

    move-result v9

    move v10, v7

    move v11, v10

    :goto_1e
    const/16 v12, 0x20

    if-ge v10, v12, :cond_2e

    invoke-virtual {v0}, Lei3;->d()Z

    move-result v12

    if-eqz v12, :cond_2b

    const/4 v12, 0x1

    shl-int/2addr v12, v10

    or-int/2addr v11, v12

    :cond_2b
    add-int/lit8 v10, v10, 0x1

    goto :goto_1e

    :cond_2e
    move v10, v7

    :goto_2f
    if-ge v10, v3, :cond_3a

    invoke-virtual {v0, v6}, Lei3;->e(I)I

    move-result v12

    aput v12, v4, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_2f

    :cond_3a
    move v13, v2

    :goto_3b
    move-object/from16 v17, v4

    move v14, v8

    move v15, v9

    move/from16 v16, v11

    goto :goto_57

    :cond_42
    if-eqz v2, :cond_50

    iget v3, v2, Le73;->a:I

    iget-boolean v8, v2, Le73;->b:Z

    iget v9, v2, Le73;->c:I

    iget v11, v2, Le73;->d:I

    iget-object v4, v2, Le73;->e:[I

    move v13, v3

    goto :goto_3b

    :cond_50
    move-object/from16 v17, v4

    move v13, v7

    move v14, v13

    move v15, v14

    move/from16 v16, v15

    :goto_57
    invoke-virtual {v0, v6}, Lei3;->e(I)I

    move-result v18

    move v2, v7

    :goto_5c
    if-ge v7, v1, :cond_71

    invoke-virtual {v0}, Lei3;->d()Z

    move-result v3

    if-eqz v3, :cond_66

    add-int/lit8 v2, v2, 0x58

    :cond_66
    invoke-virtual {v0}, Lei3;->d()Z

    move-result v3

    if-eqz v3, :cond_6e

    add-int/lit8 v2, v2, 0x8

    :cond_6e
    add-int/lit8 v7, v7, 0x1

    goto :goto_5c

    :cond_71
    invoke-virtual {v0, v2}, Lei3;->j(I)V

    if-lez v1, :cond_7b

    sub-int/2addr v6, v1

    mul-int/2addr v6, v5

    invoke-virtual {v0, v6}, Lei3;->j(I)V

    :cond_7b
    new-instance v12, Le73;

    invoke-direct/range {v12 .. v18}, Le73;-><init>(IZII[II)V

    return-object v12
.end method

.method public static w(II[B)Lll;
    .registers 12

    const/4 v0, 0x2

    add-int/2addr p0, v0

    add-int/lit8 p1, p1, -0x1

    :goto_4
    aget-byte v1, p2, p1

    if-nez v1, :cond_d

    if-le p1, p0, :cond_d

    add-int/lit8 p1, p1, -0x1

    goto :goto_4

    :cond_d
    if-eqz v1, :cond_c6

    if-gt p1, p0, :cond_13

    goto/16 :goto_c6

    :cond_13
    new-instance v1, Lei3;

    add-int/lit8 p1, p1, 0x1

    const/4 v2, 0x0

    invoke-direct {v1, p2, p0, p1, v2}, Lei3;-><init>([BIIB)V

    :goto_1b
    const/16 p0, 0x10

    invoke-virtual {v1, p0}, Lei3;->b(I)Z

    move-result p0

    if-eqz p0, :cond_c6

    const/16 p0, 0x8

    invoke-virtual {v1, p0}, Lei3;->e(I)I

    move-result p1

    move p2, v2

    :goto_2a
    const/16 v3, 0xff

    if-ne p1, v3, :cond_35

    add-int/lit16 p2, p2, 0xff

    invoke-virtual {v1, p0}, Lei3;->e(I)I

    move-result p1

    goto :goto_2a

    :cond_35
    add-int/2addr p2, p1

    invoke-virtual {v1, p0}, Lei3;->e(I)I

    move-result p1

    move v4, v2

    :goto_3b
    if-ne p1, v3, :cond_44

    add-int/lit16 v4, v4, 0xff

    invoke-virtual {v1, p0}, Lei3;->e(I)I

    move-result p1

    goto :goto_3b

    :cond_44
    add-int/2addr v4, p1

    if-eqz v4, :cond_c6

    invoke-virtual {v1, v4}, Lei3;->b(I)Z

    move-result p0

    if-nez p0, :cond_4f

    goto/16 :goto_c6

    :cond_4f
    const/16 p0, 0xb0

    if-ne p2, p0, :cond_bf

    invoke-virtual {v1}, Lei3;->f()I

    move-result p0

    invoke-virtual {v1}, Lei3;->d()Z

    move-result p1

    if-eqz p1, :cond_62

    invoke-virtual {v1}, Lei3;->f()I

    move-result p2

    goto :goto_63

    :cond_62
    move p2, v2

    :goto_63
    invoke-virtual {v1}, Lei3;->f()I

    move-result v3

    const/4 v4, -0x1

    move v5, v2

    :goto_69
    if-gt v5, v3, :cond_b9

    invoke-virtual {v1}, Lei3;->f()I

    move-result v4

    invoke-virtual {v1}, Lei3;->f()I

    const/4 v6, 0x6

    invoke-virtual {v1, v6}, Lei3;->e(I)I

    move-result v7

    const/16 v8, 0x3f

    if-ne v7, v8, :cond_7c

    goto :goto_c6

    :cond_7c
    if-nez v7, :cond_85

    add-int/lit8 v7, p0, -0x1e

    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto :goto_8c

    :cond_85
    add-int/2addr v7, p0

    add-int/lit8 v7, v7, -0x1f

    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    :goto_8c
    invoke-virtual {v1, v7}, Lei3;->e(I)I

    if-eqz p1, :cond_ab

    invoke-virtual {v1, v6}, Lei3;->e(I)I

    move-result v6

    if-ne v6, v8, :cond_98

    goto :goto_c6

    :cond_98
    if-nez v6, :cond_a1

    add-int/lit8 v6, p2, -0x1e

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    goto :goto_a8

    :cond_a1
    add-int/2addr v6, p2

    add-int/lit8 v6, v6, -0x1f

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    :goto_a8
    invoke-virtual {v1, v6}, Lei3;->e(I)I

    :cond_ab
    invoke-virtual {v1}, Lei3;->d()Z

    move-result v6

    if-eqz v6, :cond_b6

    const/16 v6, 0xa

    invoke-virtual {v1, v6}, Lei3;->j(I)V

    :cond_b6
    add-int/lit8 v5, v5, 0x1

    goto :goto_69

    :cond_b9
    new-instance p0, Lll;

    invoke-direct {p0, v0, v4}, Lll;-><init>(BI)V

    return-object p0

    :cond_bf
    mul-int/lit8 v4, v4, 0x8

    invoke-virtual {v1, v4}, Lei3;->j(I)V

    goto/16 :goto_1b

    :cond_c6
    :goto_c6
    const/4 p0, 0x0

    return-object p0
.end method

.method public static x([BIILv30;)Lg73;
    .registers 37

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    new-instance v4, Lei3;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v1, v2, v5}, Lei3;-><init>([BIIB)V

    invoke-static {v4}, Lzs0;->u(Lei3;)Lf3;

    move-result-object v4

    const/4 v6, 0x2

    add-int/2addr v1, v6

    new-instance v7, Lei3;

    invoke-direct {v7, v0, v1, v2, v5}, Lei3;-><init>([BIIB)V

    const/4 v0, 0x4

    invoke-virtual {v7, v0}, Lei3;->j(I)V

    const/4 v1, 0x3

    invoke-virtual {v7, v1}, Lei3;->e(I)I

    move-result v9

    iget v2, v4, Lf3;->b:I

    const/4 v4, 0x1

    if-eqz v2, :cond_2c

    const/4 v8, 0x7

    if-ne v9, v8, :cond_2c

    move v8, v4

    goto :goto_2d

    :cond_2c
    move v8, v5

    :goto_2d
    if-eqz v3, :cond_4b

    iget-object v10, v3, Lv30;->b:Ljava/lang/Object;

    check-cast v10, Lfd2;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_4b

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    sub-int/2addr v11, v4

    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld73;

    iget v2, v2, Ld73;->a:I

    goto :goto_4c

    :cond_4b
    move v2, v5

    :goto_4c
    const/4 v10, 0x0

    if-nez v8, :cond_57

    invoke-virtual {v7}, Lei3;->i()V

    invoke-static {v7, v4, v9, v10}, Lzs0;->v(Lei3;ZILe73;)Le73;

    move-result-object v10

    goto :goto_73

    :cond_57
    if-eqz v3, :cond_73

    iget-object v11, v3, Lv30;->c:Ljava/lang/Object;

    check-cast v11, Ll10;

    iget-object v12, v11, Ll10;->c:Ljava/lang/Object;

    check-cast v12, [I

    iget-object v11, v11, Ll10;->b:Ljava/lang/Object;

    check-cast v11, Lfd2;

    aget v12, v12, v2

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    if-le v13, v12, :cond_73

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Le73;

    :cond_73
    :goto_73
    invoke-virtual {v7}, Lei3;->f()I

    const/16 v11, 0x8

    const/4 v12, -0x1

    if-eqz v8, :cond_c3

    invoke-virtual {v7}, Lei3;->d()Z

    move-result v13

    if-eqz v13, :cond_86

    invoke-virtual {v7, v11}, Lei3;->e(I)I

    move-result v13

    goto :goto_87

    :cond_86
    move v13, v12

    :goto_87
    if-eqz v3, :cond_ba

    iget-object v14, v3, Lv30;->d:Ljava/lang/Object;

    check-cast v14, Lw40;

    if-eqz v14, :cond_ba

    iget-object v15, v14, Lw40;->b:Ljava/lang/Object;

    check-cast v15, Lfd2;

    if-ne v13, v12, :cond_9b

    iget-object v13, v14, Lw40;->c:Ljava/lang/Object;

    check-cast v13, [I

    aget v13, v13, v2

    :cond_9b
    if-eq v13, v12, :cond_ba

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    if-le v14, v13, :cond_ba

    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lf73;

    iget v14, v13, Lf73;->a:I

    iget v14, v13, Lf73;->d:I

    iget v15, v13, Lf73;->e:I

    iget v12, v13, Lf73;->b:I

    iget v13, v13, Lf73;->c:I

    move/from16 v16, v15

    move/from16 v17, v16

    move v15, v14

    goto/16 :goto_11f

    :cond_ba
    move v12, v5

    move v13, v12

    move v14, v13

    move v15, v14

    move/from16 v16, v15

    move/from16 v17, v16

    goto :goto_11f

    :cond_c3
    invoke-virtual {v7}, Lei3;->f()I

    move-result v12

    if-ne v12, v1, :cond_cc

    invoke-virtual {v7}, Lei3;->i()V

    :cond_cc
    invoke-virtual {v7}, Lei3;->f()I

    move-result v14

    invoke-virtual {v7}, Lei3;->f()I

    move-result v15

    invoke-virtual {v7}, Lei3;->d()Z

    move-result v13

    if-eqz v13, :cond_106

    invoke-virtual {v7}, Lei3;->f()I

    move-result v13

    invoke-virtual {v7}, Lei3;->f()I

    move-result v16

    invoke-virtual {v7}, Lei3;->f()I

    move-result v17

    invoke-virtual {v7}, Lei3;->f()I

    move-result v18

    if-eq v12, v4, :cond_f2

    if-ne v12, v6, :cond_ef

    goto :goto_f2

    :cond_ef
    move/from16 v19, v4

    goto :goto_f4

    :cond_f2
    :goto_f2
    move/from16 v19, v6

    :goto_f4
    add-int v13, v13, v16

    mul-int v13, v13, v19

    sub-int v13, v14, v13

    if-ne v12, v4, :cond_fe

    move v12, v6

    goto :goto_ff

    :cond_fe
    move v12, v4

    :goto_ff
    add-int v17, v17, v18

    mul-int v17, v17, v12

    sub-int v12, v15, v17

    goto :goto_108

    :cond_106
    move v13, v14

    move v12, v15

    :goto_108
    invoke-virtual {v7}, Lei3;->f()I

    move-result v16

    invoke-virtual {v7}, Lei3;->f()I

    move-result v17

    move/from16 v32, v16

    move/from16 v16, v12

    move/from16 v12, v32

    move/from16 v32, v14

    move v14, v13

    move/from16 v13, v17

    move/from16 v17, v15

    move/from16 v15, v32

    :goto_11f
    invoke-virtual {v7}, Lei3;->f()I

    move-result v18

    if-nez v8, :cond_147

    invoke-virtual {v7}, Lei3;->d()Z

    move-result v19

    if-eqz v19, :cond_12e

    move/from16 v19, v5

    goto :goto_130

    :cond_12e
    move/from16 v19, v9

    :goto_130
    move/from16 v5, v19

    const/4 v11, -0x1

    :goto_133
    if-gt v5, v9, :cond_148

    invoke-virtual {v7}, Lei3;->f()I

    invoke-virtual {v7}, Lei3;->f()I

    move-result v6

    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-virtual {v7}, Lei3;->f()I

    add-int/lit8 v5, v5, 0x1

    const/4 v6, 0x2

    goto :goto_133

    :cond_147
    const/4 v11, -0x1

    :cond_148
    invoke-virtual {v7}, Lei3;->f()I

    invoke-virtual {v7}, Lei3;->f()I

    invoke-virtual {v7}, Lei3;->f()I

    invoke-virtual {v7}, Lei3;->f()I

    invoke-virtual {v7}, Lei3;->f()I

    invoke-virtual {v7}, Lei3;->f()I

    invoke-virtual {v7}, Lei3;->d()Z

    move-result v5

    if-eqz v5, :cond_16e

    if-eqz v8, :cond_167

    invoke-virtual {v7}, Lei3;->d()Z

    move-result v5

    goto :goto_168

    :cond_167
    const/4 v5, 0x0

    :goto_168
    const/4 v6, 0x6

    if-eqz v5, :cond_170

    invoke-virtual {v7, v6}, Lei3;->j(I)V

    :cond_16e
    const/4 v0, 0x2

    goto :goto_1ae

    :cond_170
    invoke-virtual {v7}, Lei3;->d()Z

    move-result v5

    if-eqz v5, :cond_16e

    const/4 v5, 0x0

    :goto_177
    if-ge v5, v0, :cond_16e

    const/4 v8, 0x0

    :goto_17a
    if-ge v8, v6, :cond_1a9

    invoke-virtual {v7}, Lei3;->d()Z

    move-result v21

    if-nez v21, :cond_186

    invoke-virtual {v7}, Lei3;->f()I

    goto :goto_1a0

    :cond_186
    shl-int/lit8 v21, v5, 0x1

    add-int/lit8 v21, v21, 0x4

    shl-int v0, v4, v21

    const/16 v6, 0x40

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-le v5, v4, :cond_197

    invoke-virtual {v7}, Lei3;->g()I

    :cond_197
    const/4 v6, 0x0

    :goto_198
    if-ge v6, v0, :cond_1a0

    invoke-virtual {v7}, Lei3;->g()I

    add-int/lit8 v6, v6, 0x1

    goto :goto_198

    :cond_1a0
    :goto_1a0
    if-ne v5, v1, :cond_1a4

    move v0, v1

    goto :goto_1a5

    :cond_1a4
    move v0, v4

    :goto_1a5
    add-int/2addr v8, v0

    const/4 v0, 0x4

    const/4 v6, 0x6

    goto :goto_17a

    :cond_1a9
    add-int/lit8 v5, v5, 0x1

    const/4 v0, 0x4

    const/4 v6, 0x6

    goto :goto_177

    :goto_1ae
    invoke-virtual {v7, v0}, Lei3;->j(I)V

    invoke-virtual {v7}, Lei3;->d()Z

    move-result v0

    if-eqz v0, :cond_1c5

    const/16 v0, 0x8

    invoke-virtual {v7, v0}, Lei3;->j(I)V

    invoke-virtual {v7}, Lei3;->f()I

    invoke-virtual {v7}, Lei3;->f()I

    invoke-virtual {v7}, Lei3;->i()V

    :cond_1c5
    invoke-virtual {v7}, Lei3;->f()I

    move-result v0

    const/4 v5, 0x0

    new-array v6, v5, [I

    new-array v8, v5, [I

    move/from16 p2, v4

    move v4, v5

    const/4 v1, -0x1

    const/4 v5, -0x1

    :goto_1d3
    if-ge v4, v0, :cond_2f9

    if-eqz v4, :cond_2a8

    invoke-virtual {v7}, Lei3;->d()Z

    move-result v22

    if-eqz v22, :cond_2a8

    move/from16 v22, v0

    add-int v0, v5, v1

    invoke-virtual {v7}, Lei3;->d()Z

    move-result v23

    invoke-virtual {v7}, Lei3;->f()I

    move-result v24

    add-int/lit8 v24, v24, 0x1

    const/16 v19, 0x2

    mul-int/lit8 v23, v23, 0x2

    rsub-int/lit8 v23, v23, 0x1

    mul-int v23, v23, v24

    move/from16 v24, v2

    add-int/lit8 v2, v0, 0x1

    move/from16 v25, v4

    new-array v4, v2, [Z

    move-object/from16 v26, v4

    const/4 v4, 0x0

    :goto_1fe
    if-gt v4, v0, :cond_212

    invoke-virtual {v7}, Lei3;->d()Z

    move-result v27

    if-nez v27, :cond_20d

    invoke-virtual {v7}, Lei3;->d()Z

    move-result v27

    aput-boolean v27, v26, v4

    goto :goto_20f

    :cond_20d
    aput-boolean p2, v26, v4

    :goto_20f
    add-int/lit8 v4, v4, 0x1

    goto :goto_1fe

    :cond_212
    new-array v4, v2, [I

    new-array v2, v2, [I

    add-int/lit8 v27, v1, -0x1

    const/16 v28, 0x0

    :goto_21a
    if-ltz v27, :cond_231

    aget v29, v8, v27

    add-int v29, v29, v23

    if-gez v29, :cond_22e

    add-int v30, v5, v27

    aget-boolean v30, v26, v30

    if-eqz v30, :cond_22e

    add-int/lit8 v30, v28, 0x1

    aput v29, v4, v28

    move/from16 v28, v30

    :cond_22e
    add-int/lit8 v27, v27, -0x1

    goto :goto_21a

    :cond_231
    if-gez v23, :cond_23d

    aget-boolean v27, v26, v0

    if-eqz v27, :cond_23d

    add-int/lit8 v27, v28, 0x1

    aput v23, v4, v28

    move/from16 v28, v27

    :cond_23d
    move/from16 v27, v0

    move/from16 v0, v28

    move-object/from16 v28, v6

    const/4 v6, 0x0

    :goto_244
    if-ge v6, v5, :cond_259

    aget v29, v28, v6

    add-int v29, v29, v23

    if-gez v29, :cond_256

    aget-boolean v30, v26, v6

    if-eqz v30, :cond_256

    add-int/lit8 v30, v0, 0x1

    aput v29, v4, v0

    move/from16 v0, v30

    :cond_256
    add-int/lit8 v6, v6, 0x1

    goto :goto_244

    :cond_259
    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    add-int/lit8 v6, v5, -0x1

    const/16 v29, 0x0

    :goto_261
    if-ltz v6, :cond_276

    aget v30, v28, v6

    add-int v30, v30, v23

    if-lez v30, :cond_273

    aget-boolean v31, v26, v6

    if-eqz v31, :cond_273

    add-int/lit8 v31, v29, 0x1

    aput v30, v2, v29

    move/from16 v29, v31

    :cond_273
    add-int/lit8 v6, v6, -0x1

    goto :goto_261

    :cond_276
    if-lez v23, :cond_282

    aget-boolean v6, v26, v27

    if-eqz v6, :cond_282

    add-int/lit8 v6, v29, 0x1

    aput v23, v2, v29

    move/from16 v29, v6

    :cond_282
    move/from16 v27, v0

    move/from16 v6, v29

    const/4 v0, 0x0

    :goto_287
    if-ge v0, v1, :cond_29e

    aget v28, v8, v0

    add-int v28, v28, v23

    if-lez v28, :cond_29b

    add-int v29, v5, v0

    aget-boolean v29, v26, v29

    if-eqz v29, :cond_29b

    add-int/lit8 v29, v6, 0x1

    aput v28, v2, v6

    move/from16 v6, v29

    :cond_29b
    add-int/lit8 v0, v0, 0x1

    goto :goto_287

    :cond_29e
    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    move-object v8, v0

    move v1, v6

    move/from16 v5, v27

    move-object v6, v4

    goto :goto_2f1

    :cond_2a8
    move/from16 v22, v0

    move/from16 v24, v2

    move/from16 v25, v4

    invoke-virtual {v7}, Lei3;->f()I

    move-result v0

    invoke-virtual {v7}, Lei3;->f()I

    move-result v1

    new-array v2, v0, [I

    const/4 v4, 0x0

    :goto_2b9
    if-ge v4, v0, :cond_2d2

    if-lez v4, :cond_2c2

    add-int/lit8 v5, v4, -0x1

    aget v5, v2, v5

    goto :goto_2c3

    :cond_2c2
    const/4 v5, 0x0

    :goto_2c3
    invoke-virtual {v7}, Lei3;->f()I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    sub-int/2addr v5, v6

    aput v5, v2, v4

    invoke-virtual {v7}, Lei3;->i()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2b9

    :cond_2d2
    new-array v4, v1, [I

    const/4 v5, 0x0

    :goto_2d5
    if-ge v5, v1, :cond_2ee

    if-lez v5, :cond_2de

    add-int/lit8 v6, v5, -0x1

    aget v6, v4, v6

    goto :goto_2df

    :cond_2de
    const/4 v6, 0x0

    :goto_2df
    invoke-virtual {v7}, Lei3;->f()I

    move-result v8

    add-int/lit8 v8, v8, 0x1

    add-int/2addr v8, v6

    aput v8, v4, v5

    invoke-virtual {v7}, Lei3;->i()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2d5

    :cond_2ee
    move v5, v0

    move-object v6, v2

    move-object v8, v4

    :goto_2f1
    add-int/lit8 v4, v25, 0x1

    move/from16 v0, v22

    move/from16 v2, v24

    goto/16 :goto_1d3

    :cond_2f9
    move/from16 v24, v2

    invoke-virtual {v7}, Lei3;->d()Z

    move-result v0

    if-eqz v0, :cond_310

    invoke-virtual {v7}, Lei3;->f()I

    move-result v0

    const/4 v5, 0x0

    :goto_306
    if-ge v5, v0, :cond_310

    add-int/lit8 v1, v18, 0x5

    invoke-virtual {v7, v1}, Lei3;->j(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_306

    :cond_310
    const/4 v0, 0x2

    invoke-virtual {v7, v0}, Lei3;->j(I)V

    invoke-virtual {v7}, Lei3;->d()Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_3d4

    invoke-virtual {v7}, Lei3;->d()Z

    move-result v1

    if-eqz v1, :cond_34e

    const/16 v1, 0x8

    invoke-virtual {v7, v1}, Lei3;->e(I)I

    move-result v4

    const/16 v1, 0xff

    if-ne v4, v1, :cond_33e

    const/16 v1, 0x10

    invoke-virtual {v7, v1}, Lei3;->e(I)I

    move-result v4

    invoke-virtual {v7, v1}, Lei3;->e(I)I

    move-result v1

    if-eqz v4, :cond_34e

    if-eqz v1, :cond_34e

    int-to-float v2, v4

    int-to-float v1, v1

    div-float/2addr v2, v1

    goto :goto_34e

    :cond_33e
    const/16 v1, 0x11

    if-ge v4, v1, :cond_347

    sget-object v1, Lzs0;->d:[F

    aget v2, v1, v4

    goto :goto_34e

    :cond_347
    const-string v1, "NalUnitUtil"

    const-string v5, "Unexpected aspect_ratio_idc value: "

    invoke-static {v4, v5, v1}, Ly50;->v(ILjava/lang/String;Ljava/lang/String;)V

    :cond_34e
    :goto_34e
    invoke-virtual {v7}, Lei3;->d()Z

    move-result v1

    if-eqz v1, :cond_357

    invoke-virtual {v7}, Lei3;->i()V

    :cond_357
    invoke-virtual {v7}, Lei3;->d()Z

    move-result v1

    if-eqz v1, :cond_38a

    const/4 v1, 0x3

    invoke-virtual {v7, v1}, Lei3;->j(I)V

    invoke-virtual {v7}, Lei3;->d()Z

    move-result v1

    if-eqz v1, :cond_36a

    move/from16 v6, p2

    goto :goto_36b

    :cond_36a
    move v6, v0

    :goto_36b
    invoke-virtual {v7}, Lei3;->d()Z

    move-result v0

    if-eqz v0, :cond_387

    const/16 v0, 0x8

    invoke-virtual {v7, v0}, Lei3;->e(I)I

    move-result v1

    invoke-virtual {v7, v0}, Lei3;->e(I)I

    move-result v3

    invoke-virtual {v7, v0}, Lei3;->j(I)V

    invoke-static {v1}, Lkg0;->f(I)I

    move-result v0

    invoke-static {v3}, Lkg0;->g(I)I

    move-result v1

    goto :goto_3b6

    :cond_387
    const/4 v0, -0x1

    const/4 v1, -0x1

    goto :goto_3b6

    :cond_38a
    if-eqz v3, :cond_3b3

    iget-object v0, v3, Lv30;->a:Ljava/lang/Object;

    check-cast v0, Ldr1;

    if-eqz v0, :cond_3b3

    iget-object v1, v0, Ldr1;->b:Ljava/lang/Object;

    check-cast v1, Lfd2;

    iget-object v0, v0, Ldr1;->c:Ljava/lang/Object;

    check-cast v0, [I

    aget v0, v0, v24

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-le v3, v0, :cond_3b3

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh73;

    iget v1, v0, Lh73;->a:I

    iget v3, v0, Lh73;->b:I

    iget v0, v0, Lh73;->c:I

    move v6, v1

    move v1, v0

    move v0, v6

    move v6, v3

    goto :goto_3b6

    :cond_3b3
    const/4 v0, -0x1

    const/4 v1, -0x1

    const/4 v6, -0x1

    :goto_3b6
    invoke-virtual {v7}, Lei3;->d()Z

    move-result v3

    if-eqz v3, :cond_3c2

    invoke-virtual {v7}, Lei3;->f()I

    invoke-virtual {v7}, Lei3;->f()I

    :cond_3c2
    invoke-virtual {v7}, Lei3;->i()V

    invoke-virtual {v7}, Lei3;->d()Z

    move-result v3

    if-eqz v3, :cond_3cd

    mul-int/lit8 v16, v16, 0x2

    :cond_3cd
    move/from16 v19, v0

    move/from16 v21, v1

    move/from16 v20, v6

    goto :goto_3da

    :cond_3d4
    const/16 v19, -0x1

    const/16 v20, -0x1

    const/16 v21, -0x1

    :goto_3da
    new-instance v8, Lg73;

    move/from16 v18, v11

    move v11, v12

    move v12, v13

    move v13, v14

    move/from16 v14, v16

    move/from16 v16, v17

    move/from16 v17, v2

    invoke-direct/range {v8 .. v21}, Lg73;-><init>(ILjava/lang/Object;IIIIIIFIIII)V

    return-object v8
.end method

.method public static y(II[B)Lv30;
    .registers 43

    new-instance v0, Lei3;

    const/4 v1, 0x0

    move/from16 v2, p0

    move/from16 v3, p1

    move-object/from16 v4, p2

    invoke-direct {v0, v4, v2, v3, v1}, Lei3;-><init>([BIIB)V

    invoke-static {v0}, Lzs0;->u(Lei3;)Lf3;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Lei3;->j(I)V

    invoke-virtual {v0}, Lei3;->d()Z

    move-result v3

    invoke-virtual {v0}, Lei3;->d()Z

    move-result v4

    const/4 v5, 0x6

    invoke-virtual {v0, v5}, Lei3;->e(I)I

    move-result v6

    add-int/lit8 v7, v6, 0x1

    const/4 v8, 0x3

    invoke-virtual {v0, v8}, Lei3;->e(I)I

    move-result v9

    const/16 v10, 0x11

    invoke-virtual {v0, v10}, Lei3;->j(I)V

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static {v0, v10, v9, v11}, Lzs0;->v(Lei3;ZILe73;)Le73;

    move-result-object v12

    invoke-virtual {v0}, Lei3;->d()Z

    move-result v13

    if-eqz v13, :cond_3a

    move v13, v1

    goto :goto_3b

    :cond_3a
    move v13, v9

    :goto_3b
    if-gt v13, v9, :cond_49

    invoke-virtual {v0}, Lei3;->f()I

    invoke-virtual {v0}, Lei3;->f()I

    invoke-virtual {v0}, Lei3;->f()I

    add-int/lit8 v13, v13, 0x1

    goto :goto_3b

    :cond_49
    invoke-virtual {v0, v5}, Lei3;->e(I)I

    move-result v13

    invoke-virtual {v0}, Lei3;->f()I

    move-result v14

    add-int/2addr v14, v10

    invoke-static {v12}, Lfd2;->t(Ljava/lang/Object;)Lhw3;

    move-result-object v15

    move/from16 p0, v5

    new-instance v5, Ll10;

    new-array v8, v10, [I

    invoke-direct {v5, v15, v8}, Ll10;-><init>(Lhw3;[I)V

    const/4 v8, 0x2

    if-lt v7, v8, :cond_66

    if-lt v14, v8, :cond_66

    move v15, v10

    goto :goto_67

    :cond_66
    move v15, v1

    :goto_67
    if-eqz v3, :cond_6d

    if-eqz v4, :cond_6d

    move v3, v10

    goto :goto_6e

    :cond_6d
    move v3, v1

    :goto_6e
    add-int/lit8 v4, v13, 0x1

    if-lt v4, v7, :cond_75

    move/from16 v16, v10

    goto :goto_77

    :cond_75
    move/from16 v16, v1

    :goto_77
    if-eqz v15, :cond_7d

    if-eqz v3, :cond_7d

    if-nez v16, :cond_80

    :cond_7d
    move-object v1, v11

    goto/16 :goto_856

    :cond_80
    new-array v3, v8, [I

    aput v4, v3, v10

    aput v14, v3, v1

    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v15, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[I

    move/from16 p2, v10

    new-array v10, v14, [I

    new-array v8, v14, [I

    aget-object v17, v3, v1

    aput v1, v17, v1

    aput p2, v10, v1

    aput v1, v8, v1

    move/from16 v1, p2

    :goto_9e
    if-ge v1, v14, :cond_be

    const/4 v11, 0x0

    const/16 v19, 0x0

    :goto_a3
    if-gt v11, v13, :cond_ba

    invoke-virtual {v0}, Lei3;->d()Z

    move-result v20

    if-eqz v20, :cond_b5

    aget-object v20, v3, v1

    add-int/lit8 v21, v19, 0x1

    aput v11, v20, v19

    aput v11, v8, v1

    move/from16 v19, v21

    :cond_b5
    aput v19, v10, v1

    add-int/lit8 v11, v11, 0x1

    goto :goto_a3

    :cond_ba
    add-int/lit8 v1, v1, 0x1

    const/4 v11, 0x0

    goto :goto_9e

    :cond_be
    invoke-virtual {v0}, Lei3;->d()Z

    move-result v1

    if-eqz v1, :cond_177

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Lei3;->j(I)V

    invoke-virtual {v0}, Lei3;->d()Z

    move-result v1

    if-eqz v1, :cond_d2

    invoke-virtual {v0}, Lei3;->f()I

    :cond_d2
    invoke-virtual {v0}, Lei3;->f()I

    move-result v1

    const/4 v2, 0x0

    :goto_d7
    if-ge v2, v1, :cond_177

    invoke-virtual {v0}, Lei3;->f()I

    if-eqz v2, :cond_ec

    invoke-virtual {v0}, Lei3;->d()Z

    move-result v20

    if-eqz v20, :cond_e5

    goto :goto_ec

    :cond_e5
    const/16 v20, 0x0

    const/16 v21, 0x0

    :cond_e9
    const/16 v22, 0x0

    goto :goto_113

    :cond_ec
    :goto_ec
    invoke-virtual {v0}, Lei3;->d()Z

    move-result v20

    invoke-virtual {v0}, Lei3;->d()Z

    move-result v21

    if-nez v20, :cond_f8

    if-eqz v21, :cond_e9

    :cond_f8
    invoke-virtual {v0}, Lei3;->d()Z

    move-result v22

    if-eqz v22, :cond_103

    const/16 v11, 0x13

    invoke-virtual {v0, v11}, Lei3;->j(I)V

    :cond_103
    const/16 v11, 0x8

    invoke-virtual {v0, v11}, Lei3;->j(I)V

    if-eqz v22, :cond_10e

    const/4 v11, 0x4

    invoke-virtual {v0, v11}, Lei3;->j(I)V

    :cond_10e
    const/16 v11, 0xf

    invoke-virtual {v0, v11}, Lei3;->j(I)V

    :goto_113
    const/4 v11, 0x0

    :goto_114
    if-gt v11, v9, :cond_16d

    invoke-virtual {v0}, Lei3;->d()Z

    move-result v24

    if-nez v24, :cond_120

    invoke-virtual {v0}, Lei3;->d()Z

    move-result v24

    :cond_120
    if-eqz v24, :cond_128

    invoke-virtual {v0}, Lei3;->f()I

    const/16 v24, 0x0

    goto :goto_12c

    :cond_128
    invoke-virtual {v0}, Lei3;->d()Z

    move-result v24

    :goto_12c
    if-nez v24, :cond_13b

    invoke-virtual {v0}, Lei3;->f()I

    move-result v24

    move/from16 v25, v24

    move/from16 v24, v1

    move/from16 v1, v25

    :goto_138
    move/from16 v25, v2

    goto :goto_13f

    :cond_13b
    move/from16 v24, v1

    const/4 v1, 0x0

    goto :goto_138

    :goto_13f
    add-int v2, v20, v21

    move-object/from16 v26, v3

    const/4 v3, 0x0

    :goto_144
    if-ge v3, v2, :cond_164

    move/from16 v27, v2

    const/4 v2, 0x0

    :goto_149
    if-gt v2, v1, :cond_15f

    invoke-virtual {v0}, Lei3;->f()I

    invoke-virtual {v0}, Lei3;->f()I

    if-eqz v22, :cond_159

    invoke-virtual {v0}, Lei3;->f()I

    invoke-virtual {v0}, Lei3;->f()I

    :cond_159
    invoke-virtual {v0}, Lei3;->i()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_149

    :cond_15f
    add-int/lit8 v3, v3, 0x1

    move/from16 v2, v27

    goto :goto_144

    :cond_164
    add-int/lit8 v11, v11, 0x1

    move/from16 v1, v24

    move/from16 v2, v25

    move-object/from16 v3, v26

    goto :goto_114

    :cond_16d
    move/from16 v24, v1

    move/from16 v25, v2

    move-object/from16 v26, v3

    add-int/lit8 v2, v25, 0x1

    goto/16 :goto_d7

    :cond_177
    move-object/from16 v26, v3

    invoke-virtual {v0}, Lei3;->d()Z

    move-result v1

    if-nez v1, :cond_186

    new-instance v0, Lv30;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v5, v1, v1}, Lv30;-><init>(Lhw3;Ll10;Lw40;Ldr1;)V

    return-object v0

    :cond_186
    iget v1, v0, Lei3;->e:I

    if-lez v1, :cond_191

    const/16 v23, 0x8

    rsub-int/lit8 v11, v1, 0x8

    invoke-virtual {v0, v11}, Lei3;->j(I)V

    :cond_191
    const/4 v1, 0x0

    invoke-static {v0, v1, v9, v12}, Lzs0;->v(Lei3;ZILe73;)Le73;

    move-result-object v2

    invoke-virtual {v0}, Lei3;->d()Z

    move-result v1

    const/16 v3, 0x10

    new-array v11, v3, [Z

    move/from16 v20, v1

    move-object/from16 v21, v8

    const/4 v1, 0x0

    const/4 v8, 0x0

    :goto_1a4
    if-ge v1, v3, :cond_1b3

    invoke-virtual {v0}, Lei3;->d()Z

    move-result v22

    aput-boolean v22, v11, v1

    if-eqz v22, :cond_1b0

    add-int/lit8 v8, v8, 0x1

    :cond_1b0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1a4

    :cond_1b3
    if-eqz v8, :cond_1b9

    aget-boolean v1, v11, p2

    if-nez v1, :cond_1bc

    :cond_1b9
    const/4 v1, 0x0

    goto/16 :goto_850

    :cond_1bc
    new-array v1, v8, [I

    move-object/from16 v24, v1

    const/4 v3, 0x0

    :goto_1c1
    sub-int v1, v8, v20

    if-ge v3, v1, :cond_1cf

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lei3;->e(I)I

    move-result v25

    aput v25, v24, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1c1

    :cond_1cf
    add-int/lit8 v1, v8, 0x1

    new-array v1, v1, [I

    if-eqz v20, :cond_1f6

    move/from16 v3, p2

    :goto_1d7
    if-ge v3, v8, :cond_1f0

    move-object/from16 v25, v1

    const/4 v1, 0x0

    :goto_1dc
    if-ge v1, v3, :cond_1eb

    aget v27, v25, v3

    aget v28, v24, v1

    add-int/lit8 v28, v28, 0x1

    add-int v28, v28, v27

    aput v28, v25, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1dc

    :cond_1eb
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v1, v25

    goto :goto_1d7

    :cond_1f0
    move-object/from16 v25, v1

    aput p0, v25, v8

    :goto_1f4
    const/4 v1, 0x2

    goto :goto_1f9

    :cond_1f6
    move-object/from16 v25, v1

    goto :goto_1f4

    :goto_1f9
    new-array v3, v1, [I

    aput v8, v3, p2

    const/16 v17, 0x0

    aput v7, v3, v17

    invoke-static {v15, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[I

    new-array v3, v7, [I

    aput v17, v3, v17

    invoke-virtual {v0}, Lei3;->d()Z

    move-result v15

    move-object/from16 v27, v1

    move/from16 v1, p2

    :goto_213
    if-ge v1, v7, :cond_25d

    if-eqz v15, :cond_222

    move/from16 v28, v1

    move/from16 v1, p0

    invoke-virtual {v0, v1}, Lei3;->e(I)I

    move-result v29

    aput v29, v3, v28

    goto :goto_228

    :cond_222
    move/from16 v28, v1

    move/from16 v1, p0

    aput v28, v3, v28

    :goto_228
    if-nez v20, :cond_23e

    const/4 v1, 0x0

    :goto_22b
    if-ge v1, v8, :cond_258

    aget-object v29, v27, v28

    aget v30, v24, v1

    move/from16 v31, v1

    add-int/lit8 v1, v30, 0x1

    invoke-virtual {v0, v1}, Lei3;->e(I)I

    move-result v1

    aput v1, v29, v31

    add-int/lit8 v1, v31, 0x1

    goto :goto_22b

    :cond_23e
    const/4 v1, 0x0

    :goto_23f
    if-ge v1, v8, :cond_258

    aget-object v29, v27, v28

    aget v30, v3, v28

    add-int/lit8 v31, v1, 0x1

    aget v32, v25, v31

    shl-int v32, p2, v32

    add-int/lit8 v32, v32, -0x1

    and-int v30, v30, v32

    aget v32, v25, v1

    shr-int v30, v30, v32

    aput v30, v29, v1

    move/from16 v1, v31

    goto :goto_23f

    :cond_258
    add-int/lit8 v1, v28, 0x1

    const/16 p0, 0x6

    goto :goto_213

    :cond_25d
    new-array v1, v4, [I

    move/from16 v8, p2

    move-object/from16 v20, v1

    const/4 v15, 0x0

    :goto_264
    const/4 v1, -0x1

    if-ge v15, v7, :cond_2a9

    aget v24, v3, v15

    aput v1, v20, v24

    move-object/from16 v25, v3

    const/4 v1, 0x0

    const/16 v24, 0x0

    :goto_270
    const/16 v3, 0x10

    if-ge v1, v3, :cond_28b

    aget-boolean v3, v11, v1

    if-eqz v3, :cond_286

    move/from16 v3, p2

    if-ne v1, v3, :cond_284

    aget v3, v25, v15

    aget-object v28, v27, v15

    aget v28, v28, v24

    aput v28, v20, v3

    :cond_284
    add-int/lit8 v24, v24, 0x1

    :cond_286
    add-int/lit8 v1, v1, 0x1

    const/16 p2, 0x1

    goto :goto_270

    :cond_28b
    if-lez v15, :cond_2a2

    const/4 v1, 0x0

    :goto_28e
    if-ge v1, v15, :cond_2a0

    aget v3, v25, v15

    aget v3, v20, v3

    aget v24, v25, v1

    move/from16 v28, v1

    aget v1, v20, v24

    if-ne v3, v1, :cond_29d

    goto :goto_2a2

    :cond_29d
    add-int/lit8 v1, v28, 0x1

    goto :goto_28e

    :cond_2a0
    add-int/lit8 v8, v8, 0x1

    :cond_2a2
    :goto_2a2
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v3, v25

    const/16 p2, 0x1

    goto :goto_264

    :cond_2a9
    move-object/from16 v25, v3

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Lei3;->e(I)I

    move-result v11

    const/4 v3, 0x2

    if-lt v8, v3, :cond_849

    if-nez v11, :cond_2b7

    goto/16 :goto_849

    :cond_2b7
    new-array v3, v8, [I

    const/4 v15, 0x0

    :goto_2ba
    if-ge v15, v8, :cond_2c5

    invoke-virtual {v0, v11}, Lei3;->e(I)I

    move-result v24

    aput v24, v3, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_2ba

    :cond_2c5
    new-array v11, v4, [I

    const/4 v15, 0x0

    :goto_2c8
    if-ge v15, v7, :cond_2d6

    aget v1, v25, v15

    invoke-static {v1, v13}, Ljava/lang/Math;->min(II)I

    move-result v1

    aput v15, v11, v1

    add-int/lit8 v15, v15, 0x1

    const/4 v1, -0x1

    goto :goto_2c8

    :cond_2d6
    invoke-static {}, Lfd2;->o()Lcd2;

    move-result-object v1

    const/4 v15, 0x0

    :goto_2db
    if-gt v15, v13, :cond_306

    move-object/from16 v24, v3

    aget v3, v20, v15

    move/from16 v28, v8

    const/16 v27, 0x1

    add-int/lit8 v8, v28, -0x1

    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ltz v3, :cond_2f0

    aget v3, v24, v3

    goto :goto_2f1

    :cond_2f0
    const/4 v3, -0x1

    :goto_2f1
    new-instance v8, Ld73;

    move-object/from16 v27, v10

    aget v10, v11, v15

    invoke-direct {v8, v10, v3}, Ld73;-><init>(II)V

    invoke-virtual {v1, v8}, Lyc2;->b(Ljava/lang/Object;)V

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v3, v24

    move-object/from16 v10, v27

    move/from16 v8, v28

    goto :goto_2db

    :cond_306
    move-object/from16 v27, v10

    invoke-virtual {v1}, Lcd2;->g()Lhw3;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lhw3;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ld73;

    iget v3, v8, Ld73;->b:I

    const/4 v8, -0x1

    if-ne v3, v8, :cond_31f

    new-instance v0, Lv30;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v5, v1, v1}, Lv30;-><init>(Lhw3;Ll10;Lw40;Ldr1;)V

    return-object v0

    :cond_31f
    const/4 v3, 0x1

    :goto_320
    if-gt v3, v13, :cond_330

    invoke-virtual {v1, v3}, Lhw3;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ld73;

    iget v10, v10, Ld73;->b:I

    if-eq v10, v8, :cond_32d

    goto :goto_331

    :cond_32d
    add-int/lit8 v3, v3, 0x1

    goto :goto_320

    :cond_330
    move v3, v8

    :goto_331
    if-ne v3, v8, :cond_33a

    new-instance v0, Lv30;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v5, v1, v1}, Lv30;-><init>(Lhw3;Ll10;Lw40;Ldr1;)V

    return-object v0

    :cond_33a
    const/4 v8, 0x2

    new-array v10, v8, [I

    const/4 v11, 0x1

    aput v7, v10, v11

    const/16 v17, 0x0

    aput v7, v10, v17

    sget-object v13, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v13, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [[Z

    new-array v15, v8, [I

    aput v7, v15, v11

    aput v7, v15, v17

    invoke-static {v13, v15}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [[Z

    const/4 v11, 0x1

    :goto_359
    if-ge v11, v7, :cond_370

    const/4 v15, 0x0

    :goto_35c
    if-ge v15, v11, :cond_36d

    aget-object v20, v10, v11

    aget-object v24, v8, v11

    invoke-virtual {v0}, Lei3;->d()Z

    move-result v28

    aput-boolean v28, v24, v15

    aput-boolean v28, v20, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_35c

    :cond_36d
    add-int/lit8 v11, v11, 0x1

    goto :goto_359

    :cond_370
    const/4 v11, 0x1

    :goto_371
    if-ge v11, v7, :cond_399

    const/4 v15, 0x0

    :goto_374
    if-ge v15, v6, :cond_394

    move-object/from16 p0, v8

    const/4 v8, 0x0

    :goto_379
    if-ge v8, v11, :cond_38f

    aget-object v20, p0, v11

    aget-boolean v24, v20, v8

    if-eqz v24, :cond_38c

    aget-object v24, p0, v8

    aget-boolean v24, v24, v15

    if-eqz v24, :cond_38c

    const/16 v24, 0x1

    aput-boolean v24, v20, v15

    goto :goto_38f

    :cond_38c
    add-int/lit8 v8, v8, 0x1

    goto :goto_379

    :cond_38f
    :goto_38f
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v8, p0

    goto :goto_374

    :cond_394
    move-object/from16 p0, v8

    add-int/lit8 v11, v11, 0x1

    goto :goto_371

    :cond_399
    move-object/from16 p0, v8

    new-array v8, v4, [I

    const/4 v11, 0x0

    :goto_39e
    if-ge v11, v7, :cond_3b5

    const/4 v15, 0x0

    const/16 v20, 0x0

    :goto_3a3
    if-ge v15, v11, :cond_3ae

    aget-object v24, v10, v11

    aget-boolean v24, v24, v15

    add-int v20, v20, v24

    add-int/lit8 v15, v15, 0x1

    goto :goto_3a3

    :cond_3ae
    aget v15, v25, v11

    aput v20, v8, v15

    add-int/lit8 v11, v11, 0x1

    goto :goto_39e

    :cond_3b5
    const/4 v11, 0x0

    const/4 v15, 0x0

    :goto_3b7
    if-ge v11, v7, :cond_3c4

    aget v20, v25, v11

    aget v20, v8, v20

    if-nez v20, :cond_3c1

    add-int/lit8 v15, v15, 0x1

    :cond_3c1
    add-int/lit8 v11, v11, 0x1

    goto :goto_3b7

    :cond_3c4
    const/4 v11, 0x1

    if-le v15, v11, :cond_3ce

    new-instance v0, Lv30;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v5, v1, v1}, Lv30;-><init>(Lhw3;Ll10;Lw40;Ldr1;)V

    return-object v0

    :cond_3ce
    new-array v11, v7, [I

    new-array v15, v14, [I

    invoke-virtual {v0}, Lei3;->d()Z

    move-result v20

    if-eqz v20, :cond_3e9

    move-object/from16 v20, v8

    const/4 v8, 0x0

    :goto_3db
    if-ge v8, v7, :cond_3ef

    move/from16 v24, v8

    const/4 v8, 0x3

    invoke-virtual {v0, v8}, Lei3;->e(I)I

    move-result v28

    aput v28, v11, v24

    add-int/lit8 v8, v24, 0x1

    goto :goto_3db

    :cond_3e9
    move-object/from16 v20, v8

    const/4 v8, 0x0

    invoke-static {v11, v8, v7, v9}, Ljava/util/Arrays;->fill([IIII)V

    :cond_3ef
    const/4 v8, 0x0

    :goto_3f0
    if-ge v8, v14, :cond_41e

    move/from16 v24, v8

    move-object/from16 v28, v10

    move-object/from16 v29, v11

    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_3fa
    aget v11, v27, v24

    if-ge v8, v11, :cond_413

    aget-object v11, v26, v24

    aget v11, v11, v8

    invoke-virtual {v1, v11}, Lhw3;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ld73;

    iget v11, v11, Ld73;->a:I

    aget v11, v29, v11

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_3fa

    :cond_413
    add-int/lit8 v10, v10, 0x1

    aput v10, v15, v24

    add-int/lit8 v8, v24, 0x1

    move-object/from16 v10, v28

    move-object/from16 v11, v29

    goto :goto_3f0

    :cond_41e
    move-object/from16 v28, v10

    invoke-virtual {v0}, Lei3;->d()Z

    move-result v8

    if-eqz v8, :cond_444

    const/4 v8, 0x0

    :goto_427
    if-ge v8, v6, :cond_444

    add-int/lit8 v10, v8, 0x1

    move v11, v10

    :goto_42c
    if-ge v11, v7, :cond_442

    aget-object v24, v28, v11

    aget-boolean v24, v24, v8

    if-eqz v24, :cond_43b

    move/from16 v24, v6

    const/4 v6, 0x3

    invoke-virtual {v0, v6}, Lei3;->j(I)V

    goto :goto_43d

    :cond_43b
    move/from16 v24, v6

    :goto_43d
    add-int/lit8 v11, v11, 0x1

    move/from16 v6, v24

    goto :goto_42c

    :cond_442
    move v8, v10

    goto :goto_427

    :cond_444
    invoke-virtual {v0}, Lei3;->i()V

    invoke-virtual {v0}, Lei3;->f()I

    move-result v6

    const/4 v11, 0x1

    add-int/2addr v6, v11

    invoke-static {}, Lfd2;->o()Lcd2;

    move-result-object v8

    invoke-virtual {v8, v12}, Lyc2;->b(Ljava/lang/Object;)V

    if-le v6, v11, :cond_46a

    invoke-virtual {v8, v2}, Lyc2;->b(Ljava/lang/Object;)V

    const/4 v10, 0x2

    :goto_45a
    if-ge v10, v6, :cond_46a

    invoke-virtual {v0}, Lei3;->d()Z

    move-result v11

    invoke-static {v0, v11, v9, v2}, Lzs0;->v(Lei3;ZILe73;)Le73;

    move-result-object v2

    invoke-virtual {v8, v2}, Lyc2;->b(Ljava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_45a

    :cond_46a
    invoke-virtual {v8}, Lcd2;->g()Lhw3;

    move-result-object v2

    invoke-virtual {v0}, Lei3;->f()I

    move-result v8

    add-int/2addr v8, v14

    if-le v8, v14, :cond_47c

    new-instance v0, Lv30;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v5, v1, v1}, Lv30;-><init>(Lhw3;Ll10;Lw40;Ldr1;)V

    return-object v0

    :cond_47c
    const/4 v9, 0x2

    invoke-virtual {v0, v9}, Lei3;->e(I)I

    move-result v10

    new-array v11, v9, [I

    const/16 v24, 0x1

    aput v4, v11, v24

    const/4 v9, 0x0

    aput v8, v11, v9

    invoke-static {v13, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [[Z

    new-array v12, v8, [I

    move/from16 v17, v9

    new-array v9, v8, [I

    move-object/from16 v24, v9

    move/from16 v9, v17

    :goto_49a
    if-ge v9, v14, :cond_4f6

    aput v17, v12, v9

    aget v29, v21, v9

    aput v29, v24, v9

    if-nez v10, :cond_4be

    move/from16 v29, v9

    aget-object v9, v11, v29

    move-object/from16 v30, v11

    aget v11, v27, v29

    move-object/from16 v31, v12

    move-object/from16 v32, v15

    move/from16 v12, v17

    const/4 v15, 0x1

    invoke-static {v9, v12, v11, v15}, Ljava/util/Arrays;->fill([ZIIZ)V

    aget v9, v27, v29

    aput v9, v31, v29

    move v11, v15

    :goto_4bb
    const/16 v17, 0x0

    goto :goto_4ed

    :cond_4be
    move/from16 v29, v9

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v32, v15

    const/4 v15, 0x1

    if-ne v10, v15, :cond_4e4

    aget v9, v21, v29

    const/4 v11, 0x0

    :goto_4cc
    aget v12, v27, v29

    if-ge v11, v12, :cond_4e0

    aget-object v12, v30, v29

    aget-object v15, v26, v29

    aget v15, v15, v11

    if-ne v15, v9, :cond_4da

    const/4 v15, 0x1

    goto :goto_4db

    :cond_4da
    const/4 v15, 0x0

    :goto_4db
    aput-boolean v15, v12, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_4cc

    :cond_4e0
    const/4 v11, 0x1

    aput v11, v31, v29

    goto :goto_4bb

    :cond_4e4
    move v11, v15

    const/16 v17, 0x0

    aget-object v9, v30, v17

    aput-boolean v11, v9, v17

    aput v11, v31, v17

    :goto_4ed
    add-int/lit8 v9, v29, 0x1

    move-object/from16 v11, v30

    move-object/from16 v12, v31

    move-object/from16 v15, v32

    goto :goto_49a

    :cond_4f6
    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v32, v15

    const/4 v11, 0x1

    new-array v9, v4, [I

    const/4 v12, 0x2

    new-array v15, v12, [I

    aput v4, v15, v11

    aput v8, v15, v17

    invoke-static {v13, v15}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[Z

    const/4 v11, 0x1

    const/4 v13, 0x0

    :goto_50e
    if-ge v11, v8, :cond_5e3

    if-ne v10, v12, :cond_534

    const/4 v12, 0x0

    :goto_513
    aget v15, v27, v11

    if-ge v12, v15, :cond_534

    aget-object v15, v30, v11

    invoke-virtual {v0}, Lei3;->d()Z

    move-result v21

    aput-boolean v21, v15, v12

    aget v15, v31, v11

    aget-object v21, v30, v11

    aget-boolean v21, v21, v12

    add-int v15, v15, v21

    aput v15, v31, v11

    if-eqz v21, :cond_531

    aget-object v15, v26, v11

    aget v15, v15, v12

    aput v15, v24, v11

    :cond_531
    add-int/lit8 v12, v12, 0x1

    goto :goto_513

    :cond_534
    if-nez v13, :cond_559

    aget-object v12, v26, v11

    const/16 v17, 0x0

    aget v12, v12, v17

    if-nez v12, :cond_55b

    aget-object v12, v30, v11

    aget-boolean v12, v12, v17

    if-eqz v12, :cond_55b

    const/4 v12, 0x1

    :goto_545
    aget v15, v27, v11

    if-ge v12, v15, :cond_55b

    aget-object v15, v26, v11

    aget v15, v15, v12

    if-ne v15, v3, :cond_556

    aget-object v15, v30, v11

    aget-boolean v15, v15, v3

    if-eqz v15, :cond_556

    move v13, v11

    :cond_556
    add-int/lit8 v12, v12, 0x1

    goto :goto_545

    :cond_559
    const/16 v17, 0x0

    :cond_55b
    move/from16 v12, v17

    :goto_55d
    aget v15, v27, v11

    if-ge v12, v15, :cond_5ca

    const/4 v15, 0x1

    if-le v6, v15, :cond_5c1

    aget-object v15, v4, v11

    aget-object v21, v30, v11

    aget-boolean v21, v21, v12

    aput-boolean v21, v15, v12

    move v15, v3

    move-object/from16 v21, v4

    int-to-double v3, v6

    sget-object v29, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v3, v4}, Ld21;->c(D)I

    move-result v3

    aget-object v4, v21, v11

    aget-boolean v4, v4, v12

    if-nez v4, :cond_5ac

    aget-object v4, v26, v11

    aget v4, v4, v12

    invoke-virtual {v1, v4}, Lhw3;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld73;

    iget v4, v4, Ld73;->a:I

    move/from16 v29, v4

    move/from16 v4, v17

    :goto_58c
    if-ge v4, v12, :cond_5ac

    aget-object v33, v26, v11

    move/from16 v34, v4

    aget v4, v33, v34

    invoke-virtual {v1, v4}, Lhw3;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld73;

    iget v4, v4, Ld73;->a:I

    aget-object v33, p0, v29

    aget-boolean v4, v33, v4

    if-eqz v4, :cond_5a9

    aget-object v4, v21, v11

    const/16 v29, 0x1

    aput-boolean v29, v4, v12

    goto :goto_5ac

    :cond_5a9
    add-int/lit8 v4, v34, 0x1

    goto :goto_58c

    :cond_5ac
    :goto_5ac
    aget-object v4, v21, v11

    aget-boolean v4, v4, v12

    if-eqz v4, :cond_5c4

    if-lez v13, :cond_5bd

    if-ne v11, v13, :cond_5bd

    invoke-virtual {v0, v3}, Lei3;->e(I)I

    move-result v3

    aput v3, v9, v12

    goto :goto_5c4

    :cond_5bd
    invoke-virtual {v0, v3}, Lei3;->j(I)V

    goto :goto_5c4

    :cond_5c1
    move v15, v3

    move-object/from16 v21, v4

    :cond_5c4
    :goto_5c4
    add-int/lit8 v12, v12, 0x1

    move v3, v15

    move-object/from16 v4, v21

    goto :goto_55d

    :cond_5ca
    move v15, v3

    move-object/from16 v21, v4

    aget v3, v31, v11

    const/4 v4, 0x1

    if-ne v3, v4, :cond_5db

    aget v3, v24, v11

    aget v3, v20, v3

    if-lez v3, :cond_5db

    invoke-virtual {v0}, Lei3;->i()V

    :cond_5db
    add-int/lit8 v11, v11, 0x1

    move v3, v15

    move-object/from16 v4, v21

    const/4 v12, 0x2

    goto/16 :goto_50e

    :cond_5e3
    move-object/from16 v21, v4

    const/16 v17, 0x0

    if-nez v13, :cond_5f0

    new-instance v0, Lv30;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v5, v1, v1}, Lv30;-><init>(Lhw3;Ll10;Lw40;Ldr1;)V

    return-object v0

    :cond_5f0
    invoke-virtual {v0}, Lei3;->f()I

    move-result v3

    add-int/lit8 v4, v3, 0x1

    const-string v5, "expectedSize"

    invoke-static {v4, v5}, Luq;->d(ILjava/lang/String;)V

    const-string v6, "initialCapacity"

    invoke-static {v4, v6}, Luq;->d(ILjava/lang/String;)V

    new-array v10, v4, [Ljava/lang/Object;

    new-array v11, v7, [I

    move-object v15, v10

    move/from16 v10, v17

    move v12, v10

    move v13, v12

    :goto_609
    if-ge v10, v4, :cond_6a1

    move/from16 v24, v10

    const/16 v10, 0x10

    invoke-virtual {v0, v10}, Lei3;->e(I)I

    move-result v22

    invoke-virtual {v0, v10}, Lei3;->e(I)I

    move-result v26

    invoke-virtual {v0}, Lei3;->d()Z

    move-result v29

    move/from16 p0, v13

    if-eqz v29, :cond_638

    const/4 v10, 0x2

    invoke-virtual {v0, v10}, Lei3;->e(I)I

    move-result v13

    const/4 v10, 0x3

    if-ne v13, v10, :cond_62a

    invoke-virtual {v0}, Lei3;->i()V

    :cond_62a
    const/4 v10, 0x4

    invoke-virtual {v0, v10}, Lei3;->e(I)I

    move-result v30

    invoke-virtual {v0, v10}, Lei3;->e(I)I

    move-result v31

    move/from16 v35, v30

    move/from16 v36, v31

    goto :goto_63e

    :cond_638
    move/from16 v13, v17

    move/from16 v35, v13

    move/from16 v36, v35

    :goto_63e
    invoke-virtual {v0}, Lei3;->d()Z

    move-result v10

    if-eqz v10, :cond_672

    invoke-virtual {v0}, Lei3;->f()I

    move-result v10

    invoke-virtual {v0}, Lei3;->f()I

    move-result v30

    invoke-virtual {v0}, Lei3;->f()I

    move-result v31

    invoke-virtual {v0}, Lei3;->f()I

    move-result v33

    move/from16 v34, v10

    const/4 v10, 0x1

    if-eq v13, v10, :cond_65f

    const/4 v10, 0x2

    if-ne v13, v10, :cond_65d

    goto :goto_65f

    :cond_65d
    const/4 v10, 0x1

    goto :goto_660

    :cond_65f
    :goto_65f
    const/4 v10, 0x2

    :goto_660
    add-int v30, v34, v30

    mul-int v30, v30, v10

    sub-int v22, v22, v30

    const/4 v10, 0x1

    if-ne v13, v10, :cond_66b

    const/4 v10, 0x2

    goto :goto_66c

    :cond_66b
    const/4 v10, 0x1

    :goto_66c
    add-int v31, v31, v33

    mul-int v31, v31, v10

    sub-int v26, v26, v31

    :cond_672
    move/from16 v37, v22

    move/from16 v38, v26

    new-instance v33, Lf73;

    move/from16 v34, v13

    invoke-direct/range {v33 .. v38}, Lf73;-><init>(IIIII)V

    array-length v10, v15

    add-int/lit8 v13, v12, 0x1

    invoke-static {v10, v13}, Lyc2;->e(II)I

    move-result v10

    array-length v13, v15

    if-gt v10, v13, :cond_68d

    if-eqz p0, :cond_68a

    goto :goto_68d

    :cond_68a
    move/from16 v13, p0

    goto :goto_694

    :cond_68d
    :goto_68d
    invoke-static {v15, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    move-object v15, v10

    move/from16 v13, v17

    :goto_694
    add-int/lit8 v10, v12, 0x1

    aput-object v33, v15, v12

    add-int/lit8 v12, v24, 0x1

    move/from16 v39, v12

    move v12, v10

    move/from16 v10, v39

    goto/16 :goto_609

    :cond_6a1
    const/4 v10, 0x1

    if-le v4, v10, :cond_6bd

    invoke-virtual {v0}, Lei3;->d()Z

    move-result v10

    if-eqz v10, :cond_6bd

    int-to-double v3, v4

    sget-object v10, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v3, v4}, Ld21;->c(D)I

    move-result v3

    const/4 v4, 0x1

    :goto_6b2
    if-ge v4, v7, :cond_6c9

    invoke-virtual {v0, v3}, Lei3;->e(I)I

    move-result v10

    aput v10, v11, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_6b2

    :cond_6bd
    const/4 v4, 0x1

    :goto_6be
    if-ge v4, v7, :cond_6c9

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v10

    aput v10, v11, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_6be

    :cond_6c9
    new-instance v3, Lw40;

    invoke-static {v12, v15}, Lfd2;->n(I[Ljava/lang/Object;)Lhw3;

    move-result-object v4

    invoke-direct {v3, v4, v11}, Lw40;-><init>(Lhw3;[I)V

    const/4 v10, 0x2

    invoke-virtual {v0, v10}, Lei3;->j(I)V

    const/4 v4, 0x1

    :goto_6d7
    if-ge v4, v7, :cond_6e5

    aget v10, v25, v4

    aget v10, v20, v10

    if-nez v10, :cond_6e2

    invoke-virtual {v0}, Lei3;->i()V

    :cond_6e2
    add-int/lit8 v4, v4, 0x1

    goto :goto_6d7

    :cond_6e5
    const/4 v4, 0x1

    :goto_6e6
    if-ge v4, v8, :cond_721

    invoke-virtual {v0}, Lei3;->d()Z

    move-result v10

    move/from16 v11, v17

    :goto_6ee
    aget v12, v32, v4

    if-ge v11, v12, :cond_71e

    if-lez v11, :cond_6fb

    if-eqz v10, :cond_6fb

    invoke-virtual {v0}, Lei3;->d()Z

    move-result v12

    goto :goto_701

    :cond_6fb
    if-nez v11, :cond_6ff

    const/4 v12, 0x1

    goto :goto_701

    :cond_6ff
    move/from16 v12, v17

    :goto_701
    if-eqz v12, :cond_71b

    move/from16 v12, v17

    :goto_705
    aget v13, v27, v4

    if-ge v12, v13, :cond_715

    aget-object v13, v21, v4

    aget-boolean v13, v13, v12

    if-eqz v13, :cond_712

    invoke-virtual {v0}, Lei3;->f()I

    :cond_712
    add-int/lit8 v12, v12, 0x1

    goto :goto_705

    :cond_715
    invoke-virtual {v0}, Lei3;->f()I

    invoke-virtual {v0}, Lei3;->f()I

    :cond_71b
    add-int/lit8 v11, v11, 0x1

    goto :goto_6ee

    :cond_71e
    add-int/lit8 v4, v4, 0x1

    goto :goto_6e6

    :cond_721
    invoke-virtual {v0}, Lei3;->f()I

    move-result v4

    const/16 v16, 0x2

    add-int/lit8 v4, v4, 0x2

    invoke-virtual {v0}, Lei3;->d()Z

    move-result v8

    if-eqz v8, :cond_733

    invoke-virtual {v0, v4}, Lei3;->j(I)V

    goto :goto_749

    :cond_733
    const/4 v8, 0x1

    :goto_734
    if-ge v8, v7, :cond_749

    move/from16 v10, v17

    :goto_738
    if-ge v10, v8, :cond_746

    aget-object v11, v28, v8

    aget-boolean v11, v11, v10

    if-eqz v11, :cond_743

    invoke-virtual {v0, v4}, Lei3;->j(I)V

    :cond_743
    add-int/lit8 v10, v10, 0x1

    goto :goto_738

    :cond_746
    add-int/lit8 v8, v8, 0x1

    goto :goto_734

    :cond_749
    :goto_749
    invoke-virtual {v0}, Lei3;->f()I

    move-result v4

    const/4 v8, 0x1

    :goto_74e
    if-gt v8, v4, :cond_758

    const/16 v11, 0x8

    invoke-virtual {v0, v11}, Lei3;->j(I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_74e

    :cond_758
    const/16 v11, 0x8

    invoke-virtual {v0}, Lei3;->d()Z

    move-result v4

    if-eqz v4, :cond_83d

    iget v4, v0, Lei3;->e:I

    if-lez v4, :cond_769

    rsub-int/lit8 v4, v4, 0x8

    invoke-virtual {v0, v4}, Lei3;->j(I)V

    :cond_769
    invoke-virtual {v0}, Lei3;->d()Z

    move-result v4

    if-nez v4, :cond_774

    invoke-virtual {v0}, Lei3;->d()Z

    move-result v4

    goto :goto_775

    :cond_774
    const/4 v4, 0x1

    :goto_775
    if-eqz v4, :cond_77a

    invoke-virtual {v0}, Lei3;->i()V

    :cond_77a
    invoke-virtual {v0}, Lei3;->d()Z

    move-result v4

    invoke-virtual {v0}, Lei3;->d()Z

    move-result v8

    if-nez v4, :cond_786

    if-eqz v8, :cond_7b6

    :cond_786
    move/from16 v10, v17

    :goto_788
    if-ge v10, v14, :cond_7b6

    move/from16 v11, v17

    :goto_78c
    aget v12, v32, v10

    if-ge v11, v12, :cond_7b3

    if-eqz v4, :cond_797

    invoke-virtual {v0}, Lei3;->d()Z

    move-result v12

    goto :goto_799

    :cond_797
    move/from16 v12, v17

    :goto_799
    if-eqz v8, :cond_7a0

    invoke-virtual {v0}, Lei3;->d()Z

    move-result v13

    goto :goto_7a2

    :cond_7a0
    move/from16 v13, v17

    :goto_7a2
    if-eqz v12, :cond_7a9

    const/16 v12, 0x20

    invoke-virtual {v0, v12}, Lei3;->j(I)V

    :cond_7a9
    if-eqz v13, :cond_7b0

    const/16 v12, 0x12

    invoke-virtual {v0, v12}, Lei3;->j(I)V

    :cond_7b0
    add-int/lit8 v11, v11, 0x1

    goto :goto_78c

    :cond_7b3
    add-int/lit8 v10, v10, 0x1

    goto :goto_788

    :cond_7b6
    invoke-virtual {v0}, Lei3;->d()Z

    move-result v4

    if-eqz v4, :cond_7c4

    const/4 v10, 0x4

    invoke-virtual {v0, v10}, Lei3;->e(I)I

    move-result v8

    const/4 v11, 0x1

    add-int/2addr v8, v11

    goto :goto_7c5

    :cond_7c4
    move v8, v7

    :goto_7c5
    invoke-static {v8, v5}, Luq;->d(ILjava/lang/String;)V

    invoke-static {v8, v6}, Luq;->d(ILjava/lang/String;)V

    new-array v5, v8, [Ljava/lang/Object;

    new-array v6, v7, [I

    move-object v12, v5

    move/from16 v5, v17

    move v10, v5

    move v11, v10

    :goto_7d4
    if-ge v5, v8, :cond_81e

    const/4 v13, 0x3

    invoke-virtual {v0, v13}, Lei3;->j(I)V

    invoke-virtual {v0}, Lei3;->d()Z

    move-result v14

    if-eqz v14, :cond_7e4

    const/4 v14, 0x1

    :goto_7e1
    const/16 v15, 0x8

    goto :goto_7e7

    :cond_7e4
    move/from16 v14, v16

    goto :goto_7e1

    :goto_7e7
    invoke-virtual {v0, v15}, Lei3;->e(I)I

    move-result v18

    invoke-static/range {v18 .. v18}, Lkg0;->f(I)I

    move-result v13

    invoke-virtual {v0, v15}, Lei3;->e(I)I

    move-result v18

    move/from16 p0, v4

    invoke-static/range {v18 .. v18}, Lkg0;->g(I)I

    move-result v4

    invoke-virtual {v0, v15}, Lei3;->j(I)V

    new-instance v15, Lh73;

    invoke-direct {v15, v13, v14, v4}, Lh73;-><init>(III)V

    array-length v4, v12

    add-int/lit8 v13, v10, 0x1

    invoke-static {v4, v13}, Lyc2;->e(II)I

    move-result v4

    array-length v13, v12

    if-gt v4, v13, :cond_80d

    if-eqz v11, :cond_814

    :cond_80d
    invoke-static {v12, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    move/from16 v11, v17

    :cond_814
    add-int/lit8 v4, v10, 0x1

    aput-object v15, v12, v10

    add-int/lit8 v5, v5, 0x1

    move v10, v4

    move/from16 v4, p0

    goto :goto_7d4

    :cond_81e
    move/from16 p0, v4

    if-eqz p0, :cond_833

    const/4 v11, 0x1

    if-le v8, v11, :cond_833

    move/from16 v4, v17

    :goto_827
    if-ge v4, v7, :cond_833

    const/4 v11, 0x4

    invoke-virtual {v0, v11}, Lei3;->e(I)I

    move-result v5

    aput v5, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_827

    :cond_833
    new-instance v11, Ldr1;

    invoke-static {v10, v12}, Lfd2;->n(I[Ljava/lang/Object;)Lhw3;

    move-result-object v0

    invoke-direct {v11, v0, v6}, Ldr1;-><init>(Lhw3;[I)V

    goto :goto_83e

    :cond_83d
    const/4 v11, 0x0

    :goto_83e
    new-instance v0, Lv30;

    new-instance v4, Ll10;

    invoke-direct {v4, v2, v9}, Ll10;-><init>(Lhw3;[I)V

    invoke-direct {v0, v1, v4, v3, v11}, Lv30;-><init>(Lhw3;Ll10;Lw40;Ldr1;)V

    return-object v0

    :cond_849
    :goto_849
    new-instance v0, Lv30;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v5, v1, v1}, Lv30;-><init>(Lhw3;Ll10;Lw40;Ldr1;)V

    return-object v0

    :goto_850
    new-instance v0, Lv30;

    invoke-direct {v0, v1, v5, v1, v1}, Lv30;-><init>(Lhw3;Ll10;Lw40;Ldr1;)V

    return-object v0

    :goto_856
    new-instance v0, Lv30;

    invoke-direct {v0, v1, v5, v1, v1}, Lv30;-><init>(Lhw3;Ll10;Lw40;Ldr1;)V

    return-object v0
.end method

.method public static z(II[B)Lj73;
    .registers 35

    const/4 v0, 0x1

    add-int/lit8 v1, p0, 0x1

    new-instance v2, Lei3;

    const/4 v3, 0x0

    move/from16 v4, p1

    move-object/from16 v5, p2

    invoke-direct {v2, v5, v1, v4, v3}, Lei3;-><init>([BIIB)V

    const/16 v1, 0x8

    invoke-virtual {v2, v1}, Lei3;->e(I)I

    move-result v5

    invoke-virtual {v2, v1}, Lei3;->e(I)I

    move-result v6

    invoke-virtual {v2, v1}, Lei3;->e(I)I

    move-result v7

    invoke-virtual {v2}, Lei3;->f()I

    move-result v8

    const/16 v4, 0x56

    const/16 v9, 0x2c

    const/16 v10, 0xf4

    const/16 v11, 0x7a

    const/16 v12, 0x6e

    const/4 v13, 0x3

    const/16 v15, 0x64

    if-eq v5, v15, :cond_52

    if-eq v5, v12, :cond_52

    if-eq v5, v11, :cond_52

    if-eq v5, v10, :cond_52

    if-eq v5, v9, :cond_52

    const/16 v3, 0x53

    if-eq v5, v3, :cond_52

    if-eq v5, v4, :cond_52

    const/16 v3, 0x76

    if-eq v5, v3, :cond_52

    const/16 v3, 0x80

    if-eq v5, v3, :cond_52

    const/16 v3, 0x8a

    if-ne v5, v3, :cond_49

    goto :goto_52

    :cond_49
    move v3, v0

    const/16 p1, 0x10

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    goto/16 :goto_ba

    :cond_52
    :goto_52
    invoke-virtual {v2}, Lei3;->f()I

    move-result v3

    if-ne v3, v13, :cond_5d

    invoke-virtual {v2}, Lei3;->d()Z

    move-result v16

    goto :goto_5f

    :cond_5d
    const/16 v16, 0x0

    :goto_5f
    invoke-virtual {v2}, Lei3;->f()I

    move-result v17

    invoke-virtual {v2}, Lei3;->f()I

    move-result v18

    invoke-virtual {v2}, Lei3;->i()V

    invoke-virtual {v2}, Lei3;->d()Z

    move-result v19

    if-eqz v19, :cond_b4

    if-eq v3, v13, :cond_76

    move v14, v1

    :goto_73
    const/16 p1, 0x10

    goto :goto_7b

    :cond_76
    const/16 v19, 0xc

    move/from16 v14, v19

    goto :goto_73

    :goto_7b
    const/4 v1, 0x0

    :goto_7c
    if-ge v1, v14, :cond_b6

    invoke-virtual {v2}, Lei3;->d()Z

    move-result v19

    if-eqz v19, :cond_ab

    const/4 v10, 0x6

    if-ge v1, v10, :cond_8a

    move/from16 v10, p1

    goto :goto_8c

    :cond_8a
    const/16 v10, 0x40

    :goto_8c
    const/4 v11, 0x0

    const/16 v20, 0x8

    const/16 v21, 0x8

    :goto_91
    if-ge v11, v10, :cond_ab

    if-eqz v20, :cond_a1

    invoke-virtual {v2}, Lei3;->g()I

    move-result v20

    add-int v12, v20, v21

    add-int/lit16 v12, v12, 0x100

    rem-int/lit16 v12, v12, 0x100

    move/from16 v20, v12

    :cond_a1
    if-nez v20, :cond_a4

    goto :goto_a6

    :cond_a4
    move/from16 v21, v20

    :goto_a6
    add-int/lit8 v11, v11, 0x1

    const/16 v12, 0x6e

    goto :goto_91

    :cond_ab
    add-int/lit8 v1, v1, 0x1

    const/16 v10, 0xf4

    const/16 v11, 0x7a

    const/16 v12, 0x6e

    goto :goto_7c

    :cond_b4
    const/16 p1, 0x10

    :cond_b6
    move/from16 v14, v16

    move/from16 v12, v17

    :goto_ba
    invoke-virtual {v2}, Lei3;->f()I

    move-result v1

    add-int/lit8 v16, v1, 0x4

    invoke-virtual {v2}, Lei3;->f()I

    move-result v1

    if-nez v1, :cond_d3

    invoke-virtual {v2}, Lei3;->f()I

    move-result v10

    add-int/lit8 v10, v10, 0x4

    move/from16 v17, v5

    const/16 v4, 0xf4

    :goto_d0
    const/16 v19, 0x0

    goto :goto_100

    :cond_d3
    if-ne v1, v0, :cond_fa

    invoke-virtual {v2}, Lei3;->d()Z

    move-result v10

    invoke-virtual {v2}, Lei3;->g()I

    invoke-virtual {v2}, Lei3;->g()I

    invoke-virtual {v2}, Lei3;->f()I

    move-result v11

    move/from16 v17, v5

    int-to-long v4, v11

    move/from16 v24, v10

    const/4 v11, 0x0

    :goto_e9
    int-to-long v9, v11

    cmp-long v9, v9, v4

    if-gez v9, :cond_f4

    invoke-virtual {v2}, Lei3;->f()I

    add-int/lit8 v11, v11, 0x1

    goto :goto_e9

    :cond_f4
    move/from16 v19, v24

    const/16 v4, 0xf4

    const/4 v10, 0x0

    goto :goto_100

    :cond_fa
    move/from16 v17, v5

    const/16 v4, 0xf4

    const/4 v10, 0x0

    goto :goto_d0

    :goto_100
    invoke-virtual {v2}, Lei3;->f()I

    invoke-virtual {v2}, Lei3;->i()V

    invoke-virtual {v2}, Lei3;->f()I

    move-result v5

    add-int/2addr v5, v0

    invoke-virtual {v2}, Lei3;->f()I

    move-result v9

    add-int/2addr v9, v0

    invoke-virtual {v2}, Lei3;->d()Z

    move-result v11

    rsub-int/lit8 v24, v11, 0x2

    mul-int v9, v9, v24

    if-nez v11, :cond_11d

    invoke-virtual {v2}, Lei3;->i()V

    :cond_11d
    invoke-virtual {v2}, Lei3;->i()V

    mul-int/lit8 v5, v5, 0x10

    mul-int/lit8 v9, v9, 0x10

    invoke-virtual {v2}, Lei3;->d()Z

    move-result v25

    const/16 v26, 0x2

    if-eqz v25, :cond_15c

    invoke-virtual {v2}, Lei3;->f()I

    move-result v25

    invoke-virtual {v2}, Lei3;->f()I

    move-result v27

    invoke-virtual {v2}, Lei3;->f()I

    move-result v28

    invoke-virtual {v2}, Lei3;->f()I

    move-result v29

    if-nez v3, :cond_141

    move/from16 v30, v0

    goto :goto_150

    :cond_141
    if-ne v3, v13, :cond_146

    move/from16 v30, v0

    goto :goto_148

    :cond_146
    move/from16 v30, v26

    :goto_148
    if-ne v3, v0, :cond_14d

    move/from16 v3, v26

    goto :goto_14e

    :cond_14d
    move v3, v0

    :goto_14e
    mul-int v24, v24, v3

    :goto_150
    add-int v25, v25, v27

    mul-int v25, v25, v30

    sub-int v5, v5, v25

    add-int v28, v28, v29

    mul-int v28, v28, v24

    sub-int v9, v9, v28

    :cond_15c
    move/from16 v3, v18

    const/16 v0, 0x2c

    move/from16 v18, v10

    move v10, v9

    move v9, v5

    move/from16 v5, v17

    if-eq v5, v0, :cond_178

    const/16 v0, 0x56

    if-eq v5, v0, :cond_178

    if-eq v5, v15, :cond_178

    const/16 v0, 0x6e

    if-eq v5, v0, :cond_178

    const/16 v0, 0x7a

    if-eq v5, v0, :cond_178

    if-ne v5, v4, :cond_17e

    :cond_178
    and-int/lit8 v0, v6, 0x10

    if-eqz v0, :cond_17e

    const/4 v0, 0x0

    goto :goto_180

    :cond_17e
    move/from16 v0, p1

    :goto_180
    invoke-virtual {v2}, Lei3;->d()Z

    move-result v4

    const/high16 v20, 0x3f800000    # 1.0f

    if-eqz v4, :cond_25e

    invoke-virtual {v2}, Lei3;->d()Z

    move-result v4

    if-eqz v4, :cond_1bb

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Lei3;->e(I)I

    move-result v15

    const/16 v4, 0xff

    if-ne v15, v4, :cond_1ab

    move/from16 v4, p1

    invoke-virtual {v2, v4}, Lei3;->e(I)I

    move-result v15

    invoke-virtual {v2, v4}, Lei3;->e(I)I

    move-result v4

    if-eqz v15, :cond_1bb

    if-eqz v4, :cond_1bb

    int-to-float v15, v15

    int-to-float v4, v4

    div-float v20, v15, v4

    goto :goto_1bb

    :cond_1ab
    const/16 v4, 0x11

    if-ge v15, v4, :cond_1b4

    sget-object v4, Lzs0;->d:[F

    aget v20, v4, v15

    goto :goto_1bb

    :cond_1b4
    const-string v4, "NalUnitUtil"

    const-string v13, "Unexpected aspect_ratio_idc value: "

    invoke-static {v15, v13, v4}, Ly50;->v(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1bb
    :goto_1bb
    invoke-virtual {v2}, Lei3;->d()Z

    move-result v4

    if-eqz v4, :cond_1c4

    invoke-virtual {v2}, Lei3;->i()V

    :cond_1c4
    invoke-virtual {v2}, Lei3;->d()Z

    move-result v4

    if-eqz v4, :cond_1fd

    const/4 v4, 0x3

    invoke-virtual {v2, v4}, Lei3;->j(I)V

    invoke-virtual {v2}, Lei3;->d()Z

    move-result v4

    if-eqz v4, :cond_1d7

    const/16 v17, 0x1

    goto :goto_1d9

    :cond_1d7
    move/from16 v17, v26

    :goto_1d9
    invoke-virtual {v2}, Lei3;->d()Z

    move-result v4

    if-eqz v4, :cond_1fa

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Lei3;->e(I)I

    move-result v13

    invoke-virtual {v2, v4}, Lei3;->e(I)I

    move-result v15

    invoke-virtual {v2, v4}, Lei3;->j(I)V

    invoke-static {v13}, Lkg0;->f(I)I

    move-result v4

    invoke-static {v15}, Lkg0;->g(I)I

    move-result v15

    move/from16 v31, v15

    move v15, v4

    move/from16 v4, v31

    goto :goto_201

    :cond_1fa
    const/4 v4, -0x1

    const/4 v15, -0x1

    goto :goto_201

    :cond_1fd
    const/4 v4, -0x1

    const/4 v15, -0x1

    const/16 v17, -0x1

    :goto_201
    invoke-virtual {v2}, Lei3;->d()Z

    move-result v13

    if-eqz v13, :cond_20d

    invoke-virtual {v2}, Lei3;->f()I

    invoke-virtual {v2}, Lei3;->f()I

    :cond_20d
    invoke-virtual {v2}, Lei3;->d()Z

    move-result v13

    if-eqz v13, :cond_218

    const/16 v13, 0x41

    invoke-virtual {v2, v13}, Lei3;->j(I)V

    :cond_218
    invoke-virtual {v2}, Lei3;->d()Z

    move-result v13

    if-eqz v13, :cond_221

    invoke-static {v2}, Lzs0;->F(Lei3;)V

    :cond_221
    invoke-virtual {v2}, Lei3;->d()Z

    move-result v21

    if-eqz v21, :cond_22a

    invoke-static {v2}, Lzs0;->F(Lei3;)V

    :cond_22a
    if-nez v13, :cond_22e

    if-eqz v21, :cond_231

    :cond_22e
    invoke-virtual {v2}, Lei3;->i()V

    :cond_231
    invoke-virtual {v2}, Lei3;->i()V

    invoke-virtual {v2}, Lei3;->d()Z

    move-result v13

    if-eqz v13, :cond_250

    invoke-virtual {v2}, Lei3;->i()V

    invoke-virtual {v2}, Lei3;->f()I

    invoke-virtual {v2}, Lei3;->f()I

    invoke-virtual {v2}, Lei3;->f()I

    invoke-virtual {v2}, Lei3;->f()I

    invoke-virtual {v2}, Lei3;->f()I

    move-result v0

    invoke-virtual {v2}, Lei3;->f()I

    :cond_250
    move/from16 v21, v15

    move v15, v11

    move/from16 v11, v20

    move/from16 v20, v21

    move/from16 v23, v0

    move/from16 v22, v4

    move/from16 v21, v17

    goto :goto_269

    :cond_25e
    move/from16 v23, v0

    move v15, v11

    move/from16 v11, v20

    const/16 v20, -0x1

    const/16 v21, -0x1

    const/16 v22, -0x1

    :goto_269
    new-instance v4, Lj73;

    move/from16 v17, v1

    move v13, v3

    invoke-direct/range {v4 .. v23}, Lj73;-><init>(IIIIIIFIIZZIIIZIIII)V

    return-object v4
.end method
