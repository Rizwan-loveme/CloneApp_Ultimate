.class public Lcom/pengyou/cloneapp/widget/LanBaseActivity;
.super Landroidx/appcompat/app/AppCompatActivity;


# virtual methods
.method public final applyOverrideConfiguration(Landroid/content/res/Configuration;)V
    .registers 3

    invoke-static {p0}, Lym2;->b(Landroid/content/ContextWrapper;)Ljava/util/Locale;

    if-eqz p1, :cond_c

    invoke-static {p0}, Lym2;->b(Landroid/content/ContextWrapper;)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    :cond_c
    invoke-super {p0, p1}, Landroid/view/ContextThemeWrapper;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V

    invoke-static {p0}, Lym2;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lym2;->d(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .registers 7

    invoke-static {p1}, Lym2;->e(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    goto :goto_36

    :cond_8
    :try_start_8
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v3, v1, Landroid/content/res/Configuration;->densityDpi:I

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    if-lez v2, :cond_36

    if-lez v3, :cond_36

    int-to-float v2, v2

    const/high16 v4, 0x43200000    # 160.0f

    mul-float/2addr v2, v4

    const v4, 0x43cd8000    # 411.0f

    div-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    if-lt v2, v3, :cond_2b

    goto :goto_36

    :cond_2b
    new-instance v3, Landroid/content/res/Configuration;

    invoke-direct {v3, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput v2, v3, Landroid/content/res/Configuration;->densityDpi:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v0
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_36} :catch_36

    :catch_36
    :cond_36
    :goto_36
    invoke-super {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->attachBaseContext(Landroid/content/Context;)V

    invoke-static {p1}, Lym2;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lym2;->d(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p1}, Lym2;->a(Landroid/content/Context;)Ljava/lang/String;

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 3

    invoke-static {p0}, Lym2;->b(Landroid/content/ContextWrapper;)Ljava/util/Locale;

    invoke-static {p0}, Lym2;->b(Landroid/content/ContextWrapper;)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {p0}, Lym2;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lym2;->d(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public onRestart()V
    .registers 2

    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    invoke-static {p0}, Lym2;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lym2;->d(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public onResume()V
    .registers 3

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    sget v0, Ljn6;->f:I

    new-instance v0, Lm5;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lm5;-><init>(Landroid/app/Activity;B)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
