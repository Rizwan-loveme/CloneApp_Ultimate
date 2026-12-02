.class public Lcom/bly/chaosapp/application/BLYApplication;
.super Lbin/mt/signature/KillerApplication;

# interfaces
.implements Lnv0;


# static fields
.field public static a:Lcom/bly/chaosapp/application/BLYApplication;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    return-void
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .registers 11

    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    sput-object p0, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    sget-object p1, Lt53;->a:Ljava/util/HashSet;

    const-string p1, "Installing application"

    const-string v0, "MultiDex"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean p1, Lt53;->b:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_19

    const-string p1, "VM has multidex support, MultiDex support library is disabled."

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_46

    :cond_19
    :try_start_19
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1
    :try_end_1d
    .catch Ljava/lang/RuntimeException; {:try_start_19 .. :try_end_1d} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_1d} :catch_2d

    goto :goto_25

    :catch_1e
    move-exception p1

    :try_start_1f
    const-string v2, "Failure while trying to obtain ApplicationInfo from Context. Must be running in test mode. Skip patching."

    invoke-static {v0, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object p1, v1

    :goto_25
    if-nez p1, :cond_30

    const-string p1, "No ApplicationInfo available, i.e. running on a test Context: MultiDex support library is disabled."

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_46

    :catch_2d
    move-exception p0

    goto/16 :goto_329

    :cond_30
    new-instance v2, Ljava/io/File;

    iget-object v3, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v2, v3}, Lt53;->b(Lcom/bly/chaosapp/application/BLYApplication;Ljava/io/File;Ljava/io/File;)V
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_41} :catch_2d

    const-string p1, "install done"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_46
    sget-object p1, Lcom/bly/chaos/os/CRuntime;->a:Landroid/os/Handler;

    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sput-object p1, Lcom/bly/chaos/os/CRuntime;->r:Ljava/lang/String;

    sget-object p1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    sput-object p1, Lcom/bly/chaos/os/CRuntime;->s:Ljava/lang/String;

    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sput-object p1, Lcom/bly/chaos/os/CRuntime;->t:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->t:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->r:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/bly/chaos/os/CRuntime;->p:Ljava/lang/String;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    sput p1, Lcom/bly/chaos/os/CRuntime;->q:I

    invoke-static {}, Lej1;->p()Z

    move-result p1

    if-eqz p1, :cond_7a

    sget p1, Landroid/os/Build$VERSION;->PREVIEW_SDK_INT:I

    :cond_7a
    sget-object p1, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result p1

    sput p1, Lcom/bly/chaos/os/CRuntime;->m:I

    sput-object p0, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-static {}, Lej1;->s()Z

    move-result p1

    const/4 v0, -0x2

    if-eqz p1, :cond_96

    invoke-static {}, Lcom/bly/chaos/plugin/hook/jni/CNative;->processHiddenApi()V

    :try_start_8e
    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V
    :try_end_91
    .catch Ljava/lang/Exception; {:try_start_8e .. :try_end_91} :catch_92

    goto :goto_96

    :catch_92
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_96
    :goto_96
    sget-object p1, Li8;->currentActivityThread:Lrv3;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {p1, v3}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sput-object p1, Lcom/bly/chaos/os/CRuntime;->f:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myPid()I

    sget-object p1, Li8;->getProcessName:Lmv3;

    sget-object v3, Lcom/bly/chaos/os/CRuntime;->f:Ljava/lang/Object;

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {p1, v3, v4}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sput-object p1, Lcom/bly/chaos/os/CRuntime;->i:Ljava/lang/String;

    sget-object v3, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v3, 0x1

    const-string v4, ":p"

    const-string v5, ":hs"

    if-eqz p1, :cond_c9

    const/4 p1, 0x3

    sput p1, Lcom/bly/chaos/os/CRuntime;->I:I

    goto :goto_fb

    :cond_c9
    sget-object p1, Lcom/bly/chaos/os/CRuntime;->i:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    sget-object v7, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e2

    sput v3, Lcom/bly/chaos/os/CRuntime;->I:I

    goto :goto_fb

    :cond_e2
    sget-object p1, Lcom/bly/chaos/os/CRuntime;->i:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    sget-object v7, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_fb

    const/4 p1, 0x2

    sput p1, Lcom/bly/chaos/os/CRuntime;->I:I

    :cond_fb
    :goto_fb
    sput-boolean v2, Lcom/bly/chaos/os/CRuntime;->u:Z

    invoke-static {}, Lej1;->p()Z

    move-result p1

    if-eqz p1, :cond_10a

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result p1

    sput-boolean p1, Lcom/bly/chaos/os/CRuntime;->u:Z

    goto :goto_124

    :cond_10a
    sget-object p1, La45;->is64Bit:Lmv3;

    if-eqz p1, :cond_124

    sget-object v6, La45;->getRuntime:Lrv3;

    new-array v7, v2, [Ljava/lang/Object;

    invoke-virtual {v6, v7}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    new-array v7, v2, [Ljava/lang/Object;

    invoke-virtual {p1, v6, v7}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sput-boolean p1, Lcom/bly/chaos/os/CRuntime;->u:Z

    :cond_124
    :goto_124
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    :try_start_128
    sget-object v6, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    invoke-virtual {p1, v6, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v6

    iget-object v7, v6, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v8, v7, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    sput v8, Lcom/bly/chaos/os/CRuntime;->j:I

    iget v8, v6, Landroid/content/pm/PackageInfo;->versionCode:I

    sput v8, Lcom/bly/chaos/os/CRuntime;->k:I

    invoke-virtual {v7, p1}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    sget-object p1, Lqi;->primaryCpuAbi:Llv3;

    if-eqz p1, :cond_14e

    iget-object v7, v6, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {p1, v7}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_14e

    :catch_14c
    move-exception p1

    goto :goto_153

    :cond_14e
    :goto_14e
    iget-object p1, v6, Landroid/content/pm/PackageInfo;->gids:[I

    sput-object p1, Lcom/bly/chaos/os/CRuntime;->l:[I
    :try_end_152
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_128 .. :try_end_152} :catch_14c

    goto :goto_156

    :goto_153
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_156
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v2, Lkr2;->mReceiverResource:Llv3;

    if-eqz v2, :cond_1f0

    sget-object v2, Lwm0;->mPackageInfo:Llv3;

    sget-object v6, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v2, v6}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v6, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    if-eqz v2, :cond_1f0

    sget-object v7, Lkr2;->mReceiverResource:Llv3;

    if-eqz v7, :cond_1f0

    invoke-virtual {v7, v2}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1f0

    invoke-static {}, Lej1;->r()Z

    move-result v7

    if-eqz v7, :cond_19f

    new-instance v7, Lvv3;

    invoke-direct {v7, v2}, Lvv3;-><init>(Ljava/lang/Object;)V

    const-string v2, "mWhiteListMap"

    invoke-virtual {v7, v2}, Lvv3;->c(Ljava/lang/String;)Lvv3;

    move-result-object v2

    iget-object v2, v2, Lvv3;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_1f0

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_19b

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, p1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19b
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1f0

    :cond_19f
    invoke-static {}, Lej1;->q()Z

    move-result p1

    if-eqz p1, :cond_1c2

    sget-object p1, Lyt3;->mWhiteList:Llv3;

    if-eqz p1, :cond_1f0

    invoke-virtual {p1, v2}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_1bc

    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1bc
    sget-object p1, Lyt3;->mWhiteList:Llv3;

    invoke-virtual {p1, v2, v7}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1f0

    :cond_1c2
    sget-object p1, Lxt3;->mWhiteList:Llv3;

    if-eqz p1, :cond_1e9

    invoke-virtual {p1, v2}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    new-instance v7, Ljava/util/LinkedList;

    invoke-direct {v7}, Ljava/util/LinkedList;-><init>()V

    invoke-static {v7, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-virtual {v7, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    sget-object p1, Lxt3;->mWhiteList:Llv3;

    invoke-virtual {v7}, Ljava/util/LinkedList;->size()I

    move-result v6

    new-array v6, v6, [Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    invoke-virtual {p1, v2, v6}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1f0

    :cond_1e9
    sget-object p1, Lwt3;->mResourceConfig:Llv3;

    if-eqz p1, :cond_1f0

    invoke-virtual {p1, v2, v1}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1f0
    :goto_1f0
    :try_start_1f0
    const-string p1, "phone"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/TelephonyManager;

    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getDeviceId()Ljava/lang/String;
    :try_end_1fb
    .catch Ljava/lang/Exception; {:try_start_1f0 .. :try_end_1fb} :catch_1fb

    :catch_1fb
    sget-object p1, Lcom/bly/chaos/os/CRuntime;->a:Landroid/os/Handler;

    :try_start_1fd
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "android_id"

    invoke-static {p0, p1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;
    :try_end_206
    .catch Ljava/lang/Exception; {:try_start_1fd .. :try_end_206} :catch_207

    goto :goto_20b

    :catch_207
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_20b
    sget-object p0, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    sget-object p1, Ly30;->a:Ljava/lang/String;

    const-string p1, ".chaos.service.ServiceProvider"

    invoke-static {p0, p1}, Lqy0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Ly30;->a:Ljava/lang/String;

    const-string p1, ".plugin_provider_"

    invoke-static {p0, p1}, Lqy0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Ly30;->e:Ljava/lang/String;

    const-string p1, ".host.InnerProviderProxy"

    invoke-static {p0, p1}, Lqy0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Ly30;->b:Ljava/lang/String;

    const-string p1, ".host.EmptyProviderProxy"

    invoke-static {p0, p1}, Lqy0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Ly30;->c:Ljava/lang/String;

    const-string p1, ".host.fileprovider"

    invoke-static {p0, p1}, Lqy0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Ly30;->d:Ljava/lang/String;

    sget-object p0, Llt;->CRASH_AT_SIZE:Lqv3;

    if-eqz p0, :cond_255

    invoke-virtual {p0}, Lqv3;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_255

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const p1, 0x186a0

    if-ge p0, p1, :cond_255

    sget-object p0, Llt;->CRASH_AT_SIZE:Lqv3;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqv3;->set(Ljava/lang/Object;)V

    :cond_255
    sget-object p0, Lcom/bly/chaos/os/CRuntime;->r:Ljava/lang/String;

    const-string p1, "HUAWEI"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_273

    sget-object p0, Lcom/bly/chaos/os/CRuntime;->r:Ljava/lang/String;

    const-string p1, "HONOR"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_273

    sget-object p0, Lcom/bly/chaos/os/CRuntime;->r:Ljava/lang/String;

    const-string p1, "Tianyi"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_299

    :cond_273
    :try_start_273
    const-string p0, "com.huawei.system.BuildEx"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-string p1, "getOsBrand"

    invoke-virtual {p0, p1, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    invoke-virtual {p1, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "harmony"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    sput-boolean p0, Lcom/bly/chaos/os/CRuntime;->n:Z
    :try_end_28b
    .catch Ljava/lang/Exception; {:try_start_273 .. :try_end_28b} :catch_28b

    :catch_28b
    sget-boolean p0, Lcom/bly/chaos/os/CRuntime;->n:Z

    if-nez p0, :cond_299

    :try_start_28f
    const-string p0, "ohos.abilityshell.HarmonyApplication"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_295
    .catch Ljava/lang/Exception; {:try_start_28f .. :try_end_295} :catch_295

    :catch_295
    if-eqz v1, :cond_299

    sput-boolean v3, Lcom/bly/chaos/os/CRuntime;->n:Z

    :cond_299
    sget-object p0, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    const-string p1, "activity"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    invoke-virtual {p0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_323

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2ad
    :goto_2ad
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_323

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v1, p1, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    if-ne v1, v2, :cond_2ad

    iget-object v1, p1, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2db

    goto :goto_324

    :cond_2db
    iget-object v1, p1, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    iget-object p1, p1, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    if-eqz v1, :cond_319

    :try_start_2f6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_313
    .catch Ljava/lang/Exception; {:try_start_2f6 .. :try_end_313} :catch_314

    goto :goto_324

    :catch_314
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2ad

    :cond_319
    sget-object v1, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2ad

    const/4 v0, -0x1

    goto :goto_324

    :cond_323
    const/4 v0, -0x3

    :goto_324
    sput v0, Lcom/bly/chaos/os/CRuntime;->v:I

    sget-boolean p0, Llu1;->a:Z

    return-void

    :goto_329
    const-string p1, "MultiDex installation failure"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MultiDex installation failed ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onCreate()V
    .registers 14

    sput-object p0, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    sget v0, Lcom/bly/chaos/os/CRuntime;->I:I

    const/4 v1, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-ne v0, v1, :cond_d

    goto :goto_65

    :cond_d
    invoke-static {p0}, Lym2;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lym2;->d(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p0}, Les2;->q(Landroid/content/Context;)Les2;

    move-result-object v0

    new-instance v7, Lud;

    iget-object v1, v0, Les2;->c:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Landroid/content/Context;

    const-string v9, "cloneapp.db"

    const/4 v11, 0x5

    const/4 v12, 0x2

    move-object v10, v5

    invoke-direct/range {v7 .. v12}, Lud;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;IB)V

    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    iput-object v1, v0, Les2;->b:Ljava/lang/Object;

    sget-object v0, Lof3;->e:Lof3;

    if-nez v0, :cond_3f

    new-instance v0, Lof3;

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lof3;-><init>(BZ)V

    iput-object v5, v0, Lof3;->b:Ljava/lang/Object;

    iput-object p0, v0, Lof3;->c:Ljava/lang/Object;

    sput-object v0, Lof3;->e:Lof3;

    :cond_3f
    new-instance v2, Lud;

    iget-object v1, v0, Lof3;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Landroid/content/Context;

    const-string v4, "independ.db"

    const/4 v7, 0x3

    invoke-direct/range {v2 .. v7}, Lud;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;IB)V

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    iput-object v1, v0, Lof3;->b:Ljava/lang/Object;

    invoke-static {p0}, Ldr1;->k(Landroid/content/Context;)Ldr1;

    move-result-object v0

    new-instance v1, Lud;

    iget-object v2, v0, Ldr1;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v0, v2}, Lud;-><init>(Ldr1;Landroid/content/Context;)V

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    iput-object v1, v0, Ldr1;->b:Ljava/lang/Object;

    :goto_65
    sget v0, Lcom/bly/chaos/os/CRuntime;->I:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_13a

    :try_start_6a
    invoke-static {p0}, Ljh1;->f(Landroid/content/Context;)Ljh1;

    move-result-object v0

    if-nez v0, :cond_8d

    sget-object v2, Ljh1;->j:Ljava/lang/Object;

    monitor-enter v2
    :try_end_73
    .catchall {:try_start_6a .. :try_end_73} :catchall_c2

    :try_start_73
    new-instance v3, Ljava/util/ArrayList;

    sget-object v4, Ljh1;->k:Lfj;

    invoke-virtual {v4}, Lfj;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v2
    :try_end_7f
    .catchall {:try_start_73 .. :try_end_7f} :catchall_8a

    :try_start_7f
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8d

    invoke-static {}, Ljh1;->c()Ljh1;

    move-result-object v0
    :try_end_89
    .catchall {:try_start_7f .. :try_end_89} :catchall_c2

    goto :goto_8d

    :catchall_8a
    move-exception v0

    :try_start_8b
    monitor-exit v2
    :try_end_8c
    .catchall {:try_start_8b .. :try_end_8c} :catchall_8a

    :try_start_8c
    throw v0

    :cond_8d
    :goto_8d
    if-nez v0, :cond_90

    goto :goto_c2

    :cond_90
    const-class v2, Lcom/google/firebase/messaging/FirebaseMessaging;

    monitor-enter v2
    :try_end_93
    .catchall {:try_start_8c .. :try_end_93} :catchall_c2

    :try_start_93
    invoke-static {}, Ljh1;->c()Ljh1;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance(Ljh1;)Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object v0
    :try_end_9b
    .catchall {:try_start_93 .. :try_end_9b} :catchall_bf

    :try_start_9b
    monitor-exit v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    iget-object v3, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->f:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v4, Ldq0;

    const/16 v7, 0x14

    invoke-direct {v4, v0, v2, v7}, Ldq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v2, Lzw1;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, Lzw1;-><init>(B)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;
    :try_end_be
    .catchall {:try_start_9b .. :try_end_be} :catchall_c2

    goto :goto_c2

    :catchall_bf
    move-exception v0

    :try_start_c0
    monitor-exit v2
    :try_end_c1
    .catchall {:try_start_c0 .. :try_end_c1} :catchall_bf

    :try_start_c1
    throw v0
    :try_end_c2
    .catchall {:try_start_c1 .. :try_end_c2} :catchall_c2

    :catchall_c2
    :goto_c2
    sget-boolean v0, Le08;->j:Z

    if-eqz v0, :cond_c7

    goto :goto_10a

    :cond_c7
    :try_start_c7
    invoke-static {}, Ljh1;->c()Ljh1;

    move-result-object v0

    const-class v2, Lvw3;

    invoke-virtual {v0, v2}, Ljh1;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw3;

    invoke-virtual {v0}, Lvw3;->c()Lvh1;

    move-result-object v0

    new-instance v2, Lbi1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide/16 v3, 0x1c20

    iput-wide v3, v2, Lbi1;->a:J

    new-instance v3, Lbi1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-wide v7, v2, Lbi1;->a:J

    iput-wide v7, v3, Lbi1;->a:J

    iget-object v2, v0, Lvh1;->b:Ljava/util/concurrent/Executor;

    new-instance v4, Lvb;

    invoke-direct {v4, v0, v3, v1}, Lvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, v4}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v0}, Lvh1;->a()Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v2, Lj60;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Lj60;-><init>(B)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    sput-object v0, Le08;->i:Lvh1;

    sput-boolean v6, Le08;->j:Z
    :try_end_105
    .catchall {:try_start_c7 .. :try_end_105} :catchall_106

    goto :goto_10a

    :catchall_106
    sput-object v5, Le08;->i:Lvh1;

    sput-boolean v6, Le08;->j:Z

    :goto_10a
    sget-object v0, Lld2;->a:Landroid/view/View;

    new-instance v0, Lkd2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-static {p0}, Ll10;->o(Landroid/content/Context;)Ll10;

    move-result-object v0

    new-instance v2, Lud;

    iget-object v1, v0, Ll10;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Landroid/content/Context;

    const-string v4, "jifen.db"

    const/4 v7, 0x4

    invoke-direct/range {v2 .. v7}, Lud;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;IB)V

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    iput-object v1, v0, Ll10;->b:Ljava/lang/Object;

    invoke-static {}, Lce3;->a()Lce3;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    sget-object v0, Lbp3;->i:Lbp3;

    iget-object v0, v0, Lbp3;->f:Landroidx/lifecycle/a;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/a;->a(Luo2;)V

    return-void

    :cond_13a
    if-ne v0, v6, :cond_14a

    invoke-static {p0}, Lbz3;->i(Landroid/content/Context;)V

    invoke-static {}, Lej1;->s()Z

    move-result p0

    if-eqz p0, :cond_14a

    sget-object p0, Lcom/bly/chaos/os/CRuntime;->i:Ljava/lang/String;

    invoke-static {p0}, Lk3;->w(Ljava/lang/String;)V

    :cond_14a
    return-void
.end method

.method public final onStart(Lvo2;)V
    .registers 6

    invoke-static {}, Lce3;->a()Lce3;

    move-result-object p0

    iget-boolean p1, p0, Lce3;->d:Z

    if-eqz p1, :cond_c

    const/4 p1, 0x0

    iput-boolean p1, p0, Lce3;->d:Z

    return-void

    :cond_c
    iget-boolean p1, p0, Lce3;->c:Z

    if-eqz p1, :cond_11

    goto :goto_76

    :cond_11
    iget-object p1, p0, Lce3;->b:Landroid/app/Activity;

    if-eqz p1, :cond_76

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-eqz p1, :cond_1c

    goto :goto_76

    :cond_1c
    sget-object p1, Lg35;->A:Lg35;

    invoke-virtual {p1}, Lg35;->e()Z

    move-result p1

    if-nez p1, :cond_25

    goto :goto_76

    :cond_25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lce3;->f:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x4e20

    cmp-long p1, v0, v2

    if-gez p1, :cond_33

    goto :goto_76

    :cond_33
    const-string p1, "SPLASH_AD_INTERVAL"

    invoke-static {p1}, Le08;->d(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v2, v0

    if-eqz p1, :cond_43

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    goto :goto_45

    :cond_43
    const-wide/16 v0, 0x7530

    :goto_45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-wide v2, p0, Lce3;->e:J

    add-long/2addr v0, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-ltz p1, :cond_57

    goto :goto_76

    :cond_57
    invoke-static {}, Lh9;->a()Lh9;

    move-result-object p1

    iget-object v0, p0, Lce3;->b:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Lh9;->b(Landroid/app/Activity;)V

    invoke-static {}, Lh9;->a()Lh9;

    move-result-object p1

    iget-boolean p1, p1, Lh9;->e:Z

    if-nez p1, :cond_69

    goto :goto_76

    :cond_69
    const/4 p1, 0x1

    iput-boolean p1, p0, Lce3;->c:Z

    iget-object p1, p0, Lce3;->b:Landroid/app/Activity;

    new-instance v0, Lff1;

    invoke-direct {v0, p0}, Lff1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lce3;->b(Landroid/app/Activity;Lbe3;)V

    :cond_76
    :goto_76
    return-void
.end method

.method public final onStop(Lvo2;)V
    .registers 4

    invoke-static {}, Lce3;->a()Lce3;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lce3;->f:J

    return-void
.end method
