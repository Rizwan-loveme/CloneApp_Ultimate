.class public final Lf12;
.super Lmt;


# static fields
.field public static f:Lf12;

.field public static final g:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const-string v1, "com.game.moshenheji"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lf12;->g:Ljava/util/HashSet;

    const-string v1, "com.google.android.setupwizard.util.WebDialogActivity"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "com.android.carrierdefaultapp.URLHandlerActivity"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static l(ILandroid/content/Intent;Ljava/lang/Class;Ljava/util/List;)Landroid/content/pm/ResolveInfo;
    .registers 12

    const/4 v0, 0x0

    if-eqz p3, :cond_bf

    const-class v1, Landroid/content/pm/ActivityInfo;

    if-ne p2, v1, :cond_36

    const-string v2, "android.intent.action.GET_CONTENT"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    if-nez v2, :cond_36

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    iget-object v4, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    const-string v5, "com.google.android.apps.photos"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    goto :goto_37

    :cond_36
    move-object v3, v0

    :goto_37
    if-eqz v3, :cond_3a

    return-object v3

    :cond_3a
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_40
    if-ge v4, v2, :cond_b2

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ResolveInfo;

    if-ne p2, v1, :cond_85

    iget-object v6, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v6, :cond_af

    const-string v6, "android.intent.action.VIEW"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_67

    iget-object v6, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    sget-object v7, Lf12;->g:Ljava/util/HashSet;

    invoke-virtual {v7, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_67

    goto :goto_af

    :cond_67
    invoke-static {}, Ld20;->k()Ld20;

    move-result-object v6

    iget-object v7, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v6, p0, v7}, Ld20;->s(ILjava/lang/String;)Z

    move-result v6

    iget-object v7, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v6, :cond_7e

    invoke-virtual {v7}, Landroid/content/pm/ComponentInfo;->isEnabled()Z

    move-result v6

    if-eqz v6, :cond_af

    goto :goto_84

    :cond_7e
    invoke-virtual {v7}, Landroid/content/pm/ComponentInfo;->isEnabled()Z

    move-result v6

    if-eqz v6, :cond_af

    :goto_84
    return-object v5

    :cond_85
    const-class v6, Landroid/content/pm/ServiceInfo;

    if-ne p2, v6, :cond_af

    iget-object v6, v5, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v6, :cond_af

    iget-object v6, v6, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    const-string v7, "com.google.android.gms.chimera.PersistentApiService_AuthAccountIsolated"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_98

    goto :goto_af

    :cond_98
    invoke-static {}, Ld20;->k()Ld20;

    move-result-object v6

    iget-object v7, v5, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v7, v7, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v6, p0, v7}, Ld20;->s(ILjava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_ae

    iget-object v6, v5, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    invoke-virtual {v6}, Landroid/content/pm/ComponentInfo;->isEnabled()Z

    move-result v6

    if-eqz v6, :cond_af

    :cond_ae
    return-object v5

    :cond_af
    :goto_af
    add-int/lit8 v4, v4, 0x1

    goto :goto_40

    :cond_b2
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_bf

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/ResolveInfo;

    return-object p0

    :cond_bf
    return-object v0
.end method

.method public static m()V
    .registers 4

    sget-object v0, Lu6;->getDefault:Lrv3;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/IInterface;

    if-eqz v0, :cond_5d

    sget-object v2, Lf12;->f:Lf12;

    if-eqz v2, :cond_16

    iget-object v2, v2, Lmt;->c:Landroid/os/IInterface;

    if-ne v2, v0, :cond_16

    goto :goto_5d

    :cond_16
    new-instance v2, Lf12;

    const-string v3, "activity"

    invoke-direct {v2, v0, v3, v1}, Lmt;-><init>(Landroid/os/IInterface;Ljava/lang/String;I)V

    const-string v0, "refContentProvider"

    invoke-virtual {v2, v0}, Lmt;->a(Ljava/lang/String;)V

    const-string v0, "getProcessesInErrorState"

    invoke-virtual {v2, v0}, Lmt;->a(Ljava/lang/String;)V

    sput-object v2, Lf12;->f:Lf12;

    invoke-static {}, Lej1;->r()Z

    move-result v0

    if-eqz v0, :cond_43

    sget-object v0, Lhc4;->mInstance:Llv3;

    sget-object v1, Lv6;->IActivityManagerSingleton:Lqv3;

    invoke-virtual {v1}, Lqv3;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lf12;->f:Lf12;

    iget-object v2, v2, Lmt;->a:Lcom/bly/chaos/plugin/hook/base/IBinderImpl;

    invoke-virtual {v2}, Lcom/bly/chaos/plugin/hook/base/IBinderImpl;->getIntf()Landroid/os/IInterface;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_56

    :cond_43
    sget-object v0, Lhc4;->mInstance:Llv3;

    sget-object v1, Lu6;->gDefault:Lqv3;

    invoke-virtual {v1}, Lqv3;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lf12;->f:Lf12;

    iget-object v2, v2, Lmt;->a:Lcom/bly/chaos/plugin/hook/base/IBinderImpl;

    invoke-virtual {v2}, Lcom/bly/chaos/plugin/hook/base/IBinderImpl;->getIntf()Landroid/os/IInterface;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_56
    sget-object v0, Lf12;->f:Lf12;

    iget-object v0, v0, Lmt;->a:Lcom/bly/chaos/plugin/hook/base/IBinderImpl;

    invoke-static {v0, v3}, Lmt;->k(Landroid/os/IBinder;Ljava/lang/String;)V

    :cond_5d
    :goto_5d
    return-void
.end method


# virtual methods
.method public final g()Ljava/lang/String;
    .registers 1

    const-string p0, "activity"

    return-object p0
.end method

.method public final j()V
    .registers 15

    new-instance v0, Ld12;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld12;-><init>(B)V

    const-string v2, "startActivity"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld12;

    invoke-direct {v0, v1}, Ld12;-><init>(B)V

    const-string v2, "startActivityAsUser"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld12;

    invoke-direct {v0, v1}, Ld12;-><init>(B)V

    const-string v2, "startActivityAsCaller"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld12;

    invoke-direct {v0, v1}, Ld12;-><init>(B)V

    const-string v2, "startActivityAndWait"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld12;

    invoke-direct {v0, v1}, Ld12;-><init>(B)V

    const-string v2, "startActivityWithConfig"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lr02;

    const/16 v2, 0x1d

    invoke-direct {v0, v2}, Lr02;-><init>(B)V

    const-string v2, "startActivities"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v2}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v2, "startNextMatchingActivity"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Le12;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Le12;-><init>(B)V

    const-string v3, "startVoiceActivity"

    invoke-virtual {p0, v3, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Le12;

    invoke-direct {v0, v1}, Le12;-><init>(B)V

    const-string v3, "startActivityIntentSender"

    invoke-virtual {p0, v3, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lr02;

    const/4 v3, 0x7

    invoke-direct {v0, v3}, Lr02;-><init>(B)V

    const-string v4, "finishActivity"

    invoke-virtual {p0, v4, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lr02;

    const/4 v4, 0x2

    invoke-direct {v0, v4}, Lr02;-><init>(B)V

    const-string v5, "activityDestroyed"

    invoke-virtual {p0, v5, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lc12;

    invoke-direct {v0, v1}, Lc12;-><init>(Z)V

    const-string v5, "registerReceiver"

    invoke-virtual {p0, v5, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    invoke-static {}, Lej1;->u()Z

    move-result v0

    if-eqz v0, :cond_90

    new-instance v0, Lc12;

    invoke-direct {v0, v2}, Lc12;-><init>(Z)V

    const-string v5, "registerReceiverWithFeature"

    invoke-virtual {p0, v5, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_90
    new-instance v0, Le12;

    const/4 v5, 0x6

    invoke-direct {v0, v5}, Le12;-><init>(B)V

    const-string v6, "unregisterReceiver"

    invoke-virtual {p0, v6, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lr02;

    const/16 v6, 0x8

    invoke-direct {v0, v6}, Lr02;-><init>(B)V

    const-string v7, "finishReceiver"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lx02;

    invoke-direct {v0, v1}, Lx02;-><init>(Z)V

    const-string v7, "broadcastIntent"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lx02;

    invoke-direct {v0, v2}, Lx02;-><init>(Z)V

    const-string v7, "broadcastIntentWithFeature"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Le12;

    const/4 v7, 0x5

    invoke-direct {v0, v7}, Le12;-><init>(B)V

    const-string v8, "unbroadcastIntent"

    invoke-virtual {p0, v8, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lr02;

    invoke-direct {v0, v7}, Lr02;-><init>(B)V

    const-string v8, "checkPermission"

    invoke-virtual {p0, v8, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lr02;

    invoke-direct {v0, v7}, Lr02;-><init>(B)V

    const-string v8, "checkPermissionWithToken"

    invoke-virtual {p0, v8, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lr02;

    invoke-direct {v0, v7}, Lr02;-><init>(B)V

    const-string v8, "checkPermissionForDevice"

    invoke-virtual {p0, v8, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    const/4 v8, 0x0

    invoke-direct {v0, v8}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v9, "grantUriPermission"

    invoke-virtual {p0, v9, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    const/16 v9, 0x11

    invoke-direct {v0, v9, v1}, Ld42;-><init>(BI)V

    const-string v10, "getPersistedUriPermissions"

    invoke-virtual {p0, v10, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lr02;

    const/16 v10, 0x15

    invoke-direct {v0, v10}, Lr02;-><init>(B)V

    const-string v10, "grantUriPermissionFromOwner"

    invoke-virtual {p0, v10, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lr02;

    const/4 v10, 0x4

    invoke-direct {v0, v10}, Lr02;-><init>(B)V

    const-string v11, "checkGrantUriPermission"

    invoke-virtual {p0, v11, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lb12;

    invoke-direct {v0, v2}, Lb12;-><init>(B)V

    const-string v11, "startService"

    invoke-virtual {p0, v11, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Le12;

    invoke-direct {v0, v4}, Le12;-><init>(B)V

    const-string v11, "stopService"

    invoke-virtual {p0, v11, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Le12;

    const/4 v11, 0x3

    invoke-direct {v0, v11}, Le12;-><init>(B)V

    const-string v12, "stopServiceToken"

    invoke-virtual {p0, v12, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lr02;

    const/16 v12, 0x1a

    invoke-direct {v0, v12}, Lr02;-><init>(B)V

    const-string v12, "setServiceForeground"

    invoke-virtual {p0, v12, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lr02;

    invoke-direct {v0}, Lr02;-><init>()V

    const-string v12, "bindService"

    invoke-virtual {p0, v12, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    invoke-static {}, Lej1;->x()Z

    move-result v0

    if-eqz v0, :cond_157

    new-instance v0, Lw02;

    invoke-direct {v0}, Lr02;-><init>()V

    const-string v12, "bindServiceInstance"

    invoke-virtual {p0, v12, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_157
    invoke-static {}, Lej1;->t()Z

    move-result v0

    if-eqz v0, :cond_167

    new-instance v0, Lw02;

    invoke-direct {v0}, Lr02;-><init>()V

    const-string v12, "bindIsolatedService"

    invoke-virtual {p0, v12, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_167
    new-instance v0, Le12;

    invoke-direct {v0, v10}, Le12;-><init>(B)V

    const-string v10, "unbindService"

    invoke-virtual {p0, v10, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lb12;

    invoke-direct {v0, v1}, Lb12;-><init>(B)V

    iput-object v8, v0, Lb12;->e:Landroid/content/pm/ServiceInfo;

    const-string v10, "peekService"

    invoke-virtual {p0, v10, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lr02;

    const/16 v10, 0x12

    invoke-direct {v0, v10}, Lr02;-><init>(B)V

    const-string v10, "getServices"

    invoke-virtual {p0, v10, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Le12;

    invoke-direct {v0, v3}, Le12;-><init>(B)V

    const-string v10, "updateServiceGroup"

    invoke-virtual {p0, v10, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lr02;

    const/16 v10, 0xa

    invoke-direct {v0, v10}, Lr02;-><init>(B)V

    const-string v10, "getCallingPackage"

    invoke-virtual {p0, v10, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lr02;

    const/16 v10, 0x9

    invoke-direct {v0, v10}, Lr02;-><init>(B)V

    const-string v10, "getCallingActivity"

    invoke-virtual {p0, v10, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ly02;

    invoke-direct {v0, v1, v1}, Ly02;-><init>(BI)V

    const-string v10, "getAppTasks"

    invoke-virtual {p0, v10, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lr02;

    const/16 v10, 0x14

    invoke-direct {v0, v10}, Lr02;-><init>(B)V

    const-string v10, "getTasks"

    invoke-virtual {p0, v10, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lr02;

    const/16 v10, 0x10

    invoke-direct {v0, v10}, Lr02;-><init>(B)V

    const-string v10, "getRecentTasks"

    invoke-virtual {p0, v10, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lz02;

    invoke-static {}, Lej1;->t()Z

    move-result v10

    if-eqz v10, :cond_1d7

    move v10, v4

    goto :goto_1d8

    :cond_1d7
    move v10, v2

    :goto_1d8
    invoke-static {}, Lej1;->t()Z

    move-result v12

    const/4 v13, -0x1

    if-eqz v12, :cond_1e1

    move v12, v2

    goto :goto_1e2

    :cond_1e1
    move v12, v13

    :goto_1e2
    invoke-direct {v0, v10, v12}, Lz02;-><init>(II)V

    const-string v10, "getContentProvider"

    invoke-virtual {p0, v10, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lz02;

    invoke-direct {v0, v1, v13}, Lz02;-><init>(II)V

    const-string v10, "getContentProviderExternal"

    invoke-virtual {p0, v10, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, La12;

    invoke-direct {v0, v7, v5, v3}, La12;-><init>(III)V

    const-string v7, "getIntentSender"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, La12;

    invoke-direct {v0, v5, v3, v6}, La12;-><init>(III)V

    const-string v7, "getIntentSenderWithFeature"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    invoke-static {}, Lej1;->t()Z

    move-result v0

    if-eqz v0, :cond_21e

    invoke-static {}, Lej1;->w()Z

    move-result v0

    if-eqz v0, :cond_21e

    new-instance v0, La12;

    invoke-direct {v0, v5, v3, v6}, La12;-><init>(III)V

    const-string v3, "getIntentSenderWithSourceToken"

    invoke-virtual {p0, v3, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_21e
    new-instance v0, Ld42;

    invoke-direct {v0, v9, v1}, Ld42;-><init>(BI)V

    const-string v3, "isBackgroundRestricted"

    invoke-virtual {p0, v3, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    invoke-direct {v0, v8}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v3, "setActivityLocusContext"

    invoke-virtual {p0, v3, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v3, "getHistoricalProcessExitReasons"

    invoke-virtual {p0, v3, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v1, "getCurrentUserId"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    invoke-direct {v0, v8}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v1, "registerUidObserver"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    invoke-direct {v0, v8}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v1, "unregisterUidObserver"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    invoke-direct {v0, v8}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v1, "setProcessImportant"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lr02;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lr02;-><init>(B)V

    const-string v1, "getPackageProcessState"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lr02;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lr02;-><init>(B)V

    const-string v1, "shouldUpRecreateTask"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lr02;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lr02;-><init>(B)V

    const-string v1, "moveActivityTaskToBack"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    invoke-direct {v0, v8}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v1, "addPackageDependency"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lr02;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lr02;-><init>(B)V

    const-string v1, "handleApplicationCrash"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lr02;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lr02;-><init>(B)V

    const-string v1, "getCurrentUser"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lr02;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lr02;-><init>(B)V

    const-string v1, "isUserRunning"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    invoke-direct {v0, v8}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v1, "updateConfiguration"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lr02;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lr02;-><init>(B)V

    const-string v1, "getIntentForIntentSender"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lr02;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lr02;-><init>(B)V

    const-string v1, "getPackageForIntentSender"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lr02;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lr02;-><init>(B)V

    const-string v1, "setTaskDescription"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lr02;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lr02;-><init>(B)V

    const-string v1, "navigateUpTo"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v4}, Lnx3;-><init>(I)V

    const-string v1, "crashApplication"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v4}, Lnx3;-><init>(I)V

    const-string v1, "crashApplicationWithType"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lr02;

    invoke-direct {v0, v9}, Lr02;-><init>(B)V

    const-string v1, "getRunningAppProcesses"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v5}, Lnx3;-><init>(I)V

    const-string v1, "handleIncomingUser"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v2}, Lnx3;-><init>(I)V

    const-string v1, "moveTaskToFront"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Le12;

    invoke-direct {v0, v6}, Le12;-><init>(B)V

    const-string v1, "finishActivityAffinity"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lr02;

    invoke-direct {v0, v5}, Lr02;-><init>(B)V

    const-string v1, "clearApplicationUserData"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v11}, Lnx3;-><init>(I)V

    const-string v1, "registerUidObserverForUids"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lr02;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lr02;-><init>(B)V

    const-string v1, "getInfoForIntentSender"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lr02;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lr02;-><init>(B)V

    const-string v1, "getTaskForActivity"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    invoke-direct {v0, v8}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v1, "updateServiceBindings"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    return-void
.end method
