.class public final Loo3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lso3;


# direct methods
.method public synthetic constructor <init>(Lso3;B)V
    .registers 3

    iput-byte p2, p0, Loo3;->a:B

    iput-object p1, p0, Loo3;->b:Lso3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 13

    iget-byte v0, p0, Loo3;->a:B

    iget-object v1, p0, Loo3;->b:Lso3;

    const/4 v2, 0x3

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_108

    const/4 v0, -0x1

    :try_start_a
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const-string v5, "audio"

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/AudioManager;

    iput-object v4, v1, Lso3;->l:Landroid/media/AudioManager;

    invoke-virtual {v4, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    if-le v0, v2, :cond_28

    iget-object v4, v1, Lso3;->l:Landroid/media/AudioManager;

    invoke-virtual {v4, v2, v2, v3}, Landroid/media/AudioManager;->setStreamVolume(III)V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_23} :catch_24

    goto :goto_28

    :catch_24
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_28
    :goto_28
    invoke-static {}, Lgg2;->a()Lgg2;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v3, Lgq4;

    invoke-direct {v3, p0, v0}, Lgq4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v3}, Lgg2;->b(Landroid/app/Activity;Lfg2;)V

    return-void

    :pswitch_39
    iget-object v0, v1, Lso3;->f:Ljava/util/ArrayList;

    const/4 v4, 0x1

    :try_start_3c
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v5}, Lql;->l(Landroid/content/Context;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_7a

    new-instance v7, Lw20;

    invoke-direct {v7, v2}, Lw20;-><init>(B)V

    invoke-virtual {v6, v7}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_7a

    array-length v6, v2

    move v7, v3

    :goto_57
    if-ge v7, v6, :cond_7a

    aget-object v8, v2, v7

    new-instance v9, Lds2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lds2;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    move-result-wide v10

    iput-wide v10, v9, Lds2;->d:J

    iput-boolean v4, v9, Lds2;->b:Z

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_57

    :catchall_74
    move-exception v0

    goto/16 :goto_f9

    :catch_77
    move-exception v0

    goto/16 :goto_e9

    :cond_7a
    invoke-static {v5}, Lql;->k(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_a9

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_a9

    array-length v5, v2

    move v6, v3

    :goto_8c
    if-ge v6, v5, :cond_a9

    aget-object v7, v2, v6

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

    goto :goto_8c

    :cond_a9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v4, :cond_b9

    new-instance v2, Lh2;

    const/16 v5, 0x19

    invoke-direct {v2, v5}, Lh2;-><init>(B)V

    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_b9
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_dd

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_c6

    goto :goto_dd

    :cond_c6
    new-instance v2, Lmo3;

    invoke-direct {v2, p0, v3}, Lmo3;-><init>(Loo3;B)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_ce
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_ce} :catch_77
    .catchall {:try_start_3c .. :try_end_ce} :catchall_74

    :try_start_ce
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_f8

    new-instance v1, Lmo3;

    invoke-direct {v1, p0, v4}, Lmo3;-><init>(Loo3;B)V

    :goto_d9
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_f8

    :cond_dd
    :goto_dd
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_f8

    new-instance v1, Lmo3;

    invoke-direct {v1, p0, v4}, Lmo3;-><init>(Loo3;B)V
    :try_end_e8
    .catch Ljava/lang/Exception; {:try_start_ce .. :try_end_e8} :catch_f8

    goto :goto_d9

    :goto_e9
    :try_start_e9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_ec
    .catchall {:try_start_e9 .. :try_end_ec} :catchall_74

    :try_start_ec
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_f8

    new-instance v1, Lmo3;

    invoke-direct {v1, p0, v4}, Lmo3;-><init>(Loo3;B)V
    :try_end_f7
    .catch Ljava/lang/Exception; {:try_start_ec .. :try_end_f7} :catch_f8

    goto :goto_d9

    :catch_f8
    :cond_f8
    :goto_f8
    return-void

    :goto_f9
    :try_start_f9
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_107

    new-instance v2, Lmo3;

    invoke-direct {v2, p0, v4}, Lmo3;-><init>(Loo3;B)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_107
    .catch Ljava/lang/Exception; {:try_start_f9 .. :try_end_107} :catch_107

    :catch_107
    :cond_107
    throw v0

    :pswitch_data_108
    .packed-switch 0x0
        :pswitch_39
    .end packed-switch
.end method
