.class public final Lcn1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lcn1;->a:B

    iput-object p1, p0, Lcn1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 21

    move-object/from16 v1, p0

    iget-byte v0, v1, Lcn1;->a:B

    const/16 v2, 0x10

    const/16 v3, 0x8

    const/high16 v4, 0x3f800000    # 1.0f

    const-wide/16 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_742

    iget-object v0, v1, Lcn1;->b:Ljava/lang/Object;

    check-cast v0, Lpo3;

    iget-object v0, v0, Lpo3;->d:Lso3;

    invoke-virtual {v0}, Lso3;->n()V

    invoke-static {}, Lgi5;->o()V

    return-void

    :pswitch_21
    iget-object v0, v1, Lcn1;->b:Ljava/lang/Object;

    check-cast v0, Lpo3;

    iget-object v0, v0, Lpo3;->d:Lso3;

    invoke-virtual {v0}, Lso3;->n()V

    invoke-static {}, Lgi5;->o()V

    return-void

    :pswitch_2e
    iget-object v0, v1, Lcn1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/widget/PluginSafeActivity;

    sget v1, Lcom/pengyou/cloneapp/widget/PluginSafeActivity;->m:I

    iget-object v1, v0, Lcom/pengyou/cloneapp/widget/PluginSafeActivity;->h:Ljava/lang/String;

    iget-object v2, v0, Lcom/pengyou/cloneapp/widget/PluginSafeActivity;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-virtual {v0, v9}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_79

    :cond_45
    const-string v1, ""

    iput-object v1, v0, Lcom/pengyou/cloneapp/widget/PluginSafeActivity;->k:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/widget/PluginSafeActivity;->q()V

    const/4 v1, 0x4

    new-array v1, v1, [J

    fill-array-data v1, :array_780

    iget-object v2, v0, Lcom/pengyou/cloneapp/widget/PluginSafeActivity;->j:Landroid/os/Vibrator;

    invoke-virtual {v2, v1, v9}, Landroid/os/Vibrator;->vibrate([JI)V

    new-instance v1, Landroid/view/animation/TranslateAnimation;

    const/high16 v2, 0x42480000    # 50.0f

    const/high16 v3, -0x3db80000    # -50.0f

    invoke-direct {v1, v2, v3, v8, v8}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    new-instance v2, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v2}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const-wide/16 v2, 0x32

    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    invoke-virtual {v1, v7}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    iget-object v0, v0, Lcom/pengyou/cloneapp/widget/PluginSafeActivity;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :goto_79
    return-void

    :pswitch_7a
    iget-object v0, v1, Lcn1;->b:Ljava/lang/Object;

    check-cast v0, Lol3;

    iget-object v0, v0, Lol3;->b:Lcom/pengyou/cloneapp/PlugAppStorageActivity;

    const v1, 0x7f130385

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lty4;->d(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/PlugAppStorageActivity;->y()V

    return-void

    :pswitch_8e
    iget-object v0, v1, Lcn1;->b:Ljava/lang/Object;

    check-cast v0, Lol3;

    iget-object v0, v0, Lol3;->b:Lcom/pengyou/cloneapp/PlugAppStorageActivity;

    const v1, 0x7f13037f

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lty4;->d(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/PlugAppStorageActivity;->y()V

    return-void

    :pswitch_a2
    iget-object v0, v1, Lcn1;->b:Ljava/lang/Object;

    check-cast v0, Lkg;

    iget-object v0, v0, Lkg;->d:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/PlugAppStorageActivity;

    sget v1, Lcom/pengyou/cloneapp/PlugAppStorageActivity;->k:I

    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lb7;

    iget-object v1, v1, Lb7;->f:Landroid/widget/TextView;

    iget-wide v2, v0, Lcom/pengyou/cloneapp/PlugAppStorageActivity;->i:J

    invoke-static {v0, v2, v3}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lb7;

    iget-object v1, v1, Lb7;->d:Landroid/widget/TextView;

    iget-wide v2, v0, Lcom/pengyou/cloneapp/PlugAppStorageActivity;->j:J

    invoke-static {v0, v2, v3}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lb7;

    iget-object v1, v1, Lb7;->h:Landroid/widget/TextView;

    iget-wide v2, v0, Lcom/pengyou/cloneapp/PlugAppStorageActivity;->i:J

    iget-wide v7, v0, Lcom/pengyou/cloneapp/PlugAppStorageActivity;->j:J

    add-long/2addr v2, v7

    invoke-static {v0, v2, v3}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-wide v1, v0, Lcom/pengyou/cloneapp/PlugAppStorageActivity;->j:J

    cmp-long v1, v1, v5

    if-lez v1, :cond_e4

    const/4 v11, 0x1

    goto :goto_e5

    :cond_e4
    move v11, v12

    :goto_e5
    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lb7;

    iget-object v1, v1, Lb7;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lb7;

    iget-object v0, v0, Lb7;->c:Landroid/widget/TextView;

    if-eqz v11, :cond_f7

    goto :goto_fa

    :cond_f7
    const v4, 0x3ecccccd    # 0.4f

    :goto_fa
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_fe
    iget-object v0, v1, Lcn1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/PlugAppEditActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_106
    iget-object v0, v1, Lcn1;->b:Ljava/lang/Object;

    check-cast v0, Lej3;

    iget-object v0, v0, Lej3;->d:Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;

    sget v1, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->x:I

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->A()V

    invoke-static {}, Lgi5;->o()V

    return-void

    :pswitch_115
    iget-object v0, v1, Lcn1;->b:Ljava/lang/Object;

    check-cast v0, Lej3;

    iget-object v0, v0, Lej3;->d:Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;

    sget v1, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->x:I

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->A()V

    invoke-static {}, Lgi5;->o()V

    return-void

    :pswitch_124
    iget-object v0, v1, Lcn1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/widget/PYImageView;

    invoke-virtual {v0}, Landroid/view/View;->performLongClick()Z

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/widget/PYImageView;->b()V

    return-void

    :pswitch_12f
    const-string v2, "SP_ONE_KEY"

    iget-object v0, v1, Lcn1;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/pengyou/cloneapp/OneKeyRepairActivity;

    :try_start_136
    sget v0, Lcom/pengyou/cloneapp/OneKeyRepairActivity;->l:I

    iget-object v0, v3, Lcom/pengyou/cloneapp/OneKeyRepairActivity;->h:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v5

    const-wide v7, 0x408f480000000000L    # 1001.0

    mul-double/2addr v5, v7

    double-to-long v5, v5

    const-wide/16 v7, 0xfa0

    add-long/2addr v5, v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    const-string v13, "activity"

    invoke-virtual {v0, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    if-nez v0, :cond_159

    goto :goto_15d

    :cond_159
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v10

    :goto_15d
    if-nez v10, :cond_16b

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    goto :goto_16b

    :catchall_165
    move-exception v0

    goto/16 :goto_279

    :catch_168
    move-exception v0

    goto/16 :goto_259

    :cond_16b
    :goto_16b
    sget-object v0, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ":hs"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v15, v9

    :goto_18c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_1b4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v11, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    iget-object v11, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1a5

    goto :goto_18c

    :cond_1a5
    iget-object v11, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1b0

    iget v15, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    goto :goto_18c

    :cond_1b0
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18c

    :cond_1b4
    const v0, 0x7f1303ca

    invoke-virtual {v3, v0}, Lcom/pengyou/cloneapp/OneKeyRepairActivity;->y(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v4, v12

    :goto_1bf
    if-ge v4, v0, :cond_1d9

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v4, v4, 0x1

    check-cast v10, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v11, v10, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    invoke-static {v11}, Landroid/os/Process;->killProcess(I)V

    const-wide/16 v18, 0x64

    invoke-static/range {v18 .. v19}, Ljava/lang/Thread;->sleep(J)V

    iget v10, v10, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    invoke-static {v10}, Landroid/os/Process;->killProcess(I)V

    goto :goto_1bf

    :cond_1d9
    const v0, 0x7f1303c6

    invoke-virtual {v3, v0}, Lcom/pengyou/cloneapp/OneKeyRepairActivity;->y(I)V

    invoke-virtual {v3}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v0
    :try_end_1e3
    .catch Ljava/lang/Exception; {:try_start_136 .. :try_end_1e3} :catch_168
    .catchall {:try_start_136 .. :try_end_1e3} :catchall_165

    if-nez v0, :cond_1e6

    goto :goto_1ed

    :cond_1e6
    :try_start_1e6
    invoke-static {v0}, Lrg1;->c(Ljava/io/File;)V
    :try_end_1e9
    .catchall {:try_start_1e6 .. :try_end_1e9} :catchall_1ea

    goto :goto_1ed

    :catchall_1ea
    :try_start_1ea
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    :goto_1ed
    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0
    :try_end_1f1
    .catch Ljava/lang/Exception; {:try_start_1ea .. :try_end_1f1} :catch_168
    .catchall {:try_start_1ea .. :try_end_1f1} :catchall_165

    if-nez v0, :cond_1f4

    goto :goto_1fb

    :cond_1f4
    :try_start_1f4
    invoke-static {v0}, Lrg1;->c(Ljava/io/File;)V
    :try_end_1f7
    .catchall {:try_start_1f4 .. :try_end_1f7} :catchall_1f8

    goto :goto_1fb

    :catchall_1f8
    :try_start_1f8
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    :goto_1fb
    const v0, 0x7f1303c7

    invoke-virtual {v3, v0}, Lcom/pengyou/cloneapp/OneKeyRepairActivity;->y(I)V

    invoke-virtual {v3}, Landroid/content/Context;->getCodeCacheDir()Ljava/io/File;

    move-result-object v0
    :try_end_205
    .catch Ljava/lang/Exception; {:try_start_1f8 .. :try_end_205} :catch_168
    .catchall {:try_start_1f8 .. :try_end_205} :catchall_165

    if-nez v0, :cond_208

    goto :goto_20f

    :cond_208
    :try_start_208
    invoke-static {v0}, Lrg1;->c(Ljava/io/File;)V
    :try_end_20b
    .catchall {:try_start_208 .. :try_end_20b} :catchall_20c

    goto :goto_20f

    :catchall_20c
    :try_start_20c
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    :goto_20f
    if-eq v15, v9, :cond_22d

    const v0, 0x7f1303c9

    invoke-virtual {v3, v0}, Lcom/pengyou/cloneapp/OneKeyRepairActivity;->y(I)V

    invoke-static {v15}, Landroid/os/Process;->killProcess(I)V

    invoke-static {v15}, Lcom/pengyou/cloneapp/OneKeyRepairActivity;->z(I)V

    const v0, 0x7f1303c8

    invoke-virtual {v3, v0}, Lcom/pengyou/cloneapp/OneKeyRepairActivity;->y(I)V

    new-instance v0, Landroid/content/Intent;

    const-string v4, "MAIN_REINIT"

    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_22d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v7

    cmp-long v0, v9, v5

    if-gez v0, :cond_23a

    sub-long/2addr v5, v9

    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_23a
    .catch Ljava/lang/Exception; {:try_start_20c .. :try_end_23a} :catch_168
    .catchall {:try_start_20c .. :try_end_23a} :catchall_165

    :cond_23a
    invoke-static {}, Lei2;->z()Lei2;

    move-result-object v0

    iget-object v0, v0, Lei2;->b:Ljava/lang/Object;

    check-cast v0, Lv24;

    invoke-virtual {v0, v2, v12}, Lv24;->b(Ljava/lang/String;I)I

    move-result v4

    if-nez v4, :cond_24c

    const/4 v4, 0x1

    invoke-virtual {v0, v4, v2}, Lv24;->d(ILjava/lang/String;)V

    :cond_24c
    iput-boolean v12, v3, Lcom/pengyou/cloneapp/OneKeyRepairActivity;->i:Z

    new-instance v0, Lcn1;

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2}, Lcn1;-><init>(Ljava/lang/Object;B)V

    :goto_255
    invoke-virtual {v3, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_278

    :goto_259
    :try_start_259
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_25c
    .catchall {:try_start_259 .. :try_end_25c} :catchall_165

    invoke-static {}, Lei2;->z()Lei2;

    move-result-object v0

    iget-object v0, v0, Lei2;->b:Ljava/lang/Object;

    check-cast v0, Lv24;

    invoke-virtual {v0, v2, v12}, Lv24;->b(Ljava/lang/String;I)I

    move-result v4

    if-nez v4, :cond_26e

    const/4 v4, 0x1

    invoke-virtual {v0, v4, v2}, Lv24;->d(ILjava/lang/String;)V

    :cond_26e
    iput-boolean v12, v3, Lcom/pengyou/cloneapp/OneKeyRepairActivity;->i:Z

    new-instance v0, Lcn1;

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2}, Lcn1;-><init>(Ljava/lang/Object;B)V

    goto :goto_255

    :goto_278
    return-void

    :goto_279
    invoke-static {}, Lei2;->z()Lei2;

    move-result-object v4

    iget-object v4, v4, Lei2;->b:Ljava/lang/Object;

    check-cast v4, Lv24;

    invoke-virtual {v4, v2, v12}, Lv24;->b(Ljava/lang/String;I)I

    move-result v5

    if-nez v5, :cond_28b

    const/4 v5, 0x1

    invoke-virtual {v4, v5, v2}, Lv24;->d(ILjava/lang/String;)V

    :cond_28b
    iput-boolean v12, v3, Lcom/pengyou/cloneapp/OneKeyRepairActivity;->i:Z

    new-instance v2, Lcn1;

    const/16 v4, 0x12

    invoke-direct {v2, v1, v4}, Lcn1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    throw v0

    :pswitch_298
    iget-object v0, v1, Lcn1;->b:Ljava/lang/Object;

    check-cast v0, Lcn1;

    iget-object v0, v0, Lcn1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/OneKeyRepairActivity;

    sget v1, Lcom/pengyou/cloneapp/OneKeyRepairActivity;->l:I

    const/4 v5, 0x1

    iput-boolean v5, v0, Lcom/pengyou/cloneapp/OneKeyRepairActivity;->j:Z

    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lx6;

    iget-object v1, v1, Lx6;->i:Landroid/view/View;

    new-instance v2, Lud3;

    invoke-direct {v2, v0, v4, v12}, Lud3;-><init>(Ljava/lang/Object;FB)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lx6;

    iget-object v1, v1, Lx6;->d:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lx6;

    iget-object v1, v1, Lx6;->h:Landroid/widget/TextView;

    const v2, 0x7f1303c1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lx6;

    iget-object v1, v1, Lx6;->g:Landroid/widget/TextView;

    const v3, 0x7f1303c0

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lx6;

    iget-object v1, v1, Lx6;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lx6;

    iget-object v1, v1, Lx6;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lx6;

    iget-object v1, v1, Lx6;->b:Landroid/widget/TextView;

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lx6;

    iget-object v0, v0, Lx6;->b:Landroid/widget/TextView;

    const v1, 0x7f1303b7

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void

    :pswitch_2fd
    iget-object v0, v1, Lcn1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/ObbActivity;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, Ld20;->k()Ld20;

    move-result-object v4

    invoke-virtual {v4, v12}, Ld20;->p(Z)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v12

    :goto_313
    if-ge v6, v5, :cond_323

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lr20;

    iget-object v7, v7, Lr20;->b:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_313

    :cond_323
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :catch_32b
    :cond_32b
    :goto_32b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_394

    :try_start_331
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    sget v7, Lnb3;->a:I

    invoke-virtual {v6}, Landroid/content/Context;->getObbDir()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_32b

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v6, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_32b

    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    move-result v6

    if-eqz v6, :cond_32b

    invoke-virtual {v4, v5, v12}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    new-instance v6, Llb3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v7, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iput-object v7, v6, Llb3;->a:Ljava/lang/String;

    invoke-virtual {v5, v4}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Llb3;->b:Ljava/lang/String;

    sget v7, Lcom/bly/chaos/os/CRuntime;->q:I

    const/16 v8, 0x16

    if-lt v7, v8, :cond_37b

    const/4 v7, 0x1

    goto :goto_37c

    :cond_37b
    move v7, v12

    :goto_37c
    if-eqz v7, :cond_384

    invoke-virtual {v5, v4}, Landroid/content/pm/PackageItemInfo;->loadUnbadgedIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iput-object v7, v6, Llb3;->c:Landroid/graphics/drawable/Drawable;

    :cond_384
    iget-object v7, v6, Llb3;->c:Landroid/graphics/drawable/Drawable;

    if-nez v7, :cond_38e

    invoke-virtual {v5, v4}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iput-object v5, v6, Llb3;->c:Landroid/graphics/drawable/Drawable;

    :cond_38e
    iget-object v5, v0, Lcom/pengyou/cloneapp/ObbActivity;->i:Ljava/util/ArrayList;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_393
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_331 .. :try_end_393} :catch_32b

    goto :goto_32b

    :cond_394
    new-instance v3, Lcn1;

    invoke-direct {v3, v1, v2}, Lcn1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :pswitch_39d
    iget-object v0, v1, Lcn1;->b:Ljava/lang/Object;

    check-cast v0, Lcn1;

    iget-object v0, v0, Lcn1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/ObbActivity;

    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lw6;

    iget-object v1, v1, Lw6;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/pengyou/cloneapp/ObbActivity;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_3ce

    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lw6;

    iget-object v1, v1, Lw6;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lw6;

    iget-object v1, v1, Lw6;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lcom/pengyou/cloneapp/ObbActivity;->h:Lyd;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->notifyDataSetChanged()V

    goto :goto_3e0

    :cond_3ce
    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lw6;

    iget-object v1, v1, Lw6;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lw6;

    iget-object v0, v0, Lw6;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_3e0
    return-void

    :pswitch_3e1
    throw v10

    :pswitch_3e2
    iget-object v0, v1, Lcn1;->b:Ljava/lang/Object;

    check-cast v0, Lev2;

    iget-object v0, v0, Lev2;->m:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/MainActivity;

    const-class v1, Lcom/pengyou/cloneapp/FeedbackListActivity;

    invoke-virtual {v0, v1, v12}, Lcom/pengyou/cloneapp/BaseActivity;->w(Ljava/lang/Class;Z)V

    return-void

    :pswitch_3f0
    invoke-static {}, Lv20;->d()Lv20;

    move-result-object v0

    iget-object v1, v1, Lcn1;->b:Ljava/lang/Object;

    check-cast v1, Lr20;

    iget v2, v1, Lr20;->a:I

    iget-object v3, v1, Lr20;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3ff
    invoke-virtual {v0}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv72;

    invoke-interface {v0, v2, v3}, Lv72;->q1(ILjava/lang/String;)Z
    :try_end_408
    .catch Landroid/os/RemoteException; {:try_start_3ff .. :try_end_408} :catch_409

    goto :goto_40d

    :catch_409
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_40d
    invoke-static {}, Luv2;->I()Luv2;

    move-result-object v0

    invoke-static {v1}, Luv2;->y(Lr20;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Luv2;->E(Ljava/lang/String;)V

    return-void

    :pswitch_419
    const-string v0, "CLICK_CREATE_TIP"

    invoke-static {v0, v12}, Lhg2;->O(Ljava/lang/String;I)I

    move-result v0

    sget-object v2, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    if-nez v0, :cond_434

    iget-object v0, v1, Lcn1;->b:Ljava/lang/Object;

    check-cast v0, Lpw;

    iget-object v0, v0, Lpw;->c:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/MainActivity;

    iget-object v0, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lt6;

    iget-object v0, v0, Lt6;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_434
    return-void

    :pswitch_435
    iget-object v0, v1, Lcn1;->b:Ljava/lang/Object;

    check-cast v0, Lxp3;

    iget-object v1, v0, Lxp3;->r:[Lv34;

    array-length v2, v1

    :goto_43c
    if-ge v12, v2, :cond_454

    aget-object v3, v1, v12

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lv34;->p(Z)V

    iget-object v4, v3, Lv34;->g:Lt21;

    if-eqz v4, :cond_451

    iget-object v5, v3, Lv34;->d:La41;

    invoke-virtual {v4, v5}, Lt21;->E(La41;)V

    iput-object v10, v3, Lv34;->g:Lt21;

    iput-object v10, v3, Lv34;->f:Lpl1;

    :cond_451
    add-int/lit8 v12, v12, 0x1

    goto :goto_43c

    :cond_454
    iget-object v0, v0, Lxp3;->j:Lx29;

    iget-object v1, v0, Lx29;->c:Ljava/lang/Object;

    check-cast v1, Lqc1;

    if-eqz v1, :cond_461

    invoke-interface {v1}, Lqc1;->release()V

    iput-object v10, v0, Lx29;->c:Ljava/lang/Object;

    :cond_461
    iput-object v10, v0, Lx29;->d:Ljava/lang/Object;

    return-void

    :pswitch_464
    iget-object v0, v1, Lcn1;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/b;

    iget-object v2, v0, Landroidx/lifecycle/b;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_46b
    iget-object v0, v1, Lcn1;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/b;

    iget-object v0, v0, Landroidx/lifecycle/b;->f:Ljava/lang/Object;

    iget-object v3, v1, Lcn1;->b:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/b;

    sget-object v4, Landroidx/lifecycle/b;->k:Ljava/lang/Object;

    iput-object v4, v3, Landroidx/lifecycle/b;->f:Ljava/lang/Object;

    monitor-exit v2
    :try_end_47a
    .catchall {:try_start_46b .. :try_end_47a} :catchall_482

    iget-object v1, v1, Lcn1;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/b;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/b;->j(Ljava/lang/Object;)V

    return-void

    :catchall_482
    move-exception v0

    :try_start_483
    monitor-exit v2
    :try_end_484
    .catchall {:try_start_483 .. :try_end_484} :catchall_482

    throw v0

    :pswitch_485
    iget-object v0, v1, Lcn1;->b:Ljava/lang/Object;

    check-cast v0, Laq2;

    iput-object v10, v0, Laq2;->b:Ljava/util/ArrayList;

    iput-object v10, v0, Laq2;->a:Ljava/util/ArrayList;

    return-void

    :pswitch_48e
    iget-object v0, v1, Lcn1;->b:Ljava/lang/Object;

    check-cast v0, Lmh2;

    iget-object v13, v0, Lmh2;->m:Lnv2;

    iget-object v2, v0, Lmh2;->c:Landroidx/recyclerview/widget/r;

    if-eqz v2, :cond_5ad

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v9, v0, Lmh2;->A:J

    const-wide/high16 v14, -0x8000000000000000L

    cmp-long v4, v9, v14

    if-nez v4, :cond_4a7

    :goto_4a4
    move-wide/from16 v17, v5

    goto :goto_4aa

    :cond_4a7
    sub-long v5, v2, v9

    goto :goto_4a4

    :goto_4aa
    iget-object v4, v0, Lmh2;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/l;

    move-result-object v4

    iget-object v5, v0, Lmh2;->z:Landroid/graphics/Rect;

    if-nez v5, :cond_4bb

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iput-object v5, v0, Lmh2;->z:Landroid/graphics/Rect;

    :cond_4bb
    iget-object v6, v0, Lmh2;->c:Landroidx/recyclerview/widget/r;

    iget-object v6, v6, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v4, v6, v5}, Landroidx/recyclerview/widget/l;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v4}, Landroidx/recyclerview/widget/l;->canScrollHorizontally()Z

    move-result v5

    if-eqz v5, :cond_509

    iget v5, v0, Lmh2;->j:F

    iget v6, v0, Lmh2;->h:F

    add-float/2addr v5, v6

    float-to-int v5, v5

    iget-object v6, v0, Lmh2;->z:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->left:I

    sub-int v6, v5, v6

    iget-object v7, v0, Lmh2;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    sub-int/2addr v6, v7

    iget v7, v0, Lmh2;->h:F

    cmpg-float v9, v7, v8

    if-gez v9, :cond_4e6

    if-gez v6, :cond_4e6

    :goto_4e3
    move/from16 v16, v6

    goto :goto_50b

    :cond_4e6
    cmpl-float v6, v7, v8

    if-lez v6, :cond_509

    iget-object v6, v0, Lmh2;->c:Landroidx/recyclerview/widget/r;

    iget-object v6, v6, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    add-int/2addr v6, v5

    iget-object v5, v0, Lmh2;->z:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v6, v5

    iget-object v5, v0, Lmh2;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    iget-object v7, v0, Lmh2;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    sub-int/2addr v5, v7

    sub-int/2addr v6, v5

    if-lez v6, :cond_509

    goto :goto_4e3

    :cond_509
    move/from16 v16, v12

    :goto_50b
    invoke-virtual {v4}, Landroidx/recyclerview/widget/l;->canScrollVertically()Z

    move-result v4

    if-eqz v4, :cond_551

    iget v4, v0, Lmh2;->k:F

    iget v5, v0, Lmh2;->i:F

    add-float/2addr v4, v5

    float-to-int v4, v4

    iget-object v5, v0, Lmh2;->z:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->top:I

    sub-int v5, v4, v5

    iget-object v6, v0, Lmh2;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    sub-int/2addr v5, v6

    iget v6, v0, Lmh2;->i:F

    cmpg-float v7, v6, v8

    if-gez v7, :cond_52e

    if-gez v5, :cond_52e

    :goto_52c
    move v12, v5

    goto :goto_551

    :cond_52e
    cmpl-float v5, v6, v8

    if-lez v5, :cond_551

    iget-object v5, v0, Lmh2;->c:Landroidx/recyclerview/widget/r;

    iget-object v5, v5, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    add-int/2addr v5, v4

    iget-object v4, v0, Lmh2;->z:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v5, v4

    iget-object v4, v0, Lmh2;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object v6, v0, Lmh2;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    sub-int/2addr v4, v6

    sub-int/2addr v5, v4

    if-lez v5, :cond_551

    goto :goto_52c

    :cond_551
    :goto_551
    move-wide v4, v14

    if-eqz v16, :cond_567

    iget-object v14, v0, Lmh2;->q:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v6, v0, Lmh2;->c:Landroidx/recyclerview/widget/r;

    iget-object v6, v6, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v15

    iget-object v6, v0, Lmh2;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    invoke-virtual/range {v13 .. v18}, Lkh2;->c(Landroidx/recyclerview/widget/RecyclerView;IIJ)I

    move-result v16

    :cond_567
    move/from16 v6, v16

    if-eqz v12, :cond_581

    iget-object v14, v0, Lmh2;->q:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v7, v0, Lmh2;->c:Landroidx/recyclerview/widget/r;

    iget-object v7, v7, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v15

    iget-object v7, v0, Lmh2;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move/from16 v16, v12

    invoke-virtual/range {v13 .. v18}, Lkh2;->c(Landroidx/recyclerview/widget/RecyclerView;IIJ)I

    move-result v12

    goto :goto_583

    :cond_581
    move/from16 v16, v12

    :goto_583
    if-nez v6, :cond_58b

    if-eqz v12, :cond_588

    goto :goto_58b

    :cond_588
    iput-wide v4, v0, Lmh2;->A:J

    goto :goto_5ad

    :cond_58b
    :goto_58b
    iget-wide v7, v0, Lmh2;->A:J

    cmp-long v4, v7, v4

    if-nez v4, :cond_593

    iput-wide v2, v0, Lmh2;->A:J

    :cond_593
    iget-object v2, v0, Lmh2;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v6, v12}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    iget-object v2, v0, Lmh2;->c:Landroidx/recyclerview/widget/r;

    if-eqz v2, :cond_59f

    invoke-virtual {v0, v2}, Lmh2;->l(Landroidx/recyclerview/widget/r;)V

    :cond_59f
    iget-object v2, v0, Lmh2;->q:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v0, Lmh2;->r:Lcn1;

    invoke-virtual {v2, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v0, Lmh2;->q:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v2, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_5ad
    :goto_5ad
    return-void

    :pswitch_5ae
    iget-object v0, v1, Lcn1;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lme/yokeyword/indexablerv/IndexableLayout;

    iget-object v0, v3, Lme/yokeyword/indexablerv/IndexableLayout;->m:Ltd2;

    iget-object v0, v0, Ltd2;->b:Ljava/util/List;

    const-string v4, "#"

    :try_start_5b9
    new-instance v5, Ljava/util/TreeMap;

    new-instance v6, Lh2;

    const/16 v8, 0xf

    invoke-direct {v6, v8}, Lh2;-><init>(B)V

    invoke-direct {v5, v6}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    move v6, v12

    :goto_5c6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    if-ge v6, v8, :cond_65b

    new-instance v8, Lu81;

    invoke-direct {v8}, Lu81;-><init>()V

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lud2;

    invoke-interface {v9}, Lud2;->a()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lyt1;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "^[a-zA-Z].*+"

    invoke-static {v14, v13}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_5fc

    const/4 v14, 0x1

    invoke-virtual {v13, v12, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v8, Lu81;->a:Ljava/lang/String;

    invoke-interface {v9}, Lud2;->a()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v8, Lu81;->c:Ljava/lang/String;

    goto :goto_626

    :catch_5f9
    move-exception v0

    goto/16 :goto_69c

    :cond_5fc
    const-string v14, "^#[a-zA-Z]+#.+"

    invoke-static {v14, v13}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_61e

    const/4 v14, 0x1

    invoke-virtual {v13, v14, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v15

    iput-object v15, v8, Lu81;->a:Ljava/lang/String;

    invoke-virtual {v13, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v13

    aget-object v13, v13, v14

    invoke-virtual {v11, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    aget-object v11, v11, v7

    iput-object v11, v8, Lu81;->c:Ljava/lang/String;

    goto :goto_626

    :cond_61e
    iput-object v4, v8, Lu81;->a:Ljava/lang/String;

    invoke-interface {v9}, Lud2;->a()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v8, Lu81;->c:Ljava/lang/String;

    :goto_626
    iget-object v11, v8, Lu81;->a:Ljava/lang/String;

    iput-object v11, v8, Lu81;->b:Ljava/lang/String;

    iput-object v9, v8, Lu81;->d:Ljava/lang/Object;

    invoke-virtual {v5, v11}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_64e

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Lu81;

    iget-object v14, v8, Lu81;->a:Ljava/lang/String;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, Lu81;->a:Ljava/lang/String;

    iput-object v14, v13, Lu81;->b:Ljava/lang/String;

    const v14, 0x7ffffffe

    iput v14, v13, Lu81;->e:I

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v11, v9}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_654

    :cond_64e
    invoke-virtual {v5, v11}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    :goto_654
    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_5c6

    :cond_65b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_668
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_69a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    iget-object v6, v3, Lme/yokeyword/indexablerv/IndexableLayout;->x:Ljava/util/Comparator;

    if-eqz v6, :cond_67c

    invoke-static {v5, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_696

    :cond_67c
    iget v6, v3, Lme/yokeyword/indexablerv/IndexableLayout;->w:I

    if-nez v6, :cond_689

    new-instance v6, Lh2;

    invoke-direct {v6, v2}, Lh2;-><init>(B)V

    invoke-static {v5, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_696

    :cond_689
    const/4 v14, 0x1

    if-ne v6, v14, :cond_696

    new-instance v6, Lh2;

    const/16 v7, 0x17

    invoke-direct {v6, v7}, Lh2;-><init>(B)V

    invoke-static {v5, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_696
    :goto_696
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_699
    .catch Ljava/lang/Exception; {:try_start_5b9 .. :try_end_699} :catch_5f9

    goto :goto_668

    :cond_69a
    move-object v10, v0

    goto :goto_69f

    :goto_69c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_69f
    if-nez v10, :cond_6a2

    goto :goto_6b0

    :cond_6a2
    invoke-static {v3}, Lme/yokeyword/indexablerv/IndexableLayout;->a(Lme/yokeyword/indexablerv/IndexableLayout;)Landroid/os/Handler;

    move-result-object v0

    new-instance v2, Ljc8;

    const/16 v3, 0xa

    invoke-direct {v2, v1, v10, v12, v3}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_6b0
    return-void

    :pswitch_6b1
    iget-object v0, v1, Lcn1;->b:Ljava/lang/Object;

    check-cast v0, Lnx1;

    iget-object v1, v0, Lnx1;->c:Ljava/lang/Object;

    check-cast v1, Lcom/pengyou/cloneapp/hide/HidePwdActivity;

    iget-boolean v2, v1, Lcom/pengyou/cloneapp/hide/HidePwdActivity;->n:Z

    iget-object v0, v0, Lnx1;->b:Landroid/view/KeyEvent$Callback;

    check-cast v0, Landroid/app/Activity;

    if-nez v2, :cond_6cb

    iget-object v1, v1, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lm6;

    iget-object v1, v1, Lm6;->b:Landroid/widget/EditText;

    invoke-static {v0, v1}, Lq57;->q(Landroid/content/Context;Landroid/view/View;)V

    goto :goto_6d4

    :cond_6cb
    iget-object v1, v1, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lm6;

    iget-object v1, v1, Lm6;->b:Landroid/widget/EditText;

    invoke-static {v0, v1}, Lq57;->j(Landroid/content/Context;Landroid/view/View;)V

    :goto_6d4
    return-void

    :pswitch_6d5
    iget-object v0, v1, Lcn1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/hide/HidePwdActivity;

    sget v1, Lcom/pengyou/cloneapp/hide/HidePwdActivity;->o:I

    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lm6;

    iget-object v1, v1, Lm6;->b:Landroid/widget/EditText;

    invoke-static {v0, v1}, Lq57;->q(Landroid/content/Context;Landroid/view/View;)V

    return-void

    :pswitch_6e5
    iget-object v0, v1, Lcn1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/hide/HideCalcActivity;

    sget-object v1, Lcom/pengyou/cloneapp/hide/HideCalcActivity;->h:Ljava/util/HashSet;

    iget-object v0, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lj6;

    iget-object v1, v0, Lj6;->c:Landroid/widget/ScrollView;

    iget-object v0, v0, Lj6;->d:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {v1, v12, v0}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    return-void

    :pswitch_6fb
    iget-object v0, v1, Lcn1;->b:Ljava/lang/Object;

    check-cast v0, Lvq7;

    iget-object v1, v0, Lvq7;->c:Ljava/lang/Object;

    check-cast v1, Ljw1;

    iget-object v2, v1, Ljw1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v10}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_712

    iget-object v0, v0, Lvq7;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_712
    return-void

    :pswitch_713
    iget-object v0, v1, Lcn1;->b:Ljava/lang/Object;

    check-cast v0, Lmq2;

    const/4 v4, 0x1

    invoke-interface {v0, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void

    :pswitch_71c
    iget-object v0, v1, Lcn1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/FreeActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_736

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_72d

    goto :goto_736

    :cond_72d
    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Ld6;

    iget-object v1, v1, Ld6;->b:Landroid/widget/EditText;

    invoke-static {v0, v1}, Lq57;->q(Landroid/content/Context;Landroid/view/View;)V

    :cond_736
    :goto_736
    return-void

    :pswitch_737
    iget-object v0, v1, Lcn1;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager2/adapter/a;

    iput-boolean v12, v0, Landroidx/viewpager2/adapter/a;->o:Z

    invoke-virtual {v0}, Landroidx/viewpager2/adapter/a;->c()V

    return-void

    nop

    :pswitch_data_742
    .packed-switch 0x0
        :pswitch_737
        :pswitch_71c
        :pswitch_713
        :pswitch_6fb
        :pswitch_6e5
        :pswitch_6d5
        :pswitch_6b1
        :pswitch_5ae
        :pswitch_48e
        :pswitch_485
        :pswitch_464
        :pswitch_435
        :pswitch_419
        :pswitch_3f0
        :pswitch_3e2
        :pswitch_3e1
        :pswitch_39d
        :pswitch_2fd
        :pswitch_298
        :pswitch_12f
        :pswitch_124
        :pswitch_115
        :pswitch_106
        :pswitch_fe
        :pswitch_a2
        :pswitch_8e
        :pswitch_7a
        :pswitch_2e
        :pswitch_21
    .end packed-switch

    :array_780
    .array-data 8
        0xc8
        0xc8
        0xc8
        0xc8
    .end array-data
.end method
