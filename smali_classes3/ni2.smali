.class public final Lni2;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;


# direct methods
.method public constructor <init>(Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni2;->a:Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 4

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/pengyou/cloneapp/MainActivity;

    iget-object p0, p0, Lni2;->a:Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x24000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {p1}, Lat8;->m(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_18

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_18
    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/BaseActivity;->startActivity(Landroid/content/Intent;)V

    const p1, 0x7f01002c

    const v0, 0x7f01003c

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public addFirebaseEvent(Ljava/lang/String;)V
    .registers 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1}, Lxv7;->b(Ljava/lang/String;)V

    return-void
.end method

.method public finish()V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lni2;->a:Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;

    iget-object v0, v0, Lcom/pengyou/cloneapp/BaseActivity;->d:Landroid/os/Handler;

    new-instance v1, Lmi2;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lmi2;-><init>(Lni2;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public getAccountName()Ljava/lang/String;
    .registers 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    sget-object p0, Lg35;->A:Lg35;

    iget-object p0, p0, Lg35;->t:Ljava/lang/String;

    return-object p0
.end method

.method public getAppVersion(Ljava/lang/String;)I
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    :try_start_0
    iget-object p0, p0, Lni2;->a:Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    if-eqz p0, :cond_10

    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_f} :catch_10

    return p0

    :catch_10
    :cond_10
    const/4 p0, -0x1

    return p0
.end method

.method public getImei()Ljava/lang/String;
    .registers 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    sget-object p0, Lg35;->A:Lg35;

    iget-object v0, p0, Lg35;->e:Ljava/lang/String;

    iget-object p0, p0, Lg35;->e:Ljava/lang/String;

    return-object p0
.end method

.method public getIsVip()Z
    .registers 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    sget-object p0, Lg35;->A:Lg35;

    const/4 p0, 0x1

    return p0
.end method

.method public getSPValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1}, Lhg2;->T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSpInt(Ljava/lang/String;I)I
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lei2;->z()Lei2;

    move-result-object p0

    iget-object p0, p0, Lei2;->b:Ljava/lang/Object;

    check-cast p0, Lv24;

    invoke-virtual {p0, p1, p2}, Lv24;->b(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public getSpLong(Ljava/lang/String;J)J
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lei2;->z()Lei2;

    move-result-object p0

    iget-object p0, p0, Lei2;->b:Ljava/lang/Object;

    check-cast p0, Lv24;

    invoke-virtual {p0}, Lv24;->c()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public getSpString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lei2;->z()Lei2;

    move-result-object p0

    iget-object p0, p0, Lei2;->b:Ljava/lang/Object;

    check-cast p0, Lv24;

    invoke-virtual {p0}, Lv24;->c()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getVersion()I
    .registers 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-virtual {p0}, Lni2;->getVersionInt()I

    move-result p0

    return p0
.end method

.method public getVersionCode()V
    .registers 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    sget-object p0, Lg35;->A:Lg35;

    iget-object p0, p0, Lg35;->g:Ljava/lang/String;

    return-void
.end method

.method public getVersionInt()I
    .registers 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    sget-object p0, Lg35;->A:Lg35;

    iget p0, p0, Lg35;->h:I

    return p0
.end method

.method public goDownloadVideo()V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lni2;->a:Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;

    iget-object v0, v0, Lcom/pengyou/cloneapp/BaseActivity;->d:Landroid/os/Handler;

    new-instance v1, Lmi2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmi2;-><init>(Lni2;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public goGameCenter()V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/pengyou/cloneapp/MainActivity;

    iget-object p0, p0, Lni2;->a:Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x24000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v1, "gamecenter"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/BaseActivity;->startActivity(Landroid/content/Intent;)V

    const v0, 0x7f01002c

    const v1, 0x7f01003c

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public goGooglePlay(Ljava/lang/String;)V
    .registers 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object p0, p0, Lni2;->a:Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;

    invoke-static {p0, p1}, Lb01;->k(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public goHome()V
    .registers 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lni2;->a(Ljava/lang/String;)V

    return-void
.end method

.method public goMainAndSelectCreateApp()V
    .registers 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "select"

    invoke-virtual {p0, v0}, Lni2;->a(Ljava/lang/String;)V

    return-void
.end method

.method public goShareFriend()V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object p0, p0, Lni2;->a:Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;

    invoke-static {p0}, Lsa4;->a(Landroid/app/Activity;)V

    invoke-static {}, Lei2;->z()Lei2;

    move-result-object p0

    iget-object p0, p0, Lei2;->b:Ljava/lang/Object;

    check-cast p0, Lv24;

    const-string v0, "SP_SHARE"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lv24;->b(Ljava/lang/String;I)I

    move-result v2

    if-nez v2, :cond_1a

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v0}, Lv24;->d(ILjava/lang/String;)V

    :cond_1a
    invoke-static {}, Ljo5;->B()I

    move-result v0

    const-string v2, "SP_SHARE_DAY"

    invoke-virtual {p0, v2, v1}, Lv24;->b(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v0, :cond_29

    invoke-virtual {p0, v0, v2}, Lv24;->d(ILjava/lang/String;)V

    :cond_29
    return-void
.end method

.method public goToBuyVip()V
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-class v0, Lcom/pengyou/cloneapp/SubVipActivity;

    const/4 v1, 0x0

    iget-object p0, p0, Lni2;->a:Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;

    invoke-virtual {p0, v0, v1}, Lcom/pengyou/cloneapp/BaseActivity;->w(Ljava/lang/Class;Z)V

    return-void
.end method

.method public goTools()V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/pengyou/cloneapp/MainActivity;

    iget-object p0, p0, Lni2;->a:Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x24000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v1, "tools"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/BaseActivity;->startActivity(Landroid/content/Intent;)V

    const v0, 0x7f01002c

    const v1, 0x7f01003c

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public goUserCenter()V
    .registers 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "usercenter"

    invoke-virtual {p0, v0}, Lni2;->a(Ljava/lang/String;)V

    return-void
.end method

.method public goUserHome()V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lni2;->a:Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;

    iget-object v0, v0, Lcom/pengyou/cloneapp/BaseActivity;->d:Landroid/os/Handler;

    new-instance v1, Lmi2;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmi2;-><init>(Lni2;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public goXvid(Ljava/lang/String;)V
    .registers 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object p0, p0, Lni2;->a:Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;

    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "com.pengyou.videodownloader"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2a

    const-string v1, "clone_imei"

    sget-object v2, Lg35;->A:Lg35;

    iget-object v2, v2, Lg35;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p1}, Lat8;->m(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_22

    const-string v1, "fcm_fn"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_22
    const/high16 p1, 0x14000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/BaseActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2a} :catch_2b

    :cond_2a
    return-void

    :catch_2b
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public hideLoading()V
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lc71;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lc71;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lni2;->a:Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public isAppInstall(Ljava/lang/String;)Z
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v0, 0x0

    :try_start_1
    iget-object p0, p0, Lni2;->a:Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_b} :catch_f

    if-eqz p0, :cond_f

    const/4 p0, 0x1

    return p0

    :catch_f
    :cond_f
    return v0
.end method

.method public isAppLockOn()Z
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lei2;->z()Lei2;

    move-result-object p0

    iget-object p0, p0, Lei2;->b:Ljava/lang/Object;

    check-cast p0, Lv24;

    const-string v0, "SP_APP_LOCK"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lv24;->b(Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_13

    return v0

    :cond_13
    return v1
.end method

.method public isCreatedPlugin()Z
    .registers 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lei2;->z()Lei2;

    move-result-object p0

    iget-object v0, p0, Lei2;->b:Ljava/lang/Object;

    check-cast v0, Lv24;

    const-string v1, "SP_CREATED_PLUGIN"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lv24;->b(Ljava/lang/String;I)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_13

    return v4

    :cond_13
    iget-object p0, p0, Lei2;->c:Ljava/lang/Object;

    check-cast p0, Lfz7;

    const/4 v3, 0x0

    :try_start_18
    iget-object p0, p0, Lfz7;->b:Ljava/lang/Object;

    check-cast p0, Ll10;

    const-string v5, "select pkg from PluginCreated limit 1"

    invoke-virtual {p0, v5, v3}, Ll10;->w(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    if-eqz v3, :cond_35

    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result p0
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_28} :catch_33
    .catchall {:try_start_18 .. :try_end_28} :catchall_31

    if-eqz p0, :cond_35

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0, v4, v1}, Lv24;->d(ILjava/lang/String;)V

    return v4

    :catchall_31
    move-exception p0

    goto :goto_44

    :catch_33
    move-exception p0

    goto :goto_3b

    :cond_35
    if-eqz v3, :cond_43

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    return v2

    :goto_3b
    :try_start_3b
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3e
    .catchall {:try_start_3b .. :try_end_3e} :catchall_31

    if-eqz v3, :cond_43

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_43
    return v2

    :goto_44
    if-eqz v3, :cond_49

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_49
    throw p0
.end method

.method public isDownloadedVideo()Z
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lei2;->z()Lei2;

    move-result-object p0

    iget-object p0, p0, Lei2;->b:Ljava/lang/Object;

    check-cast p0, Lv24;

    const-string v0, "SP_DOWNLOAD_VIDEO"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lv24;->b(Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_13

    return v0

    :cond_13
    return v1
.end method

.method public isFirstRun()Z
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object p0, p0, Lni2;->a:Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;

    iget-boolean v0, p0, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;->n:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    iput-boolean v1, p0, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;->n:Z

    const/4 p0, 0x1

    return p0

    :cond_b
    return v1
.end method

.method public isOneKeyFix()Z
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lei2;->z()Lei2;

    move-result-object p0

    iget-object p0, p0, Lei2;->b:Ljava/lang/Object;

    check-cast p0, Lv24;

    const-string v0, "SP_ONE_KEY"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lv24;->b(Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_13

    return v0

    :cond_13
    return v1
.end method

.method public isPlayMiniGame()Z
    .registers 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lei2;->z()Lei2;

    move-result-object p0

    invoke-static {}, Ljo5;->B()I

    move-result v0

    iget-object p0, p0, Lei2;->b:Ljava/lang/Object;

    check-cast p0, Lv24;

    const-string v1, "SP_PLAY_MINI_GAME_DATE"

    const/4 v2, -0x1

    invoke-virtual {p0, v1, v2}, Lv24;->b(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "SP_PLAY_MINI_GAME"

    const/4 v3, 0x0

    if-ne v0, v1, :cond_20

    invoke-virtual {p0, v2, v3}, Lv24;->b(Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_29

    return v0

    :cond_20
    invoke-virtual {p0, v2, v3}, Lv24;->b(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {p0, v3, v2}, Lv24;->d(ILjava/lang/String;)V

    :cond_29
    return v3
.end method

.method public isPluginFix()Z
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lei2;->z()Lei2;

    move-result-object p0

    iget-object p0, p0, Lei2;->b:Ljava/lang/Object;

    check-cast p0, Lv24;

    const-string v0, "SP_PLUGIN_FIX"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lv24;->b(Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_13

    return v0

    :cond_13
    return v1
.end method

.method public isShareToFirend()Z
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lei2;->z()Lei2;

    move-result-object p0

    iget-object p0, p0, Lei2;->b:Ljava/lang/Object;

    check-cast p0, Lv24;

    const-string v0, "SP_SHARE"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lv24;->b(Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_13

    return v0

    :cond_13
    return v1
.end method

.method public isShareToday()Z
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lei2;->z()Lei2;

    move-result-object p0

    iget-object p0, p0, Lei2;->b:Ljava/lang/Object;

    check-cast p0, Lv24;

    const-string v0, "SP_SHARE_DAY"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lv24;->b(Ljava/lang/String;I)I

    move-result v0

    invoke-static {}, Ljo5;->B()I

    move-result v2

    if-ne v2, v0, :cond_1f

    const-string v0, "SP_SHARE"

    invoke-virtual {p0, v0, v1}, Lv24;->b(Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1f

    return v0

    :cond_1f
    return v1
.end method

.method public isShowEmbraveAds()Z
    .registers 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    sget-object p0, Lg35;->A:Lg35;

    iget-boolean v0, p0, Lg35;->a:Z

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    if-nez v0, :cond_f

    iget p0, p0, Lg35;->y:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_f

    return v0

    :cond_f
    const/4 p0, 0x0

    return p0
.end method

.method public isStartedPlugin()Z
    .registers 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lei2;->z()Lei2;

    move-result-object p0

    iget-object v0, p0, Lei2;->b:Ljava/lang/Object;

    check-cast v0, Lv24;

    const-string v1, "SP_STARTED_PLUGIN"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lv24;->b(Ljava/lang/String;I)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_13

    return v4

    :cond_13
    iget-object p0, p0, Lei2;->d:Ljava/lang/Object;

    check-cast p0, Llz7;

    const/4 v3, 0x0

    :try_start_18
    iget-object p0, p0, Llz7;->b:Ljava/lang/Object;

    check-cast p0, Ll10;

    const-string v5, "select pkg from PluginStarted limit 1"

    invoke-virtual {p0, v5, v3}, Ll10;->w(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    if-eqz v3, :cond_35

    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result p0
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_28} :catch_33
    .catchall {:try_start_18 .. :try_end_28} :catchall_31

    if-eqz p0, :cond_35

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0, v4, v1}, Lv24;->d(ILjava/lang/String;)V

    return v4

    :catchall_31
    move-exception p0

    goto :goto_44

    :catch_33
    move-exception p0

    goto :goto_3b

    :cond_35
    if-eqz v3, :cond_43

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    return v2

    :goto_3b
    :try_start_3b
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3e
    .catchall {:try_start_3b .. :try_end_3e} :catchall_31

    if-eqz v3, :cond_43

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_43
    return v2

    :goto_44
    if-eqz v3, :cond_49

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_49
    throw p0
.end method

.method public isSupportDom()Z
    .registers 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 p0, 0x1

    return p0
.end method

.method public isSupportMarketAct()Z
    .registers 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 p0, 0x1

    return p0
.end method

.method public newActivity(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lni2;->a:Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;

    iget-object v0, v0, Lcom/pengyou/cloneapp/BaseActivity;->d:Landroid/os/Handler;

    new-instance v1, Liz;

    const/4 v2, 0x5

    invoke-direct {v1, p0, p1, p2, v2}, Liz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public openBrowser(Ljava/lang/String;)V
    .registers 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lni2;->a:Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;

    iget-object v0, v0, Lcom/pengyou/cloneapp/BaseActivity;->d:Landroid/os/Handler;

    new-instance v1, Leq1;

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Leq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public openPrivateSpace()V
    .registers 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    return-void
.end method

.method public refreshUser(Z)V
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    sget v0, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;->o:I

    iget-object p0, p0, Lni2;->a:Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;->y(Z)V

    return-void
.end method

.method public scanQRCode(Ljava/lang/String;)V
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object p0, p0, Lni2;->a:Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;

    iput-object p1, p0, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;->k:Ljava/lang/String;

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/pengyou/cloneapp/jifen/WVQRCodeScanActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0x4d2

    invoke-virtual {p0, p1, v0}, Lcom/pengyou/cloneapp/BaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public setAndroidIsGoDetail()V
    .registers 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object p0, p0, Lni2;->a:Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;->j:Z

    return-void
.end method

.method public setSPValue(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1, p2}, Lhg2;->g0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setSpInt(Ljava/lang/String;I)V
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lei2;->z()Lei2;

    move-result-object p0

    iget-object p0, p0, Lei2;->b:Ljava/lang/Object;

    check-cast p0, Lv24;

    invoke-virtual {p0, p2, p1}, Lv24;->d(ILjava/lang/String;)V

    return-void
.end method

.method public setSpLong(Ljava/lang/String;J)V
    .registers 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lei2;->z()Lei2;

    move-result-object p0

    iget-object p0, p0, Lei2;->b:Ljava/lang/Object;

    check-cast p0, Lv24;

    invoke-virtual {p0}, Lv24;->c()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {p0, v0}, Lv24;->a(Landroid/content/SharedPreferences$Editor;)V

    return-void
.end method

.method public setSpString(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lei2;->z()Lei2;

    move-result-object p0

    iget-object p0, p0, Lei2;->b:Ljava/lang/Object;

    check-cast p0, Lv24;

    invoke-virtual {p0}, Lv24;->c()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {p0, v0}, Lv24;->a(Landroid/content/SharedPreferences$Editor;)V

    return-void
.end method

.method public shareText(Ljava/lang/String;)V
    .registers 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.intent.action.SEND"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.TEXT"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "text/plain"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    new-instance p1, Lfq1;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-direct {p1, p0, v0, v2, v1}, Lfq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iget-object p0, p0, Lni2;->a:Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public showLoading()V
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lmi2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmi2;-><init>(Lni2;B)V

    iget-object p0, p0, Lni2;->a:Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public showNeeCLoginDialog()V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lni2;->a:Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;

    iget-object v0, v0, Lcom/pengyou/cloneapp/BaseActivity;->d:Landroid/os/Handler;

    new-instance v1, Lmi2;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lmi2;-><init>(Lni2;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public showNormalDialog(Ljava/lang/String;J)V
    .registers 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lni2;->a:Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;

    :try_start_2
    invoke-static {v0, p1}, Lty4;->f(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_5} :catch_6

    goto :goto_a

    :catch_6
    move-exception p1

    :try_start_7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_a
    const-wide/16 v1, 0x0

    cmp-long p1, p2, v1

    if-lez p1, :cond_20

    iget-object p1, v0, Lcom/pengyou/cloneapp/BaseActivity;->d:Landroid/os/Handler;

    new-instance v0, Lmi2;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lmi2;-><init>(Lni2;B)V

    invoke-virtual {p1, v0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_1b} :catch_1c

    goto :goto_20

    :catch_1c
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_20
    :goto_20
    return-void
.end method

.method public showToast(Ljava/lang/String;)V
    .registers 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-virtual {p0, p1}, Lni2;->toast(Ljava/lang/String;)V

    return-void
.end method

.method public startPackage(Ljava/lang/String;)V
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object p0, p0, Lni2;->a:Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;

    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_14

    const/high16 v0, 0x14000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/BaseActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_14} :catch_15

    :cond_14
    return-void

    :catch_15
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public toast(Ljava/lang/String;)V
    .registers 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Ljc8;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iget-object p0, p0, Lni2;->a:Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public viewAd()V
    .registers 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lm07;

    const/16 v1, 0xb

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v2, v1}, Lm07;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iget-object p0, p0, Lni2;->a:Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public viewDoubleAd(Ljava/lang/String;)V
    .registers 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lm07;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lm07;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iget-object p0, p0, Lni2;->a:Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
