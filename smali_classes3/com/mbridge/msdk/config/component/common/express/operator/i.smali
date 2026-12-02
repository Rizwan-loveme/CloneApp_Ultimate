.class public Lcom/mbridge/msdk/config/component/common/express/operator/i;
.super Ljava/lang/Object;


# instance fields
.field private a:[I

.field private b:[[B


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/config/component/common/express/operator/parts/c;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x100

    new-array p1, p1, [I

    fill-array-data p1, :array_e

    iput-object p1, p0, Lcom/mbridge/msdk/config/component/common/express/operator/i;->a:[I

    return-void

    nop

    :array_e
    .array-data 4
        0x63
        0x7c
        0x77
        0x7b
        0xf2
        0x6b
        0x6f
        0xc5
        0x30
        0x1
        0x67
        0x2b
        0xfe
        0xd7
        0xab
        0x76
        0xca
        0x82
        0xc9
        0x7d
        0xfa
        0x59
        0x47
        0xf0
        0xad
        0xd4
        0xa2
        0xaf
        0x9c
        0xa4
        0x72
        0xc0
        0xb7
        0xfd
        0x93
        0x26
        0x36
        0x3f
        0xf7
        0xcc
        0x34
        0xa5
        0xe5
        0xf1
        0x71
        0xd8
        0x31
        0x15
        0x4
        0xc7
        0x23
        0xc3
        0x18
        0x96
        0x5
        0x9a
        0x7
        0x12
        0x80
        0xe2
        0xeb
        0x27
        0xb2
        0x75
        0x9
        0x83
        0x2c
        0x1a
        0x1b
        0x6e
        0x5a
        0xa0
        0x52
        0x3b
        0xd6
        0xb3
        0x29
        0xe3
        0x2f
        0x84
        0x53
        0xd1
        0x0
        0xed
        0x20
        0xfc
        0xb1
        0x5b
        0x6a
        0xcb
        0xbe
        0x39
        0x4a
        0x4c
        0x58
        0xcf
        0xd0
        0xef
        0xaa
        0xfb
        0x43
        0x4d
        0x33
        0x85
        0x45
        0xf9
        0x2
        0x7f
        0x50
        0x3c
        0x9f
        0xa8
        0x51
        0xa3
        0x40
        0x8f
        0x92
        0x9d
        0x38
        0xf5
        0xbc
        0xb6
        0xda
        0x21
        0x10
        0xff
        0xf3
        0xd2
        0xcd
        0xc
        0x13
        0xec
        0x5f
        0x97
        0x44
        0x17
        0xc4
        0xa7
        0x7e
        0x3d
        0x64
        0x5d
        0x19
        0x73
        0x60
        0x81
        0x4f
        0xdc
        0x22
        0x2a
        0x90
        0x88
        0x46
        0xee
        0xb8
        0x14
        0xde
        0x5e
        0xb
        0xdb
        0xe0
        0x32
        0x3a
        0xa
        0x49
        0x6
        0x24
        0x5c
        0xc2
        0xd3
        0xac
        0x62
        0x91
        0x95
        0xe4
        0x79
        0xe7
        0xc8
        0x37
        0x6d
        0x8d
        0xd5
        0x4e
        0xa9
        0x6c
        0x56
        0xf4
        0xea
        0x65
        0x7a
        0xae
        0x8
        0xba
        0x78
        0x25
        0x2e
        0x1c
        0xa6
        0xb4
        0xc6
        0xe8
        0xdd
        0x74
        0x1f
        0x4b
        0xbd
        0x8b
        0x8a
        0x70
        0x3e
        0xb5
        0x66
        0x48
        0x3
        0xf6
        0xe
        0x61
        0x35
        0x57
        0xb9
        0x86
        0xc1
        0x1d
        0x9e
        0xe1
        0xf8
        0x98
        0x11
        0x69
        0xd9
        0x8e
        0x94
        0x9b
        0x1e
        0x87
        0xe9
        0xce
        0x55
        0x28
        0xdf
        0x8c
        0xa1
        0x89
        0xd
        0xbf
        0xe6
        0x42
        0x68
        0x41
        0x99
        0x2d
        0xf
        0xb0
        0x54
        0xbb
        0x16
    .end array-data
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;)Lcom/mbridge/msdk/config/component/common/express/operator/parts/a;
    .registers 8

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/config/component/common/express/operator/i;->a(Ljava/lang/String;)V

    const/16 v0, 0xa

    invoke-static {p2, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p2

    const/16 v0, 0x10

    new-array v1, v0, [B

    :try_start_d
    const-string v2, "SHA-256"

    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1

    const/4 v2, 0x0

    invoke-static {p1, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_21
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_d .. :try_end_21} :catch_21

    :catch_21
    invoke-virtual {p0, p2, v1, p3}, Lcom/mbridge/msdk/config/component/common/express/operator/i;->a([B[BLorg/json/JSONArray;)[B

    move-result-object p0

    :try_start_25
    invoke-static {p0}, Lcom/mbridge/msdk/foundation/tools/v0;->a([B)Ljava/lang/String;

    move-result-object p0
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_29} :catch_2a

    goto :goto_35

    :catch_2a
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "OperatorEncode"

    invoke-static {p1, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_35
    invoke-static {p0}, Lcom/mbridge/msdk/config/component/common/express/operator/parts/a;->a(Ljava/lang/Object;)Lcom/mbridge/msdk/config/component/common/express/operator/parts/a;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/lang/String;)V
    .registers 8

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x1

    const/16 v2, 0x10

    aput v2, v0, v1

    const/4 v1, 0x0

    aput v2, v0, v1

    sget-object v3, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[B

    iput-object v0, p0, Lcom/mbridge/msdk/config/component/common/express/operator/i;->b:[[B

    :try_start_15
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    move v3, v1

    :goto_1c
    if-ge v3, v2, :cond_46

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_round_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v4

    iget-object v5, p0, Lcom/mbridge/msdk/config/component/common/express/operator/i;->b:[[B

    aget-object v5, v5, v3

    invoke-static {v4, v1, v5, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_43} :catch_47

    add-int/lit8 v3, v3, 0x1

    goto :goto_1c

    :cond_46
    return-void

    :catch_47
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "OperatorEncode"

    invoke-static {p1, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a([BLorg/json/JSONArray;)[B
    .registers 13

    const/16 v0, 0x10

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    const/4 v1, 0x0

    move v2, v1

    :goto_8
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_150

    invoke-virtual {p2, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "m"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/16 v6, 0x8

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, -0x1

    packed-switch v5, :pswitch_data_152

    goto/16 :goto_8d

    :pswitch_29
    const-string v5, "9"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_33

    goto/16 :goto_8d

    :cond_33
    move v9, v6

    goto/16 :goto_8d

    :pswitch_36
    const-string v5, "8"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3f

    goto :goto_8d

    :cond_3f
    const/4 v9, 0x7

    goto :goto_8d

    :pswitch_41
    const-string v5, "7"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4a

    goto :goto_8d

    :cond_4a
    const/4 v9, 0x6

    goto :goto_8d

    :pswitch_4c
    const-string v5, "6"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_55

    goto :goto_8d

    :cond_55
    const/4 v9, 0x5

    goto :goto_8d

    :pswitch_57
    const-string v5, "5"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_60

    goto :goto_8d

    :cond_60
    const/4 v9, 0x4

    goto :goto_8d

    :pswitch_62
    const-string v5, "4"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6b

    goto :goto_8d

    :cond_6b
    const/4 v9, 0x3

    goto :goto_8d

    :pswitch_6d
    const-string v5, "3"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_76

    goto :goto_8d

    :cond_76
    move v9, v7

    goto :goto_8d

    :pswitch_78
    const-string v5, "2"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_81

    goto :goto_8d

    :cond_81
    move v9, v8

    goto :goto_8d

    :pswitch_83
    const-string v5, "1"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8c

    goto :goto_8d

    :cond_8c
    move v9, v1

    :goto_8d
    const-string v4, "p"

    packed-switch v9, :pswitch_data_168

    goto/16 :goto_14c

    :pswitch_94
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    rem-int/lit16 v3, v3, 0x80

    mul-int/2addr v3, v7

    add-int/2addr v3, v8

    move v4, v1

    :goto_9d
    if-ge v4, v0, :cond_14c

    aget-byte v5, p1, v4

    mul-int/2addr v5, v3

    int-to-byte v5, v5

    aput-byte v5, p1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_9d

    :pswitch_a8
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    rem-int/2addr v3, v0

    if-nez v3, :cond_b0

    goto :goto_b1

    :cond_b0
    move v8, v3

    :goto_b1
    move v3, v1

    :goto_b2
    if-ge v3, v0, :cond_14c

    add-int v4, v3, v8

    rem-int/2addr v4, v0

    aget-byte v5, p1, v3

    aget-byte v6, p1, v4

    aput-byte v6, p1, v3

    aput-byte v5, p1, v4

    add-int/lit8 v3, v3, 0x2

    goto :goto_b2

    :pswitch_c2
    move v3, v1

    :goto_c3
    if-ge v3, v0, :cond_14c

    aget-byte v4, p1, v3

    add-int/lit8 v5, v3, 0x1

    rem-int/lit8 v6, v5, 0x10

    aget-byte v6, p1, v6

    xor-int/2addr v4, v6

    int-to-byte v4, v4

    aput-byte v4, p1, v3

    move v3, v5

    goto :goto_c3

    :pswitch_d3
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    rem-int/2addr v3, v6

    move v4, v1

    :goto_d9
    if-ge v4, v0, :cond_14c

    aget-byte v5, p1, v4

    and-int/lit16 v5, v5, 0xff

    shl-int v7, v5, v3

    rsub-int/lit8 v8, v3, 0x8

    ushr-int/2addr v5, v8

    or-int/2addr v5, v7

    int-to-byte v5, v5

    aput-byte v5, p1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_d9

    :pswitch_eb
    move v5, v1

    :goto_ec
    if-ge v5, v0, :cond_14c

    aget-byte v6, p1, v5

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v7

    add-int/2addr v7, v6

    int-to-byte v6, v7

    aput-byte v6, p1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_ec

    :pswitch_fb
    move v5, v1

    :goto_fc
    if-ge v5, v0, :cond_14c

    aget-byte v6, p1, v5

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v7

    int-to-byte v7, v7

    xor-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, p1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_fc

    :pswitch_10c
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    rem-int/2addr v3, v0

    if-lez v3, :cond_14c

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    move v5, v1

    :goto_118
    if-ge v5, v0, :cond_14c

    add-int v6, v5, v3

    rem-int/2addr v6, v0

    aget-byte v6, v4, v6

    aput-byte v6, p1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_118

    :pswitch_124
    move v3, v1

    :goto_125
    if-ge v3, v0, :cond_14c

    iget-object v4, p0, Lcom/mbridge/msdk/config/component/common/express/operator/i;->a:[I

    aget-byte v5, p1, v3

    and-int/lit16 v5, v5, 0xff

    aget v4, v4, v5

    int-to-byte v4, v4

    aput-byte v4, p1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_125

    :pswitch_135
    iget-object v5, p0, Lcom/mbridge/msdk/config/component/common/express/operator/i;->b:[[B

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    rem-int/2addr v3, v0

    aget-object v3, v5, v3

    move v4, v1

    :goto_13f
    if-ge v4, v0, :cond_14c

    aget-byte v5, p1, v4

    aget-byte v6, v3, v4

    xor-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, p1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_13f

    :cond_14c
    :goto_14c
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_8

    :cond_150
    return-object p1

    nop

    :pswitch_data_152
    .packed-switch 0x31
        :pswitch_83
        :pswitch_78
        :pswitch_6d
        :pswitch_62
        :pswitch_57
        :pswitch_4c
        :pswitch_41
        :pswitch_36
        :pswitch_29
    .end packed-switch

    :pswitch_data_168
    .packed-switch 0x0
        :pswitch_135
        :pswitch_124
        :pswitch_10c
        :pswitch_fb
        :pswitch_eb
        :pswitch_d3
        :pswitch_c2
        :pswitch_a8
        :pswitch_94
    .end packed-switch
.end method

.method private b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)Lcom/mbridge/msdk/config/component/common/express/operator/parts/a;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/mbridge/msdk/config/component/common/express/operator/parts/a;"
        }
    .end annotation

    if-nez p2, :cond_9

    const-string p0, ""

    invoke-static {p0}, Lcom/mbridge/msdk/config/component/common/express/operator/parts/a;->a(Ljava/lang/Object;)Lcom/mbridge/msdk/config/component/common/express/operator/parts/a;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_87

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-le v0, v1, :cond_18

    goto/16 :goto_87

    :cond_18
    const/4 v0, 0x0

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-ne v2, v1, :cond_2a

    const/4 v1, 0x1

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    goto :goto_2b

    :cond_2a
    move-object p3, v3

    :goto_2b
    instance-of v1, p3, Ljava/lang/String;

    const-string v2, "[{\"m\":9,\"p\":22},{\"m\":1,\"p\":1},{\"m\":5,\"p\":19},{\"m\":7,\"p\":0}]"

    if-eqz v1, :cond_46

    :try_start_31
    check-cast p3, Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3a

    goto :goto_3b

    :cond_3a
    move-object v2, p3

    :goto_3b
    new-instance p3, Lorg/json/JSONArray;

    invoke-direct {p3, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_40
    .catch Lorg/json/JSONException; {:try_start_31 .. :try_end_40} :catch_41

    goto :goto_54

    :catch_41
    invoke-static {p2}, Lcom/mbridge/msdk/config/component/common/express/operator/parts/a;->a(Ljava/lang/Object;)Lcom/mbridge/msdk/config/component/common/express/operator/parts/a;

    move-result-object p0

    return-object p0

    :cond_46
    instance-of v1, p3, Lorg/json/JSONArray;

    if-eqz v1, :cond_4d

    check-cast p3, Lorg/json/JSONArray;

    goto :goto_54

    :cond_4d
    :try_start_4d
    new-instance p3, Lorg/json/JSONArray;

    invoke-direct {p3, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_52
    .catch Lorg/json/JSONException; {:try_start_4d .. :try_end_52} :catch_53

    goto :goto_54

    :catch_53
    move-object p3, v3

    :goto_54
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_5d

    invoke-static {p2}, Lcom/mbridge/msdk/config/component/common/express/operator/parts/a;->a(Ljava/lang/Object;)Lcom/mbridge/msdk/config/component/common/express/operator/parts/a;

    move-result-object p0

    return-object p0

    :cond_5d
    :try_start_5d
    const-string v1, "895"

    invoke-static {v1}, Lcom/mbridge/msdk/config/component/common/util/c;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_74

    check-cast v0, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-direct {p0, v0, p2, p3}, Lcom/mbridge/msdk/config/component/common/express/operator/i;->a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;)Lcom/mbridge/msdk/config/component/common/express/operator/parts/a;

    move-result-object p0
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_71} :catch_72

    return-object p0

    :catch_72
    move-exception p0

    goto :goto_79

    :cond_74
    invoke-static {v3}, Lcom/mbridge/msdk/config/component/common/express/operator/parts/a;->a(Ljava/lang/Object;)Lcom/mbridge/msdk/config/component/common/express/operator/parts/a;

    move-result-object p0

    return-object p0

    :goto_79
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "OperatorEncode"

    invoke-static {p1, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/mbridge/msdk/config/component/common/express/operator/parts/a;->a(Ljava/lang/Object;)Lcom/mbridge/msdk/config/component/common/express/operator/parts/a;

    move-result-object p0

    return-object p0

    :cond_87
    :goto_87
    invoke-static {p2}, Lcom/mbridge/msdk/config/component/common/express/operator/parts/a;->a(Ljava/lang/Object;)Lcom/mbridge/msdk/config/component/common/express/operator/parts/a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)Lcom/mbridge/msdk/config/component/common/express/operator/parts/a;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/mbridge/msdk/config/component/common/express/operator/parts/a;"
        }
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/mbridge/msdk/config/component/common/express/operator/parts/a;->c()Lcom/mbridge/msdk/config/component/common/express/operator/parts/a;

    move-result-object p0

    return-object p0

    :cond_b
    const-string v0, "895"

    invoke-static {v0}, Lcom/mbridge/msdk/config/component/common/util/c;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-direct {p0, p1, p2, p3}, Lcom/mbridge/msdk/config/component/common/express/operator/i;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)Lcom/mbridge/msdk/config/component/common/express/operator/parts/a;

    move-result-object p0

    return-object p0

    :cond_1c
    invoke-static {}, Lcom/mbridge/msdk/config/component/common/express/operator/parts/a;->c()Lcom/mbridge/msdk/config/component/common/express/operator/parts/a;

    move-result-object p0

    return-object p0
.end method

.method public a([B[BLorg/json/JSONArray;)[B
    .registers 14

    array-length v0, p2

    const/16 v1, 0x10

    if-ne v0, v1, :cond_40

    array-length v0, p1

    new-array v0, v0, [B

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p2

    const/4 v2, 0x0

    move v3, v2

    :goto_e
    array-length v4, p1

    if-ge v3, v4, :cond_3f

    invoke-direct {p0, p2, p3}, Lcom/mbridge/msdk/config/component/common/express/operator/i;->a([BLorg/json/JSONArray;)[B

    move-result-object v4

    array-length v5, p1

    sub-int/2addr v5, v3

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    move v6, v2

    :goto_1c
    if-ge v6, v5, :cond_2b

    add-int v7, v3, v6

    aget-byte v8, p1, v7

    aget-byte v9, v4, v6

    xor-int/2addr v8, v9

    int-to-byte v8, v8

    aput-byte v8, v0, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1c

    :cond_2b
    const/16 v4, 0xf

    :goto_2d
    if-ltz v4, :cond_3c

    aget-byte v5, p2, v4

    add-int/lit8 v5, v5, 0x1

    int-to-byte v5, v5

    aput-byte v5, p2, v4

    if-eqz v5, :cond_39

    goto :goto_3c

    :cond_39
    add-int/lit8 v4, v4, -0x1

    goto :goto_2d

    :cond_3c
    :goto_3c
    add-int/lit8 v3, v3, 0x10

    goto :goto_e

    :cond_3f
    return-object v0

    :cond_40
    const-string p0, "IV length must be 16 bytes"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
