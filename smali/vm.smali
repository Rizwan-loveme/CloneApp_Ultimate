.class public final Lvm;
.super Ljava/lang/Object;


# static fields
.field public static final k:Lfk4;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lnq0;

.field public final c:Luv2;

.field public final d:Lc05;

.field public e:Lxq2;

.field public f:Lpm4;

.field public g:Lel;

.field public h:Ltp6;

.field public i:Landroid/os/Looper;

.field public j:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lc41;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lc41;-><init>(B)V

    invoke-static {v0}, Lnj;->r(Lfk4;)Lfk4;

    move-result-object v0

    sput-object v0, Lvm;->k:Lfk4;

    return-void
.end method

.method public constructor <init>(Lds6;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lds6;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iput-object v0, p0, Lvm;->a:Landroid/content/Context;

    iget-object v1, p1, Lds6;->c:Ljava/lang/Object;

    check-cast v1, Luv2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lvm;->c:Luv2;

    iget-object v1, p1, Lds6;->d:Ljava/lang/Object;

    check-cast v1, Lnq0;

    iput-object v1, p0, Lvm;->b:Lnq0;

    iget-object p1, p1, Lds6;->e:Ljava/lang/Object;

    check-cast p1, Lel;

    iput-object p1, p0, Lvm;->g:Lel;

    if-nez v0, :cond_22

    const/4 p1, 0x0

    goto :goto_28

    :cond_22
    new-instance p1, Lc05;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lc05;-><init>(Ljava/lang/Object;B)V

    :goto_28
    iput-object p1, p0, Lvm;->d:Lc05;

    sget-object p1, Lpm4;->a:Lpm4;

    iput-object p1, p0, Lvm;->f:Lpm4;

    return-void
.end method


# virtual methods
.method public final a(Lzl;)Lum;
    .registers 10

    :try_start_0
    iget v0, p1, Lzl;->h:I

    iget v1, p1, Lzl;->i:I
    :try_end_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_4} :catch_b4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_4} :catch_b4

    const/4 v2, -0x1

    const/16 v3, 0x22

    if-eq v1, v2, :cond_28

    iget-object v2, p0, Lvm;->a:Landroid/content/Context;

    if-eqz v2, :cond_28

    :try_start_d
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v3, :cond_28

    iget-object v0, p0, Lvm;->j:Landroid/content/Context;

    if-eqz v0, :cond_1b

    invoke-static {v0}, Lpb;->b(Landroid/content/Context;)I

    move-result v0

    if-eq v0, v1, :cond_21

    :cond_1b
    invoke-static {v2, v1}, Lpb;->i(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lvm;->j:Landroid/content/Context;

    :cond_21
    iget-object v0, p0, Lvm;->j:Landroid/content/Context;

    const/4 v1, 0x0

    move v7, v1

    move-object v1, v0

    move v0, v7

    goto :goto_29

    :cond_28
    const/4 v1, 0x0

    :goto_29
    new-instance v2, Landroid/media/AudioFormat$Builder;

    invoke-direct {v2}, Landroid/media/AudioFormat$Builder;-><init>()V

    iget v4, p1, Lzl;->b:I

    invoke-virtual {v2, v4}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v2

    iget v4, p1, Lzl;->c:I

    invoke-virtual {v2, v4}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v2

    iget v4, p1, Lzl;->a:I

    invoke-virtual {v2, v4}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v2

    iget-object v4, p1, Lzl;->g:Lbl;

    iget-boolean v5, p1, Lzl;->d:Z
    :try_end_48
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_d .. :try_end_48} :catch_b4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d .. :try_end_48} :catch_b4

    const/4 v6, 0x1

    if-eqz v5, :cond_64

    :try_start_4b
    new-instance v4, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v4}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v5, 0x3

    invoke-virtual {v4, v5}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v4

    const/16 v5, 0x10

    invoke-virtual {v4, v5}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v4

    goto :goto_68

    :cond_64
    invoke-virtual {v4}, Lbl;->a()Landroid/media/AudioAttributes;

    move-result-object v4
    :try_end_68
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4b .. :try_end_68} :catch_b4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4b .. :try_end_68} :catch_b2

    :goto_68
    :try_start_68
    new-instance v5, Landroid/media/AudioTrack$Builder;

    invoke-direct {v5}, Landroid/media/AudioTrack$Builder;-><init>()V

    invoke-virtual {v5, v4}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    move-result-object v2

    iget v4, p1, Lzl;->f:I

    invoke-virtual {v2, v4}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/media/AudioTrack$Builder;->setSessionId(I)Landroid/media/AudioTrack$Builder;

    move-result-object v0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v2, v4, :cond_8e

    iget-boolean v4, p1, Lzl;->e:Z

    invoke-static {v0, v4}, Ll3;->i(Landroid/media/AudioTrack$Builder;Z)V

    :cond_8e
    if-lt v2, v3, :cond_95

    if-eqz v1, :cond_95

    invoke-static {v0, v1}, Lpb;->z(Landroid/media/AudioTrack$Builder;Landroid/content/Context;)V

    :cond_95
    invoke-virtual {v0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    move-result-object v0
    :try_end_99
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_68 .. :try_end_99} :catch_b4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_68 .. :try_end_99} :catch_b4

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    move-result v1

    if-ne v1, v6, :cond_a9

    new-instance v1, Lum;

    iget-object v2, p0, Lvm;->d:Lc05;

    iget-object p0, p0, Lvm;->f:Lpm4;

    invoke-direct {v1, v0, p1, v2, p0}, Lum;-><init>(Landroid/media/AudioTrack;Lzl;Lc05;Lpm4;)V

    return-object v1

    :cond_a9
    :try_start_a9
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_ac
    .catch Ljava/lang/Exception; {:try_start_a9 .. :try_end_ac} :catch_ac

    :catch_ac
    new-instance p0, Lxl;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    :catch_b2
    move-exception p0

    goto :goto_b5

    :catch_b4
    move-exception p0

    :goto_b5
    new-instance p1, Lxl;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final b(Lvl;)Lwl;
    .registers 9

    invoke-virtual {p0, p1}, Lvm;->e(Lvl;)V

    iget-object v0, p1, Lvl;->a:Ljava/lang/Object;

    check-cast v0, Lpl1;

    iget-object p1, p1, Lvl;->b:Ljava/lang/Object;

    check-cast p1, Lbl;

    iget-object v1, p0, Lvm;->c:Luv2;

    invoke-virtual {v1, v0, p1}, Luv2;->J(Lpl1;Lbl;)Lsl;

    move-result-object v1

    new-instance v2, Lwl;

    invoke-direct {v2}, Lwl;-><init>()V

    iget-object v3, v0, Lpl1;->p:Ljava/lang/String;

    iget v4, v0, Lpl1;->M:I

    const-string v5, "audio/raw"

    invoke-static {v3, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eqz v3, :cond_28

    if-ne v4, v6, :cond_31

    :goto_26
    move v5, v6

    goto :goto_31

    :cond_28
    iget-object p0, p0, Lvm;->g:Lel;

    invoke-virtual {p0, v0, p1}, Lel;->c(Lpl1;Lbl;)Landroid/util/Pair;

    move-result-object p0

    if-eqz p0, :cond_31

    goto :goto_26

    :cond_31
    :goto_31
    iput v5, v2, Lwl;->d:I

    iget-boolean p0, v1, Lsl;->a:Z

    iput-boolean p0, v2, Lwl;->a:Z

    iget-boolean p1, v1, Lsl;->b:Z

    iput-boolean p1, v2, Lwl;->b:Z

    iget-boolean v0, v1, Lsl;->c:Z

    iput-boolean v0, v2, Lwl;->c:Z

    if-nez p0, :cond_4d

    if-nez p1, :cond_46

    if-nez v0, :cond_46

    goto :goto_4d

    :cond_46
    const-string p0, "Secondary offload attribute fields are true but primary isFormatSupportedForOffload is false"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_4d
    :goto_4d
    new-instance p0, Lwl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean p1, v2, Lwl;->a:Z

    iput-boolean p1, p0, Lwl;->a:Z

    iget-boolean p1, v2, Lwl;->b:Z

    iput-boolean p1, p0, Lwl;->b:Z

    iget-boolean p1, v2, Lwl;->c:Z

    iput-boolean p1, p0, Lwl;->c:Z

    iget p1, v2, Lwl;->d:I

    iput p1, p0, Lwl;->d:I

    return-object p0
.end method

.method public final c(Lvl;)Lzl;
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lvl;->a:Ljava/lang/Object;

    check-cast v2, Lpl1;

    iget-boolean v3, v1, Lvl;->d:Z

    iget-object v4, v1, Lvl;->b:Ljava/lang/Object;

    check-cast v4, Lbl;

    invoke-virtual/range {p0 .. p1}, Lvm;->e(Lvl;)V

    iget-object v5, v2, Lpl1;->p:Ljava/lang/String;

    iget v6, v2, Lpl1;->K:I

    iget v7, v2, Lpl1;->J:I

    iget v8, v2, Lpl1;->L:I

    iget v9, v2, Lpl1;->M:I

    const-string v10, "audio/raw"

    invoke-static {v5, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v11, 0x2

    const/4 v12, -0x1

    const/4 v13, 0x1

    if-eqz v10, :cond_3e

    invoke-static {v9}, Lx35;->A(I)Z

    move-result v3

    invoke-static {v3}, Ljo5;->k(Z)V

    if-eq v6, v12, :cond_30

    goto :goto_34

    :cond_30
    invoke-static {v7}, Lx35;->m(I)I

    move-result v6

    :goto_34
    invoke-static {v9}, Lx35;->n(I)I

    move-result v3

    mul-int/2addr v3, v7

    const/4 v7, 0x0

    const/4 v10, 0x0

    :goto_3b
    const/4 v15, 0x0

    goto/16 :goto_a5

    :cond_3e
    if-eqz v3, :cond_47

    iget-object v9, v0, Lvm;->c:Luv2;

    invoke-virtual {v9, v2, v4}, Luv2;->J(Lpl1;Lbl;)Lsl;

    move-result-object v9

    goto :goto_49

    :cond_47
    sget-object v9, Lsl;->d:Lsl;

    :goto_49
    if-eqz v3, :cond_89

    iget-boolean v3, v9, Lsl;->a:Z

    if-eqz v3, :cond_89

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lpl1;->l:Ljava/lang/String;

    invoke-static {v5, v3}, Ll33;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-eq v6, v12, :cond_5b

    goto :goto_5f

    :cond_5b
    invoke-static {v7}, Lx35;->m(I)I

    move-result v6

    :goto_5f
    const/16 v10, 0xb

    const/16 v15, 0xc

    if-eq v3, v10, :cond_67

    if-ne v3, v15, :cond_82

    :cond_67
    const/16 v10, 0x3e80

    if-lt v8, v10, :cond_82

    sget-object v10, Lvm;->k:Lfk4;

    invoke-interface {v10}, Lfk4;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_82

    if-ne v3, v15, :cond_7e

    if-ne v7, v11, :cond_7e

    const/4 v6, 0x4

    :cond_7e
    div-int/lit8 v8, v8, 0x2

    const/16 v3, 0xa

    :cond_82
    iget-boolean v7, v9, Lsl;->b:Z

    move v9, v3

    move v3, v12

    move v10, v13

    move v15, v10

    goto :goto_a5

    :cond_89
    iget-object v3, v0, Lvm;->g:Lel;

    invoke-virtual {v3, v2, v4}, Lel;->c(Lpl1;Lbl;)Landroid/util/Pair;

    move-result-object v3

    if-eqz v3, :cond_185

    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move v10, v11

    move v3, v12

    const/4 v7, 0x0

    goto :goto_3b

    :goto_a5
    iget v2, v2, Lpl1;->k:I

    const-string v14, "audio/vnd.dts.hd;profile=lbr"

    invoke-static {v5, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b4

    if-ne v2, v12, :cond_b4

    const v2, 0xbb800

    :cond_b4
    invoke-static {v8, v6, v9}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v5

    const/4 v14, -0x2

    if-eq v5, v14, :cond_bd

    move v14, v13

    goto :goto_be

    :cond_bd
    const/4 v14, 0x0

    :goto_be
    invoke-static {v14}, Ljo5;->s(Z)V

    if-eq v3, v12, :cond_c4

    goto :goto_c5

    :cond_c4
    move v3, v13

    :goto_c5
    if-eqz v15, :cond_ca

    const-wide/high16 v16, 0x4020000000000000L    # 8.0

    goto :goto_cc

    :cond_ca
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    :goto_cc
    iget-object v0, v0, Lvm;->b:Lnq0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v18, 0xf4240

    if-eqz v10, :cond_136

    const v0, -0x7fffffff

    if-eq v10, v13, :cond_11a

    if-ne v10, v11, :cond_115

    const/4 v11, 0x5

    const/16 v14, 0x8

    if-ne v9, v11, :cond_e6

    const v11, 0x7a120

    goto :goto_ef

    :cond_e6
    if-ne v9, v14, :cond_ec

    const v11, 0xf4240

    goto :goto_ef

    :cond_ec
    const v11, 0x3d090

    :goto_ef
    if-eq v2, v12, :cond_fa

    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v2, v14}, Lif2;->f(II)I

    move-result v0

    :goto_f7
    move/from16 v20, v13

    goto :goto_108

    :cond_fa
    invoke-static {v9}, Lp74;->p(I)I

    move-result v2

    if-eq v2, v0, :cond_102

    move v0, v13

    goto :goto_103

    :cond_102
    const/4 v0, 0x0

    :goto_103
    invoke-static {v0}, Ljo5;->s(Z)V

    move v0, v2

    goto :goto_f7

    :goto_108
    int-to-long v13, v11

    move-wide/from16 v21, v13

    int-to-long v12, v0

    mul-long v13, v21, v12

    div-long v13, v13, v18

    invoke-static {v13, v14}, Lwv2;->H(J)I

    move-result v0

    goto :goto_145

    :cond_115
    invoke-static {}, Ls53;->n()V

    const/4 v0, 0x0

    return-object v0

    :cond_11a
    move/from16 v20, v13

    invoke-static {v9}, Lp74;->p(I)I

    move-result v2

    if-eq v2, v0, :cond_125

    move/from16 v0, v20

    goto :goto_126

    :cond_125
    const/4 v0, 0x0

    :goto_126
    invoke-static {v0}, Ljo5;->s(Z)V

    const-wide/32 v21, 0x2faf080

    int-to-long v11, v2

    mul-long v12, v21, v11

    div-long v12, v12, v18

    invoke-static {v12, v13}, Lwv2;->H(J)I

    move-result v0

    goto :goto_145

    :cond_136
    move/from16 v20, v13

    const-wide/32 v11, 0x7a120

    int-to-long v13, v8

    mul-long/2addr v11, v13

    int-to-long v13, v3

    mul-long/2addr v11, v13

    div-long v11, v11, v18

    invoke-static {v11, v12}, Lwv2;->H(J)I

    move-result v0

    :goto_145
    int-to-double v11, v0

    mul-double v11, v11, v16

    double-to-int v0, v11

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v3

    add-int/lit8 v0, v0, -0x1

    div-int/2addr v0, v3

    mul-int/2addr v0, v3

    new-instance v2, Lyl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v3, Lbl;->b:Lbl;

    const/4 v11, -0x1

    iput v11, v2, Lyl;->i:I

    iput v8, v2, Lyl;->b:I

    iput v6, v2, Lyl;->c:I

    iput v9, v2, Lyl;->a:I

    iput v0, v2, Lyl;->f:I

    iget v0, v1, Lvl;->e:I

    iput v0, v2, Lyl;->h:I

    iput-object v4, v2, Lyl;->g:Lbl;

    move/from16 v0, v20

    if-ne v10, v0, :cond_170

    move v13, v0

    goto :goto_171

    :cond_170
    const/4 v13, 0x0

    :goto_171
    iput-boolean v13, v2, Lyl;->e:Z

    iget-boolean v0, v1, Lvl;->g:Z

    iput-boolean v0, v2, Lyl;->d:Z

    iput-boolean v15, v2, Lyl;->j:Z

    iput-boolean v7, v2, Lyl;->k:Z

    iget v0, v1, Lvl;->f:I

    iput v0, v2, Lyl;->i:I

    new-instance v0, Lzl;

    invoke-direct {v0, v2}, Lzl;-><init>(Lyl;)V

    return-object v0

    :cond_185
    new-instance v0, Lul;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Unable to configure passthrough for: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d()V
    .registers 6

    iget-object v0, p0, Lvm;->e:Lxq2;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lxq2;->d()V

    :cond_7
    iget-object p0, p0, Lvm;->h:Ltp6;

    if-eqz p0, :cond_5c

    iget-object v0, p0, Ltp6;->a:Landroid/content/Context;

    iget-boolean v1, p0, Ltp6;->b:Z

    if-nez v1, :cond_12

    goto :goto_5c

    :cond_12
    const/4 v1, 0x0

    iput-object v1, p0, Ltp6;->i:Ljava/lang/Object;

    invoke-static {v0}, Lql;->i(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v2

    iget-object v3, p0, Ltp6;->e:Ljava/lang/Object;

    check-cast v3, Lfl;

    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x20

    if-lt v2, v3, :cond_47

    iget-object v2, p0, Ltp6;->h:Ljava/lang/Object;

    check-cast v2, Lch1;

    if-eqz v2, :cond_47

    iget-object v3, v2, Lch1;->d:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    iget-object v4, v2, Lch1;->c:Ljava/lang/Object;

    check-cast v4, Landroid/media/Spatializer;

    if-eqz v4, :cond_45

    iget-object v2, v2, Lch1;->e:Ljava/lang/Object;

    check-cast v2, Lce4;

    if-eqz v2, :cond_45

    if-nez v3, :cond_3f

    goto :goto_45

    :cond_3f
    invoke-static {v4, v2}, Ln3;->h(Landroid/media/Spatializer;Lce4;)V

    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_45
    :goto_45
    iput-object v1, p0, Ltp6;->h:Ljava/lang/Object;

    :cond_47
    iget-object v1, p0, Ltp6;->f:Ljava/lang/Object;

    check-cast v1, Lhf;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Ltp6;->g:Ljava/lang/Object;

    check-cast v0, Lgl;

    if-eqz v0, :cond_59

    iget-object v1, v0, Lgl;->b:Landroid/content/ContentResolver;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_59
    const/4 v0, 0x0

    iput-boolean v0, p0, Ltp6;->b:Z

    :cond_5c
    :goto_5c
    return-void
.end method

.method public final e(Lvl;)V
    .registers 10

    iget-object v0, p1, Lvl;->c:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioDeviceInfo;

    iget-object p1, p1, Lvl;->b:Ljava/lang/Object;

    check-cast p1, Lbl;

    invoke-virtual {p0}, Lvm;->f()V

    iget-object v1, p0, Lvm;->h:Ltp6;

    const/4 v2, 0x0

    const-string v3, "android.media.action.HDMI_AUDIO_PLUG"

    if-nez v1, :cond_97

    iget-object v4, p0, Lvm;->a:Landroid/content/Context;

    if-eqz v4, :cond_97

    new-instance v1, Ltp6;

    new-instance v5, Ld9;

    const/4 v6, 0x5

    invoke-direct {v5, p0, v6}, Ld9;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, v4, v5, p1, v0}, Ltp6;-><init>(Landroid/content/Context;Ld9;Lbl;Landroid/media/AudioDeviceInfo;)V

    iput-object v1, p0, Lvm;->h:Ltp6;

    iget-object p1, v1, Ltp6;->d:Ljava/lang/Object;

    check-cast p1, Landroid/os/Handler;

    iget-boolean v0, v1, Ltp6;->b:Z

    if-eqz v0, :cond_33

    iget-object p1, v1, Ltp6;->i:Ljava/lang/Object;

    check-cast p1, Lel;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_94

    :cond_33
    const/4 v0, 0x1

    iput-boolean v0, v1, Ltp6;->b:Z

    iget-object v0, v1, Ltp6;->g:Ljava/lang/Object;

    check-cast v0, Lgl;

    if-eqz v0, :cond_44

    iget-object v4, v0, Lgl;->b:Landroid/content/ContentResolver;

    iget-object v5, v0, Lgl;->c:Landroid/net/Uri;

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_44
    iget-object v0, v1, Ltp6;->a:Landroid/content/Context;

    invoke-static {v0}, Lql;->i(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v4

    iget-object v5, v1, Ltp6;->e:Ljava/lang/Object;

    check-cast v5, Lfl;

    invoke-virtual {v4, v5, p1}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x20

    if-lt v4, v5, :cond_75

    iget-object v4, v1, Ltp6;->h:Ljava/lang/Object;

    check-cast v4, Lch1;

    if-nez v4, :cond_75

    invoke-static {v0}, Lx35;->C(Landroid/content/Context;)Z

    move-result v4

    new-instance v5, Lch1;

    new-instance v6, Lq9;

    const/16 v7, 0x8

    invoke-direct {v6, v1, v7}, Lq9;-><init>(Ljava/lang/Object;B)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v7, 0xb

    invoke-direct {v5, v0, v6, v4, v7}, Lch1;-><init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Boolean;B)V

    iput-object v5, v1, Ltp6;->h:Ljava/lang/Object;

    :cond_75
    iget-object v4, v1, Ltp6;->f:Ljava/lang/Object;

    check-cast v4, Lhf;

    new-instance v5, Landroid/content/IntentFilter;

    invoke-direct {v5, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5, v2, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v1}, Ltp6;->a()Ljava/util/List;

    move-result-object v2

    iget-object v3, v1, Ltp6;->k:Ljava/lang/Object;

    check-cast v3, Lbl;

    iget-object v4, v1, Ltp6;->j:Ljava/lang/Object;

    check-cast v4, Landroid/media/AudioDeviceInfo;

    invoke-static {v0, p1, v3, v4, v2}, Lel;->b(Landroid/content/Context;Landroid/content/Intent;Lbl;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lel;

    move-result-object p1

    iput-object p1, v1, Ltp6;->i:Ljava/lang/Object;

    :goto_94
    iput-object p1, p0, Lvm;->g:Lel;

    goto :goto_e5

    :cond_97
    if-eqz v1, :cond_e5

    if-eqz v0, :cond_bf

    iget-object v4, v1, Ltp6;->j:Ljava/lang/Object;

    check-cast v4, Landroid/media/AudioDeviceInfo;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a6

    goto :goto_bf

    :cond_a6
    iput-object v0, v1, Ltp6;->j:Ljava/lang/Object;

    iget-object v4, v1, Ltp6;->a:Landroid/content/Context;

    iget-object v5, v1, Ltp6;->k:Ljava/lang/Object;

    check-cast v5, Lbl;

    invoke-virtual {v1}, Ltp6;->a()Ljava/util/List;

    move-result-object v6

    sget-object v7, Lel;->e:Lhw3;

    invoke-static {v3, v4, v2}, Ly50;->g(Ljava/lang/String;Landroid/content/Context;Landroid/content/BroadcastReceiver;)Landroid/content/Intent;

    move-result-object v7

    invoke-static {v4, v7, v5, v0, v6}, Lel;->b(Landroid/content/Context;Landroid/content/Intent;Lbl;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lel;

    move-result-object v0

    invoke-virtual {v1, v0}, Ltp6;->b(Lel;)V

    :cond_bf
    :goto_bf
    iget-object v0, p0, Lvm;->h:Ltp6;

    iget-object v1, v0, Ltp6;->k:Ljava/lang/Object;

    check-cast v1, Lbl;

    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_cc

    goto :goto_e5

    :cond_cc
    iput-object p1, v0, Ltp6;->k:Ljava/lang/Object;

    iget-object v1, v0, Ltp6;->a:Landroid/content/Context;

    iget-object v4, v0, Ltp6;->j:Ljava/lang/Object;

    check-cast v4, Landroid/media/AudioDeviceInfo;

    invoke-virtual {v0}, Ltp6;->a()Ljava/util/List;

    move-result-object v5

    sget-object v6, Lel;->e:Lhw3;

    invoke-static {v3, v1, v2}, Ly50;->g(Ljava/lang/String;Landroid/content/Context;Landroid/content/BroadcastReceiver;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v1, v2, p1, v4, v5}, Lel;->b(Landroid/content/Context;Landroid/content/Intent;Lbl;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lel;

    move-result-object p1

    invoke-virtual {v0, p1}, Ltp6;->b(Lel;)V

    :cond_e5
    :goto_e5
    iget-object p0, p0, Lvm;->g:Lel;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final f()V
    .registers 5

    iget-object v0, p0, Lvm;->a:Landroid/content/Context;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lvm;->i:Landroid/os/Looper;

    if-eqz v1, :cond_12

    if-ne v1, v0, :cond_10

    goto :goto_12

    :cond_10
    const/4 v2, 0x0

    goto :goto_13

    :cond_12
    :goto_12
    const/4 v2, 0x1

    :goto_13
    const-string v3, "null"

    if-nez v1, :cond_19

    move-object v1, v3

    goto :goto_21

    :cond_19
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_21
    if-nez v0, :cond_24

    goto :goto_2c

    :cond_24
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    :goto_2c
    if-eqz v2, :cond_31

    iput-object v0, p0, Lvm;->i:Landroid/os/Looper;

    return-void

    :cond_31
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "AudioTrackAudioOutputProvider accessed on multiple threads: %s and %s"

    invoke-static {v0, p0}, Lq49;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method
