.class public abstract Law;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/HashSet;

.field public static final b:Ljava/util/HashSet;

.field public static final c:Ljava/util/HashSet;

.field public static final d:Ljava/util/HashMap;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Law;->a:Ljava/util/HashSet;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    sput-object v1, Law;->b:Ljava/util/HashSet;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    sput-object v2, Law;->c:Ljava/util/HashSet;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sput-object v3, Law;->d:Ljava/util/HashMap;

    const-string v4, "com.tencent.mm"

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v4, "com.tencent.mobileqq"

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "com.tencent.mm/com.tencent.mm.plugin.base.stub.WXEntryActivity"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "com.tencent.mobileqq/com.tencent.mobileqq.activity.JumpActivity"

    const-string v4, "com.tencent.mobileqq/com.tencent.open.agent.AgentActivity"

    const-string v5, "com.sina.weibo/com.sina.weibo.SSOActivity"

    const-string v6, "com.sina.weibo/com.sina.weibo.composerinde.ComposerDispatchActivity"

    invoke-static {v0, v5, v6, v1, v4}, Lgu2;->w(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "com.eg.android.AlipayGphone/com.alipay.android.app.TransProcessPayActivity"

    const-string v4, "com.eg.android.AlipayGphone/com.alipay.mobile.quinox.SchemeLauncherActivity"

    const-string v5, "com.oppo.usercenter/com.platform.usercenter.ui.open.UserCenterContainerActivity"

    const-string v6, "com.ss.android.article.news/com.ss.android.article.news.bdopen.BdAuthorizeActivity"

    invoke-static {v0, v5, v6, v1, v4}, Lgu2;->w(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "com.ss.android.ugc.aweme/com.ss.android.ugc.aweme.openauthorize.AwemeAuthorizedActivity"

    const-string v4, "com.smile.gifmaker/com.yxcorp.plugin.qrcode.AuthorizationActivity"

    const-string v5, "com.taobao.taobao/com.taobao.android.auth.AuthEntranceActivity"

    const-string v6, "com.jingdong.app.mall/com.jingdong.app.mall.open.InterfaceActivity"

    invoke-static {v0, v5, v6, v1, v4}, Lgu2;->w(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "com.unionpay/com.unionpay.UPPayWapActivity"

    const-string v4, "com.facebook.katana/com.facebook.katana.ProxyAuth"

    const-string v5, "com.tencent.mm/.plugin.base.stub.WXPayEntryActivity"

    const-string v6, "com.unionpay/com.unionpay.uppay.PayActivity"

    invoke-static {v0, v5, v6, v1, v4}, Lgu2;->w(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "com.snapchat.android/com.snap.mushroom.MainActivity"

    const-string v4, "com.ss.android.ugc.trill/com.ss.android.ugc.trill.openauthorize.AwemeAuthorizedActivity"

    const-string v5, "com.twitter.android/com.twitter.android.SingleSignOnActivity"

    const-string v6, "com.vkontakte.android/com.vkontakte.android.SDKAuthActivity"

    invoke-static {v0, v5, v6, v1, v4}, Lgu2;->w(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "jp.naver.line.android/jp.naver.line.android.IdentityRequiredSchemeServiceActivity"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, ".wxapi.WXEntryActivity"

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, ".wxapi.WXPayEntryActivity"

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, ".ttopenapi.TtEntryActivity"

    const-string v1, "com.ss.android.ugc.aweme.ttopenapi.TtEntryActivity"

    const-string v4, ".qq.QQPayCallbackActivity"

    const-string v5, "com.tencent.tauth.AuthActivity"

    invoke-static {v2, v4, v5, v0, v1}, Lgu2;->w(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "com.ss.android.account.activity.DouyinEntryActivity"

    const-string v1, ".ResultActivity"

    const-string v4, ".bdopen.BdEntryActivity"

    const-string v5, ".douyinapi.DouYinEntryActivity"

    invoke-static {v2, v4, v5, v0, v1}, Lgu2;->w(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ".login.JDAuthLoginActivity"

    const-string v1, "com.snapchat.kit.sdk.SnapKitActivity"

    const-string v4, ".bm.login.context.LoginInterfaceActivity"

    const-string v5, "com.jd.wjloginclient.InterfaceActivity"

    invoke-static {v2, v4, v5, v0, v1}, Lgu2;->w(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ".tiktokapi.TikTokEntryActivity"

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "com.linecorp.linesdk.auth.internal.LineAuthenticationCallbackActivity"

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "com.taobao.litetao"

    const-string v1, "com.taobao.ltao.login.AlipaySSOResultActivity"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "chaos.bridge"

    sput-object v0, Law;->e:Ljava/lang/String;

    const-string v0, "chaos.bridge.sender_userId"

    sput-object v0, Law;->f:Ljava/lang/String;

    const-string v0, "chaos.bridge.intent"

    sput-object v0, Law;->g:Ljava/lang/String;

    const-string v0, "chaos.bridge.taskid"

    sput-object v0, Law;->h:Ljava/lang/String;

    const-string v0, "chaos.bridge.componentName"

    sput-object v0, Law;->i:Ljava/lang/String;

    const-string v0, "chaos.bridge.options"

    sput-object v0, Law;->j:Ljava/lang/String;

    const-string v0, "chaos.bridge.requestCode"

    sput-object v0, Law;->k:Ljava/lang/String;

    const-string v0, "chaos.bridge.sender.pluginPkg"

    sput-object v0, Law;->l:Ljava/lang/String;

    const-string v0, "chaos.bridge.plugClass"

    sput-object v0, Law;->m:Ljava/lang/String;

    return-void
.end method

.method public static a(ILandroid/content/Intent;Ljava/lang/Integer;Landroid/os/Bundle;Landroid/content/pm/ActivityInfo;Landroid/os/IBinder;)Landroid/content/Intent;
    .registers 9

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    const-class v2, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    sget-object v2, Law;->g:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object p1, Law;->j:Ljava/lang/String;

    invoke-virtual {v1, p1, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance p1, Landroid/content/ComponentName;

    iget-object p3, p4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object p4, p4, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {p1, p3, p4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p3, Law;->i:Ljava/lang/String;

    invoke-virtual {v1, p3, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object p1, Law;->k:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->get()Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->getActivityTaskId()I

    move-result p1

    sget-object p2, Law;->h:Ljava/lang/String;

    invoke-virtual {v1, p2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Llz;->l()Llz;

    move-result-object p1

    invoke-virtual {p1, p5}, Llz;->o(Landroid/os/IBinder;)Lkz;

    move-result-object p1

    sget-object p2, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    sget-object p3, Law;->l:Ljava/lang/String;

    invoke-virtual {v1, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Law;->f:Ljava/lang/String;

    invoke-virtual {v1, p2, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p0, ""

    sget-object p2, Law;->m:Ljava/lang/String;

    invoke-virtual {v1, p2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_86

    iget-object p0, p1, Lkz;->d:Landroid/content/pm/ActivityInfo;

    if-eqz p0, :cond_78

    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1, p3, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lkz;->d:Landroid/content/pm/ActivityInfo;

    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v1, p2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_86

    :cond_78
    iget-object p0, p1, Lkz;->a:Ljava/lang/String;

    if-eqz p0, :cond_7f

    invoke-virtual {v1, p3, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7f
    iget-object p0, p1, Lkz;->b:Ljava/lang/String;

    if-eqz p0, :cond_86

    invoke-virtual {v1, p2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_86
    :goto_86
    sget-object p0, Law;->e:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    return-object v0
.end method

.method public static b(Landroid/content/Intent;I)Landroid/content/Intent;
    .registers 11

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/16 v1, 0x200

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    :goto_10
    move-object v7, v0

    goto :goto_14

    :cond_12
    const/4 v0, 0x0

    goto :goto_10

    :goto_14
    if-eqz v7, :cond_28

    invoke-static {}, Lxz;->Q5()Lxz;

    move-result-object v1

    sget v3, Lcom/bly/chaos/os/CRuntime;->x:I

    sget-object v4, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    const-string v5, ""

    const/4 v8, -0x1

    move-object v6, p0

    move v2, p1

    invoke-virtual/range {v1 .. v8}, Lxz;->O5(IILjava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/content/pm/ActivityInfo;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_28
    move-object v6, p0

    return-object v6
.end method

.method public static c(Landroid/content/Intent;Ljava/lang/String;)Z
    .registers 4

    if-eqz p0, :cond_23

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object p0

    const-string v1, "android.intent.action.MAIN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz p0, :cond_23

    const-string v0, "android.intent.category.LAUNCHER"

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_23

    sget-object p0, Law;->b:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_23
    const/4 p0, 0x0

    return p0
.end method

.method public static d(ILandroid/content/Intent;Landroid/content/pm/ActivityInfo;)Z
    .registers 6

    if-eqz p2, :cond_52

    new-instance v0, Landroid/content/ComponentName;

    iget-object v1, p2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object p2, p2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v0, v1, p2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object v1, Law;->a:Ljava/util/HashSet;

    invoke-virtual {v1, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_46

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.oppo.usercenter"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-static {}, Lv20;->d()Lv20;

    move-result-object p1

    invoke-virtual {p1, p0, v2}, Lv20;->e(ILjava/lang/String;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_46
    if-nez p2, :cond_51

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Law;->c(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_51
    return p2

    :cond_52
    const/4 p0, 0x0

    return p0
.end method

.method public static e(Landroid/content/pm/ActivityInfo;)Z
    .registers 4

    if-eqz p0, :cond_35

    new-instance v0, Landroid/content/ComponentName;

    iget-object v1, p0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Law;->c:Ljava/util/HashSet;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_22

    return p0

    :cond_22
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Law;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_35
    const/4 p0, 0x0

    return p0
.end method
