.class public final Lnf9;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lff1;

.field public c:Lxq2;

.field public d:Lnq0;

.field public e:Ljc9;

.field public f:Ltp6;

.field public g:Landroid/os/Looper;

.field public h:Landroid/content/Context;

.field public final i:Lpd8;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lyp8;->h:Lyp8;

    invoke-static {v0}, Lp74;->H(Ld78;)Ld78;

    return-void
.end method

.method public synthetic constructor <init>(Lpm6;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lpm6;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iput-object v0, p0, Lnf9;->a:Landroid/content/Context;

    iget-object v1, p1, Lpm6;->c:Ljava/lang/Object;

    check-cast v1, Lpd8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lnf9;->i:Lpd8;

    iget-object p1, p1, Lpm6;->b:Ljava/lang/Object;

    check-cast p1, Ljc9;

    iput-object p1, p0, Lnf9;->e:Ljc9;

    if-nez v0, :cond_1c

    const/4 p1, 0x0

    goto :goto_21

    :cond_1c
    new-instance p1, Lff1;

    invoke-direct {p1, p0}, Lff1;-><init>(Ljava/lang/Object;)V

    :goto_21
    iput-object p1, p0, Lnf9;->b:Lff1;

    sget-object p1, Lnq0;->l:Lnq0;

    iput-object p1, p0, Lnf9;->d:Lnq0;

    return-void
.end method


# virtual methods
.method public final a(Ljd9;)Lmd9;
    .registers 15

    invoke-virtual {p0, p1}, Lnf9;->d(Ljd9;)V

    iget-object v0, p1, Ljd9;->a:Leg9;

    iget-object p1, p1, Ljd9;->b:Ln27;

    iget-object v1, p0, Lnf9;->i:Lpd8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Leg9;->o:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-lt v3, v4, :cond_121

    iget v4, v0, Leg9;->J:I

    const/4 v7, -0x1

    if-ne v4, v7, :cond_23

    goto/16 :goto_121

    :cond_23
    iget-object v8, v1, Lpd8;->b:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v9, v1, Lpd8;->c:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Boolean;

    const/4 v10, 0x1

    if-eqz v9, :cond_33

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_5b

    :cond_33
    if-eqz v8, :cond_53

    invoke-static {v8}, Ljo5;->K(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v8

    const-string v9, "offloadVariableRateSupported"

    invoke-virtual {v8, v9}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4b

    const-string v9, "offloadVariableRateSupported=1"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4b

    move v8, v10

    goto :goto_4c

    :cond_4b
    move v8, v6

    :goto_4c
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iput-object v8, v1, Lpd8;->c:Ljava/lang/Object;

    goto :goto_57

    :cond_53
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v8, v1, Lpd8;->c:Ljava/lang/Object;

    :goto_57
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_5b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Leg9;->k:Ljava/lang/String;

    invoke-static {v2, v8}, Lh16;->g(Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    if-eqz v8, :cond_11e

    const/16 v9, 0x1f

    const/4 v11, 0x3

    packed-switch v8, :pswitch_data_152

    :pswitch_6c
    const v12, 0x7fffffff

    goto :goto_85

    :pswitch_70
    const/16 v12, 0x22

    goto :goto_85

    :pswitch_73
    move v12, v9

    goto :goto_85

    :pswitch_75
    const/16 v12, 0x1e

    goto :goto_85

    :pswitch_78
    const/16 v12, 0x19

    goto :goto_85

    :pswitch_7b
    const/16 v12, 0x1c

    goto :goto_85

    :pswitch_7e
    const/16 v12, 0x17

    goto :goto_85

    :pswitch_81
    const/16 v12, 0x15

    goto :goto_85

    :pswitch_84
    move v12, v11

    :goto_85
    if-ge v3, v12, :cond_89

    goto/16 :goto_11e

    :cond_89
    iget v12, v0, Leg9;->I:I

    if-eq v12, v7, :cond_8e

    goto :goto_94

    :cond_8e
    iget v7, v0, Leg9;->H:I

    invoke-static {v7}, Lur7;->e(I)I

    move-result v12

    :goto_94
    if-eqz v12, :cond_11b

    :try_start_96
    new-instance v7, Landroid/media/AudioFormat$Builder;

    invoke-direct {v7}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v7, v4}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v4

    invoke-virtual {v4, v12}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v4

    invoke-virtual {v4, v8}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v4
    :try_end_ab
    .catch Ljava/lang/IllegalArgumentException; {:try_start_96 .. :try_end_ab} :catch_118

    const/16 v7, 0x21

    if-lt v3, v7, :cond_d5

    invoke-virtual {p1}, Ln27;->a()Landroid/media/AudioAttributes;

    move-result-object v3

    invoke-static {v4, v3}, Lo3;->a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    move-result v3

    and-int/lit8 v4, v3, 0x1

    if-nez v4, :cond_bf

    sget-object v1, Lad9;->d:Lad9;

    goto/16 :goto_123

    :cond_bf
    and-int/2addr v3, v11

    if-ne v3, v11, :cond_c4

    move v3, v10

    goto :goto_c5

    :cond_c4
    move v3, v6

    :goto_c5
    new-instance v4, Lrl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v4, Lrl;->a:Z

    iput-boolean v3, v4, Lrl;->b:Z

    iput-boolean v1, v4, Lrl;->c:Z

    invoke-virtual {v4}, Lrl;->d()Lad9;

    move-result-object v1

    goto :goto_123

    :cond_d5
    if-lt v3, v9, :cond_fd

    invoke-virtual {p1}, Ln27;->a()Landroid/media/AudioAttributes;

    move-result-object v7

    invoke-static {v4, v7}, Ljc;->b(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    move-result v4

    if-nez v4, :cond_e4

    sget-object v1, Lad9;->d:Lad9;

    goto :goto_123

    :cond_e4
    new-instance v7, Lrl;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/16 v8, 0x20

    if-le v3, v8, :cond_f1

    if-ne v4, v5, :cond_f1

    move v3, v10

    goto :goto_f2

    :cond_f1
    move v3, v6

    :goto_f2
    iput-boolean v10, v7, Lrl;->a:Z

    iput-boolean v3, v7, Lrl;->b:Z

    iput-boolean v1, v7, Lrl;->c:Z

    invoke-virtual {v7}, Lrl;->d()Lad9;

    move-result-object v1

    goto :goto_123

    :cond_fd
    invoke-virtual {p1}, Ln27;->a()Landroid/media/AudioAttributes;

    move-result-object v3

    invoke-static {v4, v3}, Ll3;->A(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    move-result v3

    if-nez v3, :cond_10a

    sget-object v1, Lad9;->d:Lad9;

    goto :goto_123

    :cond_10a
    new-instance v3, Lrl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v3, Lrl;->a:Z

    iput-boolean v1, v3, Lrl;->c:Z

    invoke-virtual {v3}, Lrl;->d()Lad9;

    move-result-object v1

    goto :goto_123

    :catch_118
    sget-object v1, Lad9;->d:Lad9;

    goto :goto_123

    :cond_11b
    sget-object v1, Lad9;->d:Lad9;

    goto :goto_123

    :cond_11e
    :goto_11e
    sget-object v1, Lad9;->d:Lad9;

    goto :goto_123

    :cond_121
    :goto_121
    sget-object v1, Lad9;->d:Lad9;

    :goto_123
    new-instance v3, Lwl;

    invoke-direct {v3}, Lwl;-><init>()V

    const-string v4, "audio/raw"

    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_137

    iget p0, v0, Leg9;->K:I

    if-ne p0, v5, :cond_135

    goto :goto_13f

    :cond_135
    move v5, v6

    goto :goto_13f

    :cond_137
    iget-object p0, p0, Lnf9;->e:Ljc9;

    invoke-virtual {p0, v0, p1}, Ljc9;->b(Leg9;Ln27;)Landroid/util/Pair;

    move-result-object p0

    if-eqz p0, :cond_135

    :goto_13f
    iput v5, v3, Lwl;->d:I

    iget-boolean p0, v1, Lad9;->a:Z

    iput-boolean p0, v3, Lwl;->a:Z

    iget-boolean p0, v1, Lad9;->b:Z

    iput-boolean p0, v3, Lwl;->b:Z

    iget-boolean p0, v1, Lad9;->c:Z

    iput-boolean p0, v3, Lwl;->c:Z

    invoke-virtual {v3}, Lwl;->a()Lmd9;

    move-result-object p0

    return-object p0

    :pswitch_data_152
    .packed-switch 0x2
        :pswitch_84
        :pswitch_84
        :pswitch_81
        :pswitch_81
        :pswitch_81
        :pswitch_7e
        :pswitch_7e
        :pswitch_7b
        :pswitch_7b
        :pswitch_7b
        :pswitch_7b
        :pswitch_6c
        :pswitch_78
        :pswitch_7b
        :pswitch_7b
        :pswitch_7b
        :pswitch_7b
        :pswitch_6c
        :pswitch_75
        :pswitch_73
        :pswitch_73
        :pswitch_6c
        :pswitch_6c
        :pswitch_6c
        :pswitch_6c
        :pswitch_6c
        :pswitch_6c
        :pswitch_6c
        :pswitch_70
        :pswitch_70
    .end packed-switch
.end method

.method public final b(Ljd9;)Lud9;
    .registers 21

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p1}, Lnf9;->d(Ljd9;)V

    iget-object v1, v0, Ljd9;->a:Leg9;

    iget-object v2, v0, Ljd9;->b:Ln27;

    iget-object v3, v1, Leg9;->o:Ljava/lang/String;

    iget v4, v1, Leg9;->H:I

    iget v5, v1, Leg9;->J:I

    const-string v6, "audio/raw"

    invoke-static {v3, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x0

    const/4 v8, -0x1

    if-eqz v6, :cond_32

    iget v6, v1, Leg9;->K:I

    invoke-static {v6}, Lur7;->d(I)Z

    move-result v9

    invoke-static {v9}, Luv3;->a0(Z)V

    iget v9, v1, Leg9;->I:I

    if-eq v9, v8, :cond_27

    goto :goto_2b

    :cond_27
    invoke-static {v4}, Lur7;->e(I)I

    move-result v9

    :goto_2b
    invoke-static {v6}, Lur7;->f(I)I

    move-result v10

    mul-int/2addr v10, v4

    move v4, v7

    goto :goto_50

    :cond_32
    sget-object v4, Lad9;->d:Lad9;

    move-object/from16 v4, p0

    iget-object v4, v4, Lnf9;->e:Ljc9;

    invoke-virtual {v4, v1, v2}, Ljc9;->b(Leg9;Ln27;)Landroid/util/Pair;

    move-result-object v4

    if-eqz v4, :cond_fe

    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/4 v4, 0x2

    move v10, v8

    :goto_50
    iget v1, v1, Leg9;->j:I

    const-string v11, "audio/vnd.dts.hd;profile=lbr"

    invoke-static {v3, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5f

    if-ne v1, v8, :cond_5f

    const v1, 0xbb800

    :cond_5f
    invoke-static {v5, v9, v6}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v3

    const/4 v11, -0x2

    const/4 v12, 0x1

    if-eq v3, v11, :cond_69

    move v11, v12

    goto :goto_6a

    :cond_69
    move v11, v7

    :goto_6a
    invoke-static {v11}, Luv3;->k0(Z)V

    if-ne v10, v8, :cond_70

    move v10, v12

    :cond_70
    if-eqz v4, :cond_c5

    const v11, -0x7fffffff

    if-eq v4, v12, :cond_ad

    const/4 v4, 0x5

    const/16 v15, 0x8

    if-ne v6, v4, :cond_82

    const v4, 0x7a120

    :goto_7f
    move/from16 v16, v6

    goto :goto_8e

    :cond_82
    if-ne v6, v15, :cond_8a

    const v4, 0xf4240

    move/from16 v16, v15

    goto :goto_8e

    :cond_8a
    const v4, 0x3d090

    goto :goto_7f

    :goto_8e
    if-eq v1, v8, :cond_97

    sget-object v7, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v1, v15}, Lb09;->L(II)I

    move-result v1

    goto :goto_a1

    :cond_97
    invoke-static/range {v16 .. v16}, Lm35;->S(I)I

    move-result v1

    if-eq v1, v11, :cond_9e

    move v7, v12

    :cond_9e
    invoke-static {v7}, Luv3;->k0(Z)V

    :goto_a1
    int-to-long v11, v4

    const-wide/32 v15, 0xf4240

    int-to-long v13, v1

    mul-long/2addr v11, v13

    div-long/2addr v11, v15

    invoke-static {v11, v12}, Lne9;->H(J)I

    move-result v1

    goto :goto_d5

    :cond_ad
    const-wide/32 v15, 0xf4240

    invoke-static {v6}, Lm35;->S(I)I

    move-result v1

    if-eq v1, v11, :cond_b7

    move v7, v12

    :cond_b7
    invoke-static {v7}, Luv3;->k0(Z)V

    int-to-long v11, v1

    const-wide/32 v13, 0x2faf080

    mul-long/2addr v11, v13

    div-long/2addr v11, v15

    invoke-static {v11, v12}, Lne9;->H(J)I

    move-result v1

    goto :goto_d5

    :cond_c5
    const-wide/32 v15, 0xf4240

    int-to-long v11, v10

    int-to-long v13, v5

    const-wide/32 v17, 0x7a120

    mul-long v13, v13, v17

    mul-long/2addr v13, v11

    div-long/2addr v13, v15

    invoke-static {v13, v14}, Lne9;->H(J)I

    move-result v1

    :goto_d5
    int-to-double v11, v1

    double-to-int v1, v11

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v1, v10

    add-int/2addr v1, v8

    div-int/2addr v1, v10

    mul-int/2addr v1, v10

    new-instance v3, Ltj3;

    invoke-direct {v3}, Ltj3;-><init>()V

    sget-object v4, Ln27;->b:Ln27;

    iput v5, v3, Ltj3;->c:I

    iput v9, v3, Ltj3;->d:I

    iput v6, v3, Ltj3;->b:I

    iput v1, v3, Ltj3;->e:I

    iget v1, v0, Ljd9;->d:I

    iput v1, v3, Ltj3;->f:I

    iput-object v2, v3, Ltj3;->h:Ljava/lang/Object;

    iget v0, v0, Ljd9;->e:I

    iput v0, v3, Ltj3;->g:I

    new-instance v0, Lud9;

    invoke-direct {v0, v3}, Lud9;-><init>(Ltj3;)V

    return-object v0

    :cond_fe
    new-instance v0, Lid9;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unable to configure passthrough for: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(Lud9;)Llf9;
    .registers 8

    :try_start_0
    iget v0, p1, Lud9;->f:I

    iget v1, p1, Lud9;->g:I

    const/4 v2, -0x1

    const/16 v3, 0x22

    const/4 v4, 0x0

    if-eq v1, v2, :cond_25

    iget-object v2, p0, Lnf9;->a:Landroid/content/Context;

    if-eqz v2, :cond_25

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v3, :cond_25

    iget-object v0, p0, Lnf9;->h:Landroid/content/Context;

    if-eqz v0, :cond_1c

    invoke-static {v0}, Lpb;->b(Landroid/content/Context;)I

    move-result v0

    if-eq v0, v1, :cond_22

    :cond_1c
    invoke-static {v2, v1}, Lpb;->i(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lnf9;->h:Landroid/content/Context;

    :cond_22
    iget-object v4, p0, Lnf9;->h:Landroid/content/Context;

    const/4 v0, 0x0

    :cond_25
    new-instance v1, Landroid/media/AudioFormat$Builder;

    invoke-direct {v1}, Landroid/media/AudioFormat$Builder;-><init>()V

    iget v2, p1, Lud9;->b:I

    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    iget v2, p1, Lud9;->c:I

    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    iget v2, p1, Lud9;->a:I

    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v1

    iget-object v2, p1, Lud9;->e:Ln27;

    invoke-virtual {v2}, Ln27;->a()Landroid/media/AudioAttributes;

    move-result-object v2

    new-instance v5, Landroid/media/AudioTrack$Builder;

    invoke-direct {v5}, Landroid/media/AudioTrack$Builder;-><init>()V

    invoke-virtual {v5, v2}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    move-result-object v1

    iget v5, p1, Lud9;->d:I

    invoke-virtual {v1, v5}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/media/AudioTrack$Builder;->setSessionId(I)Landroid/media/AudioTrack$Builder;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-lt v1, v5, :cond_6b

    invoke-static {v0}, Lal5;->d(Landroid/media/AudioTrack$Builder;)V

    :cond_6b
    if-lt v1, v3, :cond_72

    if-eqz v4, :cond_72

    invoke-static {v0, v4}, Lpb;->z(Landroid/media/AudioTrack$Builder;Landroid/content/Context;)V

    :cond_72
    invoke-virtual {v0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    move-result-object v0
    :try_end_76
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_76} :catch_8f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_76} :catch_8f

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    move-result v1

    if-ne v1, v2, :cond_86

    new-instance v1, Llf9;

    iget-object v2, p0, Lnf9;->d:Lnq0;

    iget-object p0, p0, Lnf9;->b:Lff1;

    invoke-direct {v1, v0, p1, p0, v2}, Llf9;-><init>(Landroid/media/AudioTrack;Lud9;Lff1;Lnq0;)V

    return-object v1

    :cond_86
    :try_start_86
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_89
    .catch Ljava/lang/Exception; {:try_start_86 .. :try_end_89} :catch_89

    :catch_89
    new-instance p0, Lpd9;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    :catch_8f
    move-exception p0

    new-instance p1, Lpd9;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final d(Ljd9;)V
    .registers 10

    iget-object v0, p1, Ljd9;->c:Landroid/media/AudioDeviceInfo;

    iget-object p1, p1, Ljd9;->b:Ln27;

    invoke-virtual {p0}, Lnf9;->e()V

    iget-object v1, p0, Lnf9;->f:Ltp6;

    const/4 v2, 0x0

    const-string v3, "android.media.action.HDMI_AUDIO_PLUG"

    if-nez v1, :cond_94

    iget-object v4, p0, Lnf9;->a:Landroid/content/Context;

    if-eqz v4, :cond_94

    new-instance v1, Ltp6;

    new-instance v5, Lnd1;

    const/16 v6, 0x17

    invoke-direct {v5, p0, v6}, Lnd1;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, v4, v5, p1, v0}, Ltp6;-><init>(Landroid/content/Context;Lnd1;Ln27;Landroid/media/AudioDeviceInfo;)V

    iput-object v1, p0, Lnf9;->f:Ltp6;

    iget-boolean p1, v1, Ltp6;->b:Z

    if-eqz p1, :cond_2c

    iget-object p1, v1, Ltp6;->i:Ljava/lang/Object;

    check-cast p1, Ljc9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_91

    :cond_2c
    const/4 p1, 0x1

    iput-boolean p1, v1, Ltp6;->b:Z

    iget-object p1, v1, Ltp6;->g:Ljava/lang/Object;

    check-cast p1, Lgl;

    if-eqz p1, :cond_3d

    iget-object v0, p1, Lgl;->b:Landroid/content/ContentResolver;

    iget-object v4, p1, Lgl;->c:Landroid/net/Uri;

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5, p1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_3d
    iget-object p1, v1, Ltp6;->e:Ljava/lang/Object;

    check-cast p1, Lfl;

    iget-object v0, v1, Ltp6;->d:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    iget-object v4, v1, Ltp6;->a:Landroid/content/Context;

    invoke-static {v4}, Ljo5;->K(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v5

    invoke-virtual {v5, p1, v0}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x20

    if-lt p1, v5, :cond_72

    iget-object p1, v1, Ltp6;->h:Ljava/lang/Object;

    check-cast p1, Lch1;

    if-nez p1, :cond_72

    invoke-static {v4}, Lur7;->j(Landroid/content/Context;)Z

    move-result p1

    new-instance v5, Lch1;

    new-instance v6, Lpp7;

    const/16 v7, 0x19

    invoke-direct {v6, v1, v7}, Lpp7;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/16 v7, 0xf

    invoke-direct {v5, v4, v6, p1, v7}, Lch1;-><init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Boolean;B)V

    iput-object v5, v1, Ltp6;->h:Ljava/lang/Object;

    :cond_72
    iget-object p1, v1, Ltp6;->f:Ljava/lang/Object;

    check-cast p1, Lhf;

    new-instance v5, Landroid/content/IntentFilter;

    invoke-direct {v5, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1, v5, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v1}, Ltp6;->m()Ljava/util/List;

    move-result-object v0

    iget-object v2, v1, Ltp6;->k:Ljava/lang/Object;

    check-cast v2, Ln27;

    iget-object v3, v1, Ltp6;->j:Ljava/lang/Object;

    check-cast v3, Landroid/media/AudioDeviceInfo;

    invoke-static {v4, p1, v2, v3, v0}, Ljc9;->a(Landroid/content/Context;Landroid/content/Intent;Ln27;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Ljc9;

    move-result-object p1

    iput-object p1, v1, Ltp6;->i:Ljava/lang/Object;

    :goto_91
    iput-object p1, p0, Lnf9;->e:Ljc9;

    goto :goto_e2

    :cond_94
    if-eqz v1, :cond_e2

    if-eqz v0, :cond_bc

    iget-object v4, v1, Ltp6;->j:Ljava/lang/Object;

    check-cast v4, Landroid/media/AudioDeviceInfo;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a3

    goto :goto_bc

    :cond_a3
    iput-object v0, v1, Ltp6;->j:Ljava/lang/Object;

    iget-object v4, v1, Ltp6;->a:Landroid/content/Context;

    iget-object v5, v1, Ltp6;->k:Ljava/lang/Object;

    check-cast v5, Ln27;

    invoke-virtual {v1}, Ltp6;->m()Ljava/util/List;

    move-result-object v6

    sget-object v7, Ljc9;->e:Lt98;

    invoke-static {v3, v4, v2}, Ly50;->g(Ljava/lang/String;Landroid/content/Context;Landroid/content/BroadcastReceiver;)Landroid/content/Intent;

    move-result-object v7

    invoke-static {v4, v7, v5, v0, v6}, Ljc9;->a(Landroid/content/Context;Landroid/content/Intent;Ln27;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Ljc9;

    move-result-object v0

    invoke-virtual {v1, v0}, Ltp6;->n(Ljc9;)V

    :cond_bc
    :goto_bc
    iget-object v0, p0, Lnf9;->f:Ltp6;

    iget-object v1, v0, Ltp6;->k:Ljava/lang/Object;

    check-cast v1, Ln27;

    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c9

    goto :goto_e2

    :cond_c9
    iput-object p1, v0, Ltp6;->k:Ljava/lang/Object;

    iget-object v1, v0, Ltp6;->a:Landroid/content/Context;

    iget-object v4, v0, Ltp6;->j:Ljava/lang/Object;

    check-cast v4, Landroid/media/AudioDeviceInfo;

    invoke-virtual {v0}, Ltp6;->m()Ljava/util/List;

    move-result-object v5

    sget-object v6, Ljc9;->e:Lt98;

    invoke-static {v3, v1, v2}, Ly50;->g(Ljava/lang/String;Landroid/content/Context;Landroid/content/BroadcastReceiver;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v1, v2, p1, v4, v5}, Ljc9;->a(Landroid/content/Context;Landroid/content/Intent;Ln27;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Ljc9;

    move-result-object p1

    invoke-virtual {v0, p1}, Ltp6;->n(Ljc9;)V

    :cond_e2
    :goto_e2
    iget-object p0, p0, Lnf9;->e:Ljc9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final e()V
    .registers 5

    iget-object v0, p0, Lnf9;->a:Landroid/content/Context;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lnf9;->g:Landroid/os/Looper;

    const/4 v2, 0x1

    if-eqz v1, :cond_12

    if-ne v1, v0, :cond_11

    goto :goto_12

    :cond_11
    const/4 v2, 0x0

    :cond_12
    :goto_12
    const-string v3, "null"

    if-nez v1, :cond_18

    move-object v1, v3

    goto :goto_20

    :cond_18
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_20
    if-nez v0, :cond_23

    goto :goto_2b

    :cond_23
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    :goto_2b
    if-eqz v2, :cond_30

    iput-object v0, p0, Lnf9;->g:Landroid/os/Looper;

    return-void

    :cond_30
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "AudioTrackAudioOutputProvider accessed on multiple threads: %s and %s"

    invoke-static {v0, p0}, Lty4;->B(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method
