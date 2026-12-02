.class public abstract Ll33;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/ArrayList;

.field public static final b:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Ll33;->a:Ljava/util/ArrayList;

    const-string v0, "^mp4a\\.([a-zA-Z0-9]{2})(?:\\.([0-9]{1,2}))?$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll33;->b:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 7

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x10

    const/4 v3, 0x1

    const/4 v4, -0x1

    sparse-switch v1, :sswitch_data_136

    goto/16 :goto_11d

    :sswitch_11
    const-string v1, "audio/g711-mlaw"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1b

    goto/16 :goto_11d

    :cond_1b
    const/16 v4, 0x14

    goto/16 :goto_11d

    :sswitch_1f
    const-string v1, "audio/g711-alaw"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_29

    goto/16 :goto_11d

    :cond_29
    const/16 v4, 0x13

    goto/16 :goto_11d

    :sswitch_2d
    const-string v1, "application/x-scte35"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_37

    goto/16 :goto_11d

    :cond_37
    const/16 v4, 0x12

    goto/16 :goto_11d

    :sswitch_3b
    const-string v1, "audio/mpeg"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_45

    goto/16 :goto_11d

    :cond_45
    const/16 v4, 0x11

    goto/16 :goto_11d

    :sswitch_49
    const-string v1, "audio/flac"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_53

    goto/16 :goto_11d

    :cond_53
    move v4, v2

    goto/16 :goto_11d

    :sswitch_56
    const-string v1, "audio/eac3"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_60

    goto/16 :goto_11d

    :cond_60
    const/16 v4, 0xf

    goto/16 :goto_11d

    :sswitch_64
    const-string v1, "video/apv"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6e

    goto/16 :goto_11d

    :cond_6e
    const/16 v4, 0xe

    goto/16 :goto_11d

    :sswitch_72
    const-string v1, "application/x-emsg"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7c

    goto/16 :goto_11d

    :cond_7c
    const/16 v4, 0xd

    goto/16 :goto_11d

    :sswitch_80
    const-string v1, "application/x-itut-t35"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8a

    goto/16 :goto_11d

    :cond_8a
    const/16 v4, 0xc

    goto/16 :goto_11d

    :sswitch_8e
    const-string v1, "application/x-media3-cues"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_98

    goto/16 :goto_11d

    :cond_98
    const/16 v4, 0xb

    goto/16 :goto_11d

    :sswitch_9c
    const-string v1, "audio/raw"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a6

    goto/16 :goto_11d

    :cond_a6
    const/16 v4, 0xa

    goto/16 :goto_11d

    :sswitch_aa
    const-string v1, "audio/ac3"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b4

    goto/16 :goto_11d

    :cond_b4
    const/16 v4, 0x9

    goto/16 :goto_11d

    :sswitch_b8
    const-string v1, "application/meta"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c2

    goto/16 :goto_11d

    :cond_c2
    const/16 v4, 0x8

    goto/16 :goto_11d

    :sswitch_c6
    const-string v1, "audio/mp4a-latm"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_cf

    goto :goto_11d

    :cond_cf
    const/4 v4, 0x7

    goto :goto_11d

    :sswitch_d1
    const-string v1, "audio/mpeg-L2"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_da

    goto :goto_11d

    :cond_da
    const/4 v4, 0x6

    goto :goto_11d

    :sswitch_dc
    const-string v1, "audio/mpeg-L1"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e5

    goto :goto_11d

    :cond_e5
    const/4 v4, 0x5

    goto :goto_11d

    :sswitch_e7
    const-string v1, "application/id3"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f0

    goto :goto_11d

    :cond_f0
    const/4 v4, 0x4

    goto :goto_11d

    :sswitch_f2
    const-string v1, "application/x-camera-motion"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_fb

    goto :goto_11d

    :cond_fb
    const/4 v4, 0x3

    goto :goto_11d

    :sswitch_fd
    const-string v1, "application/x-icy"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_106

    goto :goto_11d

    :cond_106
    const/4 v4, 0x2

    goto :goto_11d

    :sswitch_108
    const-string v1, "application/vnd.dvb.ait"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_111

    goto :goto_11d

    :cond_111
    move v4, v3

    goto :goto_11d

    :sswitch_113
    const-string v1, "audio/eac3-joc"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11c

    goto :goto_11d

    :cond_11c
    move v4, v0

    :goto_11d
    packed-switch v4, :pswitch_data_18c

    return v0

    :pswitch_121
    if-nez p1, :cond_124

    return v0

    :cond_124
    invoke-static {p1}, Ll33;->e(Ljava/lang/String;)Lzo0;

    move-result-object p0

    if-nez p0, :cond_12b

    return v0

    :cond_12b
    invoke-virtual {p0}, Lzo0;->a()I

    move-result p0

    if-eqz p0, :cond_134

    if-eq p0, v2, :cond_134

    return v3

    :cond_134
    return v0

    :pswitch_135
    return v3

    :sswitch_data_136
    .sparse-switch
        -0x7e929daa -> :sswitch_113
        -0x50bb4913 -> :sswitch_108
        -0x505c61b5 -> :sswitch_fd
        -0x4b671bf6 -> :sswitch_f2
        -0x4a682ec7 -> :sswitch_e7
        -0x19cc928c -> :sswitch_dc
        -0x19cc928b -> :sswitch_d1
        -0x3313c2e -> :sswitch_c6
        -0x29bcc9c -> :sswitch_b8
        0xb269698 -> :sswitch_aa
        0xb26d66f -> :sswitch_9c
        0x1c029e8a -> :sswitch_8e
        0x3ed9fa67 -> :sswitch_80
        0x44ce7ed0 -> :sswitch_72
        0x4f623693 -> :sswitch_64
        0x59ae0c65 -> :sswitch_56
        0x59aeaa01 -> :sswitch_49
        0x59b1e81e -> :sswitch_3b
        0x62816bb7 -> :sswitch_2d
        0x71710385 -> :sswitch_1f
        0x717677f9 -> :sswitch_11
    .end sparse-switch

    :pswitch_data_18c
    .packed-switch 0x0
        :pswitch_135
        :pswitch_135
        :pswitch_135
        :pswitch_135
        :pswitch_135
        :pswitch_135
        :pswitch_135
        :pswitch_121
        :pswitch_135
        :pswitch_135
        :pswitch_135
        :pswitch_135
        :pswitch_135
        :pswitch_135
        :pswitch_135
        :pswitch_135
        :pswitch_135
        :pswitch_135
        :pswitch_135
        :pswitch_135
        :pswitch_135
    .end packed-switch
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)I
    .registers 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x9

    const/4 v2, 0x7

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v7, -0x1

    sparse-switch v0, :sswitch_data_dc

    goto/16 :goto_b0

    :sswitch_15
    const-string v0, "audio/true-hd"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1f

    goto/16 :goto_b0

    :cond_1f
    const/16 v7, 0xc

    goto/16 :goto_b0

    :sswitch_23
    const-string v0, "audio/vnd.dts.hd"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d

    goto/16 :goto_b0

    :cond_2d
    const/16 v7, 0xb

    goto/16 :goto_b0

    :sswitch_31
    const-string v0, "audio/opus"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3b

    goto/16 :goto_b0

    :cond_3b
    const/16 v7, 0xa

    goto/16 :goto_b0

    :sswitch_3f
    const-string v0, "audio/mpeg"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_49

    goto/16 :goto_b0

    :cond_49
    move v7, v1

    goto/16 :goto_b0

    :sswitch_4c
    const-string v0, "audio/eac3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_56

    goto/16 :goto_b0

    :cond_56
    move v7, v5

    goto/16 :goto_b0

    :sswitch_59
    const-string v0, "audio/vnd.dts.uhd;profile=p2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_62

    goto :goto_b0

    :cond_62
    move v7, v2

    goto :goto_b0

    :sswitch_64
    const-string v0, "audio/dsd"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6d

    goto :goto_b0

    :cond_6d
    move v7, v3

    goto :goto_b0

    :sswitch_6f
    const-string v0, "audio/ac4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_78

    goto :goto_b0

    :cond_78
    move v7, v4

    goto :goto_b0

    :sswitch_7a
    const-string v0, "audio/ac3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_83

    goto :goto_b0

    :cond_83
    const/4 v7, 0x4

    goto :goto_b0

    :sswitch_85
    const-string v0, "audio/mp4a-latm"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8e

    goto :goto_b0

    :cond_8e
    const/4 v7, 0x3

    goto :goto_b0

    :sswitch_90
    const-string v0, "audio/vnd.dts"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_99

    goto :goto_b0

    :cond_99
    const/4 v7, 0x2

    goto :goto_b0

    :sswitch_9b
    const-string v0, "audio/vnd.dts.hd;profile=lbr"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a4

    goto :goto_b0

    :cond_a4
    const/4 v7, 0x1

    goto :goto_b0

    :sswitch_a6
    const-string v0, "audio/eac3-joc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_af

    goto :goto_b0

    :cond_af
    move v7, v6

    :goto_b0
    packed-switch v7, :pswitch_data_112

    return v6

    :pswitch_b4
    const/16 p0, 0xe

    return p0

    :pswitch_b7
    return v5

    :pswitch_b8
    const/16 p0, 0x14

    return p0

    :pswitch_bb
    return v1

    :pswitch_bc
    return v3

    :pswitch_bd
    const/16 p0, 0x1e

    return p0

    :pswitch_c0
    const/16 p0, 0x1f

    return p0

    :pswitch_c3
    const/16 p0, 0x11

    return p0

    :pswitch_c6
    return v4

    :pswitch_c7
    if-nez p1, :cond_ca

    return v6

    :cond_ca
    invoke-static {p1}, Ll33;->e(Ljava/lang/String;)Lzo0;

    move-result-object p0

    if-nez p0, :cond_d1

    return v6

    :cond_d1
    invoke-virtual {p0}, Lzo0;->a()I

    move-result p0

    return p0

    :pswitch_d6
    return v2

    :pswitch_d7
    return v5

    :pswitch_d8
    const/16 p0, 0x12

    return p0

    nop

    :sswitch_data_dc
    .sparse-switch
        -0x7e929daa -> :sswitch_a6
        -0x51617051 -> :sswitch_9b
        -0x41455b98 -> :sswitch_90
        -0x3313c2e -> :sswitch_85
        0xb269698 -> :sswitch_7a
        0xb269699 -> :sswitch_6f
        0xb26a3fc -> :sswitch_64
        0x20d04866 -> :sswitch_59
        0x59ae0c65 -> :sswitch_4c
        0x59b1e81e -> :sswitch_3f
        0x59b2d2d8 -> :sswitch_31
        0x59c2dc42 -> :sswitch_23
        0x5cc95062 -> :sswitch_15
    .end sparse-switch

    :pswitch_data_112
    .packed-switch 0x0
        :pswitch_d8
        :pswitch_d7
        :pswitch_d6
        :pswitch_c7
        :pswitch_c6
        :pswitch_c3
        :pswitch_c0
        :pswitch_bd
        :pswitch_bc
        :pswitch_bb
        :pswitch_b8
        :pswitch_b7
        :pswitch_b4
    .end packed-switch
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const/4 v0, 0x0

    if-nez p0, :cond_5

    goto/16 :goto_1a3

    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lb09;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "avc1"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1ce

    const-string v1, "avc3"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1f

    goto/16 :goto_1ce

    :cond_1f
    const-string v1, "hev1"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1cb

    const-string v1, "hvc1"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_31

    goto/16 :goto_1cb

    :cond_31
    const-string v1, "vvc1"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1c8

    const-string v1, "vvi1"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_43

    goto/16 :goto_1c8

    :cond_43
    const-string v1, "dvav"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1c5

    const-string v1, "dva1"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1c5

    const-string v1, "dvhe"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1c5

    const-string v1, "dvh1"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1c5

    const-string v1, "dav1"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6d

    goto/16 :goto_1c5

    :cond_6d
    const-string v1, "av01"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_78

    const-string p0, "video/av01"

    return-object p0

    :cond_78
    const-string v1, "vp9"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1c2

    const-string v1, "vp09"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8a

    goto/16 :goto_1c2

    :cond_8a
    const-string v1, "vp8"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1bf

    const-string v1, "vp08"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9c

    goto/16 :goto_1bf

    :cond_9c
    const-string v1, "mp4a"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_be

    const-string v1, "mp4a."

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b8

    invoke-static {p0}, Ll33;->e(Ljava/lang/String;)Lzo0;

    move-result-object p0

    if-eqz p0, :cond_b8

    iget p0, p0, Lzo0;->b:I

    invoke-static {p0}, Ll33;->d(I)Ljava/lang/String;

    move-result-object v0

    :cond_b8
    if-nez v0, :cond_bd

    const-string p0, "audio/mp4a-latm"

    return-object p0

    :cond_bd
    return-object v0

    :cond_be
    const-string v1, "mha1"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c9

    const-string p0, "audio/mha1"

    return-object p0

    :cond_c9
    const-string v1, "mhm1"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d4

    const-string p0, "audio/mhm1"

    return-object p0

    :cond_d4
    const-string v1, "ac-3"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1bc

    const-string v1, "dac3"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e6

    goto/16 :goto_1bc

    :cond_e6
    const-string v1, "ec-3"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1b9

    const-string v1, "dec3"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f8

    goto/16 :goto_1b9

    :cond_f8
    const-string v1, "ec+3"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_103

    const-string p0, "audio/eac3-joc"

    return-object p0

    :cond_103
    const-string v1, "ac-4"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1b6

    const-string v1, "dac4"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_115

    goto/16 :goto_1b6

    :cond_115
    const-string v1, "dtsc"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_120

    const-string p0, "audio/vnd.dts"

    return-object p0

    :cond_120
    const-string v1, "dtse"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12b

    const-string p0, "audio/vnd.dts.hd;profile=lbr"

    return-object p0

    :cond_12b
    const-string v1, "dtsh"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1b3

    const-string v1, "dtsl"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13d

    goto/16 :goto_1b3

    :cond_13d
    const-string v1, "dtsx"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_148

    const-string p0, "audio/vnd.dts.uhd;profile=p2"

    return-object p0

    :cond_148
    const-string v1, "opus"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_153

    const-string p0, "audio/opus"

    return-object p0

    :cond_153
    const-string v1, "vorbis"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15e

    const-string p0, "audio/vorbis"

    return-object p0

    :cond_15e
    const-string v1, "flac"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_169

    const-string p0, "audio/flac"

    return-object p0

    :cond_169
    const-string v1, "stpp"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_174

    const-string p0, "application/ttml+xml"

    return-object p0

    :cond_174
    const-string v1, "wvtt"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17f

    const-string p0, "text/vtt"

    return-object p0

    :cond_17f
    const-string v1, "cea708"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_18a

    const-string p0, "application/cea-708"

    return-object p0

    :cond_18a
    const-string v1, "eia608"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1b0

    const-string v1, "cea608"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_19b

    goto :goto_1b0

    :cond_19b
    sget-object p0, Ll33;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_1a4

    :goto_1a3
    return-object v0

    :cond_1a4
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lux4;->b()V

    return-object v0

    :cond_1b0
    :goto_1b0
    const-string p0, "application/cea-608"

    return-object p0

    :cond_1b3
    :goto_1b3
    const-string p0, "audio/vnd.dts.hd"

    return-object p0

    :cond_1b6
    :goto_1b6
    const-string p0, "audio/ac4"

    return-object p0

    :cond_1b9
    :goto_1b9
    const-string p0, "audio/eac3"

    return-object p0

    :cond_1bc
    :goto_1bc
    const-string p0, "audio/ac3"

    return-object p0

    :cond_1bf
    :goto_1bf
    const-string p0, "video/x-vnd.on2.vp8"

    return-object p0

    :cond_1c2
    :goto_1c2
    const-string p0, "video/x-vnd.on2.vp9"

    return-object p0

    :cond_1c5
    :goto_1c5
    const-string p0, "video/dolby-vision"

    return-object p0

    :cond_1c8
    :goto_1c8
    const-string p0, "video/vvc"

    return-object p0

    :cond_1cb
    :goto_1cb
    const-string p0, "video/hevc"

    return-object p0

    :cond_1ce
    :goto_1ce
    const-string p0, "video/avc"

    return-object p0
.end method

.method public static d(I)Ljava/lang/String;
    .registers 2

    const/16 v0, 0x20

    if-eq p0, v0, :cond_5c

    const/16 v0, 0x21

    if-eq p0, v0, :cond_59

    const/16 v0, 0x23

    if-eq p0, v0, :cond_56

    const/16 v0, 0x40

    if-eq p0, v0, :cond_53

    const/16 v0, 0xa3

    if-eq p0, v0, :cond_50

    const/16 v0, 0xb1

    if-eq p0, v0, :cond_4d

    const/16 v0, 0xdd

    if-eq p0, v0, :cond_4a

    const/16 v0, 0xa5

    if-eq p0, v0, :cond_47

    const/16 v0, 0xa6

    if-eq p0, v0, :cond_44

    packed-switch p0, :pswitch_data_60

    packed-switch p0, :pswitch_data_7e

    const/4 p0, 0x0

    return-object p0

    :pswitch_2c
    const-string p0, "audio/ac4"

    return-object p0

    :pswitch_2f
    const-string p0, "audio/opus"

    return-object p0

    :pswitch_32
    const-string p0, "audio/vnd.dts.hd"

    return-object p0

    :pswitch_35
    const-string p0, "audio/vnd.dts"

    return-object p0

    :pswitch_38
    const-string p0, "image/jpeg"

    return-object p0

    :pswitch_3b
    const-string p0, "video/mpeg"

    return-object p0

    :pswitch_3e
    const-string p0, "audio/mpeg"

    return-object p0

    :pswitch_41
    const-string p0, "video/mpeg2"

    return-object p0

    :cond_44
    const-string p0, "audio/eac3"

    return-object p0

    :cond_47
    const-string p0, "audio/ac3"

    return-object p0

    :cond_4a
    const-string p0, "audio/vorbis"

    return-object p0

    :cond_4d
    const-string p0, "video/x-vnd.on2.vp9"

    return-object p0

    :cond_50
    const-string p0, "video/wvc1"

    return-object p0

    :cond_53
    :pswitch_53
    const-string p0, "audio/mp4a-latm"

    return-object p0

    :cond_56
    const-string p0, "video/hevc"

    return-object p0

    :cond_59
    const-string p0, "video/avc"

    return-object p0

    :cond_5c
    const-string p0, "video/mp4v-es"

    return-object p0

    nop

    :pswitch_data_60
    .packed-switch 0x60
        :pswitch_41
        :pswitch_41
        :pswitch_41
        :pswitch_41
        :pswitch_41
        :pswitch_41
        :pswitch_53
        :pswitch_53
        :pswitch_53
        :pswitch_3e
        :pswitch_3b
        :pswitch_3e
        :pswitch_38
    .end packed-switch

    :pswitch_data_7e
    .packed-switch 0xa9
        :pswitch_35
        :pswitch_32
        :pswitch_32
        :pswitch_35
        :pswitch_2f
        :pswitch_2c
    .end packed-switch
.end method

.method public static e(Ljava/lang/String;)Lzo0;
    .registers 4

    sget-object v0, Ll33;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_2f

    :cond_d
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x10

    :try_start_1c
    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz p0, :cond_27

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_26
    .catch Ljava/lang/NumberFormatException; {:try_start_1c .. :try_end_26} :catch_2f

    goto :goto_28

    :cond_27
    const/4 p0, 0x0

    :goto_28
    new-instance v1, Lzo0;

    const/4 v2, 0x3

    invoke-direct {v1, v0, p0, v2}, Lzo0;-><init>(IIB)V

    return-object v1

    :catch_2f
    :goto_2f
    const/4 p0, 0x0

    return-object p0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    const/16 v1, 0x2f

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_e

    return-object v0

    :cond_e
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static g(Ljava/lang/String;)I
    .registers 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_72

    :cond_7
    invoke-static {p0}, Ll33;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 p0, 0x1

    return p0

    :cond_f
    invoke-static {p0}, Ll33;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 p0, 0x2

    return p0

    :cond_17
    invoke-static {p0}, Ll33;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 p0, 0x3

    return p0

    :cond_1f
    invoke-static {p0}, Ll33;->i(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 p0, 0x4

    return p0

    :cond_27
    const-string v0, "application/id3"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_80

    const-string v0, "application/x-emsg"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_80

    const-string v0, "application/x-scte35"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_80

    const-string v0, "application/x-icy"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_80

    const-string v0, "application/vnd.dvb.ait"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_80

    const-string v0, "application/meta"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_80

    const-string v0, "application/x-itut-t35"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    goto :goto_80

    :cond_60
    const-string v0, "application/x-camera-motion"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6a

    const/4 p0, 0x6

    return p0

    :cond_6a
    sget-object p0, Ll33;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_74

    :goto_72
    const/4 p0, -0x1

    return p0

    :cond_74
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lux4;->b()V

    return v0

    :cond_80
    :goto_80
    const/4 p0, 0x5

    return p0
.end method

.method public static h(Ljava/lang/String;)Z
    .registers 2

    const-string v0, "audio"

    invoke-static {p0}, Ll33;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static i(Ljava/lang/String;)Z
    .registers 3

    const-string v0, "image"

    invoke-static {p0}, Ll33;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "application/x-image-uri"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_15

    goto :goto_17

    :cond_15
    const/4 p0, 0x0

    return p0

    :cond_17
    :goto_17
    const/4 p0, 0x1

    return p0
.end method

.method public static j(Ljava/lang/String;)Z
    .registers 3

    const-string v0, "text"

    invoke-static {p0}, Ll33;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    const-string v0, "application/x-media3-cues"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    const-string v0, "application/cea-608"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    const-string v0, "application/cea-708"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    const-string v0, "application/x-mp4-cea-608"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    const-string v0, "application/x-subrip"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    const-string v0, "application/ttml+xml"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    const-string v0, "application/x-quicktime-tx3g"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    const-string v0, "application/x-mp4-vtt"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    const-string v0, "application/x-rawcc"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    const-string v0, "application/vobsub"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    const-string v0, "application/pgs"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    const-string v0, "application/dvbsubs"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6d

    goto :goto_6f

    :cond_6d
    const/4 p0, 0x0

    return p0

    :cond_6f
    :goto_6f
    const/4 p0, 0x1

    return p0
.end method

.method public static k(Ljava/lang/String;)Z
    .registers 2

    const-string v0, "video"

    invoke-static {p0}, Ll33;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static l(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    invoke-static {p0}, Lb09;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_7a

    goto :goto_60

    :sswitch_14
    const-string v0, "audio/mp3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_60

    :cond_1d
    const/4 v1, 0x6

    goto :goto_60

    :sswitch_1f
    const-string v0, "audio/mpeg-l2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto :goto_60

    :cond_28
    const/4 v1, 0x5

    goto :goto_60

    :sswitch_2a
    const-string v0, "audio/mpeg-l1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    goto :goto_60

    :cond_33
    const/4 v1, 0x4

    goto :goto_60

    :sswitch_35
    const-string v0, "audio/x-wav"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    goto :goto_60

    :cond_3e
    const/4 v1, 0x3

    goto :goto_60

    :sswitch_40
    const-string v0, "application/x-mpegurl"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    goto :goto_60

    :cond_49
    const/4 v1, 0x2

    goto :goto_60

    :sswitch_4b
    const-string v0, "audio/x-flac"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    goto :goto_60

    :cond_54
    const/4 v1, 0x1

    goto :goto_60

    :sswitch_56
    const-string v0, "video/x-mvhevc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5f

    goto :goto_60

    :cond_5f
    const/4 v1, 0x0

    :goto_60
    packed-switch v1, :pswitch_data_98

    return-object p0

    :pswitch_64
    const-string p0, "audio/mpeg"

    return-object p0

    :pswitch_67
    const-string p0, "audio/mpeg-L2"

    return-object p0

    :pswitch_6a
    const-string p0, "audio/mpeg-L1"

    return-object p0

    :pswitch_6d
    const-string p0, "audio/wav"

    return-object p0

    :pswitch_70
    const-string p0, "application/x-mpegURL"

    return-object p0

    :pswitch_73
    const-string p0, "audio/flac"

    return-object p0

    :pswitch_76
    const-string p0, "video/mv-hevc"

    return-object p0

    nop

    :sswitch_data_7a
    .sparse-switch
        -0x6d4a8464 -> :sswitch_56
        -0x3c11ec0a -> :sswitch_4b
        -0x3a5bd08a -> :sswitch_40
        -0x22f81362 -> :sswitch_35
        -0x19cc8eac -> :sswitch_2a
        -0x19cc8eab -> :sswitch_1f
        0xb26c537 -> :sswitch_14
    .end sparse-switch

    :pswitch_data_98
    .packed-switch 0x0
        :pswitch_76
        :pswitch_73
        :pswitch_70
        :pswitch_6d
        :pswitch_6a
        :pswitch_67
        :pswitch_64
    .end packed-switch
.end method
