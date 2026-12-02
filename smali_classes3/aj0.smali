.class public final synthetic Laj0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/pengyou/cloneapp/videotools/CompressModeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/videotools/CompressModeActivity;B)V
    .registers 3

    iput-byte p2, p0, Laj0;->a:B

    iput-object p1, p0, Laj0;->b:Lcom/pengyou/cloneapp/videotools/CompressModeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 31

    move-object/from16 v0, p0

    iget-byte v1, v0, Laj0;->a:B

    const/4 v2, 0x1

    iget-object v0, v0, Laj0;->b:Lcom/pengyou/cloneapp/videotools/CompressModeActivity;

    packed-switch v1, :pswitch_data_300

    sget v1, Lcom/pengyou/cloneapp/videotools/CompressModeActivity;->j:I

    iget-object v1, v0, Lcom/pengyou/cloneapp/videotools/CompressModeActivity;->i:Lp55;

    if-eqz v1, :cond_2e9

    iget-wide v5, v1, Lp55;->b:J

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-lez v5, :cond_2e9

    iget v5, v1, Lp55;->c:I

    if-lez v5, :cond_2e9

    iget v1, v1, Lp55;->d:I

    if-lez v1, :cond_2e9

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_2e9

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_2e

    goto/16 :goto_2e9

    :cond_2e
    sget v1, Lej1;->e:I

    sget-object v1, Lg35;->A:Lg35;

    const/4 v1, 0x1

    if-eqz v1, :cond_36

    goto :goto_5e

    :cond_36
    :try_start_36
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v6, "yyyyMMdd"

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v6, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "CPQ_DATE"

    invoke-static {v6}, Lif2;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_56

    :catch_54
    const/4 v1, 0x0

    goto :goto_5c

    :cond_56
    const-string v1, "CPQ_COUNT"

    invoke-static {v1}, Lif2;->l(Ljava/lang/String;)I

    move-result v1
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_5c} :catch_54

    :goto_5c
    if-ge v1, v2, :cond_2e4

    :goto_5e
    sget-object v1, Lgj0;->g:Lgj0;

    iget-object v6, v0, Lcom/pengyou/cloneapp/videotools/CompressModeActivity;->i:Lp55;

    iget-object v12, v6, Lp55;->a:Ljava/lang/String;

    iget v14, v0, Lcom/pengyou/cloneapp/videotools/CompressModeActivity;->h:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v26, 0x0

    if-eqz v12, :cond_2ad

    if-eqz v14, :cond_2ad

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_77

    goto/16 :goto_2ad

    :cond_77
    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v10

    if-nez v10, :cond_90

    sget-object v1, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    const v3, 0x7f13017b

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Luv3;->a(Ljava/lang/String;)V

    goto/16 :goto_2ad

    :cond_90
    invoke-static {}, Lgj0;->f()Ljava/io/File;

    move-result-object v10

    invoke-static {v6, v14}, Llv;->i(Lp55;I)J

    move-result-wide v19

    invoke-static {v6, v14}, Llv;->i(Lp55;I)J

    move-result-wide v3

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    const-wide/16 v15, 0x2

    mul-long/2addr v3, v15

    const-wide/32 v15, 0x6400000

    add-long/2addr v3, v15

    invoke-virtual {v1}, Lgj0;->e()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v15, 0x0

    :goto_b0
    if-ge v15, v13, :cond_c5

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v2, v16

    check-cast v2, Lfj0;

    move-object/from16 v16, v6

    iget-wide v5, v2, Lfj0;->h:J

    add-long/2addr v7, v5

    move-object/from16 v6, v16

    const/4 v2, 0x1

    goto :goto_b0

    :cond_c5
    move-object/from16 v16, v6

    add-long/2addr v3, v7

    invoke-static {v10, v3, v4}, Llv;->t(Ljava/io/File;J)Z

    move-result v2

    if-nez v2, :cond_dc

    sget-object v1, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    const v2, 0x7f1300b4

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Luv3;->a(Ljava/lang/String;)V

    goto/16 :goto_2ad

    :cond_dc
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "_"

    if-eqz v2, :cond_e5

    goto :goto_e7

    :cond_e5
    const-string v2, "video"

    :goto_e7
    const/16 v4, 0x2e

    invoke-virtual {v2, v4}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v5

    if-lez v5, :cond_f4

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_f4
    const-string v5, "[\\\\/:*?\"<>|]"

    invoke-virtual {v2, v5, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lyk4;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v5, 0x1

    if-eq v14, v5, :cond_10e

    const/4 v5, 0x2

    if-eq v14, v5, :cond_10b

    const/4 v5, 0x3

    if-ne v14, v5, :cond_10a

    const-string v5, "high"

    goto :goto_110

    :cond_10a
    throw v26

    :cond_10b
    const-string v5, "middle"

    goto :goto_110

    :cond_10e
    const-string v5, "small"

    :goto_110
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".mp4"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v4

    const/4 v6, 0x0

    if-lez v4, :cond_128

    invoke-virtual {v2, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    goto :goto_129

    :cond_128
    move-object v5, v2

    :goto_129
    if-lez v4, :cond_130

    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_132

    :cond_130
    const-string v4, ""

    :goto_132
    invoke-virtual {v1, v10, v2}, Lgj0;->i(Ljava/io/File;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_145

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v10, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    :goto_141
    move-object v13, v2

    move-object/from16 v2, v16

    goto :goto_192

    :cond_145
    const/4 v2, 0x1

    :goto_146
    const/16 v7, 0xc8

    if-gt v2, v7, :cond_176

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v8, "("

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ")"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v10, v7}, Lgj0;->i(Ljava/io/File;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_173

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v10, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    goto :goto_141

    :cond_173
    add-int/lit8 v2, v2, 0x1

    goto :goto_146

    :cond_176
    new-instance v2, Ljava/io/File;

    invoke-static {v5, v3}, Lqy0;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v10, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    goto :goto_141

    :goto_192
    iget-wide v3, v2, Lp55;->f:J

    iget-wide v7, v2, Lp55;->b:J

    new-instance v9, Lfj0;

    iget-wide v10, v1, Lgj0;->e:J

    const-wide/16 v15, 0x1

    move-wide/from16 v17, v7

    add-long v6, v10, v15

    iput-wide v6, v1, Lgj0;->e:J

    iget v5, v2, Lp55;->c:I

    iget v6, v2, Lp55;->d:I

    iget-wide v7, v2, Lp55;->e:J

    iget v2, v2, Lp55;->g:I

    move/from16 v25, v2

    move-wide v15, v3

    move/from16 v21, v5

    move/from16 v22, v6

    move-wide/from16 v23, v7

    invoke-direct/range {v9 .. v25}, Lfj0;-><init>(JLjava/lang/String;Ljava/lang/String;IJJJIIJI)V

    iget-object v2, v1, Lgj0;->f:Lfj0;

    if-nez v2, :cond_1bc

    const/4 v2, 0x1

    goto :goto_1bd

    :cond_1bc
    const/4 v2, 0x0

    :goto_1bd
    if-eqz v2, :cond_1c1

    const/4 v3, 0x1

    goto :goto_1c2

    :cond_1c1
    const/4 v3, 0x2

    :goto_1c2
    iput v3, v9, Lfj0;->m:I

    iget-object v3, v1, Lgj0;->b:Ljava/util/ArrayList;

    monitor-enter v3

    :try_start_1c7
    iget-object v4, v1, Lgj0;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v3
    :try_end_1cd
    .catchall {:try_start_1c7 .. :try_end_1cd} :catchall_2aa

    iget-object v3, v1, Lgj0;->a:Laf;

    iget-object v4, v9, Lfj0;->b:Ljava/lang/String;

    iget v5, v9, Lfj0;->e:I

    const/4 v6, 0x1

    if-eq v5, v6, :cond_1dd

    const/4 v6, 0x3

    if-ne v5, v6, :cond_1db

    const/4 v5, 0x2

    goto :goto_1df

    :cond_1db
    const/4 v5, 0x1

    goto :goto_1df

    :cond_1dd
    const/4 v6, 0x3

    const/4 v5, 0x0

    :goto_1df
    iget-wide v7, v9, Lfj0;->f:J

    move-wide/from16 v17, v7

    iget-wide v6, v9, Lfj0;->g:J

    iget v8, v9, Lfj0;->i:I

    iget v12, v9, Lfj0;->j:I

    move v14, v5

    move-wide/from16 v19, v6

    iget-wide v5, v9, Lfj0;->k:J

    iget v7, v9, Lfj0;->m:I

    move/from16 v21, v2

    const/4 v2, 0x4

    move-wide/from16 v22, v5

    const/4 v5, 0x3

    if-eq v7, v5, :cond_202

    if-eq v7, v2, :cond_201

    const/4 v5, 0x2

    if-ne v7, v5, :cond_1ff

    const/4 v2, 0x3

    goto :goto_202

    :cond_1ff
    const/4 v2, 0x1

    goto :goto_202

    :cond_201
    const/4 v2, 0x2

    :cond_202
    :goto_202
    iget v5, v9, Lfj0;->r:I

    iget v6, v9, Lfj0;->s:I

    iget v7, v9, Lfj0;->t:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p1, v2

    :try_start_211
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    move/from16 v27, v5

    const-string v5, "id"

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v2, v5, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "srcPath"

    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "outputPath"

    invoke-virtual {v2, v4, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "preset"

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v4, "srcSize"

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v4, "duration"

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v4, "srcWidth"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v4, "srcHeight"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v4, "srcBitrate"

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v4, "state"

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v4, "segTotal"

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v4, "segSeconds"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v4, "segDone"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v4, "ct"

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v3, Laf;->b:Ljava/lang/Object;

    check-cast v2, Lnq0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v26
    :try_end_296
    .catch Ljava/lang/Exception; {:try_start_211 .. :try_end_296} :catch_296

    :catch_296
    invoke-virtual {v1}, Lgj0;->j()V

    invoke-static/range {v15 .. v16}, Llv;->m(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "srcSize="

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    if-eqz v21, :cond_2a7

    invoke-virtual {v1, v9}, Lgj0;->q(Lfj0;)V

    :cond_2a7
    move-object/from16 v26, v9

    goto :goto_2ad

    :catchall_2aa
    move-exception v0

    :try_start_2ab
    monitor-exit v3
    :try_end_2ac
    .catchall {:try_start_2ab .. :try_end_2ac} :catchall_2aa

    throw v0

    :cond_2ad
    :goto_2ad
    if-nez v26, :cond_2b0

    goto :goto_2e9

    :cond_2b0
    const-string v1, "CPQ_COUNT"

    const-string v2, "CPQ_DATE"

    :try_start_2b4
    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v4, "yyyyMMdd"

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v3, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Lif2;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d5

    invoke-static {v1}, Lif2;->l(Ljava/lang/String;)I

    move-result v5

    goto :goto_2d6

    :cond_2d5
    const/4 v5, 0x0

    :goto_2d6
    invoke-static {v2, v3}, Lif2;->A(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v28, 0x1

    add-int/lit8 v5, v5, 0x1

    invoke-static {v5, v1}, Lif2;->z(ILjava/lang/String;)V
    :try_end_2e0
    .catch Ljava/lang/Exception; {:try_start_2b4 .. :try_end_2e0} :catch_2e0

    :catch_2e0
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_2e9

    :cond_2e4
    sget-object v1, Laa5;->h:Laa5;

    invoke-static {v0, v1}, Lne9;->z(Landroid/app/Activity;Laa5;)V

    :cond_2e9
    :goto_2e9
    return-void

    :pswitch_2ea
    sget v1, Lcom/pengyou/cloneapp/videotools/CompressModeActivity;->j:I

    const/4 v5, 0x3

    invoke-virtual {v0, v5}, Lcom/pengyou/cloneapp/videotools/CompressModeActivity;->A(I)V

    return-void

    :pswitch_2f1
    sget v1, Lcom/pengyou/cloneapp/videotools/CompressModeActivity;->j:I

    const/4 v5, 0x2

    invoke-virtual {v0, v5}, Lcom/pengyou/cloneapp/videotools/CompressModeActivity;->A(I)V

    return-void

    :pswitch_2f8
    sget v1, Lcom/pengyou/cloneapp/videotools/CompressModeActivity;->j:I

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Lcom/pengyou/cloneapp/videotools/CompressModeActivity;->A(I)V

    return-void

    nop

    :pswitch_data_300
    .packed-switch 0x0
        :pswitch_2f8
        :pswitch_2f1
        :pswitch_2ea
    .end packed-switch
.end method
