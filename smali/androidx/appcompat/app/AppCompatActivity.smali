.class public Landroidx/appcompat/app/AppCompatActivity;
.super Landroidx/fragment/app/FragmentActivity;

# interfaces
.implements Lse;


# instance fields
.field public b:Llf;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getSavedStateRegistry()Lc44;

    move-result-object v0

    new-instance v1, Lpe;

    invoke-direct {v1, p0}, Lpe;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    const-string v2, "androidx:appcompat"

    invoke-virtual {v0, v2, v1}, Lc44;->c(Ljava/lang/String;Lb44;)V

    new-instance v0, Lqe;

    invoke-direct {v0, p0}, Lqe;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->addOnContextAvailableListener(Lgd3;)V

    return-void
.end method


# virtual methods
.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 5

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->p()V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->o()Lye;

    move-result-object p0

    check-cast p0, Llf;

    invoke-virtual {p0}, Llf;->w()V

    iget-object v0, p0, Llf;->z:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Llf;->m:Lff;

    iget-object p0, p0, Llf;->l:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p0

    invoke-virtual {p1, p0}, Lff;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .registers 11

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->o()Lye;

    move-result-object v0

    check-cast v0, Llf;

    const/4 v1, 0x1

    iput-boolean v1, v0, Llf;->N:Z

    iget v2, v0, Llf;->R:I

    const/16 v3, -0x64

    if-eq v2, v3, :cond_10

    goto :goto_12

    :cond_10
    sget v2, Lye;->b:I

    :goto_12
    invoke-virtual {v0, p1, v2}, Llf;->C(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p1}, Lye;->e(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_7d

    invoke-static {p1}, Lye;->e(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_24

    goto :goto_7d

    :cond_24
    invoke-static {}, Lgx;->c()Z

    move-result v2

    if-eqz v2, :cond_39

    sget-boolean v2, Lye;->f:Z

    if-nez v2, :cond_7d

    sget-object v2, Lye;->a:Lgh;

    new-instance v4, Lve;

    invoke-direct {v4, p1, v3}, Lve;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v2, v4}, Lgh;->execute(Ljava/lang/Runnable;)V

    goto :goto_7d

    :cond_39
    sget-object v2, Lye;->i:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3c
    sget-object v4, Lye;->c:Lis2;

    if-nez v4, :cond_62

    sget-object v4, Lye;->d:Lis2;

    if-nez v4, :cond_51

    invoke-static {p1}, Lj68;->s(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lis2;->a(Ljava/lang/String;)Lis2;

    move-result-object v4

    sput-object v4, Lye;->d:Lis2;

    goto :goto_51

    :catchall_4f
    move-exception p0

    goto :goto_7b

    :cond_51
    :goto_51
    iget-object v4, v4, Lis2;->a:Ljs2;

    iget-object v4, v4, Ljs2;->a:Landroid/os/LocaleList;

    invoke-virtual {v4}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5d

    monitor-exit v2

    goto :goto_7d

    :cond_5d
    sget-object v4, Lye;->d:Lis2;

    sput-object v4, Lye;->c:Lis2;

    goto :goto_79

    :cond_62
    sget-object v5, Lye;->d:Lis2;

    invoke-virtual {v4, v5}, Lis2;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_79

    sget-object v4, Lye;->c:Lis2;

    sput-object v4, Lye;->d:Lis2;

    iget-object v4, v4, Lis2;->a:Ljs2;

    iget-object v4, v4, Ljs2;->a:Landroid/os/LocaleList;

    invoke-virtual {v4}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lj68;->p(Landroid/content/Context;Ljava/lang/String;)V

    :cond_79
    :goto_79
    monitor-exit v2

    goto :goto_7d

    :goto_7b
    monitor-exit v2
    :try_end_7c
    .catchall {:try_start_3c .. :try_end_7c} :catchall_4f

    throw p0

    :cond_7d
    :goto_7d
    invoke-static {p1}, Llf;->p(Landroid/content/Context;)Lis2;

    move-result-object v2

    sget-boolean v4, Llf;->j0:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_96

    instance-of v4, p1, Landroid/view/ContextThemeWrapper;

    if-eqz v4, :cond_96

    invoke-static {p1, v0, v2, v5, v3}, Llf;->t(Landroid/content/Context;ILis2;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    move-result-object v4

    :try_start_8e
    move-object v6, p1

    check-cast v6, Landroid/view/ContextThemeWrapper;

    invoke-virtual {v6, v4}, Landroid/view/ContextThemeWrapper;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V
    :try_end_94
    .catch Ljava/lang/IllegalStateException; {:try_start_8e .. :try_end_94} :catch_96

    goto/16 :goto_248

    :catch_96
    :cond_96
    instance-of v4, p1, Lzm0;

    if-eqz v4, :cond_a6

    invoke-static {p1, v0, v2, v5, v3}, Llf;->t(Landroid/content/Context;ILis2;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    move-result-object v3

    :try_start_9e
    move-object v4, p1

    check-cast v4, Lzm0;

    invoke-virtual {v4, v3}, Lzm0;->a(Landroid/content/res/Configuration;)V
    :try_end_a4
    .catch Ljava/lang/IllegalStateException; {:try_start_9e .. :try_end_a4} :catch_a6

    goto/16 :goto_248

    :catch_a6
    :cond_a6
    sget-boolean v3, Llf;->i0:Z

    if-nez v3, :cond_ac

    goto/16 :goto_248

    :cond_ac
    new-instance v3, Landroid/content/res/Configuration;

    invoke-direct {v3}, Landroid/content/res/Configuration;-><init>()V

    const/4 v4, -0x1

    iput v4, v3, Landroid/content/res/Configuration;->uiMode:I

    const/4 v4, 0x0

    iput v4, v3, Landroid/content/res/Configuration;->fontScale:F

    invoke-virtual {p1, v3}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    iget v7, v6, Landroid/content/res/Configuration;->uiMode:I

    iput v7, v3, Landroid/content/res/Configuration;->uiMode:I

    invoke-virtual {v3, v6}, Landroid/content/res/Configuration;->equals(Landroid/content/res/Configuration;)Z

    move-result v7

    if-nez v7, :cond_1ea

    new-instance v7, Landroid/content/res/Configuration;

    invoke-direct {v7}, Landroid/content/res/Configuration;-><init>()V

    iput v4, v7, Landroid/content/res/Configuration;->fontScale:F

    invoke-virtual {v3, v6}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result v4

    if-nez v4, :cond_e4

    goto/16 :goto_1eb

    :cond_e4
    iget v4, v3, Landroid/content/res/Configuration;->fontScale:F

    iget v8, v6, Landroid/content/res/Configuration;->fontScale:F

    cmpl-float v4, v4, v8

    if-eqz v4, :cond_ee

    iput v8, v7, Landroid/content/res/Configuration;->fontScale:F

    :cond_ee
    iget v4, v3, Landroid/content/res/Configuration;->mcc:I

    iget v8, v6, Landroid/content/res/Configuration;->mcc:I

    if-eq v4, v8, :cond_f6

    iput v8, v7, Landroid/content/res/Configuration;->mcc:I

    :cond_f6
    iget v4, v3, Landroid/content/res/Configuration;->mnc:I

    iget v8, v6, Landroid/content/res/Configuration;->mnc:I

    if-eq v4, v8, :cond_fe

    iput v8, v7, Landroid/content/res/Configuration;->mnc:I

    :cond_fe
    invoke-static {v3, v6, v7}, Lcf;->a(Landroid/content/res/Configuration;Landroid/content/res/Configuration;Landroid/content/res/Configuration;)V

    iget v4, v3, Landroid/content/res/Configuration;->touchscreen:I

    iget v8, v6, Landroid/content/res/Configuration;->touchscreen:I

    if-eq v4, v8, :cond_109

    iput v8, v7, Landroid/content/res/Configuration;->touchscreen:I

    :cond_109
    iget v4, v3, Landroid/content/res/Configuration;->keyboard:I

    iget v8, v6, Landroid/content/res/Configuration;->keyboard:I

    if-eq v4, v8, :cond_111

    iput v8, v7, Landroid/content/res/Configuration;->keyboard:I

    :cond_111
    iget v4, v3, Landroid/content/res/Configuration;->keyboardHidden:I

    iget v8, v6, Landroid/content/res/Configuration;->keyboardHidden:I

    if-eq v4, v8, :cond_119

    iput v8, v7, Landroid/content/res/Configuration;->keyboardHidden:I

    :cond_119
    iget v4, v3, Landroid/content/res/Configuration;->navigation:I

    iget v8, v6, Landroid/content/res/Configuration;->navigation:I

    if-eq v4, v8, :cond_121

    iput v8, v7, Landroid/content/res/Configuration;->navigation:I

    :cond_121
    iget v4, v3, Landroid/content/res/Configuration;->navigationHidden:I

    iget v8, v6, Landroid/content/res/Configuration;->navigationHidden:I

    if-eq v4, v8, :cond_129

    iput v8, v7, Landroid/content/res/Configuration;->navigationHidden:I

    :cond_129
    iget v4, v3, Landroid/content/res/Configuration;->orientation:I

    iget v8, v6, Landroid/content/res/Configuration;->orientation:I

    if-eq v4, v8, :cond_131

    iput v8, v7, Landroid/content/res/Configuration;->orientation:I

    :cond_131
    iget v4, v3, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v4, v4, 0xf

    iget v8, v6, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v8, v8, 0xf

    if-eq v4, v8, :cond_140

    iget v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    or-int/2addr v4, v8

    iput v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    :cond_140
    iget v4, v3, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit16 v4, v4, 0xc0

    iget v8, v6, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit16 v8, v8, 0xc0

    if-eq v4, v8, :cond_14f

    iget v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    or-int/2addr v4, v8

    iput v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    :cond_14f
    iget v4, v3, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v4, v4, 0x30

    iget v8, v6, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v8, v8, 0x30

    if-eq v4, v8, :cond_15e

    iget v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    or-int/2addr v4, v8

    iput v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    :cond_15e
    iget v4, v3, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit16 v4, v4, 0x300

    iget v8, v6, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit16 v8, v8, 0x300

    if-eq v4, v8, :cond_16d

    iget v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    or-int/2addr v4, v8

    iput v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    :cond_16d
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1a

    if-lt v4, v8, :cond_1ab

    invoke-static {v3}, Lo;->b(Landroid/content/res/Configuration;)I

    move-result v4

    and-int/lit8 v4, v4, 0x3

    invoke-static {v6}, Lo;->b(Landroid/content/res/Configuration;)I

    move-result v8

    and-int/lit8 v8, v8, 0x3

    if-eq v4, v8, :cond_18f

    invoke-static {v7}, Lo;->b(Landroid/content/res/Configuration;)I

    move-result v4

    invoke-static {v6}, Lo;->b(Landroid/content/res/Configuration;)I

    move-result v8

    and-int/lit8 v8, v8, 0x3

    or-int/2addr v4, v8

    invoke-static {v7, v4}, Lo;->x(Landroid/content/res/Configuration;I)V

    :cond_18f
    invoke-static {v3}, Lo;->b(Landroid/content/res/Configuration;)I

    move-result v4

    and-int/lit8 v4, v4, 0xc

    invoke-static {v6}, Lo;->b(Landroid/content/res/Configuration;)I

    move-result v8

    and-int/lit8 v8, v8, 0xc

    if-eq v4, v8, :cond_1ab

    invoke-static {v7}, Lo;->b(Landroid/content/res/Configuration;)I

    move-result v4

    invoke-static {v6}, Lo;->b(Landroid/content/res/Configuration;)I

    move-result v8

    and-int/lit8 v8, v8, 0xc

    or-int/2addr v4, v8

    invoke-static {v7, v4}, Lo;->x(Landroid/content/res/Configuration;I)V

    :cond_1ab
    iget v4, v3, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v4, v4, 0xf

    iget v8, v6, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v8, v8, 0xf

    if-eq v4, v8, :cond_1ba

    iget v4, v7, Landroid/content/res/Configuration;->uiMode:I

    or-int/2addr v4, v8

    iput v4, v7, Landroid/content/res/Configuration;->uiMode:I

    :cond_1ba
    iget v4, v3, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v4, v4, 0x30

    iget v8, v6, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v8, v8, 0x30

    if-eq v4, v8, :cond_1c9

    iget v4, v7, Landroid/content/res/Configuration;->uiMode:I

    or-int/2addr v4, v8

    iput v4, v7, Landroid/content/res/Configuration;->uiMode:I

    :cond_1c9
    iget v4, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v8, v6, Landroid/content/res/Configuration;->screenWidthDp:I

    if-eq v4, v8, :cond_1d1

    iput v8, v7, Landroid/content/res/Configuration;->screenWidthDp:I

    :cond_1d1
    iget v4, v3, Landroid/content/res/Configuration;->screenHeightDp:I

    iget v8, v6, Landroid/content/res/Configuration;->screenHeightDp:I

    if-eq v4, v8, :cond_1d9

    iput v8, v7, Landroid/content/res/Configuration;->screenHeightDp:I

    :cond_1d9
    iget v4, v3, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    iget v8, v6, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    if-eq v4, v8, :cond_1e1

    iput v8, v7, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    :cond_1e1
    iget v3, v3, Landroid/content/res/Configuration;->densityDpi:I

    iget v4, v6, Landroid/content/res/Configuration;->densityDpi:I

    if-eq v3, v4, :cond_1eb

    iput v4, v7, Landroid/content/res/Configuration;->densityDpi:I

    goto :goto_1eb

    :cond_1ea
    move-object v7, v5

    :cond_1eb
    :goto_1eb
    invoke-static {p1, v0, v2, v7, v1}, Llf;->t(Landroid/content/Context;ILis2;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    move-result-object v0

    new-instance v2, Lzm0;

    const v3, 0x7f14025b

    invoke-direct {v2, p1, v3}, Lzm0;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v0}, Lzm0;->a(Landroid/content/res/Configuration;)V

    :try_start_1fa
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1
    :try_end_1fe
    .catch Ljava/lang/NullPointerException; {:try_start_1fa .. :try_end_1fe} :catch_247

    if-eqz p1, :cond_247

    invoke-virtual {v2}, Lzm0;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v0, v3, :cond_20e

    invoke-static {p1}, Lu04;->a(Landroid/content/res/Resources$Theme;)V

    goto :goto_247

    :cond_20e
    sget-object v0, Lgi5;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_211
    sget-boolean v3, Lgi5;->h:Z
    :try_end_213
    .catchall {:try_start_211 .. :try_end_213} :catchall_223

    if-nez v3, :cond_22f

    :try_start_215
    const-class v3, Landroid/content/res/Resources$Theme;

    const-string v4, "rebase"

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    sput-object v3, Lgi5;->g:Ljava/lang/reflect/Method;

    invoke-virtual {v3, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_222
    .catch Ljava/lang/NoSuchMethodException; {:try_start_215 .. :try_end_222} :catch_225
    .catchall {:try_start_215 .. :try_end_222} :catchall_223

    goto :goto_22d

    :catchall_223
    move-exception p0

    goto :goto_245

    :catch_225
    move-exception v3

    :try_start_226
    const-string v4, "ResourcesCompat"

    const-string v6, "Failed to retrieve rebase() method"

    invoke-static {v4, v6, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_22d
    sput-boolean v1, Lgi5;->h:Z

    :cond_22f
    sget-object v1, Lgi5;->g:Ljava/lang/reflect/Method;
    :try_end_231
    .catchall {:try_start_226 .. :try_end_231} :catchall_223

    if-eqz v1, :cond_243

    :try_start_233
    invoke-virtual {v1, p1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_236
    .catch Ljava/lang/IllegalAccessException; {:try_start_233 .. :try_end_236} :catch_239
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_233 .. :try_end_236} :catch_237
    .catchall {:try_start_233 .. :try_end_236} :catchall_223

    goto :goto_243

    :catch_237
    move-exception p1

    goto :goto_23a

    :catch_239
    move-exception p1

    :goto_23a
    :try_start_23a
    const-string v1, "ResourcesCompat"

    const-string v3, "Failed to invoke rebase() method via reflection"

    invoke-static {v1, v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sput-object v5, Lgi5;->g:Ljava/lang/reflect/Method;

    :cond_243
    :goto_243
    monitor-exit v0

    goto :goto_247

    :goto_245
    monitor-exit v0
    :try_end_246
    .catchall {:try_start_23a .. :try_end_246} :catchall_223

    throw p0

    :catch_247
    :cond_247
    :goto_247
    move-object p1, v2

    :goto_248
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final closeOptionsMenu()V
    .registers 3

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->o()Lye;

    move-result-object v0

    check-cast v0, Llf;

    invoke-virtual {v0}, Llf;->A()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/Window;->hasFeature(I)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-super {p0}, Landroid/app/Activity;->closeOptionsMenu()V

    :cond_17
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->o()Lye;

    move-result-object v0

    check-cast v0, Llf;

    invoke-virtual {v0}, Llf;->A()V

    invoke-super {p0, p1}, Landroidx/core/app/ComponentActivity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final findViewById(I)Landroid/view/View;
    .registers 2

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->o()Lye;

    move-result-object p0

    check-cast p0, Llf;

    invoke-virtual {p0}, Llf;->w()V

    iget-object p0, p0, Llf;->l:Landroid/view/Window;

    invoke-virtual {p0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final getMenuInflater()Landroid/view/MenuInflater;
    .registers 3

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->o()Lye;

    move-result-object p0

    check-cast p0, Llf;

    iget-object v0, p0, Llf;->o:Lnk4;

    if-nez v0, :cond_1f

    invoke-virtual {p0}, Llf;->A()V

    new-instance v0, Lnk4;

    iget-object v1, p0, Llf;->n:Lge5;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lge5;->b()Landroid/content/Context;

    move-result-object v1

    goto :goto_1a

    :cond_18
    iget-object v1, p0, Llf;->k:Landroid/content/Context;

    :goto_1a
    invoke-direct {v0, v1}, Lnk4;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Llf;->o:Lnk4;

    :cond_1f
    return-object v0
.end method

.method public final getResources()Landroid/content/res/Resources;
    .registers 2

    sget v0, Lq45;->a:I

    invoke-super {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0
.end method

.method public final invalidateOptionsMenu()V
    .registers 1

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->o()Lye;

    move-result-object p0

    invoke-virtual {p0}, Lye;->c()V

    return-void
.end method

.method public final o()Lye;
    .registers 3

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatActivity;->b:Llf;

    if-nez v0, :cond_e

    sget-object v0, Lye;->a:Lgh;

    new-instance v0, Llf;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p0, p0}, Llf;-><init>(Landroid/content/Context;Landroid/view/Window;Lse;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/appcompat/app/AppCompatActivity;->b:Llf;

    :cond_e
    return-object v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 5

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->o()Lye;

    move-result-object p0

    check-cast p0, Llf;

    iget-boolean p1, p0, Llf;->E:Z

    if-eqz p1, :cond_27

    iget-boolean p1, p0, Llf;->y:Z

    if-eqz p1, :cond_27

    invoke-virtual {p0}, Llf;->A()V

    iget-object p1, p0, Llf;->n:Lge5;

    if-eqz p1, :cond_27

    iget-object v0, p1, Lge5;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/high16 v1, 0x7f050000

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    invoke-virtual {p1, v0}, Lge5;->e(Z)V

    :cond_27
    invoke-static {}, Lpf;->a()Lpf;

    move-result-object p1

    iget-object v0, p0, Llf;->k:Landroid/content/Context;

    monitor-enter p1

    :try_start_2e
    iget-object v1, p1, Lpf;->a:Ll04;

    monitor-enter v1
    :try_end_31
    .catchall {:try_start_2e .. :try_end_31} :catchall_5b

    :try_start_31
    iget-object v2, v1, Ll04;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqt2;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Lqt2;->b()V
    :try_end_3e
    .catchall {:try_start_31 .. :try_end_3e} :catchall_3f

    goto :goto_41

    :catchall_3f
    move-exception p0

    goto :goto_59

    :cond_41
    :goto_41
    :try_start_41
    monitor-exit v1
    :try_end_42
    .catchall {:try_start_41 .. :try_end_42} :catchall_5b

    monitor-exit p1

    new-instance p1, Landroid/content/res/Configuration;

    iget-object v0, p0, Llf;->k:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object p1, p0, Llf;->Q:Landroid/content/res/Configuration;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Llf;->n(ZZ)Z

    return-void

    :goto_59
    :try_start_59
    monitor-exit v1
    :try_end_5a
    .catchall {:try_start_59 .. :try_end_5a} :catchall_3f

    :try_start_5a
    throw p0

    :catchall_5b
    move-exception p0

    monitor-exit p1
    :try_end_5d
    .catchall {:try_start_5a .. :try_end_5d} :catchall_5b

    throw p0
.end method

.method public final onContentChanged()V
    .registers 1

    return-void
.end method

.method public onDestroy()V
    .registers 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onDestroy()V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->o()Lye;

    move-result-object p0

    invoke-virtual {p0}, Lye;->g()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_3e

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v0

    invoke-static {v0}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_3e

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Landroid/view/KeyEvent;->isModifierKey(I)Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/View;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const/4 p0, 0x1

    return p0

    :cond_3e
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .registers 7

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentActivity;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_9

    goto/16 :goto_a6

    :cond_9
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->o()Lye;

    move-result-object p1

    check-cast p1, Llf;

    invoke-virtual {p1}, Llf;->A()V

    iget-object p1, p1, Llf;->n:Lge5;

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    const v1, 0x102002c

    const/4 v2, 0x0

    if-ne p2, v1, :cond_b1

    if-eqz p1, :cond_b1

    iget-object p1, p1, Lge5;->e:Ltt0;

    check-cast p1, Ldv4;

    iget p1, p1, Ldv4;->b:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_b1

    invoke-static {p0}, Lj68;->i(Landroidx/appcompat/app/AppCompatActivity;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_b1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldUpRecreateTask(Landroid/content/Intent;)Z

    move-result p2

    if-eqz p2, :cond_ad

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Lj68;->i(Landroidx/appcompat/app/AppCompatActivity;)Landroid/content/Intent;

    move-result-object p2

    if-nez p2, :cond_45

    invoke-static {p0}, Lj68;->i(Landroidx/appcompat/app/AppCompatActivity;)Landroid/content/Intent;

    move-result-object p2

    :cond_45
    if-eqz p2, :cond_7d

    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-nez v1, :cond_55

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    :cond_55
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    :try_start_59
    invoke-static {p0, v1}, Lj68;->j(Landroidx/appcompat/app/AppCompatActivity;Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v1

    :goto_5d
    if-eqz v1, :cond_6b

    invoke-virtual {p1, v3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-static {p0, v1}, Lj68;->j(Landroidx/appcompat/app/AppCompatActivity;Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v1
    :try_end_6a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_59 .. :try_end_6a} :catch_6f

    goto :goto_5d

    :cond_6b
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7d

    :catch_6f
    move-exception p0

    const-string p1, "TaskStackBuilder"

    const-string p2, "Bad ComponentName while traversing activity parent metadata"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_7d
    :goto_7d
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_a7

    new-array p2, v2, [Landroid/content/Intent;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/content/Intent;

    new-instance p2, Landroid/content/Intent;

    aget-object v1, p1, v2

    invoke-direct {p2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const v1, 0x1000c000

    invoke-virtual {p2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p2

    aput-object p2, p1, v2

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->startActivities([Landroid/content/Intent;Landroid/os/Bundle;)V

    :try_start_9f
    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V
    :try_end_a2
    .catch Ljava/lang/IllegalStateException; {:try_start_9f .. :try_end_a2} :catch_a3

    goto :goto_a6

    :catch_a3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_a6
    return v0

    :cond_a7
    const-string p0, "No intents added to TaskStackBuilder; cannot startActivities"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return v2

    :cond_ad
    invoke-virtual {p0, p1}, Landroid/app/Activity;->navigateUpTo(Landroid/content/Intent;)Z

    return v0

    :cond_b1
    return v2
.end method

.method public final onPostCreate(Landroid/os/Bundle;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onPostCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->o()Lye;

    move-result-object p0

    check-cast p0, Llf;

    invoke-virtual {p0}, Llf;->w()V

    return-void
.end method

.method public final onPostResume()V
    .registers 2

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPostResume()V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->o()Lye;

    move-result-object p0

    check-cast p0, Llf;

    invoke-virtual {p0}, Llf;->A()V

    iget-object p0, p0, Llf;->n:Lge5;

    if-eqz p0, :cond_13

    const/4 v0, 0x1

    iput-boolean v0, p0, Lge5;->t:Z

    :cond_13
    return-void
.end method

.method public onStart()V
    .registers 3

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStart()V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->o()Lye;

    move-result-object p0

    check-cast p0, Llf;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Llf;->n(ZZ)Z

    return-void
.end method

.method public onStop()V
    .registers 2

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStop()V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->o()Lye;

    move-result-object p0

    check-cast p0, Llf;

    invoke-virtual {p0}, Llf;->A()V

    iget-object p0, p0, Llf;->n:Lge5;

    if-eqz p0, :cond_1a

    const/4 v0, 0x0

    iput-boolean v0, p0, Lge5;->t:Z

    iget-object p0, p0, Lge5;->s:Lp95;

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Lp95;->a()V

    :cond_1a
    return-void
.end method

.method public final onTitleChanged(Ljava/lang/CharSequence;I)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onTitleChanged(Ljava/lang/CharSequence;I)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->o()Lye;

    move-result-object p0

    invoke-virtual {p0, p1}, Lye;->m(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final openOptionsMenu()V
    .registers 3

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->o()Lye;

    move-result-object v0

    check-cast v0, Llf;

    invoke-virtual {v0}, Llf;->A()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/Window;->hasFeature(I)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-super {p0}, Landroid/app/Activity;->openOptionsMenu()V

    :cond_17
    return-void
.end method

.method public final p()V
    .registers 3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0a06e1

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0a06e4

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0a06e3

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0a06e2

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final setContentView(I)V
    .registers 2

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->p()V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->o()Lye;

    move-result-object p0

    invoke-virtual {p0, p1}, Lye;->j(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .registers 2

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->p()V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->o()Lye;

    move-result-object p0

    invoke-virtual {p0, p1}, Lye;->k(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 3

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->p()V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->o()Lye;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lye;->l(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setTheme(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/content/Context;->setTheme(I)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->o()Lye;

    move-result-object p0

    check-cast p0, Llf;

    iput p1, p0, Llf;->S:I

    return-void
.end method

.method public final supportInvalidateOptionsMenu()V
    .registers 1

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->o()Lye;

    move-result-object p0

    invoke-virtual {p0}, Lye;->c()V

    return-void
.end method
