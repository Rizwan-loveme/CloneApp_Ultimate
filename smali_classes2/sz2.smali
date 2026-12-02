.class public final synthetic Lsz2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 4

    iput-byte p3, p0, Lsz2;->a:B

    iput-object p1, p0, Lsz2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsz2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrj7;Lv35;Lj50;Ljava/lang/Exception;B)V
    .registers 6

    iput-byte p5, p0, Lsz2;->a:B

    iput-object p2, p0, Lsz2;->b:Ljava/lang/Object;

    iput-object p4, p0, Lsz2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrj7;Lv35;Ljava/lang/Object;)V
    .registers 4

    const/16 p1, 0x10

    iput-byte p1, p0, Lsz2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsz2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lsz2;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ltz2;Landroid/media/metrics/NetworkEvent;)V
    .registers 4

    const/4 v0, 0x1

    iput-byte v0, p0, Lsz2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsz2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsz2;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ltz2;Landroid/media/metrics/PlaybackErrorEvent;)V
    .registers 4

    const/4 v0, 0x2

    iput-byte v0, p0, Lsz2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsz2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsz2;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lsz2;->a:B

    const/16 v2, 0x9

    const/4 v3, 0x7

    const/4 v4, 0x3

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v1, :pswitch_data_498

    iget-object v1, v0, Lsz2;->b:Ljava/lang/Object;

    check-cast v1, Lcom/mbridge/msdk/config/component/style/StyleCpt;

    iget-object v0, v0, Lsz2;->c:Ljava/lang/Object;

    check-cast v0, Lcom/mbridge/msdk/config/component/style/model/b;

    invoke-static {v1, v0}, Lcom/mbridge/msdk/config/component/style/StyleCpt;->i(Lcom/mbridge/msdk/config/component/style/StyleCpt;Lcom/mbridge/msdk/config/component/style/model/b;)V

    return-void

    :pswitch_1e
    iget-object v1, v0, Lsz2;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    iget-object v0, v0, Lsz2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/SurfaceTexture;

    sget v2, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->l:I

    iget-object v2, v1, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->g:Landroid/graphics/SurfaceTexture;

    iget-object v3, v1, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->h:Landroid/view/Surface;

    new-instance v4, Landroid/view/Surface;

    invoke-direct {v4, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, v1, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->g:Landroid/graphics/SurfaceTexture;

    iput-object v4, v1, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->h:Landroid/view/Surface;

    iget-object v0, v1, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmb1;

    iget-object v1, v1, Lmb1;->a:Lqb1;

    invoke-virtual {v1, v4}, Lqb1;->S(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_4d
    if-eqz v2, :cond_52

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_52
    if-eqz v3, :cond_57

    invoke-virtual {v3}, Landroid/view/Surface;->release()V

    :cond_57
    return-void

    :pswitch_58
    iget-object v1, v0, Lsz2;->b:Ljava/lang/Object;

    check-cast v1, Lcom/pengyou/cloneapp/videotools/SelectCompressVideoActivity;

    iget-object v0, v0, Lsz2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    sget v2, Lcom/pengyou/cloneapp/videotools/SelectCompressVideoActivity;->l:I

    iget-object v2, v1, Lcom/pengyou/cloneapp/videotools/SelectCompressVideoActivity;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_9e

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v3

    if-eqz v3, :cond_71

    goto :goto_9e

    :cond_71
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, Lcom/pengyou/cloneapp/videotools/SelectCompressVideoActivity;->i:Loe;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->notifyDataSetChanged()V

    iget-object v0, v1, Lcom/pengyou/cloneapp/videotools/SelectCompressVideoActivity;->j:Lgh2;

    if-eqz v0, :cond_9b

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    iget-object v3, v1, Lcom/pengyou/cloneapp/videotools/SelectCompressVideoActivity;->j:Lgh2;

    iget-object v3, v3, Lgh2;->c:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_8c

    move v4, v10

    goto :goto_8d

    :cond_8c
    move v4, v7

    :goto_8d
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v1, Lcom/pengyou/cloneapp/videotools/SelectCompressVideoActivity;->j:Lgh2;

    iget-object v1, v1, Lgh2;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_97

    goto :goto_98

    :cond_97
    move v7, v10

    :goto_98
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_9b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    :cond_9e
    :goto_9e
    return-void

    :pswitch_9f
    iget-object v1, v0, Lsz2;->b:Ljava/lang/Object;

    check-cast v1, Lcom/pengyou/cloneapp/videotools/SelectCompressVideoActivity;

    iget-object v0, v0, Lsz2;->c:Ljava/lang/Object;

    check-cast v0, Lgq4;

    sget v2, Lcom/pengyou/cloneapp/videotools/SelectCompressVideoActivity;->l:I

    sget-object v2, Lp74;->h:Landroid/widget/PopupWindow;

    if-eqz v2, :cond_b2

    :try_start_ad
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->dismiss()V

    sput-object v6, Lp74;->h:Landroid/widget/PopupWindow;
    :try_end_b2
    .catch Ljava/lang/Exception; {:try_start_ad .. :try_end_b2} :catch_b2

    :catch_b2
    :cond_b2
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_e8

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-eqz v2, :cond_bf

    goto :goto_e8

    :cond_bf
    iget v2, v0, Lgq4;->a:I

    if-eq v2, v9, :cond_d4

    if-ne v2, v8, :cond_c9

    const v0, 0x7f1300b4

    goto :goto_cc

    :cond_c9
    const v0, 0x7f13021a

    :goto_cc
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Luv3;->a(Ljava/lang/String;)V

    goto :goto_e8

    :cond_d4
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "result_video_path"

    iget-object v0, v0, Lgq4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v5, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_e8
    :goto_e8
    return-void

    :pswitch_e9
    iget-object v1, v0, Lsz2;->b:Ljava/lang/Object;

    check-cast v1, Lcom/pengyou/cloneapp/videotools/SelectCompressVideoActivity;

    iget-object v0, v0, Lsz2;->c:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Landroid/net/Uri;

    sget v0, Lcom/pengyou/cloneapp/videotools/SelectCompressVideoActivity;->l:I

    sget-object v13, Lb09;->l:[Ljava/lang/String;

    :try_start_f6
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v11 .. v16}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_102
    .catch Ljava/lang/Exception; {:try_start_f6 .. :try_end_102} :catch_125
    .catchall {:try_start_f6 .. :try_end_102} :catchall_122

    if-eqz v2, :cond_11b

    :try_start_104
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_11b

    const-string v0, "_display_name"

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_11b

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_116
    .catch Ljava/lang/Exception; {:try_start_104 .. :try_end_116} :catch_126
    .catchall {:try_start_104 .. :try_end_116} :catchall_117

    goto :goto_11c

    :catchall_117
    move-exception v0

    move-object v6, v2

    goto/16 :goto_261

    :cond_11b
    move-object v0, v6

    :goto_11c
    if-eqz v2, :cond_12f

    :try_start_11e
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_121
    .catch Ljava/lang/Exception; {:try_start_11e .. :try_end_121} :catch_12f

    goto :goto_12f

    :catchall_122
    move-exception v0

    goto/16 :goto_261

    :catch_125
    move-object v2, v6

    :catch_126
    :try_start_126
    invoke-virtual {v12}, Landroid/net/Uri;->toString()Ljava/lang/String;
    :try_end_129
    .catchall {:try_start_126 .. :try_end_129} :catchall_117

    if-eqz v2, :cond_12e

    :try_start_12b
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_12e
    .catch Ljava/lang/Exception; {:try_start_12b .. :try_end_12e} :catch_12e

    :catch_12e
    :cond_12e
    move-object v0, v6

    :catch_12f
    :cond_12f
    :goto_12f
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_14c

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "video_"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ".mp4"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_14c
    :try_start_14c
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v11 .. v16}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_158
    .catch Ljava/lang/Exception; {:try_start_14c .. :try_end_158} :catch_183
    .catchall {:try_start_14c .. :try_end_158} :catchall_180

    if-eqz v2, :cond_17a

    :try_start_15a
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_17a

    const-string v3, "_size"

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_17a

    invoke-interface {v2, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v7

    if-nez v7, :cond_17a

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13
    :try_end_172
    .catch Ljava/lang/Exception; {:try_start_15a .. :try_end_172} :catch_184
    .catchall {:try_start_15a .. :try_end_172} :catchall_176

    :try_start_172
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_175
    .catch Ljava/lang/Exception; {:try_start_172 .. :try_end_175} :catch_18c

    goto :goto_18c

    :catchall_176
    move-exception v0

    move-object v6, v2

    goto/16 :goto_25b

    :cond_17a
    if-eqz v2, :cond_18a

    :goto_17c
    :try_start_17c
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_17f
    .catch Ljava/lang/Exception; {:try_start_17c .. :try_end_17f} :catch_18a

    goto :goto_18a

    :catchall_180
    move-exception v0

    goto/16 :goto_25b

    :catch_183
    move-object v2, v6

    :catch_184
    :try_start_184
    invoke-virtual {v12}, Landroid/net/Uri;->toString()Ljava/lang/String;
    :try_end_187
    .catchall {:try_start_184 .. :try_end_187} :catchall_176

    if-eqz v2, :cond_18a

    goto :goto_17c

    :catch_18a
    :cond_18a
    :goto_18a
    const-wide/16 v13, -0x1

    :catch_18c
    :goto_18c
    new-instance v2, Ljava/io/File;

    invoke-static {v1}, Lnj;->j(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v2, v3, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_1b3

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v3

    if-nez v3, :cond_1b3

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    new-instance v0, Lgq4;

    invoke-direct {v0, v4, v6}, Lgq4;-><init>(ILjava/lang/String;)V

    goto/16 :goto_250

    :cond_1b3
    new-instance v3, Ljava/io/File;

    invoke-static {v0}, Lnj;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-wide/16 v15, 0x0

    cmp-long v0, v13, v15

    if-lez v0, :cond_1d5

    invoke-static {v2, v13, v14}, Llv;->t(Ljava/io/File;J)Z

    move-result v0

    if-nez v0, :cond_1d5

    invoke-static {v13, v14}, Llv;->m(J)Ljava/lang/String;

    invoke-static {v2}, Lb09;->i(Ljava/io/File;)V

    new-instance v0, Lgq4;

    invoke-direct {v0, v8, v6}, Lgq4;-><init>(ILjava/lang/String;)V

    goto/16 :goto_250

    :cond_1d5
    :try_start_1d5
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v7
    :try_end_1dd
    .catch Ljava/lang/Exception; {:try_start_1d5 .. :try_end_1dd} :catch_245

    :try_start_1dd
    new-instance v8, Ljava/io/FileOutputStream;

    invoke-direct {v8, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1e2
    .catchall {:try_start_1dd .. :try_end_1e2} :catchall_226

    if-eqz v7, :cond_229

    const/high16 v0, 0x10000

    :try_start_1e6
    new-array v0, v0, [B

    :goto_1e8
    invoke-virtual {v7, v0}, Ljava/io/InputStream;->read([B)I

    move-result v11

    if-eq v11, v5, :cond_1f5

    invoke-virtual {v8, v0, v10, v11}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_1e8

    :catchall_1f2
    move-exception v0

    move-object v3, v0

    goto :goto_231

    :cond_1f5
    invoke-virtual {v8}, Ljava/io/OutputStream;->flush()V
    :try_end_1f8
    .catchall {:try_start_1e6 .. :try_end_1f8} :catchall_1f2

    :try_start_1f8
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_1fb
    .catchall {:try_start_1f8 .. :try_end_1fb} :catchall_226

    :try_start_1fb
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_1fe
    .catch Ljava/lang/Exception; {:try_start_1fb .. :try_end_1fe} :catch_245

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v7

    cmp-long v0, v7, v15

    if-gtz v0, :cond_212

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-static {v2}, Lb09;->i(Ljava/io/File;)V

    new-instance v0, Lgq4;

    invoke-direct {v0, v4, v6}, Lgq4;-><init>(ILjava/lang/String;)V

    goto :goto_250

    :cond_212
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-static {v4, v5}, Llv;->m(J)Ljava/lang/String;

    new-instance v0, Lgq4;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v9, v2}, Lgq4;-><init>(ILjava/lang/String;)V

    goto :goto_250

    :catchall_226
    move-exception v0

    move-object v3, v0

    goto :goto_23a

    :cond_229
    :try_start_229
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "openInputStream \u8fd4\u56de null"

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_231
    .catchall {:try_start_229 .. :try_end_231} :catchall_1f2

    :goto_231
    :try_start_231
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_234
    .catchall {:try_start_231 .. :try_end_234} :catchall_235

    goto :goto_239

    :catchall_235
    move-exception v0

    :try_start_236
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_239
    throw v3
    :try_end_23a
    .catchall {:try_start_236 .. :try_end_23a} :catchall_226

    :goto_23a
    if-eqz v7, :cond_244

    :try_start_23c
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_23f
    .catchall {:try_start_23c .. :try_end_23f} :catchall_240

    goto :goto_244

    :catchall_240
    move-exception v0

    :try_start_241
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_244
    :goto_244
    throw v3
    :try_end_245
    .catch Ljava/lang/Exception; {:try_start_241 .. :try_end_245} :catch_245

    :catch_245
    invoke-virtual {v12}, Landroid/net/Uri;->toString()Ljava/lang/String;

    invoke-static {v2}, Lb09;->i(Ljava/io/File;)V

    new-instance v0, Lgq4;

    invoke-direct {v0, v4, v6}, Lgq4;-><init>(ILjava/lang/String;)V

    :goto_250
    new-instance v2, Lsz2;

    const/16 v3, 0x1a

    invoke-direct {v2, v1, v0, v3}, Lsz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :goto_25b
    if-eqz v6, :cond_260

    :try_start_25d
    invoke-interface {v6}, Landroid/database/Cursor;->close()V
    :try_end_260
    .catch Ljava/lang/Exception; {:try_start_25d .. :try_end_260} :catch_260

    :catch_260
    :cond_260
    throw v0

    :goto_261
    if-eqz v6, :cond_266

    :try_start_263
    invoke-interface {v6}, Landroid/database/Cursor;->close()V
    :try_end_266
    .catch Ljava/lang/Exception; {:try_start_263 .. :try_end_266} :catch_266

    :catch_266
    :cond_266
    throw v0

    :pswitch_267
    iget-object v1, v0, Lsz2;->b:Ljava/lang/Object;

    check-cast v1, Lcom/unity3d/ads/IUnityAdsInitializationListener;

    iget-object v0, v0, Lsz2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/unity3d/services/core/properties/SdkProperties;->b(Lcom/unity3d/ads/IUnityAdsInitializationListener;Ljava/lang/String;)V

    return-void

    :pswitch_273
    iget-object v1, v0, Lsz2;->b:Ljava/lang/Object;

    check-cast v1, Lcom/unity3d/ads/InitializationListener;

    iget-object v0, v0, Lsz2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/unity3d/services/core/properties/SdkProperties;->c(Lcom/unity3d/ads/InitializationListener;Ljava/lang/String;)V

    return-void

    :pswitch_27f
    iget-object v1, v0, Lsz2;->b:Ljava/lang/Object;

    check-cast v1, Lej1;

    iget-object v0, v0, Lsz2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Lej1;->D(Landroid/graphics/Typeface;)V

    return-void

    :pswitch_28b
    iget-object v1, v0, Lsz2;->b:Ljava/lang/Object;

    check-cast v1, Lxp3;

    iget-object v0, v0, Lsz2;->c:Ljava/lang/Object;

    check-cast v0, Lz54;

    iget-object v2, v1, Lxp3;->p:Lza2;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v2, :cond_29e

    move-object v2, v0

    goto :goto_2a3

    :cond_29e
    new-instance v2, Lfq;

    invoke-direct {v2, v4, v5}, Lfq;-><init>(J)V

    :goto_2a3
    iput-object v2, v1, Lxp3;->y:Lz54;

    invoke-interface {v0}, Lz54;->getDurationUs()J

    move-result-wide v6

    iput-wide v6, v1, Lxp3;->z:J

    iget-boolean v2, v1, Lxp3;->I:Z

    if-nez v2, :cond_2b8

    invoke-interface {v0}, Lz54;->getDurationUs()J

    move-result-wide v6

    cmp-long v2, v6, v4

    if-nez v2, :cond_2b8

    move v10, v9

    :cond_2b8
    iput-boolean v10, v1, Lxp3;->A:Z

    if-eqz v10, :cond_2bd

    goto :goto_2be

    :cond_2bd
    move v3, v9

    :goto_2be
    iput v3, v1, Lxp3;->B:I

    iget-boolean v2, v1, Lxp3;->u:Z

    if-eqz v2, :cond_2cc

    iget-object v2, v1, Lxp3;->e:Lzp3;

    iget-wide v3, v1, Lxp3;->z:J

    invoke-virtual {v2, v3, v4, v0, v10}, Lzp3;->t(JLz54;Z)V

    goto :goto_2cf

    :cond_2cc
    invoke-virtual {v1}, Lxp3;->k()V

    :goto_2cf
    return-void

    :pswitch_2d0
    iget-object v1, v0, Lsz2;->b:Ljava/lang/Object;

    check-cast v1, Lf24;

    iget-object v0, v0, Lsz2;->c:Ljava/lang/Object;

    check-cast v0, Lnl4;

    iget-object v1, v1, Lf24;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/view/PreviewView;

    iget-object v1, v1, Landroidx/camera/view/PreviewView;->l:Lf24;

    invoke-virtual {v1, v0}, Lf24;->e(Lnl4;)V

    return-void

    :pswitch_2e2
    iget-object v1, v0, Lsz2;->b:Ljava/lang/Object;

    check-cast v1, Lln3;

    iget-object v0, v0, Lsz2;->c:Ljava/lang/Object;

    check-cast v0, Lnl4;

    invoke-interface {v1, v0}, Lln3;->e(Lnl4;)V

    return-void

    :pswitch_2ee
    iget-object v1, v0, Lsz2;->b:Ljava/lang/Object;

    check-cast v1, Lv35;

    iget-object v0, v0, Lsz2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/IOException;

    invoke-virtual {v1, v0}, Lv35;->y(Ljava/lang/Exception;)V

    return-void

    :pswitch_2fa
    iget-object v1, v0, Lsz2;->b:Ljava/lang/Object;

    check-cast v1, Lv35;

    iget-object v0, v0, Lsz2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v1, v0}, Lv35;->y(Ljava/lang/Exception;)V

    return-void

    :pswitch_306
    iget-object v1, v0, Lsz2;->b:Ljava/lang/Object;

    check-cast v1, Lv35;

    iget-object v0, v0, Lsz2;->c:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lv35;->z(Ljava/lang/Object;)V

    return-void

    :pswitch_310
    iget-object v1, v0, Lsz2;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/ui/PlayerView;

    iget-object v0, v0, Lsz2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    sget v2, Landroidx/media3/ui/PlayerView;->G:I

    invoke-virtual {v1, v0}, Landroidx/media3/ui/PlayerView;->d(Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_31e
    iget-object v1, v0, Lsz2;->b:Ljava/lang/Object;

    check-cast v1, Lce3;

    iget-object v0, v0, Lsz2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    :try_start_326
    iget-object v2, v1, Lce3;->g:Ljava/util/ArrayList;

    monitor-enter v2
    :try_end_329
    .catch Ljava/lang/Exception; {:try_start_326 .. :try_end_329} :catch_34c

    :try_start_329
    iget-object v3, v1, Lce3;->g:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_335

    monitor-exit v2

    goto :goto_350

    :catchall_333
    move-exception v0

    goto :goto_34a

    :cond_335
    monitor-exit v2
    :try_end_336
    .catchall {:try_start_329 .. :try_end_336} :catchall_333

    :try_start_336
    new-instance v2, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-direct {v2}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    invoke-virtual {v2}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    move-result-object v2

    const-string v3, "ca-app-pub-3899443592392517/7306764788"

    new-instance v4, Lyd3;

    invoke-direct {v4, v1, v0}, Lyd3;-><init>(Lce3;Landroid/app/Activity;)V

    invoke-static {v0, v3, v2, v4}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->load(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/appopen/AppOpenAd$AppOpenAdLoadCallback;)V
    :try_end_349
    .catch Ljava/lang/Exception; {:try_start_336 .. :try_end_349} :catch_34c

    goto :goto_350

    :goto_34a
    :try_start_34a
    monitor-exit v2
    :try_end_34b
    .catchall {:try_start_34a .. :try_end_34b} :catchall_333

    :try_start_34b
    throw v0
    :try_end_34c
    .catch Ljava/lang/Exception; {:try_start_34b .. :try_end_34c} :catch_34c

    :catch_34c
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_350
    return-void

    :pswitch_351
    iget-object v1, v0, Lsz2;->b:Ljava/lang/Object;

    check-cast v1, Lhf;

    iget-object v0, v0, Lsz2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v1, Lhf;->b:Ljava/lang/Object;

    check-cast v1, La93;

    const-string v5, "connectivity"

    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/ConnectivityManager;

    const/4 v6, 0x5

    if-nez v5, :cond_36a

    :catch_368
    :cond_368
    move v2, v10

    goto :goto_3a6

    :cond_36a
    :try_start_36a
    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v5
    :try_end_36e
    .catch Ljava/lang/SecurityException; {:try_start_36a .. :try_end_36e} :catch_368

    if-eqz v5, :cond_3a5

    invoke-virtual {v5}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v11

    if-nez v11, :cond_377

    goto :goto_3a5

    :cond_377
    invoke-virtual {v5}, Landroid/net/NetworkInfo;->getType()I

    move-result v11

    const/4 v12, 0x6

    const/4 v13, 0x4

    if-eqz v11, :cond_391

    if-eq v11, v9, :cond_38f

    if-eq v11, v13, :cond_391

    if-eq v11, v6, :cond_391

    if-eq v11, v12, :cond_38d

    if-eq v11, v2, :cond_38b

    move v2, v7

    goto :goto_3a6

    :cond_38b
    move v2, v3

    goto :goto_3a6

    :cond_38d
    :pswitch_38d
    move v2, v6

    goto :goto_3a6

    :cond_38f
    :pswitch_38f
    move v2, v8

    goto :goto_3a6

    :cond_391
    invoke-virtual {v5}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v3

    packed-switch v3, :pswitch_data_4d6

    :pswitch_398
    move v2, v12

    goto :goto_3a6

    :pswitch_39a
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v3, v4, :cond_368

    goto :goto_3a6

    :pswitch_3a1
    move v2, v13

    goto :goto_3a6

    :pswitch_3a3
    move v2, v4

    goto :goto_3a6

    :cond_3a5
    :goto_3a5
    move v2, v9

    :goto_3a6
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v3, v4, :cond_3cb

    if-ne v2, v6, :cond_3cb

    :try_start_3ae
    const-string v2, "phone"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ly83;

    invoke-direct {v2, v1, v10}, Ly83;-><init>(Ljava/lang/Object;B)V

    iget-object v3, v1, La93;->a:Ljava/util/concurrent/Executor;

    invoke-static {v0, v3, v2}, Lrz2;->u(Landroid/telephony/TelephonyManager;Ljava/util/concurrent/Executor;Ly83;)V

    invoke-static {v0, v2}, Lrz2;->t(Landroid/telephony/TelephonyManager;Ly83;)V
    :try_end_3c6
    .catch Ljava/lang/RuntimeException; {:try_start_3ae .. :try_end_3c6} :catch_3c7

    goto :goto_3ce

    :catch_3c7
    invoke-virtual {v1, v6}, La93;->c(I)V

    goto :goto_3ce

    :cond_3cb
    invoke-virtual {v1, v2}, La93;->c(I)V

    :goto_3ce
    return-void

    :pswitch_3cf
    iget-object v1, v0, Lsz2;->b:Ljava/lang/Object;

    check-cast v1, La93;

    iget-object v0, v0, Lsz2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const-string v4, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v4, Lhf;

    invoke-direct {v4, v1, v2}, Lhf;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v4, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void

    :pswitch_3ea
    iget-object v1, v0, Lsz2;->b:Ljava/lang/Object;

    check-cast v1, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;

    iget-object v0, v0, Lsz2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-static {v1, v0}, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;->b(Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;Ljava/lang/Exception;)V

    return-void

    :pswitch_3f6
    iget-object v1, v0, Lsz2;->b:Ljava/lang/Object;

    check-cast v1, Lcom/py/game/b;

    iget-object v0, v0, Lsz2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, v1, Lcom/py/game/b;->d:Lw63;

    invoke-virtual {v1, v0}, Lw63;->e(Ljava/util/ArrayList;)V

    return-void

    :pswitch_404
    iget-object v1, v0, Lsz2;->b:Ljava/lang/Object;

    check-cast v1, Lnr1;

    iget-object v0, v0, Lsz2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/py/game/b;->n(Lnr1;Landroid/content/Context;)V

    return-void

    :pswitch_410
    iget-object v1, v0, Lsz2;->b:Ljava/lang/Object;

    check-cast v1, Lcom/py/game/b;

    iget-object v0, v0, Lsz2;->c:Ljava/lang/Object;

    check-cast v0, Lnr1;

    invoke-static {}, Ldr1;->j()Ldr1;

    move-result-object v2

    iget v0, v0, Lnr1;->id:I

    iget-object v2, v2, Ldr1;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/py/game/b;->o()V

    return-void

    :pswitch_42d
    iget-object v1, v0, Lsz2;->b:Ljava/lang/Object;

    check-cast v1, Lx23;

    iget-object v0, v0, Lsz2;->c:Ljava/lang/Object;

    check-cast v0, Lmc2;

    invoke-interface {v0, v1}, Lmc2;->f(Lnc2;)V

    return-void

    :pswitch_439
    iget-object v1, v0, Lsz2;->b:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/impl/mediation/MediationServiceImpl$b;

    iget-object v0, v0, Lsz2;->c:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/mediation/MaxAd;

    invoke-static {v1, v0}, Lcom/applovin/impl/mediation/MediationServiceImpl$b;->a(Lcom/applovin/impl/mediation/MediationServiceImpl$b;Lcom/applovin/mediation/MaxAd;)V

    return-void

    :pswitch_445
    iget-object v1, v0, Lsz2;->b:Ljava/lang/Object;

    check-cast v1, Lvl0;

    iget-object v0, v0, Lsz2;->c:Ljava/lang/Object;

    check-cast v0, Lg03;

    invoke-interface {v1, v0}, Lvl0;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_451
    iget-object v1, v0, Lsz2;->b:Ljava/lang/Object;

    check-cast v1, Ltz2;

    iget-object v0, v0, Lsz2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/media/metrics/PlaybackStateEvent;

    iget-object v1, v1, Ltz2;->d:Landroid/media/metrics/PlaybackSession;

    invoke-static {v1, v0}, Lrz2;->r(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackStateEvent;)V

    return-void

    :pswitch_45f
    iget-object v1, v0, Lsz2;->b:Ljava/lang/Object;

    check-cast v1, Ltz2;

    iget-object v0, v0, Lsz2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/media/metrics/PlaybackMetrics;

    iget-object v1, v1, Ltz2;->d:Landroid/media/metrics/PlaybackSession;

    invoke-static {v1, v0}, Lrz2;->q(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackMetrics;)V

    return-void

    :pswitch_46d
    iget-object v1, v0, Lsz2;->b:Ljava/lang/Object;

    check-cast v1, Ltz2;

    iget-object v0, v0, Lsz2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/media/metrics/PlaybackErrorEvent;

    iget-object v1, v1, Ltz2;->d:Landroid/media/metrics/PlaybackSession;

    invoke-static {v1, v0}, Lrz2;->p(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackErrorEvent;)V

    return-void

    :pswitch_47b
    iget-object v1, v0, Lsz2;->b:Ljava/lang/Object;

    check-cast v1, Ltz2;

    iget-object v0, v0, Lsz2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/media/metrics/NetworkEvent;

    iget-object v1, v1, Ltz2;->d:Landroid/media/metrics/PlaybackSession;

    invoke-static {v1, v0}, Lrz2;->o(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/NetworkEvent;)V

    return-void

    :pswitch_489
    iget-object v1, v0, Lsz2;->b:Ljava/lang/Object;

    check-cast v1, Ltz2;

    iget-object v0, v0, Lsz2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/media/metrics/TrackChangeEvent;

    iget-object v1, v1, Ltz2;->d:Landroid/media/metrics/PlaybackSession;

    invoke-static {v1, v0}, Lrz2;->s(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/TrackChangeEvent;)V

    return-void

    nop

    :pswitch_data_498
    .packed-switch 0x0
        :pswitch_489
        :pswitch_47b
        :pswitch_46d
        :pswitch_45f
        :pswitch_451
        :pswitch_445
        :pswitch_439
        :pswitch_42d
        :pswitch_410
        :pswitch_404
        :pswitch_3f6
        :pswitch_3ea
        :pswitch_3cf
        :pswitch_351
        :pswitch_31e
        :pswitch_310
        :pswitch_306
        :pswitch_2fa
        :pswitch_2ee
        :pswitch_2e2
        :pswitch_2d0
        :pswitch_28b
        :pswitch_27f
        :pswitch_273
        :pswitch_267
        :pswitch_e9
        :pswitch_9f
        :pswitch_58
        :pswitch_1e
    .end packed-switch

    :pswitch_data_4d6
    .packed-switch 0x1
        :pswitch_3a3
        :pswitch_3a3
        :pswitch_3a1
        :pswitch_3a1
        :pswitch_3a1
        :pswitch_3a1
        :pswitch_3a1
        :pswitch_3a1
        :pswitch_3a1
        :pswitch_3a1
        :pswitch_3a1
        :pswitch_3a1
        :pswitch_38d
        :pswitch_3a1
        :pswitch_3a1
        :pswitch_398
        :pswitch_3a1
        :pswitch_38f
        :pswitch_398
        :pswitch_39a
    .end packed-switch
.end method
