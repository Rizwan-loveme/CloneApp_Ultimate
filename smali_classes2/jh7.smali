.class public final Ljh7;
.super Ljava/lang/Object;

# interfaces
.implements Ld78;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .registers 2

    iput-object p1, p0, Ljh7;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)Lmq2;
    .registers 3

    :try_start_0
    new-instance v0, Lks1;

    invoke-direct {v0, p1}, Lks1;-><init>(Z)V

    iget-object p0, p0, Ljh7;->a:Landroid/content/Context;

    invoke-static {p0}, Llv4;->a(Landroid/content/Context;)Llv4;

    move-result-object p0

    if-eqz p0, :cond_12

    invoke-virtual {p0, v0}, Llv4;->b(Lks1;)Lmq2;

    move-result-object p0

    return-object p0

    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    invoke-static {p0}, Luq;->I(Ljava/lang/Throwable;)Llc8;

    move-result-object p0
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1b} :catch_1c

    return-object p0

    :catch_1c
    move-exception p0

    invoke-static {p0}, Luq;->I(Ljava/lang/Throwable;)Llc8;

    move-result-object p0

    return-object p0
.end method

.method public b(Lai;)Llg9;
    .registers 13

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/16 v2, 0x23

    const-string v3, "createCodec:"

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-lt v0, v1, :cond_d

    goto :goto_23

    :cond_d
    iget-object p0, p0, Ljh7;->a:Landroid/content/Context;

    if-eqz p0, :cond_dc

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_dc

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v1, "com.amazon.hardware.tv_screen"

    invoke-virtual {p0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_23

    goto/16 :goto_dc

    :cond_23
    :goto_23
    iget-object p0, p1, Lai;->d:Ljava/lang/Object;

    check-cast p0, Leg9;

    iget-object p0, p0, Leg9;->o:Ljava/lang/String;

    invoke-static {p0}, Lh16;->f(Ljava/lang/String;)I

    move-result p0

    packed-switch p0, :pswitch_data_132

    const-string v1, "camera motion"

    goto :goto_4a

    :pswitch_33
    const-string v1, "metadata"

    goto :goto_4a

    :pswitch_36
    const-string v1, "image"

    goto :goto_4a

    :pswitch_39
    const-string v1, "text"

    goto :goto_4a

    :pswitch_3c
    const-string v1, "video"

    goto :goto_4a

    :pswitch_3f
    const-string v1, "audio"

    goto :goto_4a

    :pswitch_42
    const-string v1, "default"

    goto :goto_4a

    :pswitch_45
    const-string v1, "unknown"

    goto :goto_4a

    :pswitch_48
    const-string v1, "none"

    :goto_4a
    const-string v6, "DMCodecAdapterFactory"

    const-string v7, "Creating an asynchronous MediaCodec adapter for track type "

    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lxt1;->D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lai;->b:Ljava/lang/Object;

    check-cast v1, Log9;

    iget-object v6, v1, Log9;->a:Ljava/lang/String;

    :try_start_5b
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, 0xc

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {v6}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v3
    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_77} :catch_ce

    const/16 v6, 0x24

    if-lt v0, v6, :cond_82

    :try_start_7b
    new-instance v5, Llm4;

    invoke-direct {v5, v3}, Llm4;-><init>(Landroid/media/MediaCodec;)V

    const/4 v6, 0x4

    goto :goto_9a

    :cond_82
    new-instance v6, Lig9;

    new-instance v7, Landroid/os/HandlerThread;

    const-string v8, "ExoPlayer:MediaCodecQueueingThread:"

    invoke-static {p0, v8}, Lmk;->H(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    new-instance v8, Lo97;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-direct {v6, v3, v7, v8}, Lig9;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Lo97;)V

    move-object v10, v6

    move v6, v5

    move-object v5, v10

    :goto_9a
    new-instance v7, Lmk;

    new-instance v8, Landroid/os/HandlerThread;

    const-string v9, "ExoPlayer:MediaCodecAsyncAdapter:"

    invoke-static {p0, v9}, Lmk;->H(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v8, p0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iget-object p0, p1, Lai;->f:Ljava/lang/Object;

    check-cast p0, Lah8;

    invoke-direct {v7, v3, v8, v5, p0}, Lmk;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Lmg9;Lah8;)V
    :try_end_ae
    .catch Ljava/lang/Exception; {:try_start_7b .. :try_end_ae} :catch_cc

    :try_start_ae
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p0, p1, Lai;->e:Ljava/lang/Object;

    check-cast p0, Landroid/view/Surface;

    if-nez p0, :cond_c2

    iget-boolean v1, v1, Log9;->h:Z

    if-eqz v1, :cond_c2

    if-lt v0, v2, :cond_c2

    or-int/lit8 v6, v6, 0x8

    goto :goto_c2

    :catch_c0
    move-exception p0

    goto :goto_ca

    :cond_c2
    :goto_c2
    iget-object p1, p1, Lai;->c:Ljava/lang/Object;

    check-cast p1, Landroid/media/MediaFormat;

    invoke-virtual {v7, p1, p0, v6}, Lmk;->G(Landroid/media/MediaFormat;Landroid/view/Surface;I)V
    :try_end_c9
    .catch Ljava/lang/Exception; {:try_start_ae .. :try_end_c9} :catch_c0

    return-object v7

    :goto_ca
    move-object v4, v7

    goto :goto_d0

    :catch_cc
    move-exception p0

    goto :goto_d0

    :catch_ce
    move-exception p0

    move-object v3, v4

    :goto_d0
    if-nez v4, :cond_d8

    if-eqz v3, :cond_db

    invoke-virtual {v3}, Landroid/media/MediaCodec;->release()V

    goto :goto_db

    :cond_d8
    invoke-virtual {v4}, Lmk;->zzl()V

    :cond_db
    :goto_db
    throw p0

    :cond_dc
    :goto_dc
    :try_start_dc
    iget-object p0, p1, Lai;->b:Ljava/lang/Object;

    check-cast p0, Log9;

    iget-object v1, p0, Log9;->a:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v1

    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_f0
    .catch Ljava/io/IOException; {:try_start_dc .. :try_end_f0} :catch_12b
    .catch Ljava/lang/RuntimeException; {:try_start_dc .. :try_end_f0} :catch_129

    :try_start_f0
    const-string v3, "configureCodec"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v3, p1, Lai;->e:Ljava/lang/Object;

    check-cast v3, Landroid/view/Surface;

    if-nez v3, :cond_108

    iget-boolean p0, p0, Log9;->h:Z

    if-eqz p0, :cond_108

    if-lt v0, v2, :cond_108

    const/16 v5, 0x8

    goto :goto_108

    :catch_104
    move-exception p0

    goto :goto_127

    :catch_106
    move-exception p0

    goto :goto_127

    :cond_108
    :goto_108
    iget-object p0, p1, Lai;->c:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaFormat;

    invoke-virtual {v1, p0, v3, v4, v5}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string p0, "startCodec"

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    new-instance p0, Lfh8;

    iget-object p1, p1, Lai;->f:Ljava/lang/Object;

    check-cast p1, Lah8;

    invoke-direct {p0, v1, p1}, Lfh8;-><init>(Landroid/media/MediaCodec;Lah8;)V
    :try_end_126
    .catch Ljava/io/IOException; {:try_start_f0 .. :try_end_126} :catch_106
    .catch Ljava/lang/RuntimeException; {:try_start_f0 .. :try_end_126} :catch_104

    return-object p0

    :goto_127
    move-object v4, v1

    goto :goto_12c

    :catch_129
    move-exception p0

    goto :goto_12c

    :catch_12b
    move-exception p0

    :goto_12c
    if-eqz v4, :cond_131

    invoke-virtual {v4}, Landroid/media/MediaCodec;->release()V

    :cond_131
    throw p0

    :pswitch_data_132
    .packed-switch -0x2
        :pswitch_48
        :pswitch_45
        :pswitch_42
        :pswitch_3f
        :pswitch_3c
        :pswitch_39
        :pswitch_36
        :pswitch_33
    .end packed-switch
.end method

.method public synthetic zza()Ljava/lang/Object;
    .registers 2

    sget v0, Lk19;->k:I

    new-instance v0, Lpr5;

    iget-object p0, p0, Ljh7;->a:Landroid/content/Context;

    invoke-direct {v0, p0}, Lpr5;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
