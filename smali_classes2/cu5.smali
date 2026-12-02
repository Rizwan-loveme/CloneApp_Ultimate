.class public final Lcu5;
.super Ljava/lang/Object;

# interfaces
.implements Lhu5;


# static fields
.field public static final c:[I

.field public static final d:Les2;

.field public static final e:Les2;


# instance fields
.field public a:Lt98;

.field public final b:Lte4;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0x15

    new-array v0, v0, [I

    fill-array-data v0, :array_1c

    sput-object v0, Lcu5;->c:[I

    new-instance v0, Les2;

    sget-object v1, Ly74;->d:Ly74;

    invoke-direct {v0, v1}, Les2;-><init>(Lbu5;)V

    sput-object v0, Lcu5;->d:Les2;

    new-instance v0, Les2;

    sget-object v1, Lwe4;->d:Lwe4;

    invoke-direct {v0, v1}, Les2;-><init>(Lbu5;)V

    sput-object v0, Lcu5;->e:Les2;

    return-void

    :array_1c
    .array-data 4
        0x5
        0x4
        0xc
        0x8
        0x3
        0xa
        0x9
        0xb
        0x6
        0x2
        0x0
        0x1
        0x7
        0x10
        0xf
        0xe
        0x11
        0x12
        0x13
        0x14
        0x15
    .end array-data
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lte4;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lte4;-><init>(B)V

    iput-object v0, p0, Lcu5;->b:Lte4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;I)V
    .registers 7

    const/4 v0, 0x1

    iget-object v1, p0, Lcu5;->b:Lte4;

    const/4 v2, 0x0

    packed-switch p2, :pswitch_data_116

    :pswitch_7
    goto :goto_4b

    :pswitch_8
    new-instance p0, Lov5;

    invoke-direct {p0, v2}, Lov5;-><init>(B)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_11
    new-instance p0, Lbw5;

    invoke-direct {p0, v2}, Lbw5;-><init>(B)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_1a
    new-instance p0, Lpv5;

    invoke-direct {p0, v2}, Lpv5;-><init>(B)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_23
    new-instance p0, Lov5;

    invoke-direct {p0, v0}, Lov5;-><init>(B)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_2c
    new-instance p0, Lpv5;

    invoke-direct {p0, v0}, Lpv5;-><init>(B)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_35
    new-instance p0, Lhv5;

    invoke-direct {p0, v1}, Lhv5;-><init>(Lte4;)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_3e
    sget-object p0, Lcu5;->e:Les2;

    new-array p2, v2, [Ljava/lang/Object;

    invoke-virtual {p0, p2}, Les2;->C([Ljava/lang/Object;)Leu5;

    move-result-object p0

    if-eqz p0, :cond_4b

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4b
    :goto_4b
    return-void

    :pswitch_4c
    new-instance p0, Lbw5;

    invoke-direct {p0, v0}, Lbw5;-><init>(B)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_55
    new-instance p0, Ll16;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v2, p0, Ll16;->c:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ll16;->d:J

    const/4 p2, -0x1

    iput p2, p0, Ll16;->f:I

    iput-wide v0, p0, Ll16;->g:J

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_69
    iget-object p2, p0, Lcu5;->a:Lt98;

    if-nez p2, :cond_73

    sget-object p2, Lt88;->b:Lm88;

    sget-object p2, Lt98;->e:Lt98;

    iput-object p2, p0, Lcu5;->a:Lt98;

    :cond_73
    new-instance p2, Le16;

    new-instance v0, Ltq7;

    invoke-direct {v0}, Ltq7;-><init>()V

    new-instance v2, Llz7;

    iget-object p0, p0, Lcu5;->a:Lt98;

    const/16 v3, 0xf

    invoke-direct {v2, p0, v3}, Llz7;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p2, v1, v0, v2}, Le16;-><init>(Lte4;Ltq7;Llz7;)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_8a
    new-instance p0, Lb16;

    invoke-direct {p0}, Lb16;-><init>()V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_93
    new-instance p0, Lxy5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_9c
    new-instance p0, Liy5;

    sget-object p2, Lt88;->b:Lm88;

    sget-object p2, Lt98;->e:Lt98;

    const/16 v0, 0x2c0

    invoke-direct {p0, v1, v0, p2}, Liy5;-><init>(Liz5;ILt98;)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lly5;

    const/16 p2, 0xa0

    invoke-direct {p0, v1, p2}, Lly5;-><init>(Liz5;I)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_b5
    new-instance p0, Lrx5;

    invoke-direct {p0}, Lrx5;-><init>()V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_be
    new-instance p0, Lox5;

    new-instance p2, Lpu0;

    invoke-direct {p2, v0}, Lpu0;-><init>(B)V

    invoke-direct {p0, p2, v2, v1}, Lox5;-><init>(Lpu0;ILiz5;)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_cc
    new-instance p0, Luv5;

    invoke-direct {p0}, Luv5;-><init>()V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_d5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lcu5;->d:Les2;

    invoke-virtual {p2, p0}, Les2;->C([Ljava/lang/Object;)Leu5;

    move-result-object p0

    if-eqz p0, :cond_e9

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_e9
    new-instance p0, Lsv5;

    invoke-direct {p0}, Lsv5;-><init>()V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_f2
    new-instance p0, Lfv5;

    invoke-direct {p0}, Lfv5;-><init>()V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_fb
    new-instance p0, Ls06;

    invoke-direct {p0}, Ls06;-><init>()V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_104
    new-instance p0, Lr06;

    invoke-direct {p0}, Lr06;-><init>()V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_10d
    new-instance p0, Lp06;

    invoke-direct {p0}, Lp06;-><init>()V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_116
    .packed-switch 0x0
        :pswitch_10d
        :pswitch_104
        :pswitch_fb
        :pswitch_f2
        :pswitch_d5
        :pswitch_cc
        :pswitch_be
        :pswitch_b5
        :pswitch_9c
        :pswitch_93
        :pswitch_8a
        :pswitch_69
        :pswitch_55
        :pswitch_7
        :pswitch_4c
        :pswitch_3e
        :pswitch_35
        :pswitch_2c
        :pswitch_23
        :pswitch_1a
        :pswitch_11
        :pswitch_8
    .end packed-switch
.end method

.method public final declared-synchronized k(Landroid/net/Uri;Ljava/util/Map;)[Leu5;
    .registers 28

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_3
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0x15

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    const-string v3, "Content-Type"

    move-object/from16 v4, p2

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_2a

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1f

    goto :goto_2a

    :cond_1f
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    goto :goto_2a

    :catchall_27
    move-exception v0

    goto/16 :goto_384

    :cond_2a
    :goto_2a
    const/16 v8, 0x11

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x7

    const/4 v12, 0x6

    const/16 v13, 0x14

    const/16 v14, 0xb

    const/16 v15, 0xe

    const/16 v16, 0xd

    const/16 v17, 0x13

    const/16 v18, 0x1

    const/16 v19, 0x9

    const/16 v20, 0xc

    const/16 v21, 0xf

    const/16 v22, 0x8

    const/16 v23, 0xa

    const/4 v3, -0x1

    if-nez v4, :cond_4c

    :cond_49
    :goto_49
    move v4, v3

    goto/16 :goto_1ad

    :cond_4c
    invoke-static {v4}, Lh16;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v24

    sparse-switch v24, :sswitch_data_386

    goto :goto_49

    :sswitch_58
    const-string v6, "video/x-matroska"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    goto/16 :goto_18d

    :sswitch_62
    const-string v6, "audio/webm"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    goto/16 :goto_18d

    :sswitch_6c
    const-string v6, "audio/mpeg"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    move v4, v11

    goto/16 :goto_1ad

    :sswitch_77
    const-string v6, "audio/midi"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    move/from16 v4, v21

    goto/16 :goto_1ad

    :sswitch_83
    const-string v6, "audio/flac"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    move v4, v10

    goto/16 :goto_1ad

    :sswitch_8e
    const-string v6, "audio/eac3"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    goto/16 :goto_1ac

    :sswitch_98
    const-string v6, "audio/3gpp"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    goto/16 :goto_183

    :sswitch_a2
    const-string v6, "video/mp4"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    goto/16 :goto_144

    :sswitch_ac
    const-string v6, "audio/wav"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    move/from16 v4, v20

    goto/16 :goto_1ad

    :sswitch_b8
    const-string v6, "audio/ogg"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    move/from16 v4, v19

    goto/16 :goto_1ad

    :sswitch_c4
    const-string v6, "audio/mp4"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    goto/16 :goto_144

    :sswitch_ce
    const-string v6, "audio/amr"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    goto/16 :goto_183

    :sswitch_d8
    const-string v6, "audio/ac4"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    move/from16 v4, v18

    goto/16 :goto_1ad

    :sswitch_e4
    const-string v6, "audio/ac3"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    goto/16 :goto_1ac

    :sswitch_ee
    const-string v6, "video/x-flv"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    move v4, v9

    goto/16 :goto_1ad

    :sswitch_f9
    const-string v6, "application/webm"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    goto/16 :goto_18d

    :sswitch_103
    const-string v6, "audio/x-matroska"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    goto/16 :goto_18d

    :sswitch_10d
    const-string v6, "image/png"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    move v4, v8

    goto/16 :goto_1ad

    :sswitch_118
    const-string v6, "image/bmp"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    move/from16 v4, v17

    goto/16 :goto_1ad

    :sswitch_124
    const-string v6, "text/vtt"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    move/from16 v4, v16

    goto/16 :goto_1ad

    :sswitch_130
    const-string v6, "video/x-msvideo"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    const/16 v4, 0x10

    goto/16 :goto_1ad

    :sswitch_13c
    const-string v6, "application/mp4"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    :goto_144
    move/from16 v4, v22

    goto/16 :goto_1ad

    :sswitch_148
    const-string v6, "image/webp"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    const/16 v4, 0x12

    goto/16 :goto_1ad

    :sswitch_154
    const-string v6, "image/jpeg"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    move v4, v15

    goto :goto_1ad

    :sswitch_15e
    const-string v6, "image/heif"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    goto :goto_16f

    :sswitch_167
    const-string v6, "image/heic"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    :goto_16f
    move v4, v13

    goto :goto_1ad

    :sswitch_171
    const-string v6, "image/avif"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    move v4, v2

    goto :goto_1ad

    :sswitch_17b
    const-string v6, "audio/amr-wb"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    :goto_183
    const/4 v4, 0x3

    goto :goto_1ad

    :sswitch_185
    const-string v6, "video/webm"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    :goto_18d
    move v4, v12

    goto :goto_1ad

    :sswitch_18f
    const-string v6, "video/mp2t"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    move v4, v14

    goto :goto_1ad

    :sswitch_199
    const-string v6, "video/mp2p"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    move/from16 v4, v23

    goto :goto_1ad

    :sswitch_1a4
    const-string v6, "audio/eac3-joc"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    :goto_1ac
    move v4, v5

    :goto_1ad
    if-eq v4, v3, :cond_1b2

    invoke-virtual {v1, v0, v4}, Lcu5;->a(Ljava/util/ArrayList;I)V

    :cond_1b2
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1bb

    :cond_1b8
    move v12, v3

    goto/16 :goto_362

    :cond_1bb
    const-string v7, ".ac3"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1cb

    const-string v7, ".ec3"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1ce

    :cond_1cb
    move v12, v5

    goto/16 :goto_362

    :cond_1ce
    const-string v7, ".ac4"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1da

    :cond_1d6
    :goto_1d6
    move/from16 v12, v18

    goto/16 :goto_362

    :cond_1da
    const-string v7, ".adts"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    const/16 v18, 0x2

    if-nez v7, :cond_1d6

    const-string v7, ".aac"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1ed

    goto :goto_1d6

    :cond_1ed
    const-string v7, ".amr"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1f8

    const/4 v12, 0x3

    goto/16 :goto_362

    :cond_1f8
    const-string v7, ".flac"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_203

    move v12, v10

    goto/16 :goto_362

    :cond_203
    const-string v7, ".flv"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_20e

    move v12, v9

    goto/16 :goto_362

    :cond_20e
    const-string v7, ".mid"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_226

    const-string v7, ".midi"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_226

    const-string v7, ".smf"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_22a

    :cond_226
    move/from16 v12, v21

    goto/16 :goto_362

    :cond_22a
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    const-string v9, ".mk"

    add-int/lit8 v7, v7, -0x4

    invoke-virtual {v6, v9, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v7

    if-nez v7, :cond_362

    const-string v7, ".webm"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_242

    goto/16 :goto_362

    :cond_242
    const-string v7, ".mp3"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_24d

    move v12, v11

    goto/16 :goto_362

    :cond_24d
    const-string v7, ".mp4"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_27f

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, -0x4

    const-string v9, ".m4"

    invoke-virtual {v6, v9, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v7

    if-nez v7, :cond_27f

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    const-string v9, ".mp4"

    add-int/lit8 v7, v7, -0x5

    invoke-virtual {v6, v9, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v7

    if-nez v7, :cond_27f

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, -0x5

    const-string v9, ".cmf"

    invoke-virtual {v6, v9, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_283

    :cond_27f
    move/from16 v12, v22

    goto/16 :goto_362

    :cond_283
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, -0x4

    const-string v9, ".og"

    invoke-virtual {v6, v9, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v7

    if-nez v7, :cond_299

    const-string v7, ".opus"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_29d

    :cond_299
    move/from16 v12, v19

    goto/16 :goto_362

    :cond_29d
    const-string v7, ".ps"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_2bd

    const-string v7, ".mpeg"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_2bd

    const-string v7, ".mpg"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_2bd

    const-string v7, ".m2p"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2c1

    :cond_2bd
    move/from16 v12, v23

    goto/16 :goto_362

    :cond_2c1
    const-string v7, ".ts"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_2d7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, -0x4

    const-string v9, ".ts"

    invoke-virtual {v6, v9, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_2da

    :cond_2d7
    move v12, v14

    goto/16 :goto_362

    :cond_2da
    const-string v7, ".wav"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_2ea

    const-string v7, ".wave"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2ee

    :cond_2ea
    move/from16 v12, v20

    goto/16 :goto_362

    :cond_2ee
    const-string v7, ".vtt"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_2fe

    const-string v7, ".webvtt"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_302

    :cond_2fe
    move/from16 v12, v16

    goto/16 :goto_362

    :cond_302
    const-string v7, ".jpg"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_312

    const-string v7, ".jpeg"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_314

    :cond_312
    move v12, v15

    goto :goto_362

    :cond_314
    const-string v7, ".avi"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_31f

    const/16 v12, 0x10

    goto :goto_362

    :cond_31f
    const-string v7, ".png"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_329

    move v12, v8

    goto :goto_362

    :cond_329
    const-string v7, ".webp"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_334

    const/16 v12, 0x12

    goto :goto_362

    :cond_334
    const-string v7, ".bmp"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_344

    const-string v7, ".dib"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_347

    :cond_344
    move/from16 v12, v17

    goto :goto_362

    :cond_347
    const-string v7, ".heic"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_357

    const-string v7, ".heif"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_359

    :cond_357
    move v12, v13

    goto :goto_362

    :cond_359
    const-string v7, ".avif"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1b8

    move v12, v2

    :cond_362
    :goto_362
    if-eq v12, v3, :cond_369

    if-eq v12, v4, :cond_369

    invoke-virtual {v1, v0, v12}, Lcu5;->a(Ljava/util/ArrayList;I)V

    :cond_369
    sget-object v3, Lcu5;->c:[I

    move v6, v5

    :goto_36c
    if-ge v6, v2, :cond_37a

    aget v7, v3, v6

    if-eq v7, v4, :cond_377

    if-eq v7, v12, :cond_377

    invoke-virtual {v1, v0, v7}, Lcu5;->a(Ljava/util/ArrayList;I)V

    :cond_377
    add-int/lit8 v6, v6, 0x1

    goto :goto_36c

    :cond_37a
    new-array v2, v5, [Leu5;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leu5;
    :try_end_382
    .catchall {:try_start_3 .. :try_end_382} :catchall_27

    monitor-exit p0

    return-object v0

    :goto_384
    :try_start_384
    monitor-exit p0
    :try_end_385
    .catchall {:try_start_384 .. :try_end_385} :catchall_27

    throw v0

    :sswitch_data_386
    .sparse-switch
        -0x7e929daa -> :sswitch_1a4
        -0x6315f78b -> :sswitch_199
        -0x6315f787 -> :sswitch_18f
        -0x63118f53 -> :sswitch_185
        -0x5fc6f775 -> :sswitch_17b
        -0x58abd7ba -> :sswitch_171
        -0x58a8e8f5 -> :sswitch_167
        -0x58a8e8f2 -> :sswitch_15e
        -0x58a7d764 -> :sswitch_154
        -0x58a21830 -> :sswitch_148
        -0x4a681e4e -> :sswitch_13c
        -0x405dba54 -> :sswitch_130
        -0x3be2f26c -> :sswitch_124
        -0x3468a12f -> :sswitch_118
        -0x34686c8b -> :sswitch_10d
        -0x17118226 -> :sswitch_103
        -0x2974308 -> :sswitch_f9
        0xd45707 -> :sswitch_ee
        0xb269698 -> :sswitch_e4
        0xb269699 -> :sswitch_d8
        0xb26980d -> :sswitch_ce
        0xb26c538 -> :sswitch_c4
        0xb26cbd6 -> :sswitch_b8
        0xb26e933 -> :sswitch_ac
        0x4f62635d -> :sswitch_a2
        0x59976a2d -> :sswitch_98
        0x59ae0c65 -> :sswitch_8e
        0x59aeaa01 -> :sswitch_83
        0x59b1cdba -> :sswitch_77
        0x59b1e81e -> :sswitch_6c
        0x59b64a32 -> :sswitch_62
        0x79909c15 -> :sswitch_58
    .end sparse-switch
.end method

.method public final declared-synchronized zza()[Leu5;
    .registers 3

    monitor-enter p0

    :try_start_1
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, v0, v1}, Lcu5;->k(Landroid/net/Uri;Ljava/util/Map;)[Leu5;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_e

    monitor-exit p0

    return-object v0

    :catchall_e
    move-exception v0

    :try_start_f
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_e

    throw v0
.end method
