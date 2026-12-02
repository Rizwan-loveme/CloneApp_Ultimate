.class public final Lbw0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/pengyou/cloneapp/BaseActivity;

.field public final b:Llz7;

.field public c:B

.field public d:S


# direct methods
.method public constructor <init>(Lcom/pengyou/cloneapp/BaseActivity;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbw0;->a:Lcom/pengyou/cloneapp/BaseActivity;

    new-instance v0, Llz7;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Llz7;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lbw0;->b:Llz7;

    const/4 p1, 0x0

    iput-byte p1, p0, Lbw0;->c:B

    const/16 p1, 0x1388

    iput-short p1, p0, Lbw0;->d:S

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Handler;Lmb1;Lmb1;Lmb1;Lmb1;)[Lls;
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v1, p2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-byte v2, v0, Lbw0;->c:B

    iget-short v4, v0, Lbw0;->d:S

    int-to-long v4, v4

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    new-instance v9, Ldz2;

    iget-object v10, v0, Lbw0;->a:Lcom/pengyou/cloneapp/BaseActivity;

    invoke-direct {v9, v10}, Ldz2;-><init>(Lcom/pengyou/cloneapp/BaseActivity;)V

    iget-object v11, v0, Lbw0;->b:Llz7;

    iput-object v11, v9, Ldz2;->c:Llz7;

    long-to-int v12, v4

    iput-short v12, v9, Ldz2;->d:S

    iput-object v3, v9, Ldz2;->e:Landroid/os/Handler;

    iput-object v1, v9, Ldz2;->f:Lmb1;

    const/16 v12, 0x32

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iput-byte v12, v9, Ldz2;->g:B

    iget-boolean v12, v9, Ldz2;->b:Z

    const/4 v14, 0x1

    xor-int/2addr v12, v14

    invoke-static {v12}, Ljo5;->s(Z)V

    iget-object v12, v9, Ldz2;->e:Landroid/os/Handler;

    if-nez v12, :cond_3d

    iget-object v15, v9, Ldz2;->f:Lmb1;

    if-eqz v15, :cond_43

    :cond_3d
    if-eqz v12, :cond_45

    iget-object v12, v9, Ldz2;->f:Lmb1;

    if-eqz v12, :cond_45

    :cond_43
    move v12, v14

    goto :goto_46

    :cond_45
    const/4 v12, 0x0

    :goto_46
    invoke-static {v12}, Ljo5;->s(Z)V

    iput-boolean v14, v9, Ldz2;->b:Z

    new-instance v12, Lfz2;

    invoke-direct {v12, v9}, Lfz2;-><init>(Ldz2;)V

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v9, "Error instantiating FFmpeg extension"

    const/16 v16, 0x0

    const-string v15, "DefaultRenderersFactory"

    move/from16 v17, v14

    const-class v14, Lmb1;

    const-class v12, Landroid/os/Handler;

    if-nez v2, :cond_63

    goto/16 :goto_fe

    :cond_63
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v19

    move-wide/from16 v20, v4

    const/4 v4, 0x2

    if-ne v2, v4, :cond_6e

    add-int/lit8 v19, v19, -0x1

    :cond_6e
    move/from16 v2, v19

    :try_start_70
    const-string v4, "androidx.media3.decoder.vp9.LibvpxVideoRenderer"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    filled-new-array {v8, v12, v14, v7}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v5, v3, v1, v13}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lls;
    :try_end_8c
    .catch Ljava/lang/ClassNotFoundException; {:try_start_70 .. :try_end_8c} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_70 .. :try_end_8c} :catch_97

    add-int/lit8 v5, v2, 0x1

    :try_start_8e
    invoke-virtual {v6, v2, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const-string v2, "Loaded LibvpxVideoRenderer."

    invoke-static {v15, v2}, Lnj;->n(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_96
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8e .. :try_end_96} :catch_99
    .catch Ljava/lang/Exception; {:try_start_8e .. :try_end_96} :catch_97

    goto :goto_a2

    :catch_97
    move-exception v0

    goto :goto_9b

    :catch_99
    move v2, v5

    goto :goto_a1

    :goto_9b
    const-string v1, "Error instantiating VP9 extension"

    invoke-static {v1, v0}, Lft1;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v16

    :catch_a1
    :goto_a1
    move v5, v2

    :goto_a2
    :try_start_a2
    const-string v2, "androidx.media3.decoder.av1.Libdav1dVideoRenderer"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    filled-new-array {v8, v12, v14, v7}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v4, v3, v1, v13}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lls;
    :try_end_be
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a2 .. :try_end_be} :catch_d3
    .catch Ljava/lang/Exception; {:try_start_a2 .. :try_end_be} :catch_c9

    add-int/lit8 v4, v5, 0x1

    :try_start_c0
    invoke-virtual {v6, v5, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const-string v2, "Loaded Libdav1dVideoRenderer."

    invoke-static {v15, v2}, Lnj;->n(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c8
    .catch Ljava/lang/ClassNotFoundException; {:try_start_c0 .. :try_end_c8} :catch_cb
    .catch Ljava/lang/Exception; {:try_start_c0 .. :try_end_c8} :catch_c9

    goto :goto_d4

    :catch_c9
    move-exception v0

    goto :goto_cd

    :catch_cb
    move v5, v4

    goto :goto_d3

    :goto_cd
    const-string v1, "Error instantiating AV1 extension"

    invoke-static {v1, v0}, Lft1;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v16

    :catch_d3
    :goto_d3
    move v4, v5

    :goto_d4
    :try_start_d4
    const-string v2, "androidx.media3.decoder.ffmpeg.ExperimentalFfmpegVideoRenderer"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    filled-new-array {v8, v12, v14, v7}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v5, v3, v1, v13}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lls;

    invoke-virtual {v6, v4, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const-string v1, "Loaded FfmpegVideoRenderer."

    invoke-static {v15, v1}, Lnj;->n(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f8
    .catch Ljava/lang/ClassNotFoundException; {:try_start_d4 .. :try_end_f8} :catch_fe
    .catch Ljava/lang/Exception; {:try_start_d4 .. :try_end_f8} :catch_f9

    goto :goto_fe

    :catch_f9
    move-exception v0

    invoke-static {v9, v0}, Lft1;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v16

    :catch_fe
    :goto_fe
    new-instance v1, Lcu0;

    invoke-direct {v1, v10}, Lcu0;-><init>(Lcom/pengyou/cloneapp/BaseActivity;)V

    iget-boolean v2, v1, Lcu0;->a:Z

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljo5;->s(Z)V

    move/from16 v2, v17

    iput-boolean v2, v1, Lcu0;->a:Z

    iget-object v2, v1, Lcu0;->c:Ljava/lang/Object;

    check-cast v2, Lvq7;

    if-nez v2, :cond_167

    new-instance v2, Lvq7;

    const/4 v4, 0x0

    new-array v5, v4, [Lfm;

    new-instance v7, Lub4;

    invoke-direct {v7}, Lsr;-><init>()V

    iput v4, v7, Lub4;->m:I

    iput v4, v7, Lub4;->o:I

    iput v4, v7, Lub4;->p:I

    sget-object v4, Lx35;->b:[B

    iput-object v4, v7, Lub4;->n:[B

    iput-object v4, v7, Lub4;->q:[B

    new-instance v4, Lrd4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/high16 v8, 0x3f800000    # 1.0f

    iput v8, v4, Lrd4;->b:F

    iput v8, v4, Lrd4;->c:F

    sget-object v8, Lbm;->e:Lbm;

    iput-object v8, v4, Lrd4;->d:Lbm;

    iput-object v8, v4, Lrd4;->e:Lbm;

    iput-object v8, v4, Lrd4;->f:Lbm;

    iput-object v8, v4, Lrd4;->g:Lbm;

    sget-object v8, Lfm;->a:Ljava/nio/ByteBuffer;

    iput-object v8, v4, Lrd4;->j:Ljava/nio/ByteBuffer;

    iput-object v8, v4, Lrd4;->k:Ljava/nio/ByteBuffer;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    array-length v8, v5

    const/16 v18, 0x2

    add-int/lit8 v8, v8, 0x2

    new-array v8, v8, [Lfm;

    iput-object v8, v2, Lvq7;->a:Ljava/lang/Object;

    array-length v13, v5

    const/4 v3, 0x0

    invoke-static {v5, v3, v8, v3, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v7, v2, Lvq7;->b:Ljava/lang/Object;

    iput-object v4, v2, Lvq7;->c:Ljava/lang/Object;

    array-length v3, v5

    aput-object v7, v8, v3

    array-length v3, v5

    const/16 v17, 0x1

    add-int/lit8 v3, v3, 0x1

    aput-object v4, v8, v3

    iput-object v2, v1, Lcu0;->c:Ljava/lang/Object;

    goto :goto_169

    :cond_167
    const/16 v17, 0x1

    :goto_169
    iget-object v2, v1, Lcu0;->e:Ljava/lang/Object;

    check-cast v2, Lvm;

    iget-object v3, v1, Lcu0;->f:Ljava/lang/Object;

    check-cast v3, Luv2;

    if-nez v2, :cond_1b2

    if-nez v3, :cond_17c

    new-instance v2, Luv2;

    invoke-direct {v2, v10}, Luv2;-><init>(Landroid/content/Context;)V

    iput-object v2, v1, Lcu0;->f:Ljava/lang/Object;

    :cond_17c
    iget-object v2, v1, Lcu0;->d:Ljava/lang/Object;

    check-cast v2, Lnq0;

    if-nez v2, :cond_186

    sget-object v2, Lnq0;->c:Lnq0;

    iput-object v2, v1, Lcu0;->d:Ljava/lang/Object;

    :cond_186
    new-instance v2, Lds6;

    invoke-direct {v2, v10}, Lds6;-><init>(Lcom/pengyou/cloneapp/BaseActivity;)V

    iget-object v3, v2, Lds6;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    if-nez v3, :cond_195

    move-object/from16 v4, v16

    iput-object v4, v2, Lds6;->e:Ljava/lang/Object;

    :cond_195
    iget-object v4, v1, Lcu0;->f:Ljava/lang/Object;

    check-cast v4, Luv2;

    iput-object v4, v2, Lds6;->c:Ljava/lang/Object;

    iget-object v5, v1, Lcu0;->d:Ljava/lang/Object;

    check-cast v5, Lnq0;

    iput-object v5, v2, Lds6;->d:Ljava/lang/Object;

    if-nez v4, :cond_1aa

    new-instance v4, Luv2;

    invoke-direct {v4, v3}, Luv2;-><init>(Landroid/content/Context;)V

    iput-object v4, v2, Lds6;->c:Ljava/lang/Object;

    :cond_1aa
    new-instance v3, Lvm;

    invoke-direct {v3, v2}, Lvm;-><init>(Lds6;)V

    iput-object v3, v1, Lcu0;->e:Ljava/lang/Object;

    goto :goto_1c7

    :cond_1b2
    if-nez v3, :cond_1b7

    move/from16 v2, v17

    goto :goto_1b8

    :cond_1b7
    const/4 v2, 0x0

    :goto_1b8
    invoke-static {v2}, Ljo5;->s(Z)V

    iget-object v2, v1, Lcu0;->d:Ljava/lang/Object;

    check-cast v2, Lnq0;

    if-nez v2, :cond_1c2

    goto :goto_1c4

    :cond_1c2
    const/16 v17, 0x0

    :goto_1c4
    invoke-static/range {v17 .. v17}, Ljo5;->s(Z)V

    :goto_1c7
    new-instance v5, Lgu0;

    invoke-direct {v5, v1}, Lgu0;-><init>(Lcu0;)V

    iget-byte v7, v0, Lbw0;->c:B

    const-class v8, Lgu0;

    new-instance v0, Loy2;

    move-object/from16 v3, p1

    move-object/from16 v4, p3

    move-object v1, v10

    move-object v2, v11

    invoke-direct/range {v0 .. v5}, Loy2;-><init>(Lcom/pengyou/cloneapp/BaseActivity;Lly2;Landroid/os/Handler;Lmb1;Lgu0;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v7, :cond_1e2

    goto/16 :goto_324

    :cond_1e2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x2

    if-ne v7, v2, :cond_1eb

    add-int/lit8 v0, v0, -0x1

    :cond_1eb
    :try_start_1eb
    const-string v2, "androidx.media3.decoder.midi.MidiRenderer"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-class v7, Landroid/content/Context;

    filled-new-array {v7, v12, v14, v8}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    filled-new-array {v1, v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lls;
    :try_end_205
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1eb .. :try_end_205} :catch_21c
    .catch Ljava/lang/Exception; {:try_start_1eb .. :try_end_205} :catch_210

    add-int/lit8 v7, v0, 0x1

    :try_start_207
    invoke-virtual {v6, v0, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const-string v0, "Loaded MidiRenderer."

    invoke-static {v15, v0}, Lnj;->n(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_20f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_207 .. :try_end_20f} :catch_212
    .catch Ljava/lang/Exception; {:try_start_207 .. :try_end_20f} :catch_210

    goto :goto_21d

    :catch_210
    move-exception v0

    goto :goto_214

    :catch_212
    move v0, v7

    goto :goto_21c

    :goto_214
    const-string v1, "Error instantiating MIDI extension"

    invoke-static {v1, v0}, Lft1;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v16, 0x0

    return-object v16

    :catch_21c
    :goto_21c
    move v7, v0

    :goto_21d
    :try_start_21d
    const-string v0, "androidx.media3.decoder.opus.LibopusAudioRenderer"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    filled-new-array {v12, v14, v8}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    filled-new-array {v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lls;
    :try_end_235
    .catch Ljava/lang/ClassNotFoundException; {:try_start_21d .. :try_end_235} :catch_24c
    .catch Ljava/lang/Exception; {:try_start_21d .. :try_end_235} :catch_240

    add-int/lit8 v2, v7, 0x1

    :try_start_237
    invoke-virtual {v6, v7, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const-string v0, "Loaded LibopusAudioRenderer."

    invoke-static {v15, v0}, Lnj;->n(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_23f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_237 .. :try_end_23f} :catch_242
    .catch Ljava/lang/Exception; {:try_start_237 .. :try_end_23f} :catch_240

    goto :goto_24d

    :catch_240
    move-exception v0

    goto :goto_244

    :catch_242
    move v7, v2

    goto :goto_24c

    :goto_244
    const-string v1, "Error instantiating Opus extension"

    invoke-static {v1, v0}, Lft1;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v16, 0x0

    return-object v16

    :catch_24c
    :goto_24c
    move v2, v7

    :goto_24d
    :try_start_24d
    const-string v0, "androidx.media3.decoder.flac.LibflacAudioRenderer"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    filled-new-array {v12, v14, v8}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    filled-new-array {v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lls;
    :try_end_265
    .catch Ljava/lang/ClassNotFoundException; {:try_start_24d .. :try_end_265} :catch_27c
    .catch Ljava/lang/Exception; {:try_start_24d .. :try_end_265} :catch_270

    add-int/lit8 v7, v2, 0x1

    :try_start_267
    invoke-virtual {v6, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const-string v0, "Loaded LibflacAudioRenderer."

    invoke-static {v15, v0}, Lnj;->n(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_26f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_267 .. :try_end_26f} :catch_272
    .catch Ljava/lang/Exception; {:try_start_267 .. :try_end_26f} :catch_270

    goto :goto_27d

    :catch_270
    move-exception v0

    goto :goto_274

    :catch_272
    move v2, v7

    goto :goto_27c

    :goto_274
    const-string v1, "Error instantiating FLAC extension"

    invoke-static {v1, v0}, Lft1;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v16, 0x0

    return-object v16

    :catch_27c
    :goto_27c
    move v7, v2

    :goto_27d
    :try_start_27d
    const-string v0, "androidx.media3.decoder.ffmpeg.FfmpegAudioRenderer"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    filled-new-array {v12, v14, v8}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    filled-new-array {v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lls;
    :try_end_295
    .catch Ljava/lang/ClassNotFoundException; {:try_start_27d .. :try_end_295} :catch_2aa
    .catch Ljava/lang/Exception; {:try_start_27d .. :try_end_295} :catch_2a0

    add-int/lit8 v2, v7, 0x1

    :try_start_297
    invoke-virtual {v6, v7, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const-string v0, "Loaded FfmpegAudioRenderer."

    invoke-static {v15, v0}, Lnj;->n(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_29f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_297 .. :try_end_29f} :catch_2a2
    .catch Ljava/lang/Exception; {:try_start_297 .. :try_end_29f} :catch_2a0

    goto :goto_2ab

    :catch_2a0
    move-exception v0

    goto :goto_2a4

    :catch_2a2
    move v7, v2

    goto :goto_2aa

    :goto_2a4
    invoke-static {v9, v0}, Lft1;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v16, 0x0

    return-object v16

    :catch_2aa
    :goto_2aa
    move v2, v7

    :goto_2ab
    :try_start_2ab
    const-string v0, "androidx.media3.decoder.iamf.IamfAudioRenderer$Builder"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v7

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-string v9, "setEventHandlerAndListener"

    filled-new-array {v12, v14}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v0, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9, v7, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "build"

    const/4 v10, 0x0

    invoke-virtual {v0, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v7, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lls;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2e2
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_2ab .. :try_end_2e2} :catch_2f9
    .catch Ljava/lang/Exception; {:try_start_2ab .. :try_end_2e2} :catch_2ed

    add-int/lit8 v7, v2, 0x1

    :try_start_2e4
    invoke-virtual {v6, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const-string v0, "Loaded IamfAudioRenderer."

    invoke-static {v15, v0}, Lnj;->n(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2ec
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_2e4 .. :try_end_2ec} :catch_2ef
    .catch Ljava/lang/Exception; {:try_start_2e4 .. :try_end_2ec} :catch_2ed

    goto :goto_2fa

    :catch_2ed
    move-exception v0

    goto :goto_2f1

    :catch_2ef
    move v2, v7

    goto :goto_2f9

    :goto_2f1
    const-string v1, "Error instantiating IAMF extension"

    invoke-static {v1, v0}, Lft1;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v16, 0x0

    return-object v16

    :catch_2f9
    :goto_2f9
    move v7, v2

    :goto_2fa
    :try_start_2fa
    const-string v0, "androidx.media3.decoder.mpegh.MpeghAudioRenderer"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    filled-new-array {v12, v14, v8}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    filled-new-array {v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lls;

    invoke-virtual {v6, v7, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const-string v0, "Loaded MpeghAudioRenderer."

    invoke-static {v15, v0}, Lnj;->n(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_31a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2fa .. :try_end_31a} :catch_324
    .catch Ljava/lang/Exception; {:try_start_2fa .. :try_end_31a} :catch_31b

    goto :goto_324

    :catch_31b
    move-exception v0

    const-string v1, "Error instantiating MPEG-H extension"

    invoke-static {v1, v0}, Lft1;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v16, 0x0

    return-object v16

    :catch_324
    :goto_324
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v2, Lrp4;

    move-object/from16 v4, p4

    invoke-direct {v2, v4, v0}, Lrp4;-><init>(Lmb1;Landroid/os/Looper;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    const/4 v4, 0x0

    :goto_337
    const/4 v2, 0x4

    if-ge v4, v2, :cond_347

    new-instance v2, Lb33;

    move-object/from16 v3, p5

    invoke-direct {v2, v3, v0}, Lb33;-><init>(Lmb1;Landroid/os/Looper;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_337

    :cond_347
    new-instance v0, Lb90;

    invoke-direct {v0}, Lb90;-><init>()V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lqc2;

    new-instance v2, Lfz7;

    const/4 v4, 0x2

    invoke-direct {v2, v1, v4}, Lfz7;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v0, v2}, Lqc2;-><init>(Lfz7;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    new-array v0, v3, [Lls;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lls;

    return-object v0
.end method
