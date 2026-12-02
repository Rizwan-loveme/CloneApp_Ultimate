.class public final Lm40;
.super Ljava/lang/Thread;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lm40;->a:B

    iput-object p1, p0, Lm40;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method public constructor <init>(Lwb4;)V
    .registers 3

    const/4 v0, 0x2

    iput-byte v0, p0, Lm40;->a:B

    iput-object p1, p0, Lm40;->b:Ljava/lang/Object;

    const-string p1, "ExoPlayer:SimpleDecoder"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 13

    iget-byte v0, p0, Lm40;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lm40;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_282

    check-cast v4, Lwb4;

    :goto_c
    :try_start_c
    invoke-virtual {v4}, Lwb4;->g()Z

    move-result p0
    :try_end_10
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_10} :catch_13

    if-eqz p0, :cond_18

    goto :goto_c

    :catch_13
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lxo0;->b(Ljava/lang/Throwable;)V

    :cond_18
    return-void

    :pswitch_19
    check-cast v4, Les2;

    iget-object p0, v4, Les2;->b:Ljava/lang/Object;

    check-cast p0, Ltc1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :try_start_27
    iget-object v0, p0, Ltc1;->b:Ljava/lang/Object;

    check-cast v0, Ldr1;

    const-string v5, "select path,type,url,sourceUrl,duration,thumbnail,fileSize,ct from LocalMedia order by ct desc"

    new-array v6, v2, [Ljava/lang/String;

    invoke-virtual {v0, v5, v6}, Ldr1;->w(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_33} :catch_97
    .catchall {:try_start_27 .. :try_end_33} :catchall_93

    :goto_33
    :try_start_33
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_8f

    new-instance v6, Lcs2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-interface {v5, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcs2;->a:Ljava/lang/String;

    invoke-interface {v5, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v6, Lcs2;->b:I

    const/4 v0, 0x2

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcs2;->c:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcs2;->d:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getFloat(I)F

    move-result v0

    iput v0, v6, Lcs2;->e:F

    const/4 v0, 0x5

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_64} :catch_74
    .catchall {:try_start_33 .. :try_end_64} :catchall_8c

    if-eqz v0, :cond_77

    :try_start_66
    array-length v7, v0

    invoke-static {v0, v2, v7}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_6b
    .catch Ljava/lang/Exception; {:try_start_66 .. :try_end_6b} :catch_6c
    .catchall {:try_start_66 .. :try_end_6b} :catchall_8c

    goto :goto_78

    :catch_6c
    move-exception v0

    :try_start_6d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_77

    :goto_71
    move-object v1, v5

    goto/16 :goto_12b

    :catch_74
    move-exception v0

    move-object v1, v5

    goto :goto_98

    :cond_77
    :goto_77
    move-object v0, v1

    :goto_78
    iput-object v0, v6, Lcs2;->f:Landroid/graphics/Bitmap;

    const/4 v0, 0x6

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    iput-wide v7, v6, Lcs2;->g:J

    const/4 v0, 0x7

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    iput-wide v7, v6, Lcs2;->h:J

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8b
    .catch Ljava/lang/Exception; {:try_start_6d .. :try_end_8b} :catch_74
    .catchall {:try_start_6d .. :try_end_8b} :catchall_8c

    goto :goto_33

    :catchall_8c
    move-exception v0

    move-object p0, v0

    goto :goto_71

    :cond_8f
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    goto :goto_a0

    :catchall_93
    move-exception v0

    move-object p0, v0

    goto/16 :goto_12b

    :catch_97
    move-exception v0

    :goto_98
    :try_start_98
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_9b
    .catchall {:try_start_98 .. :try_end_9b} :catchall_93

    if-eqz v1, :cond_a0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_a0
    :goto_a0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :cond_ad
    :goto_ad
    if-ge v3, v1, :cond_ca

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Lcs2;

    new-instance v6, Ljava/io/File;

    iget-object v7, v5, Lcs2;->a:Ljava/lang/String;

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_ad

    iget-object v5, v5, Lcs2;->a:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ad

    :cond_ca
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12a

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_12a

    :try_start_d9
    const-string v1, "delete from LocalMedia where path in ("

    :goto_db
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_108

    if-eqz v2, :cond_f4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_f4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "?"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_db

    :cond_108
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Ltc1;->b:Ljava/lang/Object;

    check-cast p0, Ldr1;

    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ldr1;->i(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_124
    .catch Ljava/lang/Exception; {:try_start_d9 .. :try_end_124} :catch_125

    goto :goto_12a

    :catch_125
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_12a
    :goto_12a
    return-void

    :goto_12b
    if-eqz v1, :cond_130

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_130
    throw p0

    :pswitch_131
    check-cast v4, Ln40;

    invoke-super {p0}, Ljava/lang/Thread;->run()V

    :try_start_136
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    :goto_13d
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result p0
    :try_end_145
    .catch Ljava/lang/Exception; {:try_start_136 .. :try_end_145} :catch_273

    if-nez p0, :cond_27a

    :try_start_147
    sget-object p0, Ln40;->h:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll40;

    iget-wide v5, p0, Ll40;->f:J

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-nez v0, :cond_159

    move v0, v3

    goto :goto_15a

    :cond_159
    move v0, v2

    :goto_15a
    iget v5, p0, Ll40;->e:F

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    if-nez v5, :cond_163

    move v5, v3

    goto :goto_164

    :cond_163
    move v5, v2

    :goto_164
    iget-object v6, p0, Ll40;->d:Ljava/lang/String;

    invoke-static {v6}, Lqz8;->n(Ljava/lang/String;)Z

    move-result v6

    move v7, v5

    const/4 v5, 0x0

    move v8, v6

    const/4 v6, 0x0

    if-eqz v8, :cond_20d

    sget-object v8, Ln40;->g:Lk40;

    iget-object v9, p0, Ll40;->b:Ljava/lang/String;

    invoke-virtual {v8, v9}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Bitmap;

    if-nez v9, :cond_189

    iget-object v9, p0, Ll40;->d:Ljava/lang/String;

    invoke-static {v9}, Ln40;->i(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v9

    if-eqz v9, :cond_189

    iget-object v10, p0, Ll40;->b:Ljava/lang/String;

    invoke-virtual {v8, v10, v9}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_189
    iget-boolean v8, p0, Ll40;->h:Z

    if-eqz v8, :cond_1f1

    iget-object v0, p0, Ll40;->g:Lcu2;

    if-eqz v0, :cond_281

    iget-object v0, v0, Lcu2;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_281

    move v0, v2

    :goto_19a
    iget-object v1, p0, Ll40;->g:Lcu2;

    iget-object v1, v1, Lcu2;->b:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_281

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Ll40;->g:Lcu2;

    iget-object v1, v1, Lcu2;->b:Ljava/util/ArrayList;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldu2;

    new-instance v2, Ls40;

    iget-object v3, v1, Ldu2;->d:Ljava/lang/String;

    iget-object v7, p0, Ll40;->a:Ljava/lang/String;

    iget-object v10, p0, Ll40;->i:Ljava/util/Map;

    invoke-direct {v2, v3, v7, v10}, Ls40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v3, Lt00;->e:Lt00;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lt00;->a(Ls40;)Lj40;

    move-result-object v2

    if-eqz v2, :cond_1ee

    iget v3, v2, Lj40;->e:F

    iget-wide v10, v2, Lj40;->f:J

    iget v1, v1, Ldu2;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Landroid/util/Pair;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-direct {v2, v3, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Ll40;->a:Ljava/lang/String;

    move-object v2, v4

    iget-object v4, p0, Ll40;->b:Ljava/lang/String;

    move-object v7, v9

    invoke-virtual/range {v2 .. v8}, Ln40;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Float;Landroid/graphics/Bitmap;Ljava/util/HashMap;)V

    move-object v4, v2

    move-object v9, v7

    :cond_1ee
    add-int/lit8 v0, v0, 0x1

    goto :goto_19a

    :cond_1f1
    if-eqz v0, :cond_1fb

    iget-object v0, p0, Ll40;->b:Ljava/lang/String;

    iget-object v5, p0, Ll40;->i:Ljava/util/Map;

    invoke-static {v0, v5}, Ln40;->e(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v5

    :cond_1fb
    iget-object v0, p0, Ll40;->b:Ljava/lang/String;

    iget-object v8, p0, Ll40;->i:Ljava/util/Map;

    invoke-static {v0, v8, v7, v2}, Ln40;->f(Ljava/lang/String;Ljava/util/Map;ZZ)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_20a

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/Float;

    :cond_20a
    :goto_20a
    move-object v7, v5

    move-object v8, v6

    goto :goto_261

    :cond_20d
    iget-object v8, p0, Ll40;->g:Lcu2;

    if-eqz v8, :cond_227

    iget-object v8, v8, Lcu2;->b:Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-lez v8, :cond_227

    iget-object v8, p0, Ll40;->g:Lcu2;

    iget-object v8, v8, Lcu2;->b:Ljava/util/ArrayList;

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldu2;

    iget-object v8, v8, Ldu2;->g:Leu2;

    iput-object v8, p0, Ll40;->c:Leu2;

    :cond_227
    iget-object v8, p0, Ll40;->c:Leu2;

    if-eqz v8, :cond_23f

    iget-object v0, p0, Ll40;->b:Ljava/lang/String;

    iget-object v7, p0, Ll40;->d:Ljava/lang/String;

    iget-object v9, p0, Ll40;->i:Ljava/util/Map;

    invoke-static {v0, v8, v7, v9}, Ln40;->g(Ljava/lang/String;Leu2;Ljava/lang/String;Ljava/util/Map;)Landroid/graphics/Bitmap;

    move-result-object v9

    if-eqz v9, :cond_20a

    sget-object v0, Ln40;->g:Lk40;

    iget-object v7, p0, Ll40;->b:Ljava/lang/String;

    invoke-virtual {v0, v7, v9}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20a

    :cond_23f
    if-eqz v0, :cond_249

    iget-object v0, p0, Ll40;->b:Ljava/lang/String;

    iget-object v5, p0, Ll40;->i:Ljava/util/Map;

    invoke-static {v0, v5}, Ln40;->e(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v5

    :cond_249
    iget-object v0, p0, Ll40;->b:Ljava/lang/String;

    iget-object v8, p0, Ll40;->i:Ljava/util/Map;

    invoke-static {v0, v8, v7, v3}, Ln40;->f(Ljava/lang/String;Ljava/util/Map;ZZ)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_25f

    if-eqz v7, :cond_259

    iget-object v6, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Float;

    :cond_259
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Landroid/graphics/Bitmap;

    goto :goto_20a

    :cond_25f
    move-object v9, v1

    goto :goto_20a

    :goto_261
    iget-object v5, p0, Ll40;->a:Ljava/lang/String;

    iget-object v6, p0, Ll40;->b:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, Ln40;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Float;Landroid/graphics/Bitmap;Ljava/util/HashMap;)V
    :try_end_269
    .catch Ljava/lang/InterruptedException; {:try_start_147 .. :try_end_269} :catch_26b
    .catch Ljava/lang/Exception; {:try_start_147 .. :try_end_269} :catch_273

    goto/16 :goto_13d

    :catch_26b
    :try_start_26b
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J
    :try_end_272
    .catch Ljava/lang/Exception; {:try_start_26b .. :try_end_272} :catch_273

    goto :goto_281

    :catch_273
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    :cond_27a
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    :cond_281
    :goto_281
    return-void

    :pswitch_data_282
    .packed-switch 0x0
        :pswitch_131
        :pswitch_19
    .end packed-switch
.end method
