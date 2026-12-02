.class public final Lcg1;
.super Landroid/os/AsyncTask;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/io/Serializable;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lcg1;->a:B

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .registers 5

    iput-byte p1, p0, Lcg1;->a:B

    iput-object p2, p0, Lcg1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p3, p0, Lcg1;->b:Ljava/lang/Object;

    iput-object p4, p0, Lcg1;->c:Ljava/io/Serializable;

    return-void
.end method

.method public static a([B)Z
    .registers 3

    new-instance v0, Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    const-string v0, "<animate"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_26

    const-string v0, "<animatetransform"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_26

    const-string v0, "<script"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_24

    goto :goto_26

    :cond_24
    const/4 p0, 0x0

    return p0

    :cond_26
    :goto_26
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public b(Ljava/lang/String;[B)Ljava/io/File;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcg1;->d:Ljava/lang/Object;

    check-cast p0, Lj04;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lql;->k(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0, p1}, Lpg1;->c(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_28
    invoke-virtual {p1, p2}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V
    :try_end_2e
    .catchall {:try_start_28 .. :try_end_2e} :catchall_32

    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    return-object p0

    :catchall_32
    move-exception p0

    :try_start_33
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_36
    .catchall {:try_start_33 .. :try_end_36} :catchall_37

    goto :goto_3b

    :catchall_37
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3b
    throw p0
.end method

.method public c(Ljava/io/InputStream;Ljava/lang/String;)Ljava/io/File;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lcg1;->d:Ljava/lang/Object;

    check-cast p0, Lj04;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lql;->k(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0, p2}, Lpg1;->c(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    new-instance p2, Ljava/io/FileOutputStream;

    invoke-direct {p2, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/16 v0, 0x2000

    :try_start_2a
    new-array v0, v0, [B

    :goto_2c
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_3a

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v2, v1}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_2c

    :catchall_38
    move-exception p0

    goto :goto_41

    :cond_3a
    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V
    :try_end_3d
    .catchall {:try_start_2a .. :try_end_3d} :catchall_38

    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V

    return-object p0

    :goto_41
    :try_start_41
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_44
    .catchall {:try_start_41 .. :try_end_44} :catchall_45

    goto :goto_49

    :catchall_45
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_49
    throw p0
.end method

.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-byte v0, p0, Lcg1;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_238

    check-cast p1, [Ljava/lang/Void;

    iget-object p1, p0, Lcg1;->c:Ljava/io/Serializable;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lej1;->m(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_3b

    iget-object p0, p0, Lcg1;->d:Ljava/lang/Object;

    check-cast p0, Lcom/pengyou/cloneapp/privacyspace/photo/SelectSystemMediaActivity;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    sget v3, Lcom/pengyou/cloneapp/privacyspace/photo/SelectSystemMediaActivity;->m:I

    :try_start_1c
    iget-object p0, p0, Lcom/pengyou/cloneapp/privacyspace/photo/SelectSystemMediaActivity;->k:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    :cond_22
    :goto_22
    if-ge v1, v3, :cond_3b

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    check-cast v4, Lhn4;

    iget-object v5, v4, Lhn4;->b:Ljava/lang/String;

    invoke-static {v5, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_22

    iput v2, v4, Lhn4;->e:F
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_36} :catch_37

    goto :goto_22

    :catch_37
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3b
    return-object v0

    :pswitch_3c
    check-cast p1, [Ljava/lang/Void;

    iget-object p1, p0, Lcg1;->d:Ljava/lang/Object;

    check-cast p1, Lj04;

    iget-object v0, p0, Lcg1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x0

    :try_start_47
    invoke-static {}, Lh40;->p()Lh40;

    move-result-object v3

    iget-object v3, v3, Lh40;->b:Ljava/lang/Object;

    check-cast v3, Llc3;

    new-instance v4, Lwx3;

    invoke-direct {v4}, Lwx3;-><init>()V

    invoke-virtual {v4, v0}, Lwx3;->f(Ljava/lang/String;)V

    invoke-virtual {v4}, Lwx3;->c()V

    invoke-static {v4, v0, v2}, Lf65;->G(Lwx3;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4}, Lwx3;->b()Lxx3;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lpt3;

    invoke-direct {v5, v3, v4}, Lpt3;-><init>(Llc3;Lxx3;)V

    invoke-virtual {v5}, Lpt3;->execute()Lz04;

    move-result-object v2

    invoke-virtual {v2}, Lz04;->h()Z

    move-result v3
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_71} :catch_da
    .catchall {:try_start_47 .. :try_end_71} :catchall_d7

    iget-object v4, v2, Lz04;->g:Lc14;

    if-eqz v3, :cond_1a5

    if-nez v4, :cond_79

    goto/16 :goto_1a5

    :cond_79
    :try_start_79
    const-string v3, "Content-Type"

    const-string v5, ""

    invoke-virtual {v2, v3, v5}, Lz04;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lc14;->byteStream()Ljava/io/InputStream;

    move-result-object v4

    const-string v5, "gif"

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5
    :try_end_8f
    .catch Ljava/lang/Exception; {:try_start_79 .. :try_end_8f} :catch_da
    .catchall {:try_start_79 .. :try_end_8f} :catchall_d7

    const-string v6, ".gif"

    if-nez v5, :cond_149

    :try_start_93
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_9f

    goto/16 :goto_149

    :cond_9f
    const-string v5, "webp"

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5
    :try_end_a5
    .catch Ljava/lang/Exception; {:try_start_93 .. :try_end_a5} :catch_da
    .catchall {:try_start_93 .. :try_end_a5} :catchall_d7

    const-string v7, ".webp"

    if-nez v5, :cond_144

    :try_start_a9
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_b5

    goto/16 :goto_144

    :cond_b5
    const-string v5, "svg"

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_bb
    .catch Ljava/lang/Exception; {:try_start_a9 .. :try_end_bb} :catch_da
    .catchall {:try_start_a9 .. :try_end_bb} :catchall_d7

    const-string v5, ".svg"

    if-nez v3, :cond_11b

    :try_start_bf
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_ca

    goto :goto_11b

    :cond_ca
    invoke-static {v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_dd

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_d2
    .catch Ljava/lang/Exception; {:try_start_bf .. :try_end_d2} :catch_da
    .catchall {:try_start_bf .. :try_end_d2} :catchall_d7

    :goto_d2
    invoke-virtual {v2}, Lz04;->close()V

    goto/16 :goto_1b3

    :catchall_d7
    move-exception p0

    goto/16 :goto_1b4

    :catch_da
    move-exception p0

    goto/16 :goto_1a9

    :cond_dd
    :try_start_dd
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ".jpg"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v4}, Lql;->k(Landroid/content/Context;)Ljava/io/File;

    move-result-object v4

    invoke-static {v4, v3}, Lpg1;->c(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_103
    .catch Ljava/lang/Exception; {:try_start_dd .. :try_end_103} :catch_da
    .catchall {:try_start_dd .. :try_end_103} :catchall_d7

    :try_start_103
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v6, 0x64

    invoke-virtual {v1, v5, v6, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V
    :try_end_10d
    .catchall {:try_start_103 .. :try_end_10d} :catchall_111

    :try_start_10d
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_110
    .catch Ljava/lang/Exception; {:try_start_10d .. :try_end_110} :catch_da
    .catchall {:try_start_10d .. :try_end_110} :catchall_d7

    goto :goto_14d

    :catchall_111
    move-exception p0

    :try_start_112
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_115
    .catchall {:try_start_112 .. :try_end_115} :catchall_116

    goto :goto_11a

    :catchall_116
    move-exception p1

    :try_start_117
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_11a
    throw p0

    :cond_11b
    :goto_11b
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v7, 0x2000

    new-array v7, v7, [B

    :goto_124
    invoke-virtual {v4, v7}, Ljava/io/InputStream;->read([B)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_12f

    invoke-virtual {v3, v7, v1, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_124

    :cond_12f
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-static {v1}, Lcg1;->a([B)Z

    move-result v3

    if-eqz v3, :cond_13f

    invoke-virtual {p0, v6, v1}, Lcg1;->b(Ljava/lang/String;[B)Ljava/io/File;

    move-result-object v1

    :goto_13d
    move-object v3, v1

    goto :goto_14d

    :cond_13f
    invoke-virtual {p0, v5, v1}, Lcg1;->b(Ljava/lang/String;[B)Ljava/io/File;

    move-result-object v1

    goto :goto_13d

    :cond_144
    :goto_144
    invoke-virtual {p0, v4, v7}, Lcg1;->c(Ljava/io/InputStream;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    goto :goto_14d

    :cond_149
    :goto_149
    invoke-virtual {p0, v4, v6}, Lcg1;->c(Ljava/io/InputStream;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    :goto_14d
    new-instance v1, Lcs2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    iput v4, v1, Lcs2;->b:I

    iput-object v0, v1, Lcs2;->c:Ljava/lang/String;

    iget-object p0, p0, Lcg1;->c:Ljava/io/Serializable;

    check-cast p0, Ljava/lang/String;

    iput-object p0, v1, Lcs2;->d:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcs2;->a:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v1, Lcs2;->h:J

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v3

    iput-wide v3, v1, Lcs2;->g:J

    invoke-static {}, Les2;->o()Les2;

    move-result-object p0

    invoke-virtual {p0, v1}, Les2;->d(Lcs2;)V

    invoke-static {}, Les2;->o()Les2;

    move-result-object p0

    iget-object p0, p0, Les2;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p0

    const-string v0, "SP_NEW_VIDEO_NUM"

    invoke-static {p0, v0}, Lhg2;->e0(ILjava/lang/String;)V

    sget-object p0, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "ACTION_NEW_DOWN_VIDEO_COUNT_UPDATE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    new-instance p1, Landroid/content/Intent;

    const-string v0, "ACTION_MEDIA_UPDATE"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_d2

    :cond_1a5
    :goto_1a5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_1a7
    .catch Ljava/lang/Exception; {:try_start_117 .. :try_end_1a7} :catch_da
    .catchall {:try_start_117 .. :try_end_1a7} :catchall_d7

    goto/16 :goto_d2

    :goto_1a9
    :try_start_1a9
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1ac
    .catchall {:try_start_1a9 .. :try_end_1ac} :catchall_d7

    if-eqz v2, :cond_1b1

    invoke-virtual {v2}, Lz04;->close()V

    :cond_1b1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1b3
    return-object p0

    :goto_1b4
    if-eqz v2, :cond_1b9

    invoke-virtual {v2}, Lz04;->close()V

    :cond_1b9
    throw p0

    :pswitch_1ba
    check-cast p1, [Ljava/lang/Void;

    iget-object p1, p0, Lcg1;->c:Ljava/io/Serializable;

    check-cast p1, Ljava/util/ArrayList;

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_1e5

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v4, v1

    :cond_1c9
    :goto_1c9
    if-ge v4, v0, :cond_1e5

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/lang/String;

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_1c9

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v5

    add-long/2addr v5, v2

    move-wide v2, v5

    goto :goto_1c9

    :cond_1e5
    iget-object p0, p0, Lcg1;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    if-eqz p0, :cond_233

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v0, v1

    :goto_1f0
    if-ge v0, p1, :cond_233

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v0, v0, 0x1

    check-cast v4, Lr20;

    iget-boolean v5, v4, Lr20;->h:Z

    iget-object v6, v4, Lr20;->b:Ljava/lang/String;

    if-eqz v5, :cond_20f

    invoke-static {v6, v1}, Lz00;->d(Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_218

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v5

    goto :goto_217

    :cond_20f
    invoke-static {v6}, Lz00;->m(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-static {v5}, Lrg1;->g(Ljava/io/File;)J

    move-result-wide v5

    :goto_217
    add-long/2addr v2, v5

    :cond_218
    iget v5, v4, Lr20;->a:I

    iget-object v6, v4, Lr20;->b:Ljava/lang/String;

    invoke-static {v5, v6}, Lz00;->l(ILjava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-static {v5}, Lrg1;->g(Ljava/io/File;)J

    move-result-wide v5

    add-long/2addr v5, v2

    iget v2, v4, Lr20;->a:I

    iget-object v3, v4, Lr20;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Lz00;->j(ILjava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Lrg1;->g(Ljava/io/File;)J

    move-result-wide v2

    add-long/2addr v2, v5

    goto :goto_1f0

    :cond_233
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_data_238
    .packed-switch 0x0
        :pswitch_1ba
        :pswitch_3c
    .end packed-switch
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .registers 4

    iget-byte v0, p0, Lcg1;->a:B

    packed-switch v0, :pswitch_data_64

    check-cast p1, Ljava/lang/Float;

    iget-object p0, p0, Lcg1;->b:Ljava/lang/Object;

    check-cast p0, Lc74;

    iget-object v0, p0, Lc74;->e:Landroid/widget/TextView;

    if-eqz p1, :cond_27

    invoke-virtual {p0}, Landroidx/recyclerview/widget/r;->getAdapterPosition()I

    move-result p0

    const/4 v1, -0x1

    if-eq p0, v1, :cond_2c

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    float-to-double p0, p0

    invoke-static {p0, p1}, Lbx2;->o(D)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2c

    :cond_27
    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_2c
    :goto_2c
    return-void

    :pswitch_2d
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcg1;->d:Ljava/lang/Object;

    check-cast p0, Lj04;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_40

    const p1, 0x7f1303e5

    goto :goto_43

    :cond_40
    const p1, 0x7f1303e4

    :goto_43
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lty4;->e(Ljava/lang/String;)V

    return-void

    :pswitch_4b
    check-cast p1, Ljava/lang/Long;

    :try_start_4d
    iget-object p0, p0, Lcg1;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 p1, 0x1

    invoke-static {v0, v1, p1}, Lqz8;->g(JZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_5d} :catch_5e

    goto :goto_62

    :catch_5e
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_62
    return-void

    nop

    :pswitch_data_64
    .packed-switch 0x0
        :pswitch_4b
        :pswitch_2d
    .end packed-switch
.end method
