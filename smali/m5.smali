.class public final synthetic Lm5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;B)V
    .registers 3

    iput-byte p2, p0, Lm5;->a:B

    iput-object p1, p0, Lm5;->b:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lm5;->a:B

    const/4 v2, 0x0

    iget-object v3, v0, Lm5;->b:Landroid/app/Activity;

    packed-switch v1, :pswitch_data_ee

    invoke-static {}, Lv20;->d()Lv20;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_11
    invoke-virtual {v0}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv72;

    invoke-interface {v0}, Lv72;->F2()Z

    move-result v2
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_1b} :catch_1b

    :catch_1b
    if-eqz v2, :cond_2f

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_2b

    const/16 v1, 0x21

    if-gt v0, v1, :cond_2b

    const v0, 0x3cf5c28f    # 0.03f

    goto :goto_31

    :cond_2b
    const v0, 0x3ba3d70a    # 0.005f

    goto :goto_31

    :cond_2f
    const/high16 v0, -0x40800000    # -1.0f

    :goto_31
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v4, 0x3a83126f    # 0.001f

    cmpl-float v2, v2, v4

    if-lez v2, :cond_50

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_50
    return-void

    :pswitch_51
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_ed

    sget-object v1, Le7;->g:Landroid/os/Handler;

    sget-object v0, Le7;->f:Ljava/lang/reflect/Method;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-lt v4, v5, :cond_66

    invoke-virtual {v3}, Landroid/app/Activity;->recreate()V

    goto/16 :goto_ed

    :cond_66
    const/16 v5, 0x1b

    const/16 v6, 0x1a

    if-eq v4, v6, :cond_6e

    if-ne v4, v5, :cond_72

    :cond_6e
    if-nez v0, :cond_72

    goto/16 :goto_ea

    :cond_72
    sget-object v7, Le7;->e:Ljava/lang/reflect/Method;

    if-nez v7, :cond_7c

    sget-object v7, Le7;->d:Ljava/lang/reflect/Method;

    if-nez v7, :cond_7c

    goto/16 :goto_ea

    :cond_7c
    :try_start_7c
    sget-object v7, Le7;->c:Ljava/lang/reflect/Field;

    invoke-virtual {v7, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_86

    goto/16 :goto_ea

    :cond_86
    sget-object v7, Le7;->b:Ljava/lang/reflect/Field;

    invoke-virtual {v7, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_90

    goto/16 :goto_ea

    :cond_90
    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v9

    new-instance v10, Ld7;

    invoke-direct {v10, v3}, Ld7;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v9, v10}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    new-instance v11, Lm07;

    const/4 v12, 0x1

    invoke-direct {v11, v10, v8, v12}, Lm07;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_a5
    .catchall {:try_start_7c .. :try_end_a5} :catchall_ea

    if-eq v4, v6, :cond_ac

    if-ne v4, v5, :cond_aa

    goto :goto_ac

    :cond_aa
    move v4, v2

    goto :goto_ad

    :cond_ac
    :goto_ac
    move v4, v12

    :goto_ad
    if-eqz v4, :cond_d2

    :try_start_af
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11
    :try_end_b3
    .catchall {:try_start_af .. :try_end_b3} :catchall_cd

    move v2, v12

    :try_start_b4
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_b6
    .catchall {:try_start_b4 .. :try_end_b6} :catchall_c9

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v4, v9

    const/4 v9, 0x0

    move-object v5, v10

    const/4 v10, 0x0

    move-object v15, v12

    move-object/from16 v16, v12

    :try_start_bf
    filled-new-array/range {v8 .. v16}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d8

    :catchall_c7
    move-exception v0

    goto :goto_e1

    :catchall_c9
    move-exception v0

    move-object v4, v9

    move-object v5, v10

    goto :goto_e1

    :catchall_cd
    move-exception v0

    move-object v4, v9

    move-object v5, v10

    move v2, v12

    goto :goto_e1

    :cond_d2
    move-object v4, v9

    move-object v5, v10

    move v2, v12

    invoke-virtual {v3}, Landroid/app/Activity;->recreate()V
    :try_end_d8
    .catchall {:try_start_bf .. :try_end_d8} :catchall_c7

    :goto_d8
    :try_start_d8
    new-instance v0, Ljc8;

    invoke-direct {v0, v4, v5, v2}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_ed

    :goto_e1
    new-instance v6, Ljc8;

    invoke-direct {v6, v4, v5, v2}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    throw v0
    :try_end_ea
    .catchall {:try_start_d8 .. :try_end_ea} :catchall_ea

    :catchall_ea
    :goto_ea
    invoke-virtual {v3}, Landroid/app/Activity;->recreate()V

    :cond_ed
    :goto_ed
    return-void

    :pswitch_data_ee
    .packed-switch 0x0
        :pswitch_51
    .end packed-switch
.end method
