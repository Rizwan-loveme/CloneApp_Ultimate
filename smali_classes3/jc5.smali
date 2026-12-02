.class public final Ljc5;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lcom/bly/chaosapp/activity/WebViewActivity;


# direct methods
.method public constructor <init>(Lcom/bly/chaosapp/activity/WebViewActivity;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljc5;->a:Lcom/bly/chaosapp/activity/WebViewActivity;

    return-void
.end method


# virtual methods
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

    iget-object v0, p0, Ljc5;->a:Lcom/bly/chaosapp/activity/WebViewActivity;

    iget-object v0, v0, Lcom/bly/chaosapp/activity/WebViewActivity;->j:Laz;

    new-instance v1, Lic5;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lic5;-><init>(Ljc5;B)V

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
    iget-object p0, p0, Ljc5;->a:Lcom/bly/chaosapp/activity/WebViewActivity;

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
    .registers 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    sget-object p0, Lg35;->A:Lg35;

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

    invoke-virtual {p0}, Ljc5;->getVersionInt()I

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

    iget-object v0, p0, Ljc5;->a:Lcom/bly/chaosapp/activity/WebViewActivity;

    iget-object v0, v0, Lcom/bly/chaosapp/activity/WebViewActivity;->j:Laz;

    new-instance v1, Lic5;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lic5;-><init>(Ljc5;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public goGooglePlay(Ljava/lang/String;)V
    .registers 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object p0, p0, Ljc5;->a:Lcom/bly/chaosapp/activity/WebViewActivity;

    invoke-static {p0, p1}, Lb01;->k(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public goInvateAct()V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;

    iget-object p0, p0, Ljc5;->a:Lcom/bly/chaosapp/activity/WebViewActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "url"

    const-string v2, "invite.html"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/BaseActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public goPointsAds()V
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-class v0, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;

    const/4 v1, 0x0

    iget-object p0, p0, Ljc5;->a:Lcom/bly/chaosapp/activity/WebViewActivity;

    invoke-virtual {p0, v0, v1}, Lcom/pengyou/cloneapp/BaseActivity;->w(Ljava/lang/Class;Z)V

    return-void
.end method

.method public goToBuyVip()V
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-class v0, Lcom/pengyou/cloneapp/SubVipActivity;

    const/4 v1, 0x0

    iget-object p0, p0, Ljc5;->a:Lcom/bly/chaosapp/activity/WebViewActivity;

    invoke-virtual {p0, v0, v1}, Lcom/pengyou/cloneapp/BaseActivity;->w(Ljava/lang/Class;Z)V

    return-void
.end method

.method public goXvid(Ljava/lang/String;)V
    .registers 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object p0, p0, Ljc5;->a:Lcom/bly/chaosapp/activity/WebViewActivity;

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

.method public isAppInstall(Ljava/lang/String;)Z
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v0, 0x0

    :try_start_1
    iget-object p0, p0, Ljc5;->a:Lcom/bly/chaosapp/activity/WebViewActivity;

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

.method public isDownloadedVideo()Z
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string p0, "Downloaded_Video_V2"

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lhg2;->O(Ljava/lang/String;I)I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_b

    return v1

    :cond_b
    return v0
.end method

.method public isFirstRun()Z
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object p0, p0, Ljc5;->a:Lcom/bly/chaosapp/activity/WebViewActivity;

    iget-boolean v0, p0, Lcom/bly/chaosapp/activity/WebViewActivity;->n:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    iput-boolean v1, p0, Lcom/bly/chaosapp/activity/WebViewActivity;->n:Z

    const/4 p0, 0x1

    return p0

    :cond_b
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

.method public isSubscribe()Z
    .registers 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    sget-object p0, Lg35;->A:Lg35;

    iget p0, p0, Lg35;->u:I

    const/4 v0, 0x1

    if-eqz p0, :cond_c

    if-ne p0, v0, :cond_a

    goto :goto_c

    :cond_a
    const/4 p0, 0x0

    return p0

    :cond_c
    :goto_c
    return v0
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

    iget-object v0, p0, Ljc5;->a:Lcom/bly/chaosapp/activity/WebViewActivity;

    iget-object v0, v0, Lcom/bly/chaosapp/activity/WebViewActivity;->j:Laz;

    new-instance v1, Liz;

    const/16 v2, 0xd

    invoke-direct {v1, p0, p1, p2, v2}, Liz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public openBrowser(Ljava/lang/String;)V
    .registers 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Ljc5;->a:Lcom/bly/chaosapp/activity/WebViewActivity;

    iget-object v0, v0, Lcom/bly/chaosapp/activity/WebViewActivity;->j:Laz;

    new-instance v1, Lm07;

    const/16 v2, 0x15

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lm07;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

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
    .registers 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    sget v0, Lcom/bly/chaosapp/activity/WebViewActivity;->o:I

    sget-object v0, Lg35;->A:Lg35;

    const-string v1, "https://chaos.cloneapp.net/Server?fn=it"

    invoke-virtual {v0, v1}, Lg35;->b(Ljava/lang/String;)Lgs1;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "si"

    iget-object v3, v0, Lgs1;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lki2;

    const/4 v2, 0x3

    iget-object p0, p0, Ljc5;->a:Lcom/bly/chaosapp/activity/WebViewActivity;

    invoke-direct {v1, p0, p1, v2}, Lki2;-><init>(Lcom/pengyou/cloneapp/BaseActivity;ZB)V

    invoke-virtual {v0, v1}, Lgs1;->n1(Lv35;)V

    return-void
.end method

.method public scanQRCode(Ljava/lang/String;)V
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object p0, p0, Ljc5;->a:Lcom/bly/chaosapp/activity/WebViewActivity;

    iput-object p1, p0, Lcom/bly/chaosapp/activity/WebViewActivity;->l:Ljava/lang/String;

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

    iget-object p0, p0, Ljc5;->a:Lcom/bly/chaosapp/activity/WebViewActivity;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bly/chaosapp/activity/WebViewActivity;->k:Z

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

.method public setTitle(Ljava/lang/String;)V
    .registers 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Ljc5;->a:Lcom/bly/chaosapp/activity/WebViewActivity;

    iget-object v0, v0, Lcom/bly/chaosapp/activity/WebViewActivity;->j:Laz;

    new-instance v1, Lfq1;

    const/16 v2, 0x16

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lfq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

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

    new-instance p1, Ljc8;

    const/16 v1, 0x15

    const/4 v2, 0x0

    invoke-direct {p1, p0, v0, v2, v1}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iget-object p0, p0, Ljc5;->a:Lcom/bly/chaosapp/activity/WebViewActivity;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public showNeeCLoginDialog()V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Ljc5;->a:Lcom/bly/chaosapp/activity/WebViewActivity;

    iget-object v0, v0, Lcom/bly/chaosapp/activity/WebViewActivity;->j:Laz;

    new-instance v1, Lic5;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lic5;-><init>(Ljc5;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public showToast(Ljava/lang/String;)V
    .registers 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    :try_start_0
    iget-object v0, p0, Ljc5;->a:Lcom/bly/chaosapp/activity/WebViewActivity;

    iget-object v0, v0, Lcom/bly/chaosapp/activity/WebViewActivity;->j:Laz;

    new-instance v1, Leq1;

    const/16 v2, 0x16

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Leq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_f} :catch_10

    return-void

    :catch_10
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public startPackage(Ljava/lang/String;)V
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object p0, p0, Ljc5;->a:Lcom/bly/chaosapp/activity/WebViewActivity;

    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/BaseActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_12} :catch_13

    return-void

    :catch_13
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
