.class public final Lcj3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;B)V
    .registers 3

    iput-byte p2, p0, Lcj3;->a:B

    iput-object p1, p0, Lcj3;->b:Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 12

    iget-byte v0, p0, Lcj3;->a:B

    iget-object v1, p0, Lcj3;->b:Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_f8

    const/4 v0, -0x1

    :try_start_9
    const-string v3, "audio"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/AudioManager;

    iput-object v3, v1, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->p:Landroid/media/AudioManager;

    const/4 v4, 0x3

    invoke-virtual {v3, v4}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    sget v3, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->x:I

    if-le v0, v4, :cond_26

    iget-object v3, v1, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->p:Landroid/media/AudioManager;

    invoke-virtual {v3, v4, v4, v2}, Landroid/media/AudioManager;->setStreamVolume(III)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_21} :catch_22

    goto :goto_26

    :catch_22
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_26
    :goto_26
    invoke-static {}, Lgg2;->a()Lgg2;

    move-result-object v2

    new-instance v3, Lfq4;

    const/4 v4, 0x6

    invoke-direct {v3, p0, v0, v4}, Lfq4;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {v2, v1, v3}, Lgg2;->b(Landroid/app/Activity;Lfg2;)V

    return-void

    :pswitch_34
    iget-object v0, v1, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->h:Ljava/util/ArrayList;

    const/4 v3, 0x1

    :try_start_37
    invoke-static {v1}, Lql;->l(Landroid/content/Context;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_79

    new-instance v5, Lw20;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Lw20;-><init>(B)V

    invoke-virtual {v4, v5}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_79

    array-length v5, v4

    move v6, v2

    :goto_4f
    if-ge v6, v5, :cond_79

    aget-object v7, v4, v6

    sget v8, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->x:I

    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    new-instance v8, Lds2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, Lds2;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    move-result-wide v9

    iput-wide v9, v8, Lds2;->d:J

    iput-boolean v3, v8, Lds2;->b:Z

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_4f

    :catchall_74
    move-exception v0

    goto/16 :goto_e8

    :catch_77
    move-exception v0

    goto :goto_d8

    :cond_79
    invoke-static {v1}, Lql;->k(Landroid/content/Context;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_b0

    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_b0

    array-length v5, v4

    move v6, v2

    :goto_8b
    if-ge v6, v5, :cond_b0

    aget-object v7, v4, v6

    sget v8, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->x:I

    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    new-instance v8, Lds2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, Lds2;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    move-result-wide v9

    iput-wide v9, v8, Lds2;->d:J

    iput-boolean v2, v8, Lds2;->b:Z

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_8b

    :cond_b0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-le v4, v3, :cond_c0

    new-instance v4, Lh2;

    const/16 v5, 0x16

    invoke-direct {v4, v5}, Lh2;-><init>(B)V

    invoke-static {v0, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_c0
    new-instance v0, Lbj3;

    invoke-direct {v0, p0, v2}, Lbj3;-><init>(Lcj3;B)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_c8
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_c8} :catch_77
    .catchall {:try_start_37 .. :try_end_c8} :catchall_74

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_cf

    goto :goto_ee

    :cond_cf
    new-instance v0, Lbj3;

    invoke-direct {v0, p0, v3}, Lbj3;-><init>(Lcj3;B)V

    :goto_d4
    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_ee

    :goto_d8
    :try_start_d8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_db
    .catchall {:try_start_d8 .. :try_end_db} :catchall_74

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_e2

    goto :goto_ee

    :cond_e2
    new-instance v0, Lbj3;

    invoke-direct {v0, p0, v3}, Lbj3;-><init>(Lcj3;B)V

    goto :goto_d4

    :goto_e8
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_ef

    :goto_ee
    return-void

    :cond_ef
    new-instance v2, Lbj3;

    invoke-direct {v2, p0, v3}, Lbj3;-><init>(Lcj3;B)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    throw v0

    :pswitch_data_f8
    .packed-switch 0x0
        :pswitch_34
    .end packed-switch
.end method
