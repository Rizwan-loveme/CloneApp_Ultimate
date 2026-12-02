.class public abstract Lg00;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/HashSet;

.field public static final b:Ljava/util/HashMap;

.field public static final c:Ljava/util/HashMap;

.field public static final d:Ljava/util/HashSet;

.field public static final e:Ljava/util/HashSet;

.field public static final f:Ljava/util/HashMap;

.field public static final g:Ljava/util/HashMap;

.field public static final h:Ljava/util/HashSet;

.field public static final i:Ljava/util/HashSet;

.field public static final j:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 10

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    sput-object v2, Lg00;->a:Ljava/util/HashSet;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sput-object v2, Lg00;->b:Ljava/util/HashMap;

    const-string v3, "com.xiaomi"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, "com.xiaomi.gamecenter.sdk.service"

    invoke-static {v2, v4, v3}, Lg00;->a(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    const-string v3, "com.meizu.account"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v5

    const-string v6, "com.meizu.gamecenter.service"

    invoke-static {v2, v6, v5}, Lg00;->a(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    const-string v5, "com.google.android.wearable.app.cn"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    const-string v7, "com.google.android.wearable.app"

    invoke-static {v2, v7, v5}, Lg00;->a(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sput-object v2, Lg00;->c:Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    sput-object v2, Lg00;->d:Ljava/util/HashSet;

    const-string v5, "com.android.carrierdefaultapp"

    const-string v7, "com.google.android.syncadapters.contacts"

    const-string v8, "com.huawei.lbs"

    const-string v9, "com.vivo.gamecube"

    invoke-static {v2, v8, v9, v5, v7}, Lgu2;->w(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "com.google.android.adservices.api"

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v5, "com.google.android.apps.turbo"

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v5, "com.facebook.appmanager"

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v8, "oppo"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_7f

    sget-object v7, Lcom/bly/chaos/os/CRuntime;->r:Ljava/lang/String;

    const-string v8, "OnePlus"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_7f

    sget-object v7, Lcom/bly/chaos/os/CRuntime;->r:Ljava/lang/String;

    const-string v8, "realme"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_8e

    :cond_7f
    const-string v7, "com.heytap.openid"

    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v7, "com.heytap.vip"

    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v7, "com.heytap.usercenter"

    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_8e
    const-string v2, "com.facebook.katana"

    const-string v7, "com.facebook.lite"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lg00;->b(Ljava/lang/String;[Ljava/lang/String;)V

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lg00;->b(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v2, "com.xiaomi.channel"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lg00;->b(Ljava/lang/String;[Ljava/lang/String;)V

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lg00;->b(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v2, "com.sec.knox.provider2"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.sec.knox.provider"

    invoke-static {v3, v2}, Lg00;->b(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {}, Lej1;->w()Z

    move-result v2

    if-eqz v2, :cond_cc

    const-string v2, "com.samsung.android.videolist"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.samsung.android.video"

    invoke-static {v3, v2}, Lg00;->b(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_cc
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    sput-object v3, Lg00;->e:Ljava/util/HashSet;

    const-string v4, "com.google.android.gms.settings.SECURITY_SETTINGS"

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v4, "android.app.action.ADD_DEVICE_ADMIN"

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v4, "com.google.android.apps.plus.PRIVACY_SETTINGS"

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v3, "com.google.android.c2dm.intent.RECEIVE"

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sput-object v2, Lg00;->f:Ljava/util/HashMap;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sput-object v3, Lg00;->g:Ljava/util/HashMap;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    sput-object v4, Lg00;->h:Ljava/util/HashSet;

    const-string v5, "com.xiaomi.account.action.BIND_XIAOMI_ACCOUNT_SERVICE"

    const-string v6, "android.intent.action.BIND_XIAOMI_ACCOUNT_SERVICE"

    const-string v7, "android.intent.action.XIAOMI_ACCOUNT_AUTHORIZE"

    filled-new-array {v7, v5, v6}, [Ljava/lang/String;

    move-result-object v5

    const-string v6, "com.xiaomi.account"

    invoke-static {v2, v6, v5}, Lg00;->a(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    const-string v5, "com.coloros.encryption.EncyptionService"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    const-string v6, "com.coloros.encryption"

    invoke-static {v2, v6, v5}, Lg00;->a(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    const-string v2, "com.samsung.android.beaconmanager.BeaconService"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v5, "com.samsung.android.beaconmanager"

    invoke-static {v3, v5, v2}, Lg00;->a(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    const-string v2, "com.huawei.android.pushagentproxy.PushService"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v5, "com.huawei.hwid"

    invoke-static {v3, v5, v2}, Lg00;->a(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    const-string v2, "T98n9ZMDl9SXsp5fKnZV/NaG851EFcrUJwHQAeDFKze3EXvoAGb8LuGEHy+qD8/T"

    invoke-static {v2}, Lqz8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    sput-object v2, Lg00;->i:Ljava/util/HashSet;

    const-string v3, "com.facebook.katana.provider.AttributionIdProvider"

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v3, "com.huawei.easygo.easygoprovider"

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v3, "com.tencent.mm.sdk.comm.provider"

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    const-string v3, "jp.naver.line.android"

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    const-string v3, "tv.danmaku.bili"

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v3, "com.taobao.taobao"

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v3, "com.quark.browser"

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sput-object v2, Lg00;->j:Ljava/util/HashMap;

    const-string v3, "P5O8B+/f7s9HUBGQa80M735PshTiD5qO"

    invoke-static {v3}, Lqz8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "kHJy4HfupZP4sa4j8nefAw=="

    invoke-static {v3}, Lqz8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "eja0AUXOIt79wCaKZ/kOtOZkJebKmYwI"

    invoke-static {v3}, Lqz8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "com.atombroadband.app"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "4LhlMFThxXobz5IsHJPeC120VkO5ZurLnXTjh3eELVP0VbaM4qzodA=="

    invoke-static {v3}, Lqz8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Y4CRilkorHy6j+yxn9uUbOFAHj61RQy7WJv0YP/ZXT3hUEphFu96rQ=="

    invoke-static {v0}, Lqz8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static varargs a(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V
    .registers 5

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_10

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    array-length p0, p2

    const/4 p1, 0x0

    :goto_12
    if-ge p1, p0, :cond_1c

    aget-object v1, p2, p1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_12

    :cond_1c
    return-void
.end method

.method public static varargs b(Ljava/lang/String;[Ljava/lang/String;)V
    .registers 3

    sget-object v0, Lg00;->c:Ljava/util/HashMap;

    invoke-static {v0, p0, p1}, Lg00;->a(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static c(Ljava/lang/String;Z)Z
    .registers 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2c

    :cond_7
    sget-object v0, Lg00;->a:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 p0, 0x1

    return p0

    :cond_11
    if-eqz p1, :cond_2c

    sget-object p1, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    sget-object v0, Lg00;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-eqz p1, :cond_2c

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2c
    :goto_2c
    const/4 p0, 0x0

    return p0
.end method

.method public static d(Landroid/content/Intent;)Z
    .registers 2

    if-eqz p0, :cond_24

    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lg00;->e(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_15
    invoke-virtual {p0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {p0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lg00;->e(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_24
    const/4 p0, 0x0

    return p0
.end method

.method public static e(Ljava/lang/String;)Z
    .registers 4

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_53

    :cond_9
    sget-object v1, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_53

    :cond_12
    sget-boolean v1, Llu1;->a:Z

    if-nez v1, :cond_1d

    invoke-static {p0}, Llu1;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1d

    goto :goto_42

    :cond_1d
    sget-object v1, Lg00;->d:Ljava/util/HashSet;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    goto :goto_42

    :cond_26
    sget-boolean v1, Lcom/bly/chaos/os/CRuntime;->y:Z

    if-eqz v1, :cond_44

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-static {}, Llz;->l()Llz;

    move-result-object v1

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    iget-object v1, v1, Llz;->g:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    if-eqz v1, :cond_44

    :goto_42
    const/4 p0, 0x1

    return p0

    :cond_44
    sget-object v1, Lg00;->c:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_53

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_53
    :goto_53
    const/4 p0, 0x0

    return p0
.end method

.method public static f(Landroid/content/ComponentName;)Z
    .registers 3

    if-eqz p0, :cond_29

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_29

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_29

    sget-object v1, Lg00;->g:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_29

    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_29
    const/4 p0, 0x0

    return p0
.end method

.method public static g(Landroid/content/Intent;Ljava/lang/String;)Z
    .registers 4

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_29

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_29

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_29

    sget-object p1, Lg00;->f:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-eqz p1, :cond_29

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_29
    const/4 p0, 0x0

    return p0
.end method
