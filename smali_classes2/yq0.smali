.class public abstract Lyq0;
.super Ljava/lang/Object;


# static fields
.field public static final a:[[I

.field public static volatile b:Ljava/lang/Boolean;

.field public static final c:Lme8;

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I

.field public static final g:[I

.field public static final h:[I

.field public static final i:[I

.field public static final j:[I

.field public static final k:[I

.field public static final l:[I

.field public static final m:Ll77;

.field public static final n:[Ljava/lang/String;

.field public static final o:[Ljava/lang/String;

.field public static final p:[Ljava/lang/String;

.field public static final q:[Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 35

    const/16 v0, 0x20

    new-array v1, v0, [I

    fill-array-data v1, :array_13c

    new-array v0, v0, [I

    fill-array-data v0, :array_180

    filled-new-array {v1, v0}, [[I

    move-result-object v0

    sput-object v0, Lyq0;->a:[[I

    new-instance v0, Lme8;

    const-string v1, "NO_OWNER"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lme8;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lyq0;->c:Lme8;

    const/16 v0, 0x10

    new-array v1, v0, [I

    fill-array-data v1, :array_1c4

    sput-object v1, Lyq0;->d:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_1e8

    sput-object v1, Lyq0;->e:[I

    const/16 v1, 0x1d

    new-array v1, v1, [I

    fill-array-data v1, :array_20c

    sput-object v1, Lyq0;->f:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_24a

    sput-object v1, Lyq0;->g:[I

    const/4 v1, 0x5

    const/16 v2, 0x8

    const/16 v3, 0xa

    const/16 v4, 0xc

    filled-new-array {v1, v2, v3, v4}, [I

    move-result-object v5

    sput-object v5, Lyq0;->h:[I

    const/16 v5, 0xf

    const/4 v6, 0x6

    const/16 v7, 0x9

    filled-new-array {v6, v7, v4, v5}, [I

    move-result-object v5

    sput-object v5, Lyq0;->i:[I

    const/4 v5, 0x2

    const/4 v8, 0x4

    filled-new-array {v5, v8, v6, v2}, [I

    move-result-object v5

    sput-object v5, Lyq0;->j:[I

    const/16 v5, 0xd

    const/16 v6, 0xb

    filled-new-array {v7, v6, v5, v0}, [I

    move-result-object v0

    sput-object v0, Lyq0;->k:[I

    filled-new-array {v1, v2, v3, v4}, [I

    move-result-object v0

    sput-object v0, Lyq0;->l:[I

    new-instance v0, Ll77;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Ll77;-><init>(B)V

    sput-object v0, Lyq0;->m:Ll77;

    const-string v33, "app_background"

    const-string v34, "firebase_campaign"

    const-string v2, "ad_activeview"

    const-string v3, "ad_click"

    const-string v4, "ad_exposure"

    const-string v5, "ad_query"

    const-string v6, "ad_reward"

    const-string v7, "adunit_exposure"

    const-string v8, "app_clear_data"

    const-string v9, "app_exception"

    const-string v10, "app_remove"

    const-string v11, "app_store_refund"

    const-string v12, "app_store_subscription_cancel"

    const-string v13, "app_store_subscription_convert"

    const-string v14, "app_store_subscription_renew"

    const-string v15, "app_upgrade"

    const-string v16, "app_update"

    const-string v17, "ga_campaign"

    const-string v18, "error"

    const-string v19, "first_open"

    const-string v20, "first_visit"

    const-string v21, "in_app_purchase"

    const-string v22, "notification_dismiss"

    const-string v23, "notification_foreground"

    const-string v24, "notification_open"

    const-string v25, "notification_receive"

    const-string v26, "os_update"

    const-string v27, "session_start"

    const-string v28, "session_start_with_rollout"

    const-string v29, "user_engagement"

    const-string v30, "ad_impression"

    const-string v31, "screen_view"

    const-string v32, "ga_extra_parameter"

    filled-new-array/range {v2 .. v34}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lyq0;->n:[Ljava/lang/String;

    const-string v0, "ad_impression"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lyq0;->o:[Ljava/lang/String;

    const-string v32, "_ab"

    const-string v33, "_cmp"

    const-string v1, "_aa"

    const-string v2, "_ac"

    const-string v3, "_xa"

    const-string v4, "_aq"

    const-string v5, "_ar"

    const-string v6, "_xu"

    const-string v7, "_cd"

    const-string v8, "_ae"

    const-string v9, "_ui"

    const-string v10, "app_store_refund"

    const-string v11, "app_store_subscription_cancel"

    const-string v12, "app_store_subscription_convert"

    const-string v13, "app_store_subscription_renew"

    const-string v14, "_ug"

    const-string v15, "_au"

    const-string v16, "_cmp"

    const-string v17, "_err"

    const-string v18, "_f"

    const-string v19, "_v"

    const-string v20, "_iap"

    const-string v21, "_nd"

    const-string v22, "_nf"

    const-string v23, "_no"

    const-string v24, "_nr"

    const-string v25, "_ou"

    const-string v26, "_s"

    const-string v27, "_ssr"

    const-string v28, "_e"

    const-string v29, "_ai"

    const-string v30, "_vs"

    const-string v31, "_ep"

    filled-new-array/range {v1 .. v33}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lyq0;->p:[Ljava/lang/String;

    const-string v19, "select_content"

    const-string v20, "view_search_results"

    const-string v1, "purchase"

    const-string v2, "refund"

    const-string v3, "add_payment_info"

    const-string v4, "add_shipping_info"

    const-string v5, "add_to_cart"

    const-string v6, "add_to_wishlist"

    const-string v7, "begin_checkout"

    const-string v8, "remove_from_cart"

    const-string v9, "select_item"

    const-string v10, "select_promotion"

    const-string v11, "view_cart"

    const-string v12, "view_item"

    const-string v13, "view_item_list"

    const-string v14, "view_promotion"

    const-string v15, "ecommerce_purchase"

    const-string v16, "purchase_refund"

    const-string v17, "set_checkout_option"

    const-string v18, "checkout_progress"

    filled-new-array/range {v1 .. v20}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lyq0;->q:[Ljava/lang/String;

    return-void

    :array_13c
    .array-data 4
        0xb9
        0xed
        0x84
        0x7e
        0xe0
        0x4e
        0x7f
        0x0
        0x1d
        0x42
        0x2b
        0x22
        0x62
        0x4c
        0x32
        0x58
        0x65
        0x20
        0xa4
        0x68
        0x6a
        0x62
        0x75
        0xd2
        0x84
        0x35
        0x26
        0x7d
        0x69
        0x74
        0x58
        0x38
    .end array-data

    :array_180
    .array-data 4
        0x28
        0x43
        0xba
        0x3c
        0xb2
        0x82
        0xd0
        0x1f
        0xa
        0x52
        0xd7
        0xde
        0xb
        0xcc
        0x35
        0x96
        0xc
        0x70
        0xb5
        0xa4
        0xa7
        0x4d
        0x81
        0xcb
        0x9e
        0x83
        0x95
        0x2f
        0x6c
        0x4f
        0xfe
        0xe8
    .end array-data

    :array_1c4
    .array-data 4
        0x1
        0x2
        0x2
        0x2
        0x2
        0x3
        0x3
        0x4
        0x4
        0x5
        0x6
        0x6
        0x6
        0x7
        0x8
        0x8
    .end array-data

    :array_1e8
    .array-data 4
        -0x1
        0x1f40
        0x3e80
        0x7d00
        -0x1
        -0x1
        0x2b11
        0x5622
        0xac44
        -0x1
        -0x1
        0x2ee0
        0x5dc0
        0xbb80
        -0x1
        -0x1
    .end array-data

    :array_20c
    .array-data 4
        0x40
        0x70
        0x80
        0xc0
        0xe0
        0x100
        0x180
        0x1c0
        0x200
        0x280
        0x300
        0x380
        0x400
        0x480
        0x500
        0x600
        0x780
        0x800
        0x900
        0xa00
        0xa80
        0xb00
        0xb07
        0xb80
        0xc00
        0xf00
        0x1000
        0x1800
        0x1e00
    .end array-data

    :array_24a
    .array-data 4
        0x1f40
        0x3e80
        0x7d00
        0xfa00
        0x1f400
        0x5622
        0xac44
        0x15888
        0x2b110
        0x56220
        0x2ee0
        0x5dc0
        0xbb80
        0x17700
        0x2ee00
        0x5dc00
    .end array-data
.end method

.method public static final A(JLx41;)J
    .registers 8

    iget-object p2, p2, Lx41;->a:Ljava/util/concurrent/TimeUnit;

    const-wide v0, 0x3ffffffffffa14bfL    # 1.9999999999138678

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    neg-long v3, v0

    cmp-long v3, v3, p0

    if-gtz v3, :cond_1f

    cmp-long v0, p0, v0

    if-gtz v0, :cond_1f

    invoke-virtual {v2, p0, p1, p2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lyq0;->l(J)J

    move-result-wide p0

    return-wide p0

    :cond_1f
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p0, p1, p2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lm35;->i(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lyq0;->j(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static C(I)I
    .registers 5

    int-to-long v0, p0

    const-wide/32 v2, -0x3361d2af

    mul-long/2addr v0, v2

    long-to-int p0, v0

    const/16 v0, 0xf

    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result p0

    int-to-long v0, p0

    const-wide/32 v2, 0x1b873593

    mul-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public static E(Ljava/lang/String;)Z
    .registers 2

    const-string v0, "audio/vnd.dts"

    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "audio/vnd.dts.hd"

    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x0

    return p0

    :cond_13
    :goto_13
    const/4 p0, 0x1

    return p0
.end method

.method public static F(I)I
    .registers 3

    const/4 v0, 0x1

    if-eqz p0, :cond_15

    const/4 v1, 0x2

    if-eq p0, v0, :cond_14

    const/4 v0, 0x3

    if-eq p0, v1, :cond_13

    const/4 v1, 0x4

    if-eq p0, v0, :cond_12

    if-eq p0, v1, :cond_10

    const/4 p0, 0x0

    return p0

    :cond_10
    const/4 p0, 0x5

    return p0

    :cond_12
    return v1

    :cond_13
    return v0

    :cond_14
    return v1

    :cond_15
    return v0
.end method

.method public static G(I)I
    .registers 2

    const v0, 0x7ffe8001

    if-eq p0, v0, :cond_3e

    const v0, -0x180fe80

    if-eq p0, v0, :cond_3e

    const v0, 0x1fffe800

    if-eq p0, v0, :cond_3e

    const v0, -0xe0ff18

    if-ne p0, v0, :cond_15

    goto :goto_3e

    :cond_15
    const v0, 0x64582025

    if-eq p0, v0, :cond_3c

    const v0, 0x25205864

    if-ne p0, v0, :cond_20

    goto :goto_3c

    :cond_20
    const v0, 0x40411bf2

    if-eq p0, v0, :cond_3a

    const v0, -0xde4bec0

    if-ne p0, v0, :cond_2b

    goto :goto_3a

    :cond_2b
    const v0, 0x71c442e8

    if-eq p0, v0, :cond_38

    const v0, -0x17bd3b8f

    if-ne p0, v0, :cond_36

    goto :goto_38

    :cond_36
    const/4 p0, 0x0

    return p0

    :cond_38
    :goto_38
    const/4 p0, 0x4

    return p0

    :cond_3a
    :goto_3a
    const/4 p0, 0x3

    return p0

    :cond_3c
    :goto_3c
    const/4 p0, 0x2

    return p0

    :cond_3e
    :goto_3e
    const/4 p0, 0x1

    return p0
.end method

.method public static varargs I(Ljava/lang/Class;Ljava/lang/String;[Lah8;)Ljava/lang/Object;
    .registers 7

    array-length v0, p2

    new-array v1, v0, [Ljava/lang/Class;

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    :goto_6
    array-length v3, p2

    if-ge v2, v3, :cond_1d

    aget-object v3, p2, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lah8;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Class;

    aput-object v3, v1, v2

    aget-object v3, p2, v2

    iget-object v3, v3, Lah8;->b:Ljava/lang/Object;

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_1d
    invoke-virtual {p0, p1, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static J(Lvl7;IIZ)Z
    .registers 25

    move-object/from16 v1, p0

    move/from16 v0, p1

    iget v2, v1, Lvl7;->b:I

    :goto_6
    :try_start_6
    invoke-virtual {v1}, Lvl7;->B()I

    move-result v3

    const/4 v4, 0x1

    move/from16 v5, p2

    if-lt v3, v5, :cond_a5

    const/4 v3, 0x3

    const/4 v6, 0x0

    if-lt v0, v3, :cond_23

    invoke-virtual {v1}, Lvl7;->b()I

    move-result v7

    invoke-virtual {v1}, Lvl7;->N()J

    move-result-wide v8

    invoke-virtual {v1}, Lvl7;->J()I

    move-result v10

    goto :goto_2d

    :catchall_20
    move-exception v0

    goto/16 :goto_a9

    :cond_23
    invoke-virtual {v1}, Lvl7;->M()I

    move-result v7

    invoke-virtual {v1}, Lvl7;->M()I

    move-result v8

    int-to-long v8, v8

    move v10, v6

    :goto_2d
    const-wide/16 v11, 0x0

    if-nez v7, :cond_39

    cmp-long v7, v8, v11

    if-nez v7, :cond_39

    if-nez v10, :cond_39

    goto/16 :goto_a5

    :cond_39
    const/4 v7, 0x4

    if-ne v0, v7, :cond_69

    if-nez p3, :cond_69

    const-wide/32 v13, 0x808080

    and-long/2addr v13, v8

    cmp-long v11, v13, v11

    if-eqz v11, :cond_49

    :goto_46
    move v4, v6

    goto/16 :goto_a5

    :cond_49
    const-wide/16 v11, 0xff

    and-long v13, v8, v11

    const/16 v15, 0x8

    shr-long v15, v8, v15

    const/16 v17, 0x10

    shr-long v17, v8, v17

    const/16 v19, 0x18

    shr-long v8, v8, v19

    and-long/2addr v15, v11

    and-long v11, v17, v11

    const/16 v17, 0x7

    shl-long v15, v15, v17

    or-long/2addr v13, v15

    const/16 v15, 0xe

    shl-long/2addr v11, v15

    or-long/2addr v11, v13

    const/16 v13, 0x15

    shl-long/2addr v8, v13

    or-long/2addr v8, v11

    :cond_69
    if-ne v0, v7, :cond_79

    and-int/lit8 v3, v10, 0x40

    if-eqz v3, :cond_70

    goto :goto_71

    :cond_70
    move v4, v6

    :goto_71
    and-int/lit8 v3, v10, 0x1

    move/from16 v20, v4

    move v4, v3

    move/from16 v3, v20

    goto :goto_8b

    :cond_79
    if-ne v0, v3, :cond_89

    and-int/lit8 v3, v10, 0x20

    if-eqz v3, :cond_81

    move v3, v4

    goto :goto_82

    :cond_81
    move v3, v6

    :goto_82
    and-int/lit16 v7, v10, 0x80

    if-eqz v7, :cond_87

    goto :goto_8b

    :cond_87
    move v4, v6

    goto :goto_8b

    :cond_89
    move v3, v6

    move v4, v3

    :goto_8b
    if-eqz v4, :cond_8f

    add-int/lit8 v3, v3, 0x4

    :cond_8f
    int-to-long v3, v3

    cmp-long v3, v8, v3

    if-gez v3, :cond_95

    goto :goto_46

    :cond_95
    invoke-virtual {v1}, Lvl7;->B()I

    move-result v3

    int-to-long v3, v3

    cmp-long v3, v3, v8

    if-gez v3, :cond_9f

    goto :goto_46

    :cond_9f
    long-to-int v3, v8

    invoke-virtual {v1, v3}, Lvl7;->E(I)V
    :try_end_a3
    .catchall {:try_start_6 .. :try_end_a3} :catchall_20

    goto/16 :goto_6

    :cond_a5
    :goto_a5
    invoke-virtual {v1, v2}, Lvl7;->D(I)V

    return v4

    :goto_a9
    invoke-virtual {v1, v2}, Lvl7;->D(I)V

    throw v0
.end method

.method public static K([B)I
    .registers 8

    const/4 v0, 0x0

    aget-byte v1, p0, v0

    const/4 v2, -0x2

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x1

    const/4 v6, 0x4

    if-eq v1, v2, :cond_4e

    const/4 v2, -0x1

    if-eq v1, v2, :cond_3e

    const/16 v2, 0x1f

    if-eq v1, v2, :cond_26

    const/4 v1, 0x5

    aget-byte v1, p0, v1

    and-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0xc

    aget-byte v2, p0, v4

    and-int/lit16 v2, v2, 0xff

    shl-int/2addr v2, v6

    aget-byte p0, p0, v3

    :goto_1f
    and-int/lit16 p0, p0, 0xf0

    shr-int/2addr p0, v6

    or-int/2addr v1, v2

    or-int/2addr p0, v1

    add-int/2addr p0, v5

    goto :goto_5c

    :cond_26
    aget-byte v0, p0, v4

    and-int/lit8 v0, v0, 0x3

    shl-int/lit8 v0, v0, 0xc

    aget-byte v1, p0, v3

    and-int/lit16 v1, v1, 0xff

    shl-int/2addr v1, v6

    const/16 v2, 0x8

    aget-byte p0, p0, v2

    :goto_35
    and-int/lit8 p0, p0, 0x3c

    shr-int/lit8 p0, p0, 0x2

    or-int/2addr v0, v1

    or-int/2addr p0, v0

    add-int/2addr p0, v5

    move v0, v5

    goto :goto_5c

    :cond_3e
    aget-byte v0, p0, v3

    and-int/lit8 v0, v0, 0x3

    shl-int/lit8 v0, v0, 0xc

    aget-byte v1, p0, v4

    and-int/lit16 v1, v1, 0xff

    shl-int/2addr v1, v6

    const/16 v2, 0x9

    aget-byte p0, p0, v2

    goto :goto_35

    :cond_4e
    aget-byte v1, p0, v6

    and-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0xc

    aget-byte v2, p0, v3

    and-int/lit16 v2, v2, 0xff

    shl-int/2addr v2, v6

    aget-byte p0, p0, v4

    goto :goto_1f

    :goto_5c
    if-eqz v0, :cond_62

    mul-int/lit8 p0, p0, 0x10

    div-int/lit8 p0, p0, 0xe

    :cond_62
    return p0
.end method

.method public static L(ILvl7;ZLy74;)Luw5;
    .registers 37

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v0, p2

    invoke-virtual {v2}, Lvl7;->I()I

    move-result v3

    invoke-virtual {v2}, Lvl7;->I()I

    move-result v4

    invoke-virtual {v2}, Lvl7;->I()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x3

    if-lt v1, v7, :cond_1b

    invoke-virtual {v2}, Lvl7;->I()I

    move-result v8

    goto :goto_1c

    :cond_1b
    move v8, v6

    :goto_1c
    const/4 v9, 0x4

    if-ne v1, v9, :cond_3b

    invoke-virtual {v2}, Lvl7;->h()I

    move-result v10

    if-nez v0, :cond_46

    and-int/lit16 v11, v10, 0xff

    shr-int/lit8 v12, v10, 0x8

    and-int/lit16 v12, v12, 0xff

    shr-int/lit8 v13, v10, 0x10

    and-int/lit16 v13, v13, 0xff

    shr-int/lit8 v10, v10, 0x18

    shl-int/lit8 v12, v12, 0x7

    or-int/2addr v11, v12

    shl-int/lit8 v12, v13, 0xe

    or-int/2addr v11, v12

    shl-int/lit8 v10, v10, 0x15

    or-int/2addr v10, v11

    goto :goto_46

    :cond_3b
    if-ne v1, v7, :cond_42

    invoke-virtual {v2}, Lvl7;->h()I

    move-result v10

    goto :goto_46

    :cond_42
    invoke-virtual {v2}, Lvl7;->M()I

    move-result v10

    :cond_46
    :goto_46
    if-lt v1, v7, :cond_4d

    invoke-virtual {v2}, Lvl7;->J()I

    move-result v11

    goto :goto_4e

    :cond_4d
    move v11, v6

    :goto_4e
    const/4 v12, 0x0

    if-nez v3, :cond_62

    if-nez v4, :cond_62

    if-nez v5, :cond_62

    if-nez v8, :cond_62

    if-nez v10, :cond_62

    if-eqz v11, :cond_5c

    goto :goto_62

    :cond_5c
    iget v0, v2, Lvl7;->c:I

    invoke-virtual {v2, v0}, Lvl7;->D(I)V

    return-object v12

    :cond_62
    :goto_62
    iget v13, v2, Lvl7;->b:I

    add-int/2addr v13, v10

    iget v14, v2, Lvl7;->c:I

    const-string v15, "Id3Decoder"

    if-le v13, v14, :cond_76

    const-string v0, "Frame size exceeds remaining tag data"

    invoke-static {v15, v0}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v2, Lvl7;->c:I

    invoke-virtual {v2, v0}, Lvl7;->D(I)V

    return-object v12

    :cond_76
    if-nez p3, :cond_524

    const/4 v14, 0x1

    if-ne v1, v7, :cond_9a

    and-int/lit8 v16, v11, 0x40

    and-int/lit16 v7, v11, 0x80

    if-eqz v7, :cond_83

    move v7, v14

    goto :goto_84

    :cond_83
    move v7, v6

    :goto_84
    if-eqz v16, :cond_89

    move/from16 v16, v14

    goto :goto_8b

    :cond_89
    move/from16 v16, v6

    :goto_8b
    and-int/lit8 v11, v11, 0x20

    if-eqz v11, :cond_91

    move v11, v14

    goto :goto_92

    :cond_91
    move v11, v6

    :goto_92
    move/from16 v19, v6

    move/from16 v18, v16

    move/from16 v16, v11

    move v11, v7

    goto :goto_ce

    :cond_9a
    if-ne v1, v9, :cond_c6

    and-int/lit8 v7, v11, 0x40

    if-eqz v7, :cond_a2

    move v7, v14

    goto :goto_a3

    :cond_a2
    move v7, v6

    :goto_a3
    and-int/lit8 v16, v11, 0x8

    if-eqz v16, :cond_aa

    move/from16 v16, v14

    goto :goto_ac

    :cond_aa
    move/from16 v16, v6

    :goto_ac
    and-int/lit8 v18, v11, 0x4

    if-eqz v18, :cond_b3

    move/from16 v18, v14

    goto :goto_b5

    :cond_b3
    move/from16 v18, v6

    :goto_b5
    and-int/lit8 v19, v11, 0x2

    if-eqz v19, :cond_bc

    move/from16 v19, v14

    goto :goto_be

    :cond_bc
    move/from16 v19, v6

    :goto_be
    and-int/2addr v11, v14

    move/from16 v32, v16

    move/from16 v16, v7

    move/from16 v7, v32

    goto :goto_ce

    :cond_c6
    move v7, v6

    move v11, v7

    move/from16 v16, v11

    move/from16 v18, v16

    move/from16 v19, v18

    :goto_ce
    if-nez v7, :cond_d2

    if-eqz v18, :cond_d5

    :cond_d2
    move-object v3, v15

    goto/16 :goto_519

    :cond_d5
    if-eqz v16, :cond_dc

    invoke-virtual {v2, v14}, Lvl7;->E(I)V

    add-int/lit8 v10, v10, -0x1

    :cond_dc
    if-eqz v11, :cond_e3

    invoke-virtual {v2, v9}, Lvl7;->E(I)V

    add-int/lit8 v10, v10, -0x4

    :cond_e3
    if-eqz v19, :cond_e9

    invoke-static {v10, v2}, Lyq0;->O(ILvl7;)I

    move-result v10

    :cond_e9
    const/16 v7, 0x54

    const/16 v11, 0x58

    move/from16 p3, v14

    const/4 v14, 0x2

    if-ne v3, v7, :cond_13a

    if-ne v4, v11, :cond_13a

    if-ne v5, v11, :cond_13a

    if-eq v1, v14, :cond_fa

    if-ne v8, v11, :cond_13a

    :cond_fa
    if-gtz v10, :cond_103

    :goto_fc
    move/from16 v22, v3

    move-object v6, v12

    :goto_ff
    move-object/from16 v21, v15

    goto/16 :goto_4d5

    :cond_103
    :try_start_103
    invoke-virtual {v2}, Lvl7;->I()I

    move-result v0

    add-int/lit8 v7, v10, -0x1

    new-array v9, v7, [B

    invoke-virtual {v2, v6, v7, v9}, Lvl7;->F(II[B)V

    invoke-static {v6, v0, v9}, Lyq0;->R(II[B)I

    move-result v7

    new-instance v11, Ljava/lang/String;

    invoke-static {v0}, Lyq0;->P(I)Ljava/nio/charset/Charset;

    move-result-object v14

    invoke-direct {v11, v9, v6, v7, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v0}, Lyq0;->V(I)I

    move-result v6

    add-int/2addr v7, v6

    invoke-static {v0, v7, v9}, Lyq0;->N(II[B)Lt98;

    move-result-object v0

    new-instance v6, Lzw5;

    const-string v7, "TXXX"

    invoke-direct {v6, v7, v11, v0}, Lzw5;-><init>(Ljava/lang/String;Ljava/lang/String;Lt98;)V

    :goto_12b
    move/from16 v22, v3

    goto :goto_ff

    :catchall_12e
    move-exception v0

    goto/16 :goto_4db

    :catch_131
    move-exception v0

    :goto_132
    move/from16 v22, v3

    move-object/from16 v21, v15

    goto/16 :goto_4df

    :catch_138
    move-exception v0

    goto :goto_132

    :cond_13a
    if-ne v3, v7, :cond_15b

    invoke-static {v1, v7, v4, v5, v8}, Lyq0;->Q(IIIII)Ljava/lang/String;

    move-result-object v0

    if-gtz v10, :cond_143

    goto :goto_fc

    :cond_143
    invoke-virtual {v2}, Lvl7;->I()I

    move-result v7

    add-int/lit8 v9, v10, -0x1

    new-array v11, v9, [B

    invoke-virtual {v2, v6, v9, v11}, Lvl7;->F(II[B)V

    invoke-static {v7, v6, v11}, Lyq0;->N(II[B)Lt98;

    move-result-object v6

    new-instance v7, Lzw5;

    invoke-direct {v7, v0, v12, v6}, Lzw5;-><init>(Ljava/lang/String;Ljava/lang/String;Lt98;)V

    move/from16 v22, v3

    move-object v6, v7

    goto :goto_ff

    :cond_15b
    const/16 v7, 0x57

    if-ne v3, v7, :cond_19c

    if-ne v4, v11, :cond_168

    if-ne v5, v11, :cond_168

    if-eq v1, v14, :cond_16a

    if-ne v8, v11, :cond_168

    goto :goto_16a

    :cond_168
    move v11, v7

    goto :goto_19d

    :cond_16a
    :goto_16a
    if-gtz v10, :cond_16d

    goto :goto_fc

    :cond_16d
    invoke-virtual {v2}, Lvl7;->I()I

    move-result v0

    add-int/lit8 v7, v10, -0x1

    new-array v9, v7, [B

    invoke-virtual {v2, v6, v7, v9}, Lvl7;->F(II[B)V

    invoke-static {v6, v0, v9}, Lyq0;->R(II[B)I

    move-result v7

    new-instance v11, Ljava/lang/String;

    invoke-static {v0}, Lyq0;->P(I)Ljava/nio/charset/Charset;

    move-result-object v14

    invoke-direct {v11, v9, v6, v7, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v0}, Lyq0;->V(I)I

    move-result v0

    add-int/2addr v7, v0

    invoke-static {v7, v9}, Lyq0;->U(I[B)I

    move-result v0

    sget-object v6, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-static {v9, v7, v0, v6}, Lyq0;->Y([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lax5;

    const-string v7, "WXXX"

    invoke-direct {v6, v7, v11, v0}, Lax5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12b

    :cond_19c
    move v11, v3

    :goto_19d
    if-ne v11, v7, :cond_1ba

    invoke-static {v1, v7, v4, v5, v8}, Lyq0;->Q(IIIII)Ljava/lang/String;

    move-result-object v0

    new-array v7, v10, [B

    invoke-virtual {v2, v6, v10, v7}, Lvl7;->F(II[B)V

    invoke-static {v6, v7}, Lyq0;->U(I[B)I

    move-result v9

    new-instance v11, Ljava/lang/String;

    sget-object v14, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v11, v7, v6, v9, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    new-instance v6, Lax5;

    invoke-direct {v6, v0, v12, v11}, Lax5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12b

    :cond_1ba
    const/16 v7, 0x49

    const/16 v12, 0x50

    if-ne v11, v12, :cond_1ed

    const/16 v11, 0x52

    if-ne v4, v11, :cond_1ec

    if-ne v5, v7, :cond_1ec

    const/16 v11, 0x56

    if-ne v8, v11, :cond_1ec

    new-array v0, v10, [B

    invoke-virtual {v2, v6, v10, v0}, Lvl7;->F(II[B)V

    invoke-static {v6, v0}, Lyq0;->U(I[B)I

    move-result v7

    new-instance v9, Ljava/lang/String;

    sget-object v11, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v9, v0, v6, v7, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    add-int/lit8 v7, v7, 0x1

    if-gt v10, v7, :cond_1e1

    sget-object v0, Lur7;->b:[B

    goto :goto_1e5

    :cond_1e1
    invoke-static {v0, v7, v10}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    :goto_1e5
    new-instance v6, Lyw5;

    invoke-direct {v6, v9, v0}, Lyw5;-><init>(Ljava/lang/String;[B)V
    :try_end_1ea
    .catch Ljava/lang/OutOfMemoryError; {:try_start_103 .. :try_end_1ea} :catch_138
    .catch Ljava/lang/Exception; {:try_start_103 .. :try_end_1ea} :catch_131
    .catchall {:try_start_103 .. :try_end_1ea} :catchall_12e

    goto/16 :goto_12b

    :cond_1ec
    move v11, v12

    :cond_1ed
    const/16 v9, 0x4f

    const/16 v7, 0x47

    if-ne v11, v7, :cond_201

    const/16 v11, 0x45

    if-ne v4, v11, :cond_260

    if-ne v5, v9, :cond_260

    const/16 v11, 0x42

    if-eq v8, v11, :cond_204

    if-ne v1, v14, :cond_200

    goto :goto_204

    :cond_200
    move v11, v7

    :cond_201
    move-object/from16 v21, v15

    goto :goto_263

    :cond_204
    :goto_204
    :try_start_204
    invoke-virtual {v2}, Lvl7;->I()I

    move-result v0

    invoke-static {v0}, Lyq0;->P(I)Ljava/nio/charset/Charset;

    move-result-object v7

    add-int/lit8 v9, v10, -0x1

    new-array v11, v9, [B

    invoke-virtual {v2, v6, v9, v11}, Lvl7;->F(II[B)V

    invoke-static {v6, v11}, Lyq0;->U(I[B)I

    move-result v12

    new-instance v14, Ljava/lang/String;
    :try_end_219
    .catch Ljava/lang/OutOfMemoryError; {:try_start_204 .. :try_end_219} :catch_25e
    .catch Ljava/lang/Exception; {:try_start_204 .. :try_end_219} :catch_25a
    .catchall {:try_start_204 .. :try_end_219} :catchall_12e

    move-object/from16 v21, v15

    :try_start_21b
    sget-object v15, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v14, v11, v6, v12, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v14}, Lh16;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v12, v12, 0x1

    invoke-static {v12, v0, v11}, Lyq0;->R(II[B)I

    move-result v14

    invoke-static {v11, v12, v14, v7}, Lyq0;->Y([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, Lyq0;->V(I)I

    move-result v15

    add-int/2addr v14, v15

    invoke-static {v14, v0, v11}, Lyq0;->R(II[B)I

    move-result v15

    invoke-static {v11, v14, v15, v7}, Lyq0;->Y([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, Lyq0;->V(I)I

    move-result v0

    add-int/2addr v15, v0

    if-gt v9, v15, :cond_245

    sget-object v0, Lur7;->b:[B

    goto :goto_249

    :cond_245
    invoke-static {v11, v15, v9}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    :goto_249
    new-instance v9, Ltw5;

    invoke-direct {v9, v6, v12, v7, v0}, Ltw5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    move/from16 v22, v3

    move-object v6, v9

    goto/16 :goto_4d5

    :catch_253
    move-exception v0

    :goto_254
    move/from16 v22, v3

    goto/16 :goto_4df

    :catch_258
    move-exception v0

    goto :goto_254

    :catch_25a
    move-exception v0

    :goto_25b
    move-object/from16 v21, v15

    goto :goto_254

    :catch_25e
    move-exception v0

    goto :goto_25b

    :cond_260
    move-object/from16 v21, v15

    move v11, v7

    :goto_263
    const/16 v7, 0x41

    const/16 v15, 0x43

    if-ne v1, v14, :cond_278

    if-ne v11, v12, :cond_272

    const/16 v9, 0x49

    if-ne v4, v9, :cond_272

    if-ne v5, v15, :cond_272

    goto :goto_282

    :cond_272
    move/from16 v22, v3

    move/from16 v20, v14

    goto/16 :goto_30d

    :cond_278
    const/16 v9, 0x49

    if-ne v11, v7, :cond_272

    if-ne v4, v12, :cond_272

    if-ne v5, v9, :cond_272

    if-ne v8, v15, :cond_272

    :goto_282
    const-string v0, "image/"

    invoke-virtual {v2}, Lvl7;->I()I

    move-result v7

    invoke-static {v7}, Lyq0;->P(I)Ljava/nio/charset/Charset;

    move-result-object v9

    add-int/lit8 v11, v10, -0x1

    new-array v12, v11, [B

    invoke-virtual {v2, v6, v11, v12}, Lvl7;->F(II[B)V

    if-ne v1, v14, :cond_2c0

    new-instance v15, Ljava/lang/String;

    move/from16 v20, v14

    sget-object v14, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;
    :try_end_29b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_21b .. :try_end_29b} :catch_258
    .catch Ljava/lang/Exception; {:try_start_21b .. :try_end_29b} :catch_253
    .catchall {:try_start_21b .. :try_end_29b} :catchall_12e

    move/from16 v22, v3

    const/4 v3, 0x3

    :try_start_29e
    invoke-direct {v15, v12, v6, v3, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v15}, Lwv2;->B0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "image/jpg"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b7

    const-string v0, "image/jpeg"

    :cond_2b7
    move/from16 v3, v20

    goto :goto_2e2

    :catch_2ba
    move-exception v0

    goto/16 :goto_4df

    :catch_2bd
    move-exception v0

    goto/16 :goto_4df

    :cond_2c0
    move/from16 v22, v3

    move/from16 v20, v14

    invoke-static {v6, v12}, Lyq0;->U(I[B)I

    move-result v3

    new-instance v14, Ljava/lang/String;

    sget-object v15, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v14, v12, v6, v3, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v14}, Lwv2;->B0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v14, 0x2f

    invoke-virtual {v6, v14}, Ljava/lang/String;->indexOf(I)I

    move-result v14

    const/4 v15, -0x1

    if-ne v14, v15, :cond_2e1

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2e2

    :cond_2e1
    move-object v0, v6

    :goto_2e2
    add-int/lit8 v6, v3, 0x1

    aget-byte v6, v12, v6

    and-int/lit16 v6, v6, 0xff

    add-int/lit8 v3, v3, 0x2

    invoke-static {v3, v7, v12}, Lyq0;->R(II[B)I

    move-result v14

    new-instance v15, Ljava/lang/String;

    move/from16 p2, v7

    sub-int v7, v14, v3

    invoke-direct {v15, v12, v3, v7, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static/range {p2 .. p2}, Lyq0;->V(I)I

    move-result v3

    add-int/2addr v14, v3

    if-gt v11, v14, :cond_301

    sget-object v3, Lur7;->b:[B

    goto :goto_305

    :cond_301
    invoke-static {v12, v14, v11}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    :goto_305
    new-instance v7, Llw5;

    invoke-direct {v7, v0, v15, v6, v3}, Llw5;-><init>(Ljava/lang/String;Ljava/lang/String;I[B)V

    move-object v6, v7

    goto/16 :goto_4d5

    :goto_30d
    const/16 v3, 0x4d

    if-ne v11, v15, :cond_35a

    const/16 v9, 0x4f

    if-ne v4, v9, :cond_35a

    if-ne v5, v3, :cond_35a

    if-eq v8, v3, :cond_31d

    move/from16 v9, v20

    if-ne v1, v9, :cond_35a

    :cond_31d
    const/4 v0, 0x4

    if-ge v10, v0, :cond_323

    :goto_320
    const/4 v6, 0x0

    goto/16 :goto_4d5

    :cond_323
    invoke-virtual {v2}, Lvl7;->I()I

    move-result v0

    invoke-static {v0}, Lyq0;->P(I)Ljava/nio/charset/Charset;

    move-result-object v3

    const/4 v7, 0x3

    new-array v9, v7, [B

    invoke-virtual {v2, v6, v7, v9}, Lvl7;->F(II[B)V

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v9, v6, v7}, Ljava/lang/String;-><init>([BII)V

    add-int/lit8 v7, v10, -0x4

    new-array v9, v7, [B

    invoke-virtual {v2, v6, v7, v9}, Lvl7;->F(II[B)V

    invoke-static {v6, v0, v9}, Lyq0;->R(II[B)I

    move-result v7

    new-instance v12, Ljava/lang/String;

    invoke-direct {v12, v9, v6, v7, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v0}, Lyq0;->V(I)I

    move-result v6

    add-int/2addr v7, v6

    invoke-static {v7, v0, v9}, Lyq0;->R(II[B)I

    move-result v0

    invoke-static {v9, v7, v0, v3}, Lyq0;->Y([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lsw5;

    invoke-direct {v6, v11, v12, v0}, Lsw5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4d5

    :cond_35a
    if-ne v11, v15, :cond_3d6

    const/16 v9, 0x48

    if-ne v4, v9, :cond_3d6

    if-ne v5, v7, :cond_3d6

    if-ne v8, v12, :cond_3d6

    iget v3, v2, Lvl7;->b:I

    iget-object v7, v2, Lvl7;->a:[B

    invoke-static {v3, v7}, Lyq0;->U(I[B)I

    move-result v7

    new-instance v9, Ljava/lang/String;

    iget-object v11, v2, Lvl7;->a:[B

    sub-int v12, v7, v3

    sget-object v14, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v9, v11, v3, v12, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v2, v7}, Lvl7;->D(I)V

    invoke-virtual {v2}, Lvl7;->b()I

    move-result v7

    invoke-virtual {v2}, Lvl7;->b()I

    move-result v11

    if-le v7, v11, :cond_387

    goto :goto_320

    :cond_387
    invoke-virtual {v2}, Lvl7;->N()J

    move-result-wide v14

    const-wide v16, 0xffffffffL

    cmp-long v12, v14, v16

    const-wide/16 v19, -0x1

    if-nez v12, :cond_399

    move-wide/from16 v27, v19

    goto :goto_39b

    :cond_399
    move-wide/from16 v27, v14

    :goto_39b
    invoke-virtual {v2}, Lvl7;->N()J

    move-result-wide v14

    cmp-long v12, v14, v16

    if-nez v12, :cond_3a6

    move-wide/from16 v29, v19

    goto :goto_3a8

    :cond_3a6
    move-wide/from16 v29, v14

    :goto_3a8
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    add-int/2addr v3, v10

    :cond_3ae
    :goto_3ae
    iget v14, v2, Lvl7;->b:I

    if-ge v14, v3, :cond_3bd

    const/4 v14, 0x0

    invoke-static {v1, v2, v0, v14}, Lyq0;->L(ILvl7;ZLy74;)Luw5;

    move-result-object v15

    if-eqz v15, :cond_3ae

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3ae

    :cond_3bd
    new-array v0, v6, [Luw5;

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v31, v0

    check-cast v31, [Luw5;

    new-instance v23, Lnw5;

    move/from16 v25, v7

    move-object/from16 v24, v9

    move/from16 v26, v11

    invoke-direct/range {v23 .. v31}, Lnw5;-><init>(Ljava/lang/String;IIJJ[Luw5;)V

    :goto_3d2
    move-object/from16 v6, v23

    goto/16 :goto_4d5

    :cond_3d6
    if-ne v11, v15, :cond_476

    const/16 v7, 0x54

    if-ne v4, v7, :cond_476

    const/16 v9, 0x4f

    if-ne v5, v9, :cond_476

    if-ne v8, v15, :cond_476

    iget v3, v2, Lvl7;->b:I

    iget-object v7, v2, Lvl7;->a:[B

    invoke-static {v3, v7}, Lyq0;->U(I[B)I

    move-result v7

    new-instance v9, Ljava/lang/String;

    iget-object v11, v2, Lvl7;->a:[B

    sub-int v12, v7, v3

    sget-object v14, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v9, v11, v3, v12, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v2, v7}, Lvl7;->D(I)V

    invoke-virtual {v2}, Lvl7;->I()I

    move-result v7

    and-int/lit8 v11, v7, 0x2

    if-eqz v11, :cond_405

    move/from16 v25, p3

    goto :goto_407

    :cond_405
    move/from16 v25, v6

    :goto_407
    and-int/lit8 v7, v7, 0x1

    invoke-virtual {v2}, Lvl7;->I()I

    move-result v11

    new-array v12, v11, [Ljava/lang/String;

    move v14, v6

    :goto_410
    if-ge v14, v11, :cond_43e

    iget v15, v2, Lvl7;->b:I

    iget-object v6, v2, Lvl7;->a:[B

    invoke-static {v15, v6}, Lyq0;->U(I[B)I

    move-result v6

    move/from16 v16, v3

    new-instance v3, Ljava/lang/String;

    move/from16 v19, v6

    iget-object v6, v2, Lvl7;->a:[B

    move-object/from16 v24, v9

    sub-int v9, v19, v15

    move/from16 v20, v11

    sget-object v11, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v6, v15, v9, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    aput-object v3, v12, v14

    add-int/lit8 v6, v19, 0x1

    invoke-virtual {v2, v6}, Lvl7;->D(I)V

    add-int/lit8 v14, v14, 0x1

    move/from16 v3, v16

    move/from16 v11, v20

    move-object/from16 v9, v24

    const/4 v6, 0x0

    goto :goto_410

    :cond_43e
    move/from16 v16, v3

    move-object/from16 v24, v9

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    add-int v6, v16, v10

    :cond_449
    :goto_449
    iget v9, v2, Lvl7;->b:I

    if-ge v9, v6, :cond_458

    const/4 v14, 0x0

    invoke-static {v1, v2, v0, v14}, Lyq0;->L(ILvl7;ZLy74;)Luw5;

    move-result-object v9

    if-eqz v9, :cond_449

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_449

    :cond_458
    const/4 v0, 0x0

    new-array v6, v0, [Luw5;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v28, v0

    check-cast v28, [Luw5;

    new-instance v23, Low5;

    move/from16 v0, p3

    if-eq v0, v7, :cond_46e

    const/16 v26, 0x0

    :goto_46b
    move-object/from16 v27, v12

    goto :goto_471

    :cond_46e
    move/from16 v26, v0

    goto :goto_46b

    :goto_471
    invoke-direct/range {v23 .. v28}, Low5;-><init>(Ljava/lang/String;ZZ[Ljava/lang/String;[Luw5;)V

    goto/16 :goto_3d2

    :cond_476
    if-ne v11, v3, :cond_4c6

    const/16 v0, 0x4c

    if-ne v4, v0, :cond_4c6

    if-ne v5, v0, :cond_4c6

    const/16 v7, 0x54

    if-ne v8, v7, :cond_4c6

    invoke-virtual {v2}, Lvl7;->J()I

    move-result v24

    invoke-virtual {v2}, Lvl7;->M()I

    move-result v25

    invoke-virtual {v2}, Lvl7;->M()I

    move-result v28

    invoke-virtual {v2}, Lvl7;->I()I

    move-result v0

    invoke-virtual {v2}, Lvl7;->I()I

    move-result v3

    new-instance v6, Lvj7;

    invoke-direct {v6}, Lvj7;-><init>()V

    invoke-virtual {v6, v2}, Lvj7;->a(Lvl7;)V

    add-int/lit8 v7, v10, -0xa

    mul-int/lit8 v7, v7, 0x8

    add-int v9, v0, v3

    div-int/2addr v7, v9

    new-array v9, v7, [I

    new-array v11, v7, [I

    const/4 v12, 0x0

    :goto_4aa
    if-ge v12, v7, :cond_4bb

    invoke-virtual {v6, v0}, Lvj7;->h(I)I

    move-result v14

    invoke-virtual {v6, v3}, Lvj7;->h(I)I

    move-result v15

    aput v14, v9, v12

    aput v15, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_4aa

    :cond_4bb
    new-instance v23, Lxw5;

    move-object/from16 v26, v9

    move-object/from16 v27, v11

    invoke-direct/range {v23 .. v28}, Lxw5;-><init>(II[I[II)V

    goto/16 :goto_3d2

    :cond_4c6
    invoke-static {v1, v11, v4, v5, v8}, Lyq0;->Q(IIIII)Ljava/lang/String;

    move-result-object v0

    new-array v3, v10, [B

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v10, v3}, Lvl7;->F(II[B)V

    new-instance v6, Lmw5;

    invoke-direct {v6, v0, v3}, Lmw5;-><init>(Ljava/lang/String;[B)V
    :try_end_4d5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_29e .. :try_end_4d5} :catch_2bd
    .catch Ljava/lang/Exception; {:try_start_29e .. :try_end_4d5} :catch_2ba
    .catchall {:try_start_29e .. :try_end_4d5} :catchall_12e

    :goto_4d5
    invoke-virtual {v2, v13}, Lvl7;->D(I)V

    move-object v12, v6

    const/4 v0, 0x0

    goto :goto_4e3

    :goto_4db
    invoke-virtual {v2, v13}, Lvl7;->D(I)V

    throw v0

    :goto_4df
    invoke-virtual {v2, v13}, Lvl7;->D(I)V

    const/4 v12, 0x0

    :goto_4e3
    if-nez v12, :cond_518

    move/from16 v2, v22

    invoke-static {v1, v2, v4, v5, v8}, Lyq0;->Q(IIIII)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x27

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr v2, v3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Failed to decode frame: id="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", frameSize="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v21

    invoke-static {v3, v1, v0}, Lxt1;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_518
    return-object v12

    :goto_519
    const-string v0, "Skipping unsupported compressed or encrypted frame"

    invoke-static {v3, v0}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Lvl7;->D(I)V

    const/16 v18, 0x0

    return-object v18

    :cond_524
    move-object/from16 v18, v12

    invoke-virtual {v2, v13}, Lvl7;->D(I)V

    return-object v18
.end method

.method public static M([B)Lo41;
    .registers 28

    invoke-static/range {p0 .. p0}, Lyq0;->X([B)Lvj7;

    move-result-object v0

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Lvj7;->f(I)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lvj7;->h(I)I

    move-result v2

    invoke-virtual {v0}, Lvj7;->g()Z

    move-result v3

    const/4 v4, 0x1

    if-eq v4, v3, :cond_18

    const/16 v5, 0x10

    goto :goto_1a

    :cond_18
    const/16 v5, 0x14

    :goto_1a
    const/16 v6, 0xc

    const/16 v7, 0x8

    if-eq v4, v3, :cond_22

    move v3, v7

    goto :goto_23

    :cond_22
    move v3, v6

    :goto_23
    invoke-virtual {v0, v3}, Lvj7;->f(I)V

    invoke-virtual {v0, v5}, Lvj7;->h(I)I

    move-result v3

    add-int/lit8 v12, v3, 0x1

    invoke-virtual {v0}, Lvj7;->g()Z

    move-result v3

    const/4 v10, 0x3

    if-eqz v3, :cond_a0

    invoke-virtual {v0, v1}, Lvj7;->h(I)I

    move-result v13

    invoke-virtual {v0, v10}, Lvj7;->h(I)I

    move-result v14

    add-int/2addr v14, v4

    invoke-virtual {v0}, Lvj7;->g()Z

    move-result v15

    if-eqz v15, :cond_47

    const/16 v15, 0x24

    invoke-virtual {v0, v15}, Lvj7;->f(I)V

    :cond_47
    invoke-virtual {v0, v10}, Lvj7;->h(I)I

    move-result v15

    add-int/2addr v15, v4

    invoke-virtual {v0, v10}, Lvj7;->h(I)I

    move-result v16

    add-int/lit8 v8, v16, 0x1

    if-ne v15, v4, :cond_99

    if-ne v8, v4, :cond_99

    add-int/2addr v2, v4

    invoke-virtual {v0, v2}, Lvj7;->h(I)I

    move-result v8

    const/4 v15, 0x0

    :goto_5c
    if-ge v15, v2, :cond_6c

    shr-int v16, v8, v15

    const/16 v17, 0x0

    and-int/lit8 v11, v16, 0x1

    if-ne v11, v4, :cond_69

    invoke-virtual {v0, v7}, Lvj7;->f(I)V

    :cond_69
    add-int/lit8 v15, v15, 0x1

    goto :goto_5c

    :cond_6c
    const/16 v17, 0x0

    invoke-virtual {v0}, Lvj7;->g()Z

    move-result v2

    if-eqz v2, :cond_95

    invoke-virtual {v0, v1}, Lvj7;->f(I)V

    invoke-virtual {v0, v1}, Lvj7;->h(I)I

    move-result v8

    add-int/2addr v8, v4

    shl-int/2addr v8, v1

    invoke-virtual {v0, v1}, Lvj7;->h(I)I

    move-result v11

    add-int/2addr v11, v4

    new-array v15, v11, [I

    move/from16 v9, v17

    :goto_86
    if-ge v9, v11, :cond_96

    invoke-virtual {v0, v8}, Lvj7;->h(I)I

    move-result v18

    invoke-static/range {v18 .. v18}, Lyq0;->T(I)I

    move-result v18

    aput v18, v15, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_86

    :cond_95
    const/4 v15, 0x0

    :cond_96
    mul-int/lit16 v14, v14, 0x200

    goto :goto_a7

    :cond_99
    const-string v0, "Multiple audio presentations or assets not supported"

    invoke-static {v0}, Lq16;->b(Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_a0
    const/16 v17, 0x0

    move/from16 v2, v17

    move v14, v2

    const/4 v13, -0x1

    const/4 v15, 0x0

    :goto_a7
    invoke-virtual {v0, v5}, Lvj7;->f(I)V

    invoke-virtual {v0, v6}, Lvj7;->f(I)V

    if-eqz v3, :cond_25a

    invoke-virtual {v0}, Lvj7;->g()Z

    move-result v5

    const/4 v8, 0x4

    if-eqz v5, :cond_b9

    invoke-virtual {v0, v8}, Lvj7;->f(I)V

    :cond_b9
    invoke-virtual {v0}, Lvj7;->g()Z

    move-result v5

    if-eqz v5, :cond_c4

    const/16 v5, 0x18

    invoke-virtual {v0, v5}, Lvj7;->f(I)V

    :cond_c4
    invoke-virtual {v0}, Lvj7;->g()Z

    move-result v5

    if-eqz v5, :cond_d4

    const/16 v5, 0xa

    invoke-virtual {v0, v5}, Lvj7;->h(I)I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {v0, v5}, Lvj7;->l(I)V

    :cond_d4
    const/4 v5, 0x5

    invoke-virtual {v0, v5}, Lvj7;->f(I)V

    sget-object v9, Lyq0;->g:[I

    invoke-virtual {v0, v8}, Lvj7;->h(I)I

    move-result v8

    aget v8, v9, v8

    invoke-virtual {v0, v7}, Lvj7;->h(I)I

    move-result v9

    add-int/2addr v9, v4

    invoke-virtual {v0}, Lvj7;->g()Z

    move-result v11

    const/4 v6, 0x6

    if-eqz v11, :cond_161

    if-le v9, v1, :cond_f3

    invoke-virtual {v0}, Lvj7;->g()Z

    move-result v11

    goto :goto_f5

    :cond_f3
    move/from16 v11, v17

    :goto_f5
    if-le v9, v6, :cond_fc

    invoke-virtual {v0}, Lvj7;->g()Z

    move-result v19

    goto :goto_fe

    :cond_fc
    move/from16 v19, v17

    :goto_fe
    invoke-virtual {v0}, Lvj7;->g()Z

    move-result v20

    if-eqz v20, :cond_114

    invoke-virtual {v0, v1}, Lvj7;->h(I)I

    move-result v20

    add-int/lit8 v20, v20, 0x1

    move/from16 v21, v4

    shl-int/lit8 v4, v20, 0x2

    invoke-virtual {v0, v4}, Lvj7;->f(I)V

    :goto_111
    move/from16 p0, v6

    goto :goto_119

    :cond_114
    move/from16 v21, v4

    move/from16 v4, v17

    goto :goto_111

    :goto_119
    invoke-virtual {v0, v10}, Lvj7;->h(I)I

    move-result v6

    new-array v1, v6, [I

    move/from16 v7, v17

    :goto_121
    if-ge v7, v6, :cond_12c

    invoke-virtual {v0, v4}, Lvj7;->h(I)I

    move-result v23

    aput v23, v1, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_121

    :cond_12c
    move/from16 v4, v17

    :goto_12e
    if-ge v4, v6, :cond_15e

    aget v7, v1, v4

    invoke-static {v7}, Lyq0;->T(I)I

    move-result v7

    invoke-virtual {v0, v5}, Lvj7;->h(I)I

    move-result v23

    move/from16 v24, v5

    add-int/lit8 v5, v23, 0x1

    move/from16 v10, v17

    :goto_140
    if-ge v10, v7, :cond_156

    invoke-virtual {v0, v5}, Lvj7;->h(I)I

    move-result v25

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->bitCount(I)I

    move-result v25

    move-object/from16 v26, v1

    mul-int/lit8 v1, v25, 0x5

    invoke-virtual {v0, v1}, Lvj7;->f(I)V

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, v26

    goto :goto_140

    :cond_156
    move-object/from16 v26, v1

    add-int/lit8 v4, v4, 0x1

    move/from16 v5, v24

    const/4 v10, 0x3

    goto :goto_12e

    :cond_15e
    move/from16 v24, v5

    goto :goto_16f

    :cond_161
    move/from16 v21, v4

    move/from16 v24, v5

    move/from16 p0, v6

    move v1, v10

    invoke-virtual {v0, v1}, Lvj7;->f(I)V

    move/from16 v11, v17

    move/from16 v19, v11

    :goto_16f
    invoke-virtual {v0}, Lvj7;->g()Z

    move-result v1

    const/16 v4, 0x8

    if-eqz v1, :cond_17a

    invoke-virtual {v0, v4}, Lvj7;->f(I)V

    :cond_17a
    invoke-virtual {v0}, Lvj7;->g()Z

    move-result v5

    if-eqz v5, :cond_185

    move/from16 v5, v24

    invoke-virtual {v0, v5}, Lvj7;->f(I)V

    :cond_185
    if-eqz v1, :cond_18c

    if-eqz v11, :cond_18c

    invoke-virtual {v0, v4}, Lvj7;->f(I)V

    :cond_18c
    if-eqz v2, :cond_217

    invoke-virtual {v0}, Lvj7;->g()Z

    move-result v1

    if-eqz v1, :cond_217

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lvj7;->f(I)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lvj7;->h(I)I

    move-result v2

    const/4 v1, 0x3

    if-ge v2, v1, :cond_1a7

    invoke-virtual {v0, v1}, Lvj7;->f(I)V

    goto :goto_1ac

    :cond_1a7
    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Lvj7;->f(I)V

    :goto_1ac
    invoke-virtual {v0}, Lvj7;->g()Z

    move-result v1

    array-length v2, v15

    move/from16 v4, v17

    :goto_1b3
    if-ge v4, v2, :cond_1cb

    aget v5, v15, v4

    if-eqz v1, :cond_1c1

    mul-int/lit8 v5, v5, 0x6

    invoke-virtual {v0, v5}, Lvj7;->f(I)V

    move/from16 v5, p0

    goto :goto_1c6

    :cond_1c1
    move/from16 v5, p0

    invoke-virtual {v0, v5}, Lvj7;->f(I)V

    :goto_1c6
    add-int/lit8 v4, v4, 0x1

    move/from16 p0, v5

    goto :goto_1b3

    :cond_1cb
    const/4 v4, 0x3

    move/from16 v5, p0

    new-array v1, v4, [I

    aput v9, v1, v17

    if-eqz v19, :cond_1d8

    aput v5, v1, v21

    const/4 v2, 0x2

    goto :goto_1da

    :cond_1d8
    move/from16 v2, v21

    :goto_1da
    if-eqz v11, :cond_1e2

    const/16 v20, 0x2

    aput v20, v1, v2

    add-int/lit8 v2, v2, 0x1

    :cond_1e2
    array-length v4, v15

    move/from16 v5, v17

    :goto_1e5
    if-ge v5, v4, :cond_217

    aget v6, v15, v5

    move/from16 v7, v17

    :goto_1eb
    if-ge v7, v2, :cond_210

    aget v10, v1, v7

    move/from16 v11, v17

    :goto_1f1
    if-ge v11, v10, :cond_209

    invoke-virtual {v0, v6}, Lvj7;->h(I)I

    move-result v19

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->bitCount(I)I

    move-result v19

    move-object/from16 v23, v1

    const/16 v22, 0x6

    mul-int/lit8 v1, v19, 0x6

    invoke-virtual {v0, v1}, Lvj7;->f(I)V

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, v23

    goto :goto_1f1

    :cond_209
    move-object/from16 v23, v1

    const/16 v22, 0x6

    add-int/lit8 v7, v7, 0x1

    goto :goto_1eb

    :cond_210
    move-object/from16 v23, v1

    const/16 v22, 0x6

    add-int/lit8 v5, v5, 0x1

    goto :goto_1e5

    :cond_217
    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lvj7;->h(I)I

    move-result v2

    const-string v4, "audio/vnd.dts.hd"

    const-string v5, "audio/vnd.dts.hd;profile=lbr"

    if-eqz v2, :cond_24b

    move/from16 v6, v21

    if-eq v2, v6, :cond_256

    if-ne v2, v1, :cond_22a

    :goto_228
    move-object v4, v5

    goto :goto_256

    :cond_22a
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x2a

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unsupported coding mode in DTS HD header: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_24b
    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Lvj7;->h(I)I

    move-result v0

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_256

    goto :goto_228

    :cond_256
    :goto_256
    move v10, v9

    move-object v9, v4

    :goto_258
    move v11, v8

    goto :goto_260

    :cond_25a
    const v8, -0x7fffffff

    const/4 v9, 0x0

    const/4 v10, -0x1

    goto :goto_258

    :goto_260
    if-eqz v3, :cond_2a2

    if-eqz v13, :cond_293

    const/4 v6, 0x1

    if-eq v13, v6, :cond_28f

    const/4 v1, 0x2

    if-ne v13, v1, :cond_26e

    const v0, 0xbb80

    goto :goto_295

    :cond_26e
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x33

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unsupported reference clock code in DTS HD header: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_28f
    const v0, 0xac44

    goto :goto_295

    :cond_293
    const/16 v0, 0x7d00

    :goto_295
    int-to-long v1, v14

    int-to-long v5, v0

    sget-object v7, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v3, 0xf4240

    invoke-static/range {v1 .. v7}, Lur7;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    :goto_2a0
    move-wide v13, v0

    goto :goto_2a8

    :cond_2a2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_2a0

    :goto_2a8
    new-instance v8, Lo41;

    invoke-direct/range {v8 .. v14}, Lo41;-><init>(Ljava/lang/String;IIIJ)V

    return-object v8
.end method

.method public static N(II[B)Lt98;
    .registers 10

    array-length v0, p2

    const-string v1, ""

    if-lt p1, v0, :cond_a

    invoke-static {v1}, Lt88;->o(Ljava/lang/Object;)Lt98;

    move-result-object p0

    return-object p0

    :cond_a
    sget-object v0, Lt88;->b:Lm88;

    const-string v0, "initialCapacity"

    const/4 v2, 0x4

    invoke-static {v2, v0}, Lgi5;->E(ILjava/lang/String;)V

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p1, p0, p2}, Lyq0;->R(II[B)I

    move-result v2

    const/4 v3, 0x0

    :goto_19
    if-ge p1, v2, :cond_42

    new-instance v4, Ljava/lang/String;

    invoke-static {p0}, Lyq0;->P(I)Ljava/nio/charset/Charset;

    move-result-object v5

    sub-int v6, v2, p1

    invoke-direct {v4, p2, p1, v6, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    array-length p1, v0

    add-int/lit8 v5, v3, 0x1

    invoke-static {p1, v5}, Lj88;->d(II)I

    move-result v6

    if-gt v6, p1, :cond_30

    goto :goto_35

    :cond_30
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    :goto_35
    aput-object v4, v0, v3

    invoke-static {p0}, Lyq0;->V(I)I

    move-result p1

    add-int/2addr p1, v2

    invoke-static {p1, p0, p2}, Lyq0;->R(II[B)I

    move-result v2

    move v3, v5

    goto :goto_19

    :cond_42
    invoke-static {v3, v0}, Lt88;->u(I[Ljava/lang/Object;)Lt98;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_50

    invoke-static {v1}, Lt88;->o(Ljava/lang/Object;)Lt98;

    move-result-object p0

    :cond_50
    return-object p0
.end method

.method public static O(ILvl7;)I
    .registers 7

    iget-object v0, p1, Lvl7;->a:[B

    iget p1, p1, Lvl7;->b:I

    move v1, p1

    :goto_5
    add-int/lit8 v2, v1, 0x1

    add-int v3, p1, p0

    if-ge v2, v3, :cond_25

    aget-byte v3, v0, v1

    const/16 v4, 0xff

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_23

    aget-byte v3, v0, v2

    if-nez v3, :cond_23

    sub-int v3, v1, p1

    add-int/lit8 v1, v1, 0x2

    sub-int v3, p0, v3

    add-int/lit8 v3, v3, -0x2

    invoke-static {v0, v1, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 p0, p0, -0x1

    :cond_23
    move v1, v2

    goto :goto_5

    :cond_25
    return p0
.end method

.method public static P(I)Ljava/nio/charset/Charset;
    .registers 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_12

    const/4 v0, 0x2

    if-eq p0, v0, :cond_f

    const/4 v0, 0x3

    if-eq p0, v0, :cond_c

    sget-object p0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    return-object p0

    :cond_c
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    return-object p0

    :cond_f
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    return-object p0

    :cond_12
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_16:Ljava/nio/charset/Charset;

    return-object p0
.end method

.method public static Q(IIIII)Ljava/lang/String;
    .registers 6

    const/4 v0, 0x2

    if-ne p0, v0, :cond_1c

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%c%c%c"

    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1c
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%c%c%c%c"

    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static R(II[B)I
    .registers 5

    invoke-static {p0, p2}, Lyq0;->U(I[B)I

    move-result v0

    if-eqz p1, :cond_21

    const/4 v1, 0x3

    if-eq p1, v1, :cond_21

    :goto_9
    array-length p1, p2

    add-int/lit8 v1, p1, -0x1

    if-ge v0, v1, :cond_20

    add-int/lit8 p1, v0, 0x1

    sub-int v1, v0, p0

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1b

    aget-byte v1, p2, p1

    if-nez v1, :cond_1b

    return v0

    :cond_1b
    invoke-static {p1, p2}, Lyq0;->U(I[B)I

    move-result v0

    goto :goto_9

    :cond_20
    return p1

    :cond_21
    return v0
.end method

.method public static S(Lfu5;ILeg9;)Leg9;
    .registers 7

    new-instance v0, Lvl7;

    invoke-direct {v0, p1}, Lvl7;-><init>(I)V

    iget-object v1, v0, Lvl7;->a:[B

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-interface {p0, v1, v2, p1, v3}, Lfu5;->h([BIIZ)Z

    move-result p1

    if-nez p1, :cond_11

    goto/16 :goto_9a

    :cond_11
    invoke-interface {p0}, Lfu5;->zzl()V

    invoke-virtual {v0}, Lvl7;->H()I

    move-result p0

    invoke-static {p0}, Lyq0;->G(I)I

    move-result p1

    if-ne p1, v3, :cond_3c

    invoke-virtual {v0}, Lvl7;->B()I

    move-result p0

    const/16 p1, 0xa

    if-lt p0, p1, :cond_9a

    new-array p0, p1, [B

    invoke-virtual {v0, v2, p1, p0}, Lvl7;->F(II[B)V

    invoke-static {p0}, Lyq0;->K([B)I

    move-result p0

    iget p1, v0, Lvl7;->c:I

    add-int/lit8 v1, p0, 0x4

    if-lt p1, v1, :cond_9a

    invoke-virtual {v0, p0}, Lvl7;->D(I)V

    invoke-virtual {v0}, Lvl7;->H()I

    move-result p0

    :cond_3c
    invoke-static {p0}, Lyq0;->G(I)I

    move-result p0

    const/4 p1, 0x2

    if-ne p0, p1, :cond_9a

    invoke-virtual {v0}, Lvl7;->B()I

    move-result p0

    const/4 p1, 0x7

    if-lt p0, p1, :cond_9a

    iget p0, v0, Lvl7;->b:I

    new-array v1, p1, [B

    invoke-virtual {v0, v2, p1, v1}, Lvl7;->F(II[B)V

    invoke-virtual {v0, p0}, Lvl7;->D(I)V

    invoke-static {v1}, Lyq0;->X([B)Lvj7;

    move-result-object p0

    const/16 p1, 0x2a

    invoke-virtual {p0, p1}, Lvj7;->f(I)V

    invoke-virtual {p0}, Lvj7;->g()Z

    move-result p1

    if-eq v3, p1, :cond_66

    const/16 p1, 0x8

    goto :goto_68

    :cond_66
    const/16 p1, 0xc

    :goto_68
    invoke-virtual {p0, p1}, Lvj7;->h(I)I

    move-result p0

    add-int/2addr p0, v3

    if-lez p0, :cond_9a

    invoke-virtual {v0}, Lvl7;->B()I

    move-result p1

    if-lt p1, p0, :cond_9a

    new-array p1, p0, [B

    invoke-virtual {v0, v2, p0, p1}, Lvl7;->F(II[B)V

    invoke-static {p1}, Lyq0;->M([B)Lo41;

    move-result-object p0

    iget-object p0, p0, Lo41;->a:Ljava/lang/String;

    iget-object p1, p2, Leg9;->o:Ljava/lang/String;

    if-nez p0, :cond_86

    const-string p0, "audio/vnd.dts.hd"

    :cond_86
    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9a

    new-instance p1, Lgf9;

    invoke-direct {p1, p2}, Lgf9;-><init>(Leg9;)V

    invoke-virtual {p1, p0}, Lgf9;->d(Ljava/lang/String;)V

    new-instance p0, Leg9;

    invoke-direct {p0, p1}, Leg9;-><init>(Lgf9;)V

    return-object p0

    :cond_9a
    :goto_9a
    return-object p2
.end method

.method public static T(I)I
    .registers 3

    and-int/lit8 v0, p0, 0x1

    and-int/lit8 v1, p0, 0x2

    if-eqz v1, :cond_8

    add-int/lit8 v0, v0, 0x2

    :cond_8
    and-int/lit8 v1, p0, 0x4

    if-eqz v1, :cond_e

    add-int/lit8 v0, v0, 0x2

    :cond_e
    and-int/lit8 v1, p0, 0x8

    if-eqz v1, :cond_14

    add-int/lit8 v0, v0, 0x1

    :cond_14
    and-int/lit8 v1, p0, 0x10

    if-eqz v1, :cond_1a

    add-int/lit8 v0, v0, 0x1

    :cond_1a
    and-int/lit8 v1, p0, 0x20

    if-eqz v1, :cond_20

    add-int/lit8 v0, v0, 0x2

    :cond_20
    and-int/lit8 v1, p0, 0x40

    if-eqz v1, :cond_26

    add-int/lit8 v0, v0, 0x2

    :cond_26
    and-int/lit16 v1, p0, 0x80

    if-eqz v1, :cond_2c

    add-int/lit8 v0, v0, 0x1

    :cond_2c
    and-int/lit16 v1, p0, 0x100

    if-eqz v1, :cond_32

    add-int/lit8 v0, v0, 0x1

    :cond_32
    and-int/lit16 v1, p0, 0x200

    if-eqz v1, :cond_38

    add-int/lit8 v0, v0, 0x2

    :cond_38
    and-int/lit16 v1, p0, 0x400

    if-eqz v1, :cond_3e

    add-int/lit8 v0, v0, 0x2

    :cond_3e
    and-int/lit16 v1, p0, 0x800

    if-eqz v1, :cond_44

    add-int/lit8 v0, v0, 0x2

    :cond_44
    and-int/lit16 v1, p0, 0x1000

    if-eqz v1, :cond_4a

    add-int/lit8 v0, v0, 0x1

    :cond_4a
    and-int/lit16 v1, p0, 0x2000

    if-eqz v1, :cond_50

    add-int/lit8 v0, v0, 0x2

    :cond_50
    and-int/lit16 v1, p0, 0x4000

    if-eqz v1, :cond_56

    add-int/lit8 v0, v0, 0x1

    :cond_56
    const v1, 0x8000

    and-int/2addr p0, v1

    if-eqz p0, :cond_5e

    add-int/lit8 v0, v0, 0x2

    :cond_5e
    return v0
.end method

.method public static U(I[B)I
    .registers 3

    :goto_0
    array-length v0, p1

    if-ge p0, v0, :cond_b

    aget-byte v0, p1, p0

    if-nez v0, :cond_8

    return p0

    :cond_8
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_b
    return v0
.end method

.method public static V(I)I
    .registers 2

    if-eqz p0, :cond_8

    const/4 v0, 0x3

    if-ne p0, v0, :cond_6

    goto :goto_8

    :cond_6
    const/4 p0, 0x2

    return p0

    :cond_8
    :goto_8
    const/4 p0, 0x1

    return p0
.end method

.method public static W(Lvj7;[I)I
    .registers 7

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_3
    const/4 v3, 0x3

    if-ge v1, v3, :cond_11

    invoke-virtual {p0}, Lvj7;->g()Z

    move-result v3

    if-eqz v3, :cond_11

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_11
    move v1, v0

    :goto_12
    if-ge v0, v2, :cond_1d

    aget v3, p1, v0

    const/4 v4, 0x1

    shl-int v3, v4, v3

    add-int/2addr v1, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_1d
    aget p1, p1, v2

    invoke-virtual {p0, p1}, Lvj7;->h(I)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public static X([B)Lvj7;
    .registers 16

    const/4 v0, 0x0

    aget-byte v1, p0, v0

    const/16 v2, 0x7f

    if-eq v1, v2, :cond_c7

    const/16 v2, 0x64

    if-eq v1, v2, :cond_c7

    const/16 v2, 0x40

    if-eq v1, v2, :cond_c7

    const/16 v2, 0x71

    if-ne v1, v2, :cond_15

    goto/16 :goto_c7

    :cond_15
    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    aget-byte v1, p0, v0

    const/4 v2, -0x2

    const/4 v3, -0x1

    if-eq v1, v2, :cond_2e

    if-eq v1, v3, :cond_2e

    const/16 v2, 0x25

    if-eq v1, v2, :cond_2e

    const/16 v2, -0xe

    if-eq v1, v2, :cond_2e

    const/16 v2, -0x18

    if-ne v1, v2, :cond_40

    :cond_2e
    move v1, v0

    :goto_2f
    array-length v2, p0

    add-int/2addr v2, v3

    if-ge v1, v2, :cond_40

    aget-byte v2, p0, v1

    add-int/lit8 v4, v1, 0x1

    aget-byte v5, p0, v4

    aput-byte v5, p0, v1

    aput-byte v2, p0, v4

    add-int/lit8 v1, v1, 0x2

    goto :goto_2f

    :cond_40
    new-instance v1, Lvj7;

    array-length v2, p0

    invoke-direct {v1, p0, v2}, Lvj7;-><init>([BI)V

    aget-byte v4, p0, v0

    const/16 v5, 0x1f

    if-ne v4, v5, :cond_bd

    new-instance v4, Lvj7;

    invoke-direct {v4, p0, v2}, Lvj7;-><init>([BI)V

    :goto_51
    invoke-virtual {v4}, Lvj7;->b()I

    move-result v2

    const/16 v5, 0x10

    if-lt v2, v5, :cond_bd

    const/4 v2, 0x2

    invoke-virtual {v4, v2}, Lvj7;->f(I)V

    const/16 v2, 0xe

    invoke-virtual {v4, v2}, Lvj7;->h(I)I

    move-result v5

    iget v6, v1, Lvj7;->c:I

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget v8, v1, Lvj7;->c:I

    rsub-int/lit8 v9, v8, 0x8

    sub-int/2addr v9, v6

    const v10, 0xff00

    shr-int v8, v10, v8

    iget-object v10, v1, Lvj7;->a:[B

    iget v11, v1, Lvj7;->b:I

    aget-byte v12, v10, v11

    const/4 v13, 0x1

    shl-int v14, v13, v9

    add-int/2addr v14, v3

    or-int/2addr v8, v14

    and-int/2addr v8, v12

    int-to-byte v8, v8

    aput-byte v8, v10, v11

    rsub-int/lit8 v6, v6, 0xe

    and-int/lit16 v5, v5, 0x3fff

    ushr-int v12, v5, v6

    shl-int v9, v12, v9

    or-int/2addr v8, v9

    int-to-byte v8, v8

    aput-byte v8, v10, v11

    add-int/2addr v11, v13

    :goto_93
    iget-object v8, v1, Lvj7;->a:[B

    if-le v6, v7, :cond_a2

    add-int/lit8 v9, v11, 0x1

    add-int/lit8 v6, v6, -0x8

    ushr-int v10, v5, v6

    int-to-byte v10, v10

    aput-byte v10, v8, v11

    move v11, v9

    goto :goto_93

    :cond_a2
    rsub-int/lit8 v7, v6, 0x8

    aget-byte v9, v8, v11

    shl-int v10, v13, v7

    add-int/2addr v10, v3

    and-int/2addr v9, v10

    int-to-byte v9, v9

    aput-byte v9, v8, v11

    shl-int v6, v13, v6

    add-int/2addr v6, v3

    and-int/2addr v5, v6

    shl-int/2addr v5, v7

    or-int/2addr v5, v9

    int-to-byte v5, v5

    aput-byte v5, v8, v11

    invoke-virtual {v1, v2}, Lvj7;->f(I)V

    invoke-virtual {v1}, Lvj7;->m()V

    goto :goto_51

    :cond_bd
    array-length v2, p0

    iput-object p0, v1, Lvj7;->a:[B

    iput v0, v1, Lvj7;->b:I

    iput v0, v1, Lvj7;->c:I

    iput v2, v1, Lvj7;->d:I

    return-object v1

    :cond_c7
    :goto_c7
    new-instance v0, Lvj7;

    array-length v1, p0

    invoke-direct {v0, p0, v1}, Lvj7;-><init>([BI)V

    return-object v0
.end method

.method public static Y([BIILjava/nio/charset/Charset;)Ljava/lang/String;
    .registers 5

    if-le p2, p1, :cond_d

    array-length v0, p0

    if-le p2, v0, :cond_6

    goto :goto_d

    :cond_6
    sub-int/2addr p2, p1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0, p1, p2, p3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v0

    :cond_d
    :goto_d
    const-string p0, ""

    return-object p0
.end method

.method public static a()Lmh0;
    .registers 2

    new-instance v0, Lmh0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lij2;-><init>(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lij2;->J(Lri2;)V

    return-object v0
.end method

.method public static b(Lvv;Z)I
    .registers 12

    iget v0, p0, Lvv;->b:I

    iget v1, p0, Lvv;->c:I

    if-eqz p1, :cond_8

    move v2, v1

    goto :goto_9

    :cond_8
    move v2, v0

    :goto_9
    if-eqz p1, :cond_c

    goto :goto_d

    :cond_c
    move v0, v1

    :goto_d
    iget-object p0, p0, Lvv;->d:Ljava/lang/Object;

    check-cast p0, [[B

    const/4 v1, 0x0

    move v3, v1

    move v4, v3

    :goto_14
    if-ge v3, v2, :cond_40

    const/4 v5, -0x1

    move v6, v1

    move v7, v6

    :goto_19
    const/4 v8, 0x5

    if-ge v6, v0, :cond_37

    if-eqz p1, :cond_23

    aget-object v9, p0, v3

    aget-byte v9, v9, v6

    goto :goto_27

    :cond_23
    aget-object v9, p0, v6

    aget-byte v9, v9, v3

    :goto_27
    if-ne v9, v5, :cond_2c

    add-int/lit8 v7, v7, 0x1

    goto :goto_34

    :cond_2c
    if-lt v7, v8, :cond_31

    add-int/lit8 v7, v7, -0x2

    add-int/2addr v4, v7

    :cond_31
    const/4 v5, 0x1

    move v7, v5

    move v5, v9

    :goto_34
    add-int/lit8 v6, v6, 0x1

    goto :goto_19

    :cond_37
    if-lt v7, v8, :cond_3d

    add-int/lit8 v7, v7, -0x2

    add-int/2addr v7, v4

    move v4, v7

    :cond_3d
    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_40
    return v4
.end method

.method public static final c(I)Ljava/lang/Integer;
    .registers 2

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object v0
.end method

.method public static f([FI)[F
    .registers 4

    if-ltz p1, :cond_16

    array-length v0, p0

    if-ltz v0, :cond_10

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-array p1, p1, [F

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1

    :cond_10
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_16
    invoke-static {}, Ls53;->n()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static g(IIII)Ljc4;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object p0

    new-instance p1, Ljc4;

    invoke-direct {p1, p0}, Ljc4;-><init>(Landroid/media/ImageReader;)V

    return-object p1
.end method

.method public static h(Ljava/lang/String;)[Lmi3;
    .registers 18

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v5, v2

    const/4 v4, 0x1

    :goto_a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v4, v6, :cond_dd

    :goto_10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0x45

    const/16 v8, 0x65

    if-ge v4, v6, :cond_34

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    add-int/lit8 v9, v6, -0x41

    add-int/lit8 v10, v6, -0x5a

    mul-int/2addr v10, v9

    if-lez v10, :cond_2c

    add-int/lit8 v9, v6, -0x61

    add-int/lit8 v10, v6, -0x7a

    mul-int/2addr v10, v9

    if-gtz v10, :cond_31

    :cond_2c
    if-eq v6, v8, :cond_31

    if-eq v6, v7, :cond_31

    goto :goto_34

    :cond_31
    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_34
    :goto_34
    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_d6

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v9, 0x7a

    if-eq v6, v9, :cond_c8

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v9, 0x5a

    if-ne v6, v9, :cond_54

    goto/16 :goto_c8

    :cond_54
    :try_start_54
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    new-array v6, v6, [F

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    move v11, v2

    const/4 v10, 0x1

    :goto_60
    if-ge v10, v9, :cond_b4

    move v13, v2

    move v14, v13

    move v15, v14

    move/from16 v16, v15

    move v12, v10

    :goto_68
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v12, v3, :cond_9a

    invoke-virtual {v5, v12}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v2, 0x20

    if-eq v3, v2, :cond_91

    if-eq v3, v7, :cond_8f

    if-eq v3, v8, :cond_8f

    packed-switch v3, :pswitch_data_102

    goto :goto_8d

    :pswitch_7e
    if-nez v14, :cond_83

    const/4 v13, 0x0

    const/4 v14, 0x1

    goto :goto_93

    :cond_83
    :goto_83
    const/4 v13, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x1

    goto :goto_93

    :pswitch_88
    if-eq v12, v10, :cond_8d

    if-nez v13, :cond_8d

    goto :goto_83

    :cond_8d
    :goto_8d
    const/4 v13, 0x0

    goto :goto_93

    :cond_8f
    const/4 v13, 0x1

    goto :goto_93

    :cond_91
    :pswitch_91
    const/4 v13, 0x0

    const/4 v15, 0x1

    :goto_93
    if-eqz v15, :cond_96

    goto :goto_9a

    :cond_96
    add-int/lit8 v12, v12, 0x1

    const/4 v2, 0x0

    goto :goto_68

    :cond_9a
    :goto_9a
    if-ge v10, v12, :cond_ac

    add-int/lit8 v2, v11, 0x1

    invoke-virtual {v5, v10, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    aput v3, v6, v11

    move v11, v2

    goto :goto_ac

    :catch_aa
    move-exception v0

    goto :goto_bb

    :cond_ac
    :goto_ac
    if-eqz v16, :cond_b1

    move v10, v12

    :goto_af
    const/4 v2, 0x0

    goto :goto_60

    :cond_b1
    add-int/lit8 v10, v12, 0x1

    goto :goto_af

    :cond_b4
    invoke-static {v6, v11}, Lyq0;->f([FI)[F

    move-result-object v2
    :try_end_b8
    .catch Ljava/lang/NumberFormatException; {:try_start_54 .. :try_end_b8} :catch_aa

    move-object v3, v2

    const/4 v2, 0x0

    goto :goto_ca

    :goto_bb
    const-string v1, "error in parsing \""

    const-string v2, "\""

    invoke-static {v1, v5, v2}, Lqy0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lrj5;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :cond_c8
    :goto_c8
    new-array v3, v2, [F

    :goto_ca
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    new-instance v2, Lmi3;

    invoke-direct {v2, v5, v3}, Lmi3;-><init>(C[F)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d6
    add-int/lit8 v2, v4, 0x1

    move v5, v4

    move v4, v2

    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_dd
    sub-int/2addr v4, v5

    const/4 v2, 0x1

    if-ne v4, v2, :cond_f7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v5, v2, :cond_f7

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/4 v2, 0x0

    new-array v3, v2, [F

    new-instance v4, Lmi3;

    invoke-direct {v4, v0, v3}, Lmi3;-><init>(C[F)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f8

    :cond_f7
    const/4 v2, 0x0

    :goto_f8
    new-array v0, v2, [Lmi3;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmi3;

    return-object v0

    nop

    :pswitch_data_102
    .packed-switch 0x2c
        :pswitch_91
        :pswitch_88
        :pswitch_7e
    .end packed-switch
.end method

.method public static i(Landroid/content/Context;Ljava/util/ArrayList;)V
    .registers 9

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_43

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Ljava/lang/String;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    const-string v5, "_data=?"

    if-lt v3, v4, :cond_2d

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    sget-object v4, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v6

    :try_start_21
    invoke-virtual {v3, v4, v5, v6}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_24} :catch_25

    goto :goto_29

    :catch_25
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_29
    invoke-static {p0, v2}, Lyq0;->y(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_5

    :cond_2d
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    sget-object v4, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v6

    :try_start_37
    invoke-virtual {v3, v4, v5, v6}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_3a} :catch_3b

    goto :goto_3f

    :catch_3b
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3f
    invoke-static {p0, v2}, Lyq0;->y(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_5

    :cond_43
    return-void
.end method

.method public static final j(J)J
    .registers 4

    const/4 v0, 0x1

    shl-long/2addr p0, v0

    const-wide/16 v0, 0x1

    add-long/2addr p0, v0

    sget v0, Lu41;->d:I

    sget v0, Lv41;->a:I

    return-wide p0
.end method

.method public static final k(J)J
    .registers 4

    const-wide v0, -0x431bde82d7aL

    cmp-long v0, v0, p0

    if-gtz v0, :cond_1b

    const-wide v0, 0x431bde82d7bL

    cmp-long v0, p0, v0

    if-gez v0, :cond_1b

    const-wide/32 v0, 0xf4240

    mul-long/2addr p0, v0

    invoke-static {p0, p1}, Lyq0;->l(J)J

    move-result-wide p0

    return-wide p0

    :cond_1b
    invoke-static {p0, p1}, Lm35;->i(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lyq0;->j(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final l(J)J
    .registers 3

    const/4 v0, 0x1

    shl-long/2addr p0, v0

    sget v0, Lu41;->d:I

    sget v0, Lv41;->a:I

    return-wide p0
.end method

.method public static m(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .registers 2

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v0, 0x0

    :goto_7
    :try_start_7
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_b} :catch_20
    .catchall {:try_start_7 .. :try_end_b} :catchall_15

    if-eqz v0, :cond_14

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_14
    return-object p0

    :catchall_15
    move-exception p0

    if-eqz v0, :cond_1f

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_1f
    throw p0

    :catch_20
    const/4 v0, 0x1

    goto :goto_7

    :cond_22
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Future was expected to be done: %s"

    invoke-static {v0, p0}, Lq49;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static p(Landroid/content/Context;)Z
    .registers 11

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-lt v1, v2, :cond_35

    const/high16 v1, 0x8000000

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    if-nez p0, :cond_1d

    goto :goto_21

    :cond_1d
    invoke-static {p0}, Lwe5;->d(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    move-result-object v3

    :goto_21
    if-nez v3, :cond_25

    goto/16 :goto_89

    :cond_25
    invoke-static {v3}, Lwe5;->r(Landroid/content/pm/SigningInfo;)Z

    move-result p0

    if-eqz p0, :cond_30

    invoke-static {v3}, Lwe5;->u(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    move-result-object p0

    goto :goto_41

    :cond_30
    invoke-static {v3}, Lwe5;->z(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    move-result-object p0

    goto :goto_41

    :cond_35
    const/16 v1, 0x40

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    if-nez p0, :cond_3e

    goto :goto_40

    :cond_3e
    iget-object v3, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    :goto_40
    move-object p0, v3

    :goto_41
    if-eqz p0, :cond_89

    array-length v0, p0

    if-nez v0, :cond_47

    goto :goto_89

    :cond_47
    array-length v0, p0

    move v1, v4

    :goto_49
    if-ge v1, v0, :cond_89

    aget-object v2, p0, v1

    invoke-virtual {v2}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v2

    const-string v3, "SHA-256"

    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v2

    move v3, v4

    :goto_5c
    const/4 v5, 0x2

    if-ge v3, v5, :cond_86

    sget-object v5, Lyq0;->a:[[I

    aget-object v5, v5, v3

    array-length v6, v5

    array-length v7, v2

    if-eq v6, v7, :cond_68

    goto :goto_7e

    :cond_68
    move v7, v4

    :goto_69
    if-ge v7, v6, :cond_84

    mul-int/lit8 v8, v7, 0x7

    rem-int/2addr v8, v6

    aget v8, v5, v8

    add-int/lit8 v8, v8, -0x39

    and-int/lit16 v8, v8, 0xff

    xor-int/lit8 v8, v8, 0x6d

    and-int/lit16 v8, v8, 0xff

    aget-byte v9, v2, v7

    and-int/lit16 v9, v9, 0xff

    if-eq v8, v9, :cond_81

    :goto_7e
    add-int/lit8 v3, v3, 0x1

    goto :goto_5c

    :cond_81
    add-int/lit8 v7, v7, 0x1

    goto :goto_69

    :cond_84
    const/4 p0, 0x1

    return p0

    :cond_86
    add-int/lit8 v1, v1, 0x1

    goto :goto_49

    :cond_89
    :goto_89
    return v4
.end method

.method public static q([Lmi3;Landroid/graphics/Path;)V
    .registers 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v11, 0x6

    new-array v12, v11, [F

    array-length v13, v0

    const/4 v15, 0x0

    move v8, v15

    const/16 v2, 0x6d

    :goto_c
    if-ge v8, v13, :cond_3ac

    aget-object v9, v0, v8

    iget-char v10, v9, Lmi3;->a:C

    iget-object v3, v9, Lmi3;->b:[F

    aget v4, v12, v15

    const/16 v16, 0x1

    aget v5, v12, v16

    const/16 v17, 0x2

    aget v6, v12, v17

    const/16 v18, 0x3

    aget v7, v12, v18

    const/16 v19, 0x4

    aget v11, v12, v19

    const/16 v20, 0x5

    move/from16 v21, v15

    aget v15, v12, v20

    sparse-switch v10, :sswitch_data_3ae

    :goto_2f
    move/from16 v22, v17

    goto :goto_48

    :sswitch_32
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    invoke-virtual {v1, v11, v15}, Landroid/graphics/Path;->moveTo(FF)V

    move v4, v11

    move v6, v4

    move v5, v15

    move v7, v5

    goto :goto_2f

    :sswitch_3d
    move/from16 v22, v19

    goto :goto_48

    :sswitch_40
    move/from16 v22, v16

    goto :goto_48

    :sswitch_43
    const/16 v22, 0x6

    goto :goto_48

    :sswitch_46
    const/16 v22, 0x7

    :goto_48
    move/from16 v23, v11

    move/from16 v24, v15

    move v11, v4

    move v15, v5

    move/from16 v4, v21

    :goto_50
    array-length v5, v3

    if-ge v4, v5, :cond_38d

    const/16 v5, 0x41

    if-eq v10, v5, :cond_336

    const/16 v5, 0x43

    if-eq v10, v5, :cond_307

    const/16 v14, 0x48

    if-eq v10, v14, :cond_2f4

    const/16 v14, 0x51

    if-eq v10, v14, :cond_2cc

    const/16 v5, 0x56

    if-eq v10, v5, :cond_2b9

    const/16 v5, 0x61

    if-eq v10, v5, :cond_269

    const/16 v5, 0x63

    if-eq v10, v5, :cond_23a

    const/16 v5, 0x68

    if-eq v10, v5, :cond_229

    const/16 v5, 0x71

    if-eq v10, v5, :cond_205

    const/16 v14, 0x76

    if-eq v10, v14, :cond_1f5

    const/16 v14, 0x4c

    if-eq v10, v14, :cond_1e1

    const/16 v14, 0x4d

    if-eq v10, v14, :cond_1c7

    const/16 v14, 0x73

    const/16 v5, 0x53

    const/high16 v31, 0x40000000    # 2.0f

    if-eq v10, v5, :cond_187

    const/16 v5, 0x54

    if-eq v10, v5, :cond_159

    const/16 v5, 0x6c

    if-eq v10, v5, :cond_143

    const/16 v5, 0x6d

    if-eq v10, v5, :cond_123

    if-eq v10, v14, :cond_da

    const/16 v5, 0x74

    if-eq v10, v5, :cond_aa

    move-object/from16 v25, v3

    move/from16 v30, v4

    move-object v0, v9

    move v2, v11

    :goto_a3
    move v3, v15

    const/16 v32, 0x6d

    :goto_a6
    move v15, v8

    :goto_a7
    move v11, v10

    goto/16 :goto_37d

    :cond_aa
    const/16 v14, 0x71

    if-eq v2, v14, :cond_bc

    if-eq v2, v5, :cond_bc

    const/16 v5, 0x51

    if-eq v2, v5, :cond_bc

    const/16 v5, 0x54

    if-ne v2, v5, :cond_b9

    goto :goto_bc

    :cond_b9
    const/4 v2, 0x0

    const/4 v14, 0x0

    goto :goto_c0

    :cond_bc
    :goto_bc
    sub-float v14, v11, v6

    sub-float v2, v15, v7

    :goto_c0
    aget v5, v3, v4

    add-int/lit8 v6, v4, 0x1

    aget v7, v3, v6

    invoke-virtual {v1, v14, v2, v5, v7}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    add-float/2addr v14, v11

    add-float/2addr v2, v15

    aget v5, v3, v4

    add-float/2addr v11, v5

    aget v5, v3, v6

    add-float/2addr v15, v5

    move v7, v2

    move-object/from16 v25, v3

    move/from16 v30, v4

    move-object v0, v9

    move v2, v11

    move v6, v14

    goto :goto_a3

    :cond_da
    const/16 v5, 0x63

    if-eq v2, v5, :cond_ed

    if-eq v2, v14, :cond_ed

    const/16 v5, 0x43

    if-eq v2, v5, :cond_ed

    const/16 v5, 0x53

    if-ne v2, v5, :cond_e9

    goto :goto_ed

    :cond_e9
    const/4 v2, 0x0

    const/4 v14, 0x0

    :goto_eb
    move v5, v4

    goto :goto_f5

    :cond_ed
    :goto_ed
    sub-float v14, v11, v6

    sub-float v2, v15, v7

    move v5, v14

    move v14, v2

    move v2, v5

    goto :goto_eb

    :goto_f5
    aget v4, v3, v5

    add-int/lit8 v26, v5, 0x1

    move v6, v5

    aget v5, v3, v26

    add-int/lit8 v27, v6, 0x2

    move v7, v6

    aget v6, v3, v27

    add-int/lit8 v28, v7, 0x3

    move/from16 v29, v7

    aget v7, v3, v28

    move-object/from16 v25, v3

    move v3, v14

    move/from16 v30, v29

    const/16 v32, 0x6d

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    aget v2, v25, v30

    add-float/2addr v2, v11

    aget v3, v25, v26

    add-float/2addr v3, v15

    aget v4, v25, v27

    add-float/2addr v11, v4

    aget v4, v25, v28

    :goto_11c
    add-float/2addr v15, v4

    move v6, v2

    move v7, v3

    :goto_11f
    move-object v0, v9

    move v2, v11

    move v3, v15

    goto :goto_a6

    :cond_123
    move-object/from16 v25, v3

    move/from16 v30, v4

    move/from16 v32, v5

    aget v2, v25, v30

    add-float/2addr v11, v2

    add-int/lit8 v4, v30, 0x1

    aget v3, v25, v4

    add-float/2addr v15, v3

    if-lez v30, :cond_137

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    goto :goto_11f

    :cond_137
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->rMoveTo(FF)V

    move-object v0, v9

    move v2, v11

    move/from16 v23, v2

    move v3, v15

    move/from16 v24, v3

    goto/16 :goto_a6

    :cond_143
    move-object/from16 v25, v3

    move/from16 v30, v4

    const/16 v32, 0x6d

    aget v2, v25, v30

    add-int/lit8 v4, v30, 0x1

    aget v3, v25, v4

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    aget v2, v25, v30

    add-float/2addr v11, v2

    aget v2, v25, v4

    :goto_157
    add-float/2addr v15, v2

    goto :goto_11f

    :cond_159
    move-object/from16 v25, v3

    move/from16 v30, v4

    const/16 v14, 0x71

    const/16 v32, 0x6d

    if-eq v2, v14, :cond_16f

    const/16 v5, 0x74

    if-eq v2, v5, :cond_16f

    const/16 v5, 0x51

    if-eq v2, v5, :cond_16f

    const/16 v5, 0x54

    if-ne v2, v5, :cond_175

    :cond_16f
    mul-float v11, v11, v31

    sub-float/2addr v11, v6

    mul-float v15, v15, v31

    sub-float/2addr v15, v7

    :cond_175
    aget v2, v25, v30

    add-int/lit8 v4, v30, 0x1

    aget v3, v25, v4

    invoke-virtual {v1, v11, v15, v2, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    aget v2, v25, v30

    aget v3, v25, v4

    move-object v0, v9

    move v6, v11

    move v7, v15

    goto/16 :goto_a6

    :cond_187
    move-object/from16 v25, v3

    move/from16 v30, v4

    const/16 v5, 0x63

    const/16 v32, 0x6d

    if-eq v2, v5, :cond_19f

    if-eq v2, v14, :cond_19f

    const/16 v5, 0x43

    if-eq v2, v5, :cond_19f

    const/16 v5, 0x53

    if-ne v2, v5, :cond_19c

    goto :goto_19f

    :cond_19c
    :goto_19c
    move v2, v11

    move v3, v15

    goto :goto_1a6

    :cond_19f
    :goto_19f
    mul-float v11, v11, v31

    sub-float/2addr v11, v6

    mul-float v15, v15, v31

    sub-float/2addr v15, v7

    goto :goto_19c

    :goto_1a6
    aget v4, v25, v30

    add-int/lit8 v11, v30, 0x1

    aget v5, v25, v11

    add-int/lit8 v14, v30, 0x2

    aget v6, v25, v14

    add-int/lit8 v15, v30, 0x3

    aget v7, v25, v15

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    aget v2, v25, v30

    aget v3, v25, v11

    aget v4, v25, v14

    aget v5, v25, v15

    move v6, v2

    move v7, v3

    move v2, v4

    move v3, v5

    :goto_1c3
    move v15, v8

    move-object v0, v9

    goto/16 :goto_a7

    :cond_1c7
    move-object/from16 v25, v3

    move/from16 v30, v4

    const/16 v32, 0x6d

    aget v2, v25, v30

    add-int/lit8 v4, v30, 0x1

    aget v3, v25, v4

    if-lez v30, :cond_1d9

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_1c3

    :cond_1d9
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    move/from16 v23, v2

    move/from16 v24, v3

    goto :goto_1c3

    :cond_1e1
    move-object/from16 v25, v3

    move/from16 v30, v4

    const/16 v32, 0x6d

    aget v2, v25, v30

    add-int/lit8 v4, v30, 0x1

    aget v3, v25, v4

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    aget v2, v25, v30

    aget v3, v25, v4

    goto :goto_1c3

    :cond_1f5
    move-object/from16 v25, v3

    move/from16 v30, v4

    const/16 v32, 0x6d

    aget v2, v25, v30

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    aget v2, v25, v30

    goto/16 :goto_157

    :cond_205
    move-object/from16 v25, v3

    move/from16 v30, v4

    const/16 v32, 0x6d

    aget v2, v25, v30

    add-int/lit8 v4, v30, 0x1

    aget v3, v25, v4

    add-int/lit8 v5, v30, 0x2

    aget v6, v25, v5

    add-int/lit8 v7, v30, 0x3

    aget v14, v25, v7

    invoke-virtual {v1, v2, v3, v6, v14}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    aget v2, v25, v30

    add-float/2addr v2, v11

    aget v3, v25, v4

    add-float/2addr v3, v15

    aget v4, v25, v5

    add-float/2addr v11, v4

    aget v4, v25, v7

    goto/16 :goto_11c

    :cond_229
    move-object/from16 v25, v3

    move/from16 v30, v4

    const/16 v32, 0x6d

    aget v2, v25, v30

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    aget v2, v25, v30

    add-float/2addr v11, v2

    goto/16 :goto_11f

    :cond_23a
    move-object/from16 v25, v3

    move/from16 v30, v4

    const/16 v32, 0x6d

    aget v2, v25, v30

    add-int/lit8 v4, v30, 0x1

    aget v3, v25, v4

    add-int/lit8 v14, v30, 0x2

    aget v4, v25, v14

    add-int/lit8 v26, v30, 0x3

    aget v5, v25, v26

    add-int/lit8 v27, v30, 0x4

    aget v6, v25, v27

    add-int/lit8 v28, v30, 0x5

    aget v7, v25, v28

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    aget v1, v25, v14

    add-float/2addr v1, v11

    aget v2, v25, v26

    add-float/2addr v2, v15

    aget v3, v25, v27

    add-float/2addr v11, v3

    aget v3, v25, v28

    add-float/2addr v15, v3

    move v6, v1

    move v7, v2

    goto/16 :goto_11f

    :cond_269
    move-object/from16 v25, v3

    move/from16 v30, v4

    const/16 v32, 0x6d

    add-int/lit8 v14, v30, 0x5

    aget v1, v25, v14

    add-float v4, v1, v11

    add-int/lit8 v27, v30, 0x6

    aget v1, v25, v27

    add-float v5, v1, v15

    aget v6, v25, v30

    add-int/lit8 v1, v30, 0x1

    aget v7, v25, v1

    add-int/lit8 v1, v30, 0x2

    aget v1, v25, v1

    add-int/lit8 v2, v30, 0x3

    aget v2, v25, v2

    const/16 v26, 0x0

    cmpl-float v2, v2, v26

    if-eqz v2, :cond_293

    move-object v2, v9

    move/from16 v9, v16

    goto :goto_296

    :cond_293
    move-object v2, v9

    move/from16 v9, v21

    :goto_296
    add-int/lit8 v3, v30, 0x4

    aget v3, v25, v3

    cmpl-float v3, v3, v26

    move-object v0, v2

    move v2, v11

    move v11, v10

    if-eqz v3, :cond_2a9

    move/from16 v10, v16

    :goto_2a3
    move v3, v15

    move v15, v8

    move v8, v1

    move-object/from16 v1, p1

    goto :goto_2ac

    :cond_2a9
    move/from16 v10, v21

    goto :goto_2a3

    :goto_2ac
    invoke-static/range {v1 .. v10}, Lmi3;->a(Landroid/graphics/Path;FFFFFFFZZ)V

    aget v4, v25, v14

    add-float/2addr v2, v4

    aget v4, v25, v27

    add-float/2addr v3, v4

    move v6, v2

    move v7, v3

    goto/16 :goto_37d

    :cond_2b9
    move-object/from16 v25, v3

    move/from16 v30, v4

    move v15, v8

    move-object v0, v9

    move v2, v11

    const/16 v32, 0x6d

    move v11, v10

    aget v3, v25, v30

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    aget v3, v25, v30

    goto/16 :goto_37d

    :cond_2cc
    move-object/from16 v25, v3

    move/from16 v30, v4

    move v15, v8

    move-object v0, v9

    move v11, v10

    const/16 v32, 0x6d

    aget v2, v25, v30

    add-int/lit8 v4, v30, 0x1

    aget v3, v25, v4

    add-int/lit8 v5, v30, 0x2

    aget v6, v25, v5

    add-int/lit8 v7, v30, 0x3

    aget v8, v25, v7

    invoke-virtual {v1, v2, v3, v6, v8}, Landroid/graphics/Path;->quadTo(FFFF)V

    aget v2, v25, v30

    aget v3, v25, v4

    aget v4, v25, v5

    aget v5, v25, v7

    move v6, v2

    move v7, v3

    move v2, v4

    move v3, v5

    goto/16 :goto_37d

    :cond_2f4
    move-object/from16 v25, v3

    move/from16 v30, v4

    move-object v0, v9

    move v11, v10

    move v3, v15

    const/16 v32, 0x6d

    move v15, v8

    aget v2, v25, v30

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    aget v2, v25, v30

    goto/16 :goto_37d

    :cond_307
    move-object/from16 v25, v3

    move/from16 v30, v4

    move v15, v8

    move-object v0, v9

    move v11, v10

    const/16 v32, 0x6d

    aget v2, v25, v30

    add-int/lit8 v4, v30, 0x1

    aget v3, v25, v4

    add-int/lit8 v8, v30, 0x2

    aget v4, v25, v8

    add-int/lit8 v9, v30, 0x3

    aget v5, v25, v9

    add-int/lit8 v10, v30, 0x4

    aget v6, v25, v10

    add-int/lit8 v14, v30, 0x5

    aget v7, v25, v14

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    aget v1, v25, v10

    aget v2, v25, v14

    aget v3, v25, v8

    aget v4, v25, v9

    move v6, v3

    move v7, v4

    move v3, v2

    move v2, v1

    goto :goto_37d

    :cond_336
    move-object/from16 v25, v3

    move/from16 v30, v4

    move-object v0, v9

    move v2, v11

    move v3, v15

    const/16 v32, 0x6d

    move v15, v8

    move v11, v10

    add-int/lit8 v14, v30, 0x5

    aget v4, v25, v14

    add-int/lit8 v27, v30, 0x6

    aget v5, v25, v27

    aget v6, v25, v30

    add-int/lit8 v1, v30, 0x1

    aget v7, v25, v1

    add-int/lit8 v1, v30, 0x2

    aget v8, v25, v1

    add-int/lit8 v1, v30, 0x3

    aget v1, v25, v1

    const/16 v26, 0x0

    cmpl-float v1, v1, v26

    if-eqz v1, :cond_360

    move/from16 v9, v16

    goto :goto_362

    :cond_360
    move/from16 v9, v21

    :goto_362
    add-int/lit8 v1, v30, 0x4

    aget v1, v25, v1

    cmpl-float v1, v1, v26

    if-eqz v1, :cond_36f

    move/from16 v10, v16

    :goto_36c
    move-object/from16 v1, p1

    goto :goto_372

    :cond_36f
    move/from16 v10, v21

    goto :goto_36c

    :goto_372
    invoke-static/range {v1 .. v10}, Lmi3;->a(Landroid/graphics/Path;FFFFFFFZZ)V

    aget v1, v25, v14

    aget v2, v25, v27

    move v6, v1

    move v3, v2

    move v7, v3

    move v2, v6

    :goto_37d
    add-int v4, v30, v22

    move-object/from16 v1, p1

    move-object v9, v0

    move v10, v11

    move v8, v15

    move-object/from16 v0, p0

    move v11, v2

    move v15, v3

    move v2, v10

    move-object/from16 v3, v25

    goto/16 :goto_50

    :cond_38d
    move-object v0, v9

    move v2, v11

    move v3, v15

    const/16 v32, 0x6d

    move v15, v8

    aput v2, v12, v21

    aput v3, v12, v16

    aput v6, v12, v17

    aput v7, v12, v18

    aput v23, v12, v19

    aput v24, v12, v20

    iget-char v2, v0, Lmi3;->a:C

    add-int/lit8 v8, v15, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v15, v21

    const/4 v11, 0x6

    goto/16 :goto_c

    :cond_3ac
    return-void

    nop

    :sswitch_data_3ae
    .sparse-switch
        0x41 -> :sswitch_46
        0x43 -> :sswitch_43
        0x48 -> :sswitch_40
        0x51 -> :sswitch_3d
        0x53 -> :sswitch_3d
        0x56 -> :sswitch_40
        0x5a -> :sswitch_32
        0x61 -> :sswitch_46
        0x63 -> :sswitch_43
        0x68 -> :sswitch_40
        0x71 -> :sswitch_3d
        0x73 -> :sswitch_3d
        0x76 -> :sswitch_40
        0x7a -> :sswitch_32
    .end sparse-switch
.end method

.method public static final v(Ljava/lang/String;)J
    .registers 21

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_17c

    sget v4, Lu41;->d:I

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x2b

    const/16 v7, 0x2d

    const/4 v8, 0x1

    if-eq v5, v6, :cond_1c

    if-eq v5, v7, :cond_1c

    move v5, v4

    goto :goto_1d

    :cond_1c
    move v5, v8

    :goto_1d
    if-lez v5, :cond_31

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_31

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6, v7, v4}, Lq49;->h(CCZ)Z

    move-result v6

    if-eqz v6, :cond_31

    move v6, v8

    goto :goto_32

    :cond_31
    move v6, v4

    :goto_32
    if-le v1, v5, :cond_176

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v9, 0x50

    if-ne v7, v9, :cond_172

    add-int/2addr v5, v8

    if-eq v5, v1, :cond_16e

    const/4 v7, 0x0

    move-wide v10, v2

    move v9, v4

    :goto_42
    if-ge v5, v1, :cond_166

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v13, 0x54

    if-ne v12, v13, :cond_58

    if-nez v9, :cond_54

    add-int/lit8 v5, v5, 0x1

    if-eq v5, v1, :cond_54

    move v9, v8

    goto :goto_42

    :cond_54
    invoke-static {}, Ls53;->n()V

    return-wide v2

    :cond_58
    move v12, v5

    :goto_59
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v12, v13, :cond_77

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const/16 v14, 0x30

    if-gt v14, v13, :cond_6c

    const/16 v14, 0x3a

    if-ge v13, v14, :cond_6c

    goto :goto_74

    :cond_6c
    const-string v14, "+-."

    invoke-static {v14, v13}, Lth4;->B0(Ljava/lang/CharSequence;C)Z

    move-result v13

    if-eqz v13, :cond_77

    :goto_74
    add-int/lit8 v12, v12, 0x1

    goto :goto_59

    :cond_77
    invoke-virtual {v0, v5, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    if-eqz v13, :cond_162

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    add-int/2addr v13, v5

    if-ltz v13, :cond_158

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v13, v5, :cond_158

    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    move-result v5

    add-int/lit8 v13, v13, 0x1

    sget-object v14, Lx41;->d:Lx41;

    if-nez v9, :cond_a5

    const/16 v15, 0x44

    if-ne v5, v15, :cond_9f

    sget-object v5, Lx41;->g:Lx41;

    goto :goto_be

    :cond_9f
    const-string v0, "Invalid or unsupported duration ISO non-time unit: "

    invoke-static {v5, v0}, Lwt0;->d(ILjava/lang/String;)V

    return-wide v2

    :cond_a5
    const/16 v15, 0x48

    if-eq v5, v15, :cond_bc

    const/16 v15, 0x4d

    if-eq v5, v15, :cond_b9

    const/16 v15, 0x53

    if-ne v5, v15, :cond_b3

    move-object v5, v14

    goto :goto_be

    :cond_b3
    const-string v0, "Invalid duration ISO time unit: "

    invoke-static {v5, v0}, Lwt0;->d(ILjava/lang/String;)V

    return-wide v2

    :cond_b9
    sget-object v5, Lx41;->e:Lx41;

    goto :goto_be

    :cond_bc
    sget-object v5, Lx41;->f:Lx41;

    :goto_be
    if-eqz v7, :cond_cd

    invoke-virtual {v7, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v7

    if-lez v7, :cond_c7

    goto :goto_cd

    :cond_c7
    const-string v0, "Unexpected order of duration components"

    invoke-static {v0}, Lc41;->p(Ljava/lang/String;)V

    return-wide v2

    :cond_cd
    :goto_cd
    const/16 v7, 0x2e

    const/4 v15, 0x6

    invoke-static {v12, v7, v4, v15}, Lth4;->H0(Ljava/lang/CharSequence;CII)I

    move-result v7

    if-ne v5, v14, :cond_14b

    if-lez v7, :cond_14b

    invoke-virtual {v12, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lyq0;->w(Ljava/lang/String;)J

    move-result-wide v14

    invoke-static {v14, v15, v5}, Lyq0;->A(JLx41;)J

    move-result-wide v14

    invoke-static {v10, v11, v14, v15}, Lu41;->g(JJ)J

    move-result-wide v10

    invoke-virtual {v12, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v14

    sget-object v7, Lx41;->b:Lx41;

    invoke-static {v14, v15, v5, v7}, Lzs0;->c(DLx41;Lx41;)D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->isNaN(D)Z

    move-result v7

    if-nez v7, :cond_13d

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->isNaN(D)Z

    move-result v7

    const-string v12, "Cannot round NaN value."

    if-nez v7, :cond_139

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->round(D)J

    move-result-wide v16

    const-wide v18, -0x3ffffffffffa14bfL    # -2.0000000001722644

    cmp-long v7, v18, v16

    if-gtz v7, :cond_11f

    const-wide v18, 0x3ffffffffffa14c0L    # 1.999999999913868

    cmp-long v7, v16, v18

    if-gez v7, :cond_11f

    invoke-static/range {v16 .. v17}, Lyq0;->l(J)J

    move-result-wide v14

    goto :goto_143

    :cond_11f
    sget-object v7, Lx41;->c:Lx41;

    invoke-static {v14, v15, v5, v7}, Lzs0;->c(DLx41;Lx41;)D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    move-result v7

    if-nez v7, :cond_134

    invoke-static {v14, v15}, Ljava/lang/Math;->round(D)J

    move-result-wide v14

    invoke-static {v14, v15}, Lyq0;->k(J)J

    move-result-wide v14

    goto :goto_143

    :cond_134
    invoke-static {v12}, Lc41;->p(Ljava/lang/String;)V

    :goto_137
    move-wide v14, v2

    goto :goto_143

    :cond_139
    invoke-static {v12}, Lc41;->p(Ljava/lang/String;)V

    goto :goto_137

    :cond_13d
    const-string v7, "Duration value cannot be NaN."

    invoke-static {v7}, Lc41;->p(Ljava/lang/String;)V

    goto :goto_137

    :goto_143
    invoke-static {v10, v11, v14, v15}, Lu41;->g(JJ)J

    move-result-wide v10

    :goto_147
    move-object v7, v5

    move v5, v13

    goto/16 :goto_42

    :cond_14b
    invoke-static {v12}, Lyq0;->w(Ljava/lang/String;)J

    move-result-wide v14

    invoke-static {v14, v15, v5}, Lyq0;->A(JLx41;)J

    move-result-wide v14

    invoke-static {v10, v11, v14, v15}, Lu41;->g(JJ)J

    move-result-wide v10

    goto :goto_147

    :cond_158
    const-string v0, "Missing unit for value "

    invoke-virtual {v0, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc41;->p(Ljava/lang/String;)V

    return-wide v2

    :cond_162
    invoke-static {}, Ls53;->n()V

    return-wide v2

    :cond_166
    if-eqz v6, :cond_16d

    invoke-static {v10, v11}, Lu41;->k(J)J

    move-result-wide v0

    return-wide v0

    :cond_16d
    return-wide v10

    :cond_16e
    invoke-static {}, Ls53;->n()V

    return-wide v2

    :cond_172
    invoke-static {}, Ls53;->n()V

    return-wide v2

    :cond_176
    const-string v0, "No components"

    invoke-static {v0}, Lc41;->p(Ljava/lang/String;)V

    return-wide v2

    :cond_17c
    const-string v0, "The string is empty"

    invoke-static {v0}, Lc41;->p(Ljava/lang/String;)V

    return-wide v2
.end method

.method public static final w(Ljava/lang/String;)J
    .registers 11

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_16

    const-string v3, "+-"

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v3, v4}, Lth4;->B0(Ljava/lang/CharSequence;C)Z

    move-result v3

    if-eqz v3, :cond_16

    move v3, v1

    goto :goto_17

    :cond_16
    move v3, v2

    :goto_17
    sub-int v4, v0, v3

    const/16 v5, 0x3a

    const/16 v6, 0x30

    const/16 v7, 0x10

    if-le v4, v7, :cond_4d

    move v4, v3

    :goto_22
    if-ge v3, v0, :cond_38

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ne v8, v6, :cond_2f

    if-ne v4, v3, :cond_35

    add-int/lit8 v4, v4, 0x1

    goto :goto_35

    :cond_2f
    const/16 v9, 0x31

    if-gt v9, v8, :cond_4d

    if-ge v8, v5, :cond_4d

    :cond_35
    :goto_35
    add-int/lit8 v3, v3, 0x1

    goto :goto_22

    :cond_38
    sub-int v3, v0, v4

    if-le v3, v7, :cond_4d

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 v0, 0x2d

    if-ne p0, v0, :cond_47

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_47
    const-wide v0, 0x7fffffffffffffffL

    return-wide v0

    :cond_4d
    const-string v3, "+"

    invoke-static {p0, v3, v2}, Lbi4;->z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_68

    if-le v0, v1, :cond_68

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-gt v6, v0, :cond_68

    if-ge v0, v5, :cond_68

    invoke-static {v1, p0}, Lth4;->C0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_68
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static x(Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_5
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "packages"

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-nez p0, :cond_13

    goto :goto_53

    :cond_13
    const/4 v1, 0x0

    move v2, v1

    :goto_15
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_53

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_22

    goto :goto_50

    :cond_22
    const-string v4, "pkg"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_50

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_32

    goto :goto_50

    :cond_32
    const-string v6, "type"

    invoke-virtual {v3, v6, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    const-string v7, "config"

    invoke-virtual {v3, v7, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_47

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_47

    goto :goto_48

    :cond_47
    move-object v5, v3

    :goto_48
    new-instance v3, Lzy3;

    invoke-direct {v3, v4, v6, v5}, Lzy3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_50
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_50} :catch_53

    :cond_50
    :goto_50
    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :catch_53
    :cond_53
    :goto_53
    return-object v0
.end method

.method public static y(Landroid/content/Context;Ljava/lang/String;)V
    .registers 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_26

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "file://"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    :cond_26
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    new-instance v0, Len4;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Len4;-><init>(B)V

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    return-void
.end method

.method public static final z(ILx41;)J
    .registers 4

    sget-object v0, Lx41;->d:Lx41;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_16

    int-to-long v0, p0

    sget-object p0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object p1, p1, Lx41;->a:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, p1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lyq0;->l(J)J

    move-result-wide p0

    return-wide p0

    :cond_16
    int-to-long v0, p0

    invoke-static {v0, v1, p1}, Lyq0;->A(JLx41;)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public abstract B(ILandroid/view/View;)Z
.end method

.method public abstract D()Lsd8;
.end method

.method public H()Ljava/lang/Integer;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract d(ILandroid/view/View;)I
.end method

.method public e(ILandroid/view/View;)I
    .registers 3

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p0

    return p0
.end method

.method public n(Landroid/view/View;)I
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public o()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public r(ILandroid/view/View;)V
    .registers 3

    return-void
.end method

.method public s(I)V
    .registers 2

    return-void
.end method

.method public abstract t(Landroid/view/View;II)V
.end method

.method public abstract u(Landroid/view/View;FF)V
.end method
