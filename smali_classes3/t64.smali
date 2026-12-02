.class public final synthetic Lt64;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/pengyou/cloneapp/videotools/SelectCompressVideoActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/videotools/SelectCompressVideoActivity;B)V
    .registers 3

    iput-byte p2, p0, Lt64;->a:B

    iput-object p1, p0, Lt64;->b:Lcom/pengyou/cloneapp/videotools/SelectCompressVideoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 13

    iget-byte v0, p0, Lt64;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lt64;->b:Lcom/pengyou/cloneapp/videotools/SelectCompressVideoActivity;

    packed-switch v0, :pswitch_data_170

    sget v0, Lcom/pengyou/cloneapp/videotools/SelectCompressVideoActivity;->l:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_10
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v1

    :goto_1f
    if-ge v6, v5, :cond_30

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    if-nez v7, :cond_2a

    goto :goto_1f

    :cond_2a
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :cond_30
    new-instance v4, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "privacy"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "video"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget v5, Lqg1;->a:I

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_59

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    :cond_59
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_a3

    new-instance v5, Lct1;

    invoke-direct {v5, v2}, Lct1;-><init>(B)V

    invoke-virtual {v4, v5}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_a3

    array-length v4, v2

    :goto_6b
    if-ge v1, v4, :cond_a3

    aget-object v5, v2, v1

    new-instance v6, Lx64;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lx64;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v7

    iput-wide v7, v6, Lx64;->c:J

    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    move-result-wide v7

    iput-wide v7, v6, Lx64;->d:J

    iget-object v5, v6, Lx64;->a:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    if-eqz v5, :cond_99

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const/high16 v7, 0x447a0000    # 1000.0f

    mul-float/2addr v5, v7

    float-to-long v7, v5

    goto :goto_9b

    :cond_99
    const-wide/16 v7, 0x0

    :goto_9b
    iput-wide v7, v6, Lx64;->b:J

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_a0
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_a0} :catch_a3

    add-int/lit8 v1, v1, 0x1

    goto :goto_6b

    :catch_a3
    :cond_a3
    new-instance v1, Lhl;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lhl;-><init>(B)V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_c4

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_ba

    goto :goto_c4

    :cond_ba
    new-instance v1, Lsz2;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v0, v2}, Lsz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_c4
    :goto_c4
    return-void

    :pswitch_c5
    sget v0, Lcom/pengyou/cloneapp/videotools/SelectCompressVideoActivity;->l:I

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_e9

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_d4

    goto :goto_e9

    :cond_d4
    iget-object v0, p0, Lcom/pengyou/cloneapp/videotools/SelectCompressVideoActivity;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/pengyou/cloneapp/videotools/SelectCompressVideoActivity;->i:Loe;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->notifyDataSetChanged()V

    iget-object p0, p0, Lcom/pengyou/cloneapp/videotools/SelectCompressVideoActivity;->j:Lgh2;

    if-eqz p0, :cond_e9

    iget-object p0, p0, Lgh2;->c:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_e9
    :goto_e9
    return-void

    :pswitch_ea
    sget v0, Lcom/pengyou/cloneapp/videotools/SelectCompressVideoActivity;->l:I

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    :try_start_f1
    sget-object v3, Lgj0;->g:Lgj0;

    invoke-virtual {v3}, Lgj0;->e()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v1

    :cond_fc
    :goto_fc
    if-ge v5, v4, :cond_11f

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lfj0;

    if-eqz v6, :cond_fc

    iget-object v7, v6, Lfj0;->b:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_fc

    new-instance v7, Ljava/io/File;

    iget-object v6, v6, Lfj0;->b:Ljava/lang/String;

    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_11e
    .catch Ljava/lang/Exception; {:try_start_f1 .. :try_end_11e} :catch_16f

    goto :goto_fc

    :cond_11f
    invoke-static {p0}, Lnj;->j(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_16f

    array-length v3, p0

    if-nez v3, :cond_12d

    goto :goto_16f

    :cond_12d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    array-length v5, p0

    move v6, v1

    :goto_133
    if-ge v6, v5, :cond_16f

    aget-object v7, p0, v6

    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    move-result v8

    if-eqz v8, :cond_142

    invoke-virtual {v7}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v8

    goto :goto_146

    :cond_142
    new-array v8, v2, [Ljava/io/File;

    aput-object v7, v8, v1

    :goto_146
    if-eqz v8, :cond_15c

    array-length v9, v8

    move v10, v1

    :goto_14a
    if-ge v10, v9, :cond_15c

    aget-object v11, v8, v10

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_159

    goto :goto_16c

    :cond_159
    add-int/lit8 v10, v10, 0x1

    goto :goto_14a

    :cond_15c
    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    move-result-wide v8

    sub-long v8, v3, v8

    const-wide/32 v10, 0xf731400

    cmp-long v8, v8, v10

    if-lez v8, :cond_16c

    invoke-static {v7}, Lb09;->i(Ljava/io/File;)V

    :cond_16c
    :goto_16c
    add-int/lit8 v6, v6, 0x1

    goto :goto_133

    :catch_16f
    :cond_16f
    :goto_16f
    return-void

    :pswitch_data_170
    .packed-switch 0x0
        :pswitch_ea
        :pswitch_c5
    .end packed-switch
.end method
