.class public final synthetic Lv08;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lw08;


# direct methods
.method public synthetic constructor <init>(Lw08;B)V
    .registers 3

    iput-byte p2, p0, Lv08;->a:B

    iput-object p1, p0, Lv08;->b:Lw08;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 16

    iget-byte v1, p0, Lv08;->a:B

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_25a

    iget-object v1, p0, Lv08;->b:Lw08;

    iget-object v8, v1, Lw08;->m:Ljava/lang/Object;

    monitor-enter v8

    :try_start_10
    iget-object v0, v1, Lw08;->p:Ln46;

    iget-object v9, v0, Lbt8;->a:Lft8;

    invoke-virtual {v9, v5, v4}, Lft8;->u(ILft8;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbt8;

    iget-object v5, v0, Lbt8;->b:Lft8;

    invoke-virtual {v5}, Lft8;->g()Z

    move-result v5

    iget-object v9, v0, Lbt8;->b:Lft8;

    if-nez v5, :cond_25

    goto :goto_3a

    :cond_25
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Leu8;->b:Leu8;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v5, v10}, Leu8;->a(Ljava/lang/Class;)Lju8;

    move-result-object v5

    invoke-interface {v5, v9}, Lju8;->a(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lft8;->h()V

    iget-object v9, v0, Lbt8;->b:Lft8;

    :goto_3a
    iput-object v9, v4, Lbt8;->b:Lft8;

    check-cast v4, Ln46;

    monitor-exit v8
    :try_end_3f
    .catchall {:try_start_10 .. :try_end_3f} :catchall_13f

    iget-object v5, v1, Lw08;->n:Ljava/lang/Object;

    monitor-enter v5

    :try_start_42
    iget-object v0, v1, Lw08;->q:Ljava/util/ArrayList;

    invoke-static {v0}, Lt88;->s(Ljava/util/Collection;)Lt88;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-boolean v6, v1, Lw08;->r:Z

    monitor-exit v5
    :try_end_4e
    .catchall {:try_start_42 .. :try_end_4e} :catchall_13c

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    move v0, v6

    move v9, v0

    :goto_54
    if-ge v9, v5, :cond_126

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lu08;

    int-to-long v11, v0

    iget-wide v13, v1, Lw08;->g:J

    cmp-long v11, v11, v13

    if-ltz v11, :cond_78

    invoke-virtual {v4}, Lbt8;->f()Lft8;

    move-result-object v0

    check-cast v0, Lo46;

    invoke-virtual {v1, v0}, Lw08;->b(Lo46;)V

    invoke-virtual {v4}, Lbt8;->e()V

    iget-object v0, v4, Lbt8;->b:Lft8;

    check-cast v0, Lo46;

    invoke-virtual {v0}, Lo46;->A()V

    move v11, v6

    goto :goto_79

    :cond_78
    move v11, v0

    :goto_79
    invoke-static {}, Lz46;->y()Ly46;

    move-result-object v12

    iget v0, v10, Lu08;->a:I

    int-to-long v13, v0

    invoke-virtual {v12}, Lbt8;->e()V

    iget-object v0, v12, Lbt8;->b:Lft8;

    check-cast v0, Lz46;

    invoke-virtual {v0, v13, v14}, Lz46;->z(J)V

    iget-wide v13, v10, Lu08;->b:J

    invoke-virtual {v12}, Lbt8;->e()V

    iget-object v0, v12, Lbt8;->b:Lft8;

    check-cast v0, Lz46;

    invoke-virtual {v0, v13, v14}, Lz46;->A(J)V

    iget-wide v13, v10, Lu08;->e:J

    invoke-virtual {v12}, Lbt8;->e()V

    iget-object v0, v12, Lbt8;->b:Lft8;

    check-cast v0, Lz46;

    invoke-virtual {v0, v13, v14}, Lz46;->D(J)V

    iget-object v0, v10, Lu08;->d:Ljava/lang/String;

    if-eqz v0, :cond_b0

    invoke-virtual {v12}, Lbt8;->e()V

    iget-object v13, v12, Lbt8;->b:Lft8;

    check-cast v13, Lz46;

    invoke-virtual {v13, v0}, Lz46;->E(Ljava/lang/String;)V

    :cond_b0
    iget-object v0, v10, Lu08;->c:Ljava/lang/Throwable;

    if-nez v0, :cond_b6

    move v10, v3

    goto :goto_b7

    :cond_b6
    move v10, v2

    :goto_b7
    invoke-virtual {v12}, Lbt8;->e()V

    iget-object v13, v12, Lbt8;->b:Lft8;

    check-cast v13, Lz46;

    invoke-virtual {v13, v10}, Lz46;->F(I)V

    if-eqz v0, :cond_110

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12}, Lbt8;->e()V

    iget-object v13, v12, Lbt8;->b:Lft8;

    check-cast v13, Lz46;

    invoke-virtual {v13, v10}, Lz46;->B(Ljava/lang/String;)V

    :try_start_d5
    new-instance v10, Ljava/io/StringWriter;

    invoke-direct {v10}, Ljava/io/StringWriter;-><init>()V
    :try_end_da
    .catch Ljava/io/IOException; {:try_start_d5 .. :try_end_da} :catch_104

    :try_start_da
    new-instance v13, Ljava/io/PrintWriter;

    invoke-direct {v13, v10}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V
    :try_end_df
    .catchall {:try_start_da .. :try_end_df} :catchall_ed

    :try_start_df
    invoke-virtual {v0, v13}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v10}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_e6
    .catchall {:try_start_df .. :try_end_e6} :catchall_f0

    :try_start_e6
    invoke-virtual {v13}, Ljava/io/PrintWriter;->close()V
    :try_end_e9
    .catchall {:try_start_e6 .. :try_end_e9} :catchall_ed

    :try_start_e9
    invoke-virtual {v10}, Ljava/io/StringWriter;->close()V
    :try_end_ec
    .catch Ljava/io/IOException; {:try_start_e9 .. :try_end_ec} :catch_104

    goto :goto_106

    :catchall_ed
    move-exception v0

    move-object v13, v0

    goto :goto_fb

    :catchall_f0
    move-exception v0

    move-object v14, v0

    :try_start_f2
    invoke-virtual {v13}, Ljava/io/PrintWriter;->close()V
    :try_end_f5
    .catchall {:try_start_f2 .. :try_end_f5} :catchall_f6

    goto :goto_fa

    :catchall_f6
    move-exception v0

    :try_start_f7
    invoke-virtual {v14, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_fa
    throw v14
    :try_end_fb
    .catchall {:try_start_f7 .. :try_end_fb} :catchall_ed

    :goto_fb
    :try_start_fb
    invoke-virtual {v10}, Ljava/io/StringWriter;->close()V
    :try_end_fe
    .catchall {:try_start_fb .. :try_end_fe} :catchall_ff

    goto :goto_103

    :catchall_ff
    move-exception v0

    :try_start_100
    invoke-virtual {v13, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_103
    throw v13
    :try_end_104
    .catch Ljava/io/IOException; {:try_start_100 .. :try_end_104} :catch_104

    :catch_104
    const-string v0, ""

    :goto_106
    invoke-virtual {v12}, Lbt8;->e()V

    iget-object v10, v12, Lbt8;->b:Lft8;

    check-cast v10, Lz46;

    invoke-virtual {v10, v0}, Lz46;->C(Ljava/lang/String;)V

    :cond_110
    invoke-virtual {v12}, Lbt8;->f()Lft8;

    move-result-object v0

    check-cast v0, Lz46;

    invoke-virtual {v4}, Lbt8;->e()V

    iget-object v10, v4, Lbt8;->b:Lft8;

    check-cast v10, Lo46;

    invoke-virtual {v10, v0}, Lo46;->z(Lz46;)V

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v0, v11, 0x1

    goto/16 :goto_54

    :cond_126
    if-lez v0, :cond_13b

    invoke-virtual {v4}, Lbt8;->f()Lft8;

    move-result-object v0

    check-cast v0, Lo46;

    invoke-virtual {v1, v0}, Lw08;->b(Lo46;)V

    invoke-virtual {v4}, Lbt8;->e()V

    iget-object v0, v4, Lbt8;->b:Lft8;

    check-cast v0, Lo46;

    invoke-virtual {v0}, Lo46;->A()V

    :cond_13b
    return-void

    :catchall_13c
    move-exception v0

    :try_start_13d
    monitor-exit v5
    :try_end_13e
    .catchall {:try_start_13d .. :try_end_13e} :catchall_13c

    throw v0

    :catchall_13f
    move-exception v0

    :try_start_140
    monitor-exit v8
    :try_end_141
    .catchall {:try_start_140 .. :try_end_141} :catchall_13f

    throw v0

    :pswitch_142
    iget-object v0, p0, Lv08;->b:Lw08;

    iget-boolean v1, v0, Lw08;->e:Z

    if-eqz v1, :cond_259

    iget-object v1, v0, Lw08;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-eqz v1, :cond_152

    goto/16 :goto_259

    :cond_152
    iget-object v1, v0, Lw08;->a:Landroid/content/Context;

    iget-object v8, v0, Lw08;->j:Ljava/lang/String;

    iget v9, v0, Lw08;->t:I

    iget-wide v10, v0, Lw08;->i:D

    iget-wide v12, v0, Lw08;->k:J

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v14

    if-eq v9, v7, :cond_255

    add-int/lit8 v9, v9, -0x2

    invoke-static {v9}, Lb09;->K(I)I

    move-result v4

    invoke-static {}, Lo46;->y()Ln46;

    move-result-object v7

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    int-to-long v5, v9

    invoke-virtual {v7}, Lbt8;->e()V

    iget-object v9, v7, Lbt8;->b:Lft8;

    check-cast v9, Lo46;

    invoke-virtual {v9, v5, v6}, Lo46;->B(J)V

    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v7}, Lbt8;->e()V

    iget-object v6, v7, Lbt8;->b:Lft8;

    check-cast v6, Lo46;

    invoke-virtual {v6, v5}, Lo46;->C(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Lbt8;->e()V

    iget-object v6, v7, Lbt8;->b:Lft8;

    check-cast v6, Lo46;

    invoke-virtual {v6, v5}, Lo46;->D(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Lbt8;->e()V

    iget-object v6, v7, Lbt8;->b:Lft8;

    check-cast v6, Lo46;

    invoke-virtual {v6, v5}, Lo46;->E(Ljava/lang/String;)V

    invoke-virtual {v7}, Lbt8;->e()V

    iget-object v5, v7, Lbt8;->b:Lft8;

    check-cast v5, Lo46;

    invoke-virtual {v5, v8}, Lo46;->H(Ljava/lang/String;)V

    invoke-virtual {v7}, Lbt8;->e()V

    iget-object v5, v7, Lbt8;->b:Lft8;

    check-cast v5, Lo46;

    invoke-virtual {v5, v4}, Lo46;->N(I)V

    invoke-virtual {v7}, Lbt8;->e()V

    iget-object v4, v7, Lbt8;->b:Lft8;

    check-cast v4, Lo46;

    invoke-virtual {v4, v2}, Lo46;->O(I)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Lbt8;->e()V

    iget-object v4, v7, Lbt8;->b:Lft8;

    check-cast v4, Lo46;

    invoke-virtual {v4, v2}, Lo46;->F(Ljava/lang/String;)V

    invoke-virtual {v7}, Lbt8;->e()V

    iget-object v2, v7, Lbt8;->b:Lft8;

    check-cast v2, Lo46;

    invoke-virtual {v2, v12, v13}, Lo46;->K(J)V

    const-wide/16 v4, 0x0

    cmpl-double v2, v10, v4

    if-lez v2, :cond_1ee

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    div-double/2addr v4, v10

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    invoke-virtual {v7}, Lbt8;->e()V

    iget-object v2, v7, Lbt8;->b:Lft8;

    check-cast v2, Lo46;

    invoke-virtual {v2, v4, v5}, Lo46;->J(J)V

    :cond_1ee
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    :try_start_1f2
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4

    iget v4, v4, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v4, v4

    invoke-virtual {v7}, Lbt8;->e()V

    iget-object v6, v7, Lbt8;->b:Lft8;

    check-cast v6, Lo46;

    invoke-virtual {v6, v4, v5}, Lo46;->G(J)V
    :try_end_208
    .catch Ljava/lang/Exception; {:try_start_1f2 .. :try_end_208} :catch_208

    :catch_208
    :try_start_208
    const-string v4, "android.hardware.type.automotive"

    invoke-virtual {v2, v4}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_212

    const/4 v3, 0x5

    goto :goto_238

    :cond_212
    const-string v4, "android.hardware.type.watch"

    invoke-virtual {v2, v4}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x4

    if-eqz v4, :cond_21d

    move v3, v5

    goto :goto_238

    :cond_21d
    const-string v4, "android.hardware.type.pc"

    invoke-virtual {v2, v4}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_227

    const/4 v3, 0x7

    goto :goto_238

    :cond_227
    const-string v2, "uimode"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/UiModeManager;

    if-eqz v1, :cond_238

    invoke-virtual {v1}, Landroid/app/UiModeManager;->getCurrentModeType()I

    move-result v1

    if-ne v1, v5, :cond_238

    const/4 v3, 0x6

    :cond_238
    :goto_238
    invoke-virtual {v7}, Lbt8;->e()V

    iget-object v1, v7, Lbt8;->b:Lft8;

    check-cast v1, Lo46;

    invoke-virtual {v1, v3}, Lo46;->M(I)V
    :try_end_242
    .catch Ljava/lang/RuntimeException; {:try_start_208 .. :try_end_242} :catch_242

    :catch_242
    invoke-virtual {v7}, Lbt8;->f()Lft8;

    move-result-object v1

    check-cast v1, Lo46;

    iget-object v2, v0, Lw08;->m:Ljava/lang/Object;

    monitor-enter v2

    :try_start_24b
    iget-object v0, v0, Lw08;->p:Ln46;

    invoke-virtual {v0, v1}, Lbt8;->g(Lft8;)Lbt8;

    monitor-exit v2

    goto :goto_259

    :catchall_252
    move-exception v0

    monitor-exit v2
    :try_end_254
    .catchall {:try_start_24b .. :try_end_254} :catchall_252

    throw v0

    :cond_255
    invoke-static {}, Lnt8;->a()V

    throw v4

    :cond_259
    :goto_259
    return-void

    :pswitch_data_25a
    .packed-switch 0x0
        :pswitch_142
    .end packed-switch
.end method
