.class public final Llv2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf27;J)V
    .registers 5

    const/4 v0, 0x5

    iput-byte v0, p0, Llv2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Llv2;->b:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Llv2;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JB)V
    .registers 5

    iput-byte p4, p0, Llv2;->a:B

    iput-object p1, p0, Llv2;->c:Ljava/lang/Object;

    iput-wide p2, p0, Llv2;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lv49;J)V
    .registers 5

    const/4 v0, 0x7

    iput-byte v0, p0, Llv2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Llv2;->b:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Llv2;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 20

    move-object/from16 v1, p0

    iget-byte v0, v1, Llv2;->a:B

    const-wide/16 v2, 0x7d0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_3ce

    iget-object v0, v1, Llv2;->c:Ljava/lang/Object;

    check-cast v0, Lv49;

    iget-object v2, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v2, Lqq8;

    iget-object v2, v2, Lqq8;->n:Lf27;

    invoke-static {v2}, Lqq8;->d(Lkm7;)V

    iget-wide v3, v1, Llv2;->b:J

    invoke-virtual {v2, v3, v4}, Lf27;->p1(J)V

    iput-object v5, v0, Lv49;->e:Lg49;

    return-void

    :pswitch_21
    iget-wide v2, v1, Llv2;->b:J

    iget-object v0, v1, Llv2;->c:Ljava/lang/Object;

    check-cast v0, Lxv6;

    iget-object v0, v0, Lxv6;->a:Lnv6;

    invoke-interface {v0, v2, v3, v4}, Lnv6;->D(JZ)V

    return-void

    :pswitch_2d
    iget-object v0, v1, Llv2;->c:Ljava/lang/Object;

    check-cast v0, Lf27;

    iget-wide v1, v1, Llv2;->b:J

    invoke-virtual {v0, v1, v2}, Lf27;->s1(J)V

    return-void

    :pswitch_37
    iget-object v0, v1, Llv2;->c:Ljava/lang/Object;

    check-cast v0, Lqn5;

    invoke-static {v0}, Lqn5;->fi(Lqn5;)Lcom/bytedance/sdk/component/utils/ft;

    move-result-object v2

    if-eqz v2, :cond_54

    invoke-static {v0}, Lqn5;->fi(Lqn5;)Lcom/bytedance/sdk/component/utils/ft;

    move-result-object v0

    iget-wide v1, v1, Llv2;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v2, 0x6a

    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_54
    return-void

    :pswitch_55
    sget-object v0, Lg35;->A:Lg35;

    const/4 v0, 0x1

    if-nez v0, :cond_7a

    invoke-static {}, Lh9;->a()Lh9;

    move-result-object v0

    iget-boolean v0, v0, Lh9;->e:Z

    if-eqz v0, :cond_7a

    iget-object v0, v1, Llv2;->c:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;

    new-instance v5, Landroid/os/ConditionVariable;

    invoke-direct {v5}, Landroid/os/ConditionVariable;-><init>()V

    iput-object v5, v0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->w:Landroid/os/ConditionVariable;

    iget-object v0, v1, Llv2;->c:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;

    new-instance v5, Lj0;

    invoke-direct {v5, v0, v4}, Lj0;-><init>(Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;I)V

    invoke-virtual {v0, v5}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_80

    :cond_7a
    iget-object v0, v1, Llv2;->c:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;

    iput-object v5, v0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->w:Landroid/os/ConditionVariable;

    :goto_80
    iget-object v0, v1, Llv2;->c:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;

    iget-object v0, v0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->w:Landroid/os/ConditionVariable;

    if-eqz v0, :cond_8b

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    :cond_8b
    iget-object v0, v1, Llv2;->c:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;

    iput-boolean v6, v0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->v:Z

    iget v5, v0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->k:I

    iget-object v0, v0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v7, v1, Llv2;->c:Ljava/lang/Object;

    check-cast v7, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;

    if-le v5, v0, :cond_ac

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_a7

    goto/16 :goto_135

    :cond_a7
    invoke-static {}, Lgi5;->o()V

    goto/16 :goto_135

    :cond_ac
    iget-object v0, v7, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->l:Ljava/util/ArrayList;

    iget v5, v7, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->k:I

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    const/16 v7, 0x15

    :try_start_b9
    iget-object v0, v1, Llv2;->c:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;

    new-instance v8, Lhy3;

    const/16 v9, 0x13

    invoke-direct {v8, v1, v9}, Lhy3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v8}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_c7
    .catch Ljava/lang/Exception; {:try_start_b9 .. :try_end_c7} :catch_114
    .catchall {:try_start_b9 .. :try_end_c7} :catchall_f0

    :try_start_c7
    iget-object v0, v1, Llv2;->c:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;

    iget-object v8, v0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->l:Ljava/util/ArrayList;

    iget v0, v0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->k:I

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v0, v1, Llv2;->c:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v4, v8}, Ljo5;->G(Landroid/content/Context;ZLjava/io/File;)V

    sget v0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->C:I

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    invoke-static {}, Les2;->o()Les2;

    move-result-object v0

    invoke-virtual {v0, v5}, Les2;->l(Ljava/lang/String;)V
    :try_end_ef
    .catch Ljava/lang/Exception; {:try_start_c7 .. :try_end_ef} :catch_f2
    .catchall {:try_start_c7 .. :try_end_ef} :catchall_f0

    goto :goto_f8

    :catchall_f0
    move-exception v0

    goto :goto_136

    :catch_f2
    move-exception v0

    :try_start_f3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    sget v0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->C:I
    :try_end_f8
    .catch Ljava/lang/Exception; {:try_start_f3 .. :try_end_f8} :catch_114
    .catchall {:try_start_f3 .. :try_end_f8} :catchall_f0

    :goto_f8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v10, v1, Llv2;->b:J

    sub-long/2addr v8, v10

    cmp-long v0, v8, v2

    if-gez v0, :cond_107

    sub-long/2addr v2, v8

    :try_start_104
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_107
    .catch Ljava/lang/InterruptedException; {:try_start_104 .. :try_end_107} :catch_107

    :catch_107
    :cond_107
    iget-object v0, v1, Llv2;->c:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;

    new-instance v2, Leq1;

    invoke-direct {v2, v1, v5, v6, v7}, Leq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    :goto_110
    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_135

    :catch_114
    :try_start_114
    iget-object v0, v1, Llv2;->c:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;

    iput-boolean v4, v0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->v:Z

    sget v0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->C:I
    :try_end_11c
    .catchall {:try_start_114 .. :try_end_11c} :catchall_f0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v10, v1, Llv2;->b:J

    sub-long/2addr v8, v10

    cmp-long v0, v8, v2

    if-gez v0, :cond_12b

    sub-long/2addr v2, v8

    :try_start_128
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_12b
    .catch Ljava/lang/InterruptedException; {:try_start_128 .. :try_end_12b} :catch_12b

    :catch_12b
    :cond_12b
    iget-object v0, v1, Llv2;->c:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;

    new-instance v2, Leq1;

    invoke-direct {v2, v1, v5, v6, v7}, Leq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    goto :goto_110

    :goto_135
    return-void

    :goto_136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v10, v1, Llv2;->b:J

    sub-long/2addr v8, v10

    cmp-long v4, v8, v2

    if-gez v4, :cond_145

    sub-long/2addr v2, v8

    :try_start_142
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_145
    .catch Ljava/lang/InterruptedException; {:try_start_142 .. :try_end_145} :catch_145

    :catch_145
    :cond_145
    iget-object v2, v1, Llv2;->c:Ljava/lang/Object;

    check-cast v2, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;

    new-instance v3, Leq1;

    invoke-direct {v3, v1, v5, v6, v7}, Leq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    throw v0

    :pswitch_152
    iget-object v0, v1, Llv2;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/pengyou/cloneapp/privacyspace/photo/SelectSystemMediaActivity;

    const/16 v7, 0x9

    :try_start_159
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v12, v4, Lcom/pengyou/cloneapp/privacyspace/photo/SelectSystemMediaActivity;->l:Ljava/util/HashSet;

    invoke-virtual {v12}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_178
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_21d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-object v14, v4, Lcom/pengyou/cloneapp/privacyspace/photo/SelectSystemMediaActivity;->k:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v15

    move-wide/from16 v16, v2

    move v2, v6

    :goto_18d
    if-ge v2, v15, :cond_1a5

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lhn4;

    move-object/from16 v18, v5

    iget-object v5, v3, Lhn4;->b:Ljava/lang/String;

    invoke-static {v5, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1a2

    goto :goto_1a9

    :cond_1a2
    move-object/from16 v5, v18

    goto :goto_18d

    :cond_1a5
    move-object/from16 v18, v5

    move-object/from16 v3, v18

    :goto_1a9
    if-eqz v3, :cond_217

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-boolean v5, v3, Lhn4;->d:Z

    if-eqz v5, :cond_1bc

    invoke-static {v4}, Lql;->l(Landroid/content/Context;)Ljava/io/File;

    move-result-object v5

    goto :goto_1c0

    :catchall_1b9
    move-exception v0

    goto/16 :goto_26b

    :cond_1bc
    invoke-static {v4}, Lql;->k(Landroid/content/Context;)Ljava/io/File;

    move-result-object v5

    :goto_1c0
    sget v14, Lrg1;->a:I

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lrg1;->f(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    sget v5, Lcom/pengyou/cloneapp/privacyspace/photo/SelectSystemMediaActivity;->m:I

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;
    :try_end_1cf
    .catchall {:try_start_159 .. :try_end_1cf} :catchall_1b9

    :try_start_1cf
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v2}, Lrg1;->a(Ljava/io/File;Ljava/io/File;)V

    new-instance v5, Lds2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    iput-object v13, v5, Lds2;->a:Ljava/lang/String;

    iget-boolean v13, v3, Lhn4;->d:Z

    iput-boolean v13, v5, Lds2;->b:Z

    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    move-result-wide v13

    iput-wide v13, v5, Lds2;->d:J

    iget-boolean v2, v5, Lds2;->b:Z

    if-eqz v2, :cond_203

    iget v2, v3, Lhn4;->e:F

    iput v2, v5, Lds2;->c:F

    iget-wide v13, v3, Lhn4;->a:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, Lhn4;->b:Ljava/lang/String;

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_211

    :cond_203
    iget-wide v13, v3, Lhn4;->a:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, Lhn4;->b:Ljava/lang/String;

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_211
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_214
    .catch Ljava/io/IOException; {:try_start_1cf .. :try_end_214} :catch_215
    .catchall {:try_start_1cf .. :try_end_214} :catchall_1b9

    goto :goto_217

    :catch_215
    :try_start_215
    sget v2, Lcom/pengyou/cloneapp/privacyspace/photo/SelectSystemMediaActivity;->m:I

    :cond_217
    :goto_217
    move-wide/from16 v2, v16

    move-object/from16 v5, v18

    goto/16 :goto_178

    :cond_21d
    move-wide/from16 v16, v2

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_22d

    sget v2, Lcom/pengyou/cloneapp/privacyspace/photo/SelectSystemMediaActivity;->m:I

    invoke-virtual {v8}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    invoke-static {v4, v10}, Luq;->i(Landroid/content/Context;Ljava/util/ArrayList;)V

    :cond_22d
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_23b

    sget v2, Lcom/pengyou/cloneapp/privacyspace/photo/SelectSystemMediaActivity;->m:I

    invoke-virtual {v9}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    invoke-static {v4, v11}, Lyq0;->i(Landroid/content/Context;Ljava/util/ArrayList;)V

    :cond_23b
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "list"

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {v4, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v5, v1, Llv2;->b:J
    :try_end_24f
    .catchall {:try_start_215 .. :try_end_24f} :catchall_1b9

    sub-long/2addr v2, v5

    sub-long v5, v2, v5

    cmp-long v0, v5, v16

    if-gez v0, :cond_25b

    sub-long v2, v16, v2

    :try_start_258
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_25b
    .catchall {:try_start_258 .. :try_end_25b} :catchall_25b

    :catchall_25b
    :cond_25b
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_262

    goto :goto_271

    :cond_262
    new-instance v0, Lhy3;

    invoke-direct {v0, v1, v7}, Lhy3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_271

    :goto_26b
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_272

    :goto_271
    return-void

    :cond_272
    new-instance v2, Lhy3;

    invoke-direct {v2, v1, v7}, Lhy3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    throw v0

    :pswitch_27b
    move-object/from16 v18, v5

    iget-object v0, v1, Llv2;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/bly/dkplat/PluginCleanActivity;

    :try_start_282
    const-string v0, "activity"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_292
    :goto_292
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2b0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v4, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v5

    if-eq v4, v5, :cond_292

    iget v3, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    invoke-static {v3}, Landroid/os/Process;->killProcess(I)V
    :try_end_2ab
    .catch Ljava/lang/Exception; {:try_start_282 .. :try_end_2ab} :catch_2ac

    goto :goto_292

    :catch_2ac
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2b0
    iget-object v0, v2, Lcom/bly/dkplat/PluginCleanActivity;->e:Lf20;

    iget v2, v0, Lc20;->a:I

    iget-object v0, v0, Lc20;->b:Ljava/lang/String;

    sget v3, Lrg1;->a:I

    invoke-static {v2, v0}, Lz00;->h(ILjava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_2cc

    invoke-static {v0}, Lrg1;->g(Ljava/io/File;)J

    move-result-wide v6

    invoke-static {v0}, Lrg1;->d(Ljava/io/File;)V

    goto :goto_2cd

    :cond_2cc
    move-wide v6, v4

    :goto_2cd
    new-instance v0, Ljava/io/File;

    sget-object v3, Lz00;->c:Ljava/io/File;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2e6

    invoke-static {v0}, Lrg1;->g(Ljava/io/File;)J

    move-result-wide v2

    add-long/2addr v6, v2

    invoke-static {v0}, Lrg1;->d(Ljava/io/File;)V

    :cond_2e6
    sget-object v0, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    const-string v2, ""

    invoke-virtual {v0, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2fc

    invoke-static {v0}, Lrg1;->g(Ljava/io/File;)J

    move-result-wide v2

    add-long/2addr v6, v2

    invoke-static {v0}, Lrg1;->d(Ljava/io/File;)V

    :cond_2fc
    new-instance v2, Ljava/io/File;

    sget-object v3, Lz00;->a:Ljava/io/File;

    const-string v8, "/data/data/"

    invoke-direct {v2, v3, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_313

    invoke-static {v0}, Lrg1;->g(Ljava/io/File;)J

    move-result-wide v8

    add-long/2addr v6, v8

    invoke-static {v0}, Lrg1;->d(Ljava/io/File;)V

    :cond_313
    new-instance v0, Ljava/io/File;

    const-string v2, "DecRawsoLib"

    invoke-direct {v0, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_328

    invoke-static {v0}, Lrg1;->g(Ljava/io/File;)J

    move-result-wide v2

    add-long/2addr v6, v2

    invoke-static {v0}, Lrg1;->d(Ljava/io/File;)V

    :cond_328
    cmp-long v0, v6, v4

    if-lez v0, :cond_3a3

    const-wide/32 v2, 0x40000000

    cmp-long v0, v6, v2

    if-ltz v0, :cond_345

    long-to-float v0, v6

    const/high16 v2, 0x4e800000

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%.2fG"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_3a3

    :cond_345
    const-wide/32 v2, 0x100000

    cmp-long v0, v6, v2

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v3, 0x42c80000    # 100.0f

    if-ltz v0, :cond_370

    long-to-float v0, v6

    const/high16 v6, 0x49800000    # 1048576.0f

    div-float/2addr v0, v6

    cmpl-float v3, v0, v3

    if-lez v3, :cond_35b

    const-string v2, "%.0fM"

    goto :goto_364

    :cond_35b
    cmpl-float v2, v0, v2

    if-lez v2, :cond_362

    const-string v2, "%.1fM"

    goto :goto_364

    :cond_362
    const-string v2, "%.2fM"

    :goto_364
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_3a3

    :cond_370
    const-wide/16 v8, 0x400

    cmp-long v0, v6, v8

    if-ltz v0, :cond_396

    long-to-float v0, v6

    const/high16 v6, 0x44800000    # 1024.0f

    div-float/2addr v0, v6

    cmpl-float v3, v0, v3

    if-lez v3, :cond_381

    const-string v2, "%.0fK"

    goto :goto_38a

    :cond_381
    cmpl-float v2, v0, v2

    if-lez v2, :cond_388

    const-string v2, "%.1fK"

    goto :goto_38a

    :cond_388
    const-string v2, "%.2fK"

    :goto_38a
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_3a3

    :cond_396
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%dB"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_3a3
    :goto_3a3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v1, Llv2;->b:J

    sub-long/2addr v2, v0

    const-wide/16 v0, 0xbb8

    sub-long/2addr v0, v2

    cmp-long v0, v0, v4

    if-lez v0, :cond_3b2

    throw v18

    :cond_3b2
    throw v18

    :pswitch_3b3
    iget-object v0, v1, Llv2;->c:Ljava/lang/Object;

    check-cast v0, Lya0;

    iget-object v2, v0, Lya0;->e:Ljava/lang/Object;

    check-cast v2, Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_3cd

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-eqz v2, :cond_3c8

    goto :goto_3cd

    :cond_3c8
    iget-wide v1, v1, Llv2;->b:J

    invoke-virtual {v0, v1, v2}, Lya0;->a(J)V

    :cond_3cd
    :goto_3cd
    return-void

    :pswitch_data_3ce
    .packed-switch 0x0
        :pswitch_3b3
        :pswitch_27b
        :pswitch_152
        :pswitch_55
        :pswitch_37
        :pswitch_2d
        :pswitch_21
    .end packed-switch
.end method
