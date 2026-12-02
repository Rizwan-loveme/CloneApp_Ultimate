.class public final Lc04;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lj04;


# direct methods
.method public synthetic constructor <init>(Lj04;B)V
    .registers 3

    iput-byte p2, p0, Lc04;->a:B

    iput-object p1, p0, Lc04;->b:Lj04;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lc04;->a:B

    const/4 v5, 0x4

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_662

    iget-object v0, v0, Lc04;->b:Lj04;

    iget-object v0, v0, Lj04;->g:Landroid/app/Dialog;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_14
    return-void

    :pswitch_15
    iget-object v0, v0, Lc04;->b:Lj04;

    invoke-virtual {v0, v8}, Lj04;->w(I)V

    return-void

    :pswitch_1b
    iget-object v0, v0, Lc04;->b:Lj04;

    invoke-virtual {v0, v9}, Lj04;->w(I)V

    return-void

    :pswitch_21
    iget-object v1, v0, Lc04;->b:Lj04;

    const-string v0, "Click_Download"

    invoke-static {v0}, Lxv7;->b(Ljava/lang/String;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, Lj04;->A:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    const/4 v11, -0x1

    if-nez v0, :cond_129

    iget-object v0, v1, Lj04;->B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v13, v9

    :goto_3d
    if-ge v13, v12, :cond_129

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Lj40;

    iget-object v15, v1, Lj04;->A:Ljava/util/HashSet;

    iget-object v2, v14, Lj40;->a:Ljava/lang/String;

    invoke-virtual {v15, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_125

    iget-object v2, v14, Lj40;->l:Lcu2;

    if-eqz v2, :cond_122

    iget-object v2, v2, Lcu2;->b:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_122

    iget-object v2, v14, Lj40;->l:Lcu2;

    iget-object v2, v2, Lcu2;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v15

    move v6, v9

    :goto_66
    if-ge v6, v15, :cond_7b

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v3, v16

    check-cast v3, Ldu2;

    iget v8, v14, Lj40;->n:I

    iget v4, v3, Ldu2;->b:I

    if-ne v8, v4, :cond_79

    goto :goto_7c

    :cond_79
    const/4 v8, 0x1

    goto :goto_66

    :cond_7b
    move-object v3, v7

    :goto_7c
    if-nez v3, :cond_89

    iget-object v2, v14, Lj40;->l:Lcu2;

    iget-object v2, v2, Lcu2;->b:Ljava/util/ArrayList;

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ldu2;

    :cond_89
    if-eqz v3, :cond_125

    new-instance v2, Lj40;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v4, ""

    iput-object v4, v2, Lj40;->b:Ljava/lang/String;

    iput-object v4, v2, Lj40;->c:Ljava/lang/String;

    iput-object v4, v2, Lj40;->d:Ljava/lang/String;

    iput-object v7, v2, Lj40;->m:Ljava/util/Set;

    iput-boolean v9, v2, Lj40;->o:Z

    iget-object v4, v14, Lj40;->a:Ljava/lang/String;

    iput-object v4, v2, Lj40;->a:Ljava/lang/String;

    iget-object v4, v14, Lj40;->b:Ljava/lang/String;

    iput-object v4, v2, Lj40;->b:Ljava/lang/String;

    iget-object v6, v14, Lj40;->c:Ljava/lang/String;

    iput-object v6, v2, Lj40;->c:Ljava/lang/String;

    iget-object v6, v14, Lj40;->d:Ljava/lang/String;

    iput-object v6, v2, Lj40;->d:Ljava/lang/String;

    iget v6, v14, Lj40;->e:F

    iput v6, v2, Lj40;->e:F

    iget-wide v7, v14, Lj40;->f:J

    iput-wide v7, v2, Lj40;->f:J

    iget-object v7, v14, Lj40;->i:Ljava/lang/String;

    iput-object v7, v2, Lj40;->i:Ljava/lang/String;

    iget-object v7, v14, Lj40;->g:Leu2;

    iput-object v7, v2, Lj40;->g:Leu2;

    iget-object v7, v14, Lj40;->h:Landroid/graphics/Bitmap;

    iput-object v7, v2, Lj40;->h:Landroid/graphics/Bitmap;

    iget-object v7, v14, Lj40;->j:Ljava/lang/String;

    iput-object v7, v2, Lj40;->j:Ljava/lang/String;

    iget v7, v14, Lj40;->n:I

    iput v7, v2, Lj40;->n:I

    iget-object v7, v14, Lj40;->k:Ljava/util/Map;

    iput-object v7, v2, Lj40;->k:Ljava/util/Map;

    iget-object v7, v14, Lj40;->m:Ljava/util/Set;

    iput-object v7, v2, Lj40;->m:Ljava/util/Set;

    const-string v7, "."

    invoke-virtual {v4, v7}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v4

    if-eq v4, v11, :cond_fc

    new-instance v7, Ljava/lang/StringBuilder;

    iget-object v8, v2, Lj40;->b:Ljava/lang/String;

    invoke-virtual {v8, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v8, "-"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v3, Ldu2;->b:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v8, v2, Lj40;->b:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lj40;->b:Ljava/lang/String;

    :cond_fc
    iget-object v4, v3, Ldu2;->d:Ljava/lang/String;

    iput-object v4, v2, Lj40;->a:Ljava/lang/String;

    iget v4, v3, Ldu2;->b:I

    iput v4, v2, Lj40;->n:I

    iget-wide v7, v3, Ldu2;->f:J

    iput-wide v7, v2, Lj40;->f:J

    iget-object v4, v3, Ldu2;->a:Ljava/lang/String;

    invoke-static {v4}, Lqz8;->n(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_11e

    iget-object v4, v14, Lj40;->l:Lcu2;

    iget-object v4, v4, Lcu2;->a:Ljava/util/HashMap;

    iget-object v3, v3, Ldu2;->a:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, v2, Lj40;->j:Ljava/lang/String;

    :cond_11e
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_125

    :cond_122
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_125
    :goto_125
    const/4 v7, 0x0

    const/4 v8, 0x1

    goto/16 :goto_3d

    :cond_129
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x2

    if-lez v0, :cond_4c6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;

    iget-object v4, v1, Lj04;->r:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lf65;->l()Lf65;

    move-result-object v7

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    :try_start_145
    const-string v0, "pu"

    invoke-virtual {v8, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_14a
    .catch Ljava/lang/Exception; {:try_start_145 .. :try_end_14a} :catch_14a

    :catch_14a
    :try_start_14a
    const-string v0, "lan"

    sget-object v12, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    invoke-static {v12}, Lym2;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_155
    .catch Ljava/lang/Exception; {:try_start_14a .. :try_end_155} :catch_155

    :catch_155
    new-instance v12, Loj2;

    invoke-direct {v12}, Loj2;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v13

    move v0, v9

    :goto_15f
    if-ge v0, v13, :cond_32c

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v0, 0x1

    check-cast v14, Lj40;

    iget-object v0, v14, Lj40;->a:Ljava/lang/String;

    iget-object v6, v12, Loj2;->a:Ljava/util/ArrayList;

    if-nez v0, :cond_172

    sget-object v0, Lrk2;->a:Lrk2;

    goto :goto_178

    :cond_172
    new-instance v11, Lyk2;

    invoke-direct {v11, v0}, Lyk2;-><init>(Ljava/lang/String;)V

    move-object v0, v11

    :goto_178
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lf21;

    invoke-direct {v6}, Lf21;-><init>()V

    iget-object v0, v14, Lj40;->h:Landroid/graphics/Bitmap;

    iput-object v0, v6, Lf21;->j:Landroid/graphics/Bitmap;

    iget-object v0, v14, Lj40;->j:Ljava/lang/String;

    iput-object v0, v6, Lf21;->q:Ljava/lang/String;

    iget-object v0, v14, Lj40;->k:Ljava/util/Map;

    iput-object v0, v6, Lf21;->p:Ljava/util/Map;

    iget-object v0, v14, Lj40;->i:Ljava/lang/String;

    iput-object v0, v6, Lf21;->k:Ljava/lang/String;

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->a:Landroid/os/Handler;

    invoke-static {}, Lql;->p()Z

    move-result v0

    if-eqz v0, :cond_1ab

    iget-boolean v0, v7, Lf65;->i:Z

    if-nez v0, :cond_1ab

    iput v5, v6, Lf21;->n:I

    iget-object v11, v7, Lf65;->d:Ljava/util/LinkedList;

    monitor-enter v11

    :try_start_1a1
    iget-object v0, v7, Lf65;->d:Ljava/util/LinkedList;

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    monitor-exit v11

    goto :goto_1ad

    :catchall_1a8
    move-exception v0

    monitor-exit v11
    :try_end_1aa
    .catchall {:try_start_1a1 .. :try_end_1aa} :catchall_1a8

    throw v0

    :cond_1ab
    iput v2, v6, Lf21;->n:I

    :goto_1ad
    iget v0, v14, Lj40;->e:F

    iput v0, v6, Lf21;->g:F

    move-object/from16 v17, v3

    iget-wide v2, v14, Lj40;->f:J

    iput-wide v2, v6, Lf21;->h:J

    iget-object v0, v14, Lj40;->b:Ljava/lang/String;

    iget-object v2, v14, Lj40;->c:Ljava/lang/String;

    if-eqz v2, :cond_1d7

    const-string v3, "m3u8"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1d7

    const-string v2, "."

    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_1d7

    invoke-virtual {v0, v9, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v2, ".mp4"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1d7
    iput-object v0, v6, Lf21;->e:Ljava/lang/String;

    iget-object v0, v14, Lj40;->a:Ljava/lang/String;

    iput-object v0, v6, Lf21;->b:Ljava/lang/String;

    iput-object v4, v6, Lf21;->c:Ljava/lang/String;

    iget-object v0, v14, Lj40;->c:Ljava/lang/String;

    iput-object v0, v6, Lf21;->d:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v6, Lf21;->l:J

    sget-object v0, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    iget-object v2, v6, Lf21;->e:Ljava/lang/String;

    const-string v3, ""

    if-nez v2, :cond_1f2

    goto :goto_202

    :cond_1f2
    const-string v14, "[\\\\/:*?\"<>|\']"

    invoke-virtual {v2, v14, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v14, "[\\p{Cntrl}]"

    invoke-virtual {v2, v14, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    :goto_202
    invoke-static {v0, v3}, Lql;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lf21;->f:Ljava/lang/String;

    const-string v2, "/"

    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_21d

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lf21;->e:Ljava/lang/String;

    :cond_21d
    iget-object v0, v6, Lf21;->f:Ljava/lang/String;

    if-nez v0, :cond_224

    :catch_221
    :goto_221
    move-object v14, v12

    goto/16 :goto_324

    :cond_224
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "#"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v6, Lf21;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "#"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v6, Lf21;->f:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqz8;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lf21;->a:Ljava/lang/String;

    iget-object v0, v7, Lf65;->f:Lc05;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_253
    iget-object v2, v6, Lf21;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lc05;->f(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_25c

    goto :goto_221

    :cond_25c
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "id"

    iget-object v14, v6, Lf21;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "url"

    iget-object v14, v6, Lf21;->b:Ljava/lang/String;

    invoke-virtual {v2, v3, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "sourceUrl"

    iget-object v14, v6, Lf21;->c:Ljava/lang/String;

    invoke-virtual {v2, v3, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "mimeType"

    iget-object v14, v6, Lf21;->d:Ljava/lang/String;

    invoke-virtual {v2, v3, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "fileName"

    iget-object v14, v6, Lf21;->e:Ljava/lang/String;

    invoke-virtual {v2, v3, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "savePath"

    iget-object v14, v6, Lf21;->f:Ljava/lang/String;

    invoke-virtual {v2, v3, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "duration"

    iget v14, v6, Lf21;->g:F

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual {v2, v3, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v3, "fileSize"
    :try_end_298
    .catch Ljava/lang/Exception; {:try_start_253 .. :try_end_298} :catch_221

    move-object v14, v12

    :try_start_299
    iget-wide v11, v6, Lf21;->h:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v2, v3, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "downSize"

    iget-object v11, v6, Lf21;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v2, v3, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "thumbnail"

    invoke-virtual {v6}, Lf21;->b()[B

    move-result-object v11

    invoke-virtual {v2, v3, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v3, "thumbUrl"

    iget-object v11, v6, Lf21;->k:Ljava/lang/String;

    invoke-virtual {v2, v3, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "ct"

    iget-wide v11, v6, Lf21;->l:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v2, v3, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "status"

    iget v11, v6, Lf21;->n:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v2, v3, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v3, "audioUrl"

    iget-object v11, v6, Lf21;->q:Ljava/lang/String;

    invoke-virtual {v2, v3, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "requestHeaders"

    invoke-virtual {v6}, Lf21;->a()[B

    move-result-object v11

    invoke-virtual {v2, v3, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    iget-object v0, v0, Lc05;->b:Ljava/lang/Object;

    check-cast v0, Ldr1;

    const-string v3, "DownloadInfo"

    invoke-virtual {v0, v3, v2}, Ldr1;->p(Ljava/lang/String;Landroid/content/ContentValues;)V
    :try_end_2f0
    .catch Ljava/lang/Exception; {:try_start_299 .. :try_end_2f0} :catch_324

    iget-object v2, v7, Lf65;->g:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_2f3
    iget-object v0, v7, Lf65;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, v9, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    monitor-exit v2
    :try_end_2f9
    .catchall {:try_start_2f3 .. :try_end_2f9} :catchall_321

    iget-object v3, v7, Lf65;->j:Ljava/util/ArrayList;

    monitor-enter v3

    :try_start_2fc
    iget-object v2, v7, Lf65;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v0, v9

    :goto_303
    if-ge v0, v11, :cond_31a

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v18, v0, 0x1

    check-cast v12, Lb65;
    :try_end_30d
    .catchall {:try_start_2fc .. :try_end_30d} :catchall_311

    :try_start_30d
    invoke-interface {v12, v6}, Lb65;->c(Lf21;)V
    :try_end_310
    .catch Ljava/lang/Exception; {:try_start_30d .. :try_end_310} :catch_313
    .catchall {:try_start_30d .. :try_end_310} :catchall_311

    goto :goto_317

    :catchall_311
    move-exception v0

    goto :goto_31f

    :catch_313
    move-exception v0

    :try_start_314
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_317
    move/from16 v0, v18

    goto :goto_303

    :cond_31a
    monitor-exit v3
    :try_end_31b
    .catchall {:try_start_314 .. :try_end_31b} :catchall_311

    invoke-virtual {v7, v6}, Lf65;->I(Lf21;)V

    goto :goto_324

    :goto_31f
    :try_start_31f
    monitor-exit v3
    :try_end_320
    .catchall {:try_start_31f .. :try_end_320} :catchall_311

    throw v0

    :catchall_321
    move-exception v0

    :try_start_322
    monitor-exit v2
    :try_end_323
    .catchall {:try_start_322 .. :try_end_323} :catchall_321

    throw v0

    :catch_324
    :goto_324
    move-object v12, v14

    move v0, v15

    move-object/from16 v3, v17

    const/4 v2, 0x2

    const/4 v11, -0x1

    goto/16 :goto_15f

    :cond_32c
    move-object/from16 v17, v3

    move-object v14, v12

    :try_start_32f
    const-string v0, "vl"

    invoke-virtual {v8, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lg35;->A:Lg35;

    const-string v2, "https://chaos.cloneapp.net/Server?fn=dhis"

    invoke-virtual {v0, v2}, Lg35;->g(Ljava/lang/String;)Lgs1;

    move-result-object v0

    const-string v2, "dj"

    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lqz8;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lgs1;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lq93;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2}, Lgs1;->n1(Lv35;)V
    :try_end_353
    .catch Ljava/lang/Exception; {:try_start_32f .. :try_end_353} :catch_353

    :catch_353
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v0, v2, :cond_3cd

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    move-object/from16 v2, v17

    invoke-virtual {v2, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_3cd

    iget-boolean v0, v2, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->u:Z

    if-eqz v0, :cond_3cd

    iput-boolean v9, v2, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->u:Z

    iget-object v0, v2, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->v:Lwm2;

    if-eqz v0, :cond_370

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_370
    new-instance v0, Lwm2;

    const v3, 0x7f140132

    invoke-direct {v0, v2, v3}, Lwm2;-><init>(Landroid/content/Context;I)V

    iput-object v0, v2, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->v:Lwm2;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v3, 0x7f0d00c0

    const/4 v6, 0x0

    invoke-virtual {v0, v3, v6, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v3, 0x7f0a059e

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v4, Lx21;

    invoke-direct {v4, v2, v9}, Lx21;-><init>(Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;B)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v2, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->v:Lwm2;

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iget-object v3, v2, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->v:Lwm2;

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    iget-object v4, v2, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->v:Lwm2;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    const v4, 0x3dcccccd    # 0.1f

    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    const/16 v4, 0x11

    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v4, -0x1

    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v4, -0x2

    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object v2, v2, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->v:Lwm2;

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    invoke-virtual {v3, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_3cd
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v2, v1, Lj04;->a:Lan1;

    iget-object v3, v2, Lan1;->p:Landroid/widget/FrameLayout;

    iget-object v2, v2, Lan1;->q:Landroid/widget/LinearLayout;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lfz7;

    const/16 v6, 0xa

    invoke-direct {v5, v1, v6}, Lfz7;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, -0x1

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v4, 0x41300000    # 11.0f

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v4, 0x11

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v8, 0x1

    invoke-virtual {v4, v8}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v8, -0x10000

    invoke-virtual {v4, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41900000    # 18.0f

    mul-float/2addr v4, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v4, v0

    float-to-int v0, v4

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v11, 0x2

    new-array v4, v11, [I

    new-array v8, v11, [I

    invoke-virtual {v3, v4}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v2, v8}, Landroid/view/View;->getLocationInWindow([I)V

    aget v10, v4, v9

    int-to-float v10, v10

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v12

    int-to-float v12, v12

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v12, v13

    add-float/2addr v12, v10

    int-to-float v0, v0

    div-float/2addr v0, v13

    sub-float/2addr v12, v0

    const/16 v16, 0x1

    aget v4, v4, v16

    int-to-float v4, v4

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v13

    add-float/2addr v3, v4

    sub-float/2addr v3, v0

    aget v4, v8, v9

    int-to-float v4, v4

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v10, v13

    add-float/2addr v10, v4

    sub-float/2addr v10, v0

    const/16 v16, 0x1

    aget v4, v8, v16

    int-to-float v4, v4

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v13

    add-float/2addr v2, v4

    sub-float/2addr v2, v0

    invoke-virtual {v7, v12}, Landroid/view/View;->setX(F)V

    invoke-virtual {v7, v3}, Landroid/view/View;->setY(F)V

    const-string v0, "x"

    const/4 v11, 0x2

    new-array v4, v11, [F

    aput v12, v4, v9

    const/16 v16, 0x1

    aput v10, v4, v16

    invoke-static {v7, v0, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-string v4, "y"

    new-array v8, v11, [F

    aput v3, v8, v9

    aput v2, v8, v16

    invoke-static {v7, v4, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v4, v11, [Landroid/animation/Animator;

    aput-object v0, v4, v9

    aput-object v2, v4, v16

    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v8, 0x258

    invoke-virtual {v3, v8, v9}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v0, Lok1;

    invoke-direct {v0, v7, v6, v5}, Lok1;-><init>(Landroid/widget/TextView;Landroid/view/ViewGroup;Lfz7;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    iget-object v0, v1, Lj04;->w:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    goto :goto_528

    :cond_4c6
    iget-object v0, v1, Lj04;->y:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/l;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_4db
    if-gt v1, v2, :cond_4f0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_4ed

    const v5, 0x7f0a0234

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4ed
    add-int/lit8 v1, v1, 0x1

    goto :goto_4db

    :cond_4f0
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4f7

    goto :goto_528

    :cond_4f7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_4fb
    if-ge v9, v0, :cond_528

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v9, v9, 0x1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_526

    const-string v2, "translationX"

    const/4 v11, 0x2

    new-array v4, v11, [F

    fill-array-data v4, :array_67c

    invoke-static {v1, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v4, 0x1f4

    invoke-virtual {v1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v2, Landroid/view/animation/CycleInterpolator;

    const/high16 v4, 0x40400000    # 3.0f

    invoke-direct {v2, v4}, Landroid/view/animation/CycleInterpolator;-><init>(F)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_4fb

    :cond_526
    const/4 v11, 0x2

    goto :goto_4fb

    :cond_528
    :goto_528
    return-void

    :pswitch_529
    iget-object v0, v0, Lc04;->b:Lj04;

    iget-object v0, v0, Lj04;->w:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_531
    iget-object v0, v0, Lc04;->b:Lj04;

    iget-object v0, v0, Lj04;->q:Lwm2;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_539
    iget-object v0, v0, Lc04;->b:Lj04;

    iget-object v0, v0, Lj04;->p:Lwm2;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_541
    iget-object v1, v0, Lc04;->b:Lj04;

    iget-object v0, v1, Lj04;->o:Lwm2;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-static {}, Lqw;->d()Lqw;

    move-result-object v0

    iget-object v2, v0, Lqw;->c:Ljava/util/HashMap;

    iget-object v3, v0, Lqw;->b:Lmw;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_553
    iget-object v3, v3, Lmw;->b:Ljava/lang/Object;

    check-cast v3, Ldr1;

    const-string v4, "delete from BrowserTabInfo"

    new-array v5, v9, [Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Ldr1;->i(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_55e
    .catch Ljava/lang/Exception; {:try_start_553 .. :try_end_55e} :catch_5b5

    iget-object v3, v0, Lqw;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    if-eqz v3, :cond_598

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_56d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_598

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;

    iget v5, v4, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;->a:I

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/webkit/WebView;->clearCache(Z)V

    invoke-virtual {v4}, Landroid/webkit/WebView;->clearFormData()V

    invoke-virtual {v4}, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;->destroy()V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget v4, v4, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;->a:I

    invoke-static {}, Lgq4;->f()Lgq4;

    move-result-object v7

    new-instance v8, Lpw;

    invoke-direct {v8, v5, v4, v9}, Lpw;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {v7, v8}, Lgq4;->c(Ljava/lang/Runnable;)V

    goto :goto_56d

    :cond_598
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    invoke-static {}, Landroid/webkit/WebStorage;->getInstance()Landroid/webkit/WebStorage;

    move-result-object v2

    invoke-virtual {v2}, Landroid/webkit/WebStorage;->deleteAllData()V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v2

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v2

    invoke-virtual {v2}, Landroid/webkit/CookieManager;->flush()V

    invoke-virtual {v0}, Lqw;->b()I

    goto :goto_5b9

    :catch_5b5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_5b9
    iget-object v0, v1, Lj04;->k:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {v1}, Lj04;->r()V

    invoke-virtual {v1, v9}, Lj04;->m(Z)V

    return-void

    :pswitch_5c5
    iget-object v0, v0, Lc04;->b:Lj04;

    iget-object v0, v0, Lj04;->o:Lwm2;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_5cd
    iget-object v0, v0, Lc04;->b:Lj04;

    invoke-virtual {v0}, Lj04;->u()V

    return-void

    :pswitch_5d3
    iget-object v0, v0, Lc04;->b:Lj04;

    iget-object v1, v0, Lj04;->o:Lwm2;

    if-eqz v1, :cond_5dc

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_5dc
    new-instance v1, Lwm2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v3, 0x7f140132

    invoke-direct {v1, v2, v3}, Lwm2;-><init>(Landroid/content/Context;I)V

    iput-object v1, v0, Lj04;->o:Lwm2;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d0097

    const/4 v6, 0x0

    invoke-virtual {v1, v2, v6, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iget-object v2, v0, Lj04;->o:Lwm2;

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const v2, 0x7f0a0587

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lc04;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, Lc04;-><init>(Lj04;B)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v3, 0x7f0a059e

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lc04;

    invoke-direct {v2, v0, v5}, Lc04;-><init>(Lj04;B)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iget-object v2, v0, Lj04;->o:Lwm2;

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/16 v4, 0x11

    invoke-virtual {v2, v4}, Landroid/view/Window;->setGravity(I)V

    iget-object v3, v0, Lj04;->o:Lwm2;

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    const/4 v4, -0x2

    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    const v3, 0x3f19999a    # 0.6f

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    iget-object v3, v0, Lj04;->o:Lwm2;

    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    iget-object v0, v0, Lj04;->a:Lan1;

    iget-object v0, v0, Lan1;->b:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    return-void

    :pswitch_659
    iget-object v0, v0, Lc04;->b:Lj04;

    iget-object v0, v0, Lj04;->k:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void

    nop

    :pswitch_data_662
    .packed-switch 0x0
        :pswitch_659
        :pswitch_5d3
        :pswitch_5cd
        :pswitch_5c5
        :pswitch_541
        :pswitch_539
        :pswitch_531
        :pswitch_529
        :pswitch_21
        :pswitch_1b
        :pswitch_15
    .end packed-switch

    :array_67c
    .array-data 4
        0x0
        0x40a00000    # 5.0f
    .end array-data
.end method
