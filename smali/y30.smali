.class public abstract Ly30;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/String; = "com.pengyou.cloneapp.chaos.service.ServiceProvider"

.field public static b:Ljava/lang/String; = "com.pengyou.cloneapp.host.InnerProviderProxy"

.field public static c:Ljava/lang/String; = "com.pengyou.cloneapp.host.EmptyProviderProxy"

.field public static d:Ljava/lang/String; = "com.pengyou.cloneapp.host.fileprovider"

.field public static e:Ljava/lang/String; = "com.pengyou.cloneapp.plugin_provider_"

.field public static final f:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Ly30;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static a(Landroid/content/ComponentName;)Ljava/lang/String;
    .registers 5

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p0

    const-string v2, "stub.action."

    const-string v3, "_"

    invoke-static {v2, v0, v3, v1, v3}, Li60;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;
    .registers 5

    invoke-virtual {p0}, Landroid/content/Intent;->cloneFilter()Landroid/content/Intent;

    move-result-object v0

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    if-nez p1, :cond_a

    sget-object p1, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    :cond_a
    const-string v2, "stub.plugin.package"

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const-string p0, "stub.intent"

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    sget p0, Lcom/bly/chaos/os/CRuntime;->x:I

    sget-object v1, Llu1;->k:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_27

    const/4 p0, 0x0

    :cond_27
    const-string p1, "stub.userId"

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-object v0
.end method

.method public static c(IILandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Landroid/content/pm/ActivityInfo;Ljava/lang/String;Landroid/content/Intent;ZII)Landroid/content/Intent;
    .registers 14

    const/4 v0, 0x4

    invoke-static {v0}, Ly50;->B(I)[I

    move-result-object v0

    aget v0, v0, p9

    invoke-static {p1}, Lq57;->m(I)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 p0, 0x0

    return-object p0

    :cond_f
    iget v0, p5, Landroid/content/pm/ActivityInfo;->screenOrientation:I

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    const/4 v2, 0x6

    if-ne v0, v2, :cond_18

    goto :goto_1a

    :cond_18
    move v0, v1

    goto :goto_1b

    :cond_1a
    :goto_1a
    const/4 v0, 0x1

    :goto_1b
    new-instance v2, Ljava/lang/StringBuilder;

    if-eqz p8, :cond_22

    const-string p8, "com.bly.chaos.plugin.stub.DialogStub$P"

    goto :goto_29

    :cond_22
    if-eqz v0, :cond_27

    const-string p8, "com.bly.chaos.plugin.stub.ActivityStub$PL"

    goto :goto_29

    :cond_27
    const-string p8, "com.bly.chaos.plugin.stub.ActivityStub$P"

    :goto_29
    invoke-direct {v2, p8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p8, Landroid/content/Intent;

    invoke-direct {p8}, Landroid/content/Intent;-><init>()V

    new-instance v0, Landroid/content/ComponentName;

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    invoke-direct {v0, v2, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p8, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    if-nez p1, :cond_51

    new-instance p1, Landroid/content/ComponentName;

    iget-object v0, p5, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v2, p5, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {p1, v0, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_51
    iget-object v0, p5, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    sget-object v2, Llu1;->k:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    move p0, v1

    :cond_5c
    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p8, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const-string p2, "stub.intent"

    invoke-virtual {p8, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "stub.componentInfo"

    invoke-virtual {p8, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "stub.caller.package"

    invoke-virtual {p8, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "stub.caller.activity"

    invoke-virtual {p8, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "stub.affinity"

    invoke-virtual {p8, p1, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "stub.task.root"

    invoke-virtual {p8, p1, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "stub.caller.taskId"

    invoke-virtual {p8, p1, p10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "stub.clear.type"

    invoke-virtual {p8, p1, p9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "stub.userId"

    invoke-virtual {p8, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-object p8
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;I)Landroid/content/Intent;
    .registers 6

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p2}, Landroid/content/Intent;->cloneFilter()Landroid/content/Intent;

    move-result-object v0

    if-eqz p0, :cond_e

    const-string v1, "stub.plugin.package"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_e
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const-string p2, "stub.intent"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    sget-object p1, Llu1;->k:Ljava/util/HashMap;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_24

    const/4 p3, 0x0

    :cond_24
    const-string p0, "stub.userId"

    invoke-virtual {v0, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-object v0
.end method

.method public static e(IILandroid/content/Intent;Ljava/lang/String;I)Landroid/content/Intent;
    .registers 15

    const/4 v4, 0x3

    const/4 v5, 0x0

    if-ne p1, v4, :cond_6

    goto/16 :goto_114

    :cond_6
    invoke-virtual {p2}, Landroid/content/Intent;->cloneFilter()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {p2}, Landroid/content/Intent;->getSourceBounds()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/content/Intent;->setSourceBounds(Landroid/graphics/Rect;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getFlags()I

    move-result v6

    and-int/lit16 v6, v6, 0xc3

    invoke-virtual {v4, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v4}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v7

    const-string v8, "_"

    if-eqz v6, :cond_32

    invoke-static {v6, v8, p3}, Lqy0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_33

    :cond_32
    move-object v9, p3

    :goto_33
    if-eqz v7, :cond_44

    invoke-static {v9, v8}, Lyk4;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v7}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_44
    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v4, v7, v9}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v7, 0x2

    if-ne p1, v7, :cond_c8

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/16 v7, 0x200

    invoke-virtual {v0, p2, v7}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v7

    if-eqz v7, :cond_b7

    iget-object v0, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    sget-object v8, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b7

    iget-object v0, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    invoke-static {p0, p2, v0}, Law;->d(ILandroid/content/Intent;Landroid/content/pm/ActivityInfo;)Z

    move-result v0

    iget-object v8, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v0, :cond_84

    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v5, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    const/4 v6, 0x0

    const/4 v4, 0x0

    move v1, p0

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Law;->a(ILandroid/content/Intent;Ljava/lang/Integer;Landroid/os/Bundle;Landroid/content/pm/ActivityInfo;Landroid/os/IBinder;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_84
    invoke-static {v8}, Law;->e(Landroid/content/pm/ActivityInfo;)Z

    move-result v0

    if-eqz v0, :cond_b7

    invoke-static {}, Llz;->l()Llz;

    move-result-object v0

    sget-object v8, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    :try_start_90
    invoke-virtual {v0}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr22;

    invoke-interface {v0, p0, v8}, Lr22;->I5(ILjava/lang/String;)Lh00;

    move-result-object v0
    :try_end_9a
    .catch Landroid/os/RemoteException; {:try_start_90 .. :try_end_9a} :catch_9b

    goto :goto_a0

    :catch_9b
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v0, v5

    :goto_a0
    if-eqz v0, :cond_b4

    invoke-virtual {v0}, Lh00;->toString()Ljava/lang/String;

    iget-object v1, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget v0, v0, Lh00;->a:I

    invoke-static {p2, v0}, Law;->b(Landroid/content/Intent;I)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_b4
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_b7
    new-instance v0, Landroid/content/ComponentName;

    sget-object v7, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    const-class v8, Lcom/bly/chaos/plugin/stub/PendingActivityStub;

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v7, v8}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    goto :goto_ef

    :cond_c8
    const/4 v7, 0x4

    if-ne p1, v7, :cond_dc

    new-instance v0, Landroid/content/ComponentName;

    sget-object v7, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    const-class v8, Lcom/bly/chaos/plugin/stub/PendingServiceStub;

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v7, v8}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    goto :goto_ef

    :cond_dc
    const/4 v7, 0x1

    if-ne p1, v7, :cond_114

    new-instance v0, Landroid/content/ComponentName;

    sget-object v7, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    const-class v8, Lcom/bly/chaos/plugin/stub/PendingReceiverStub;

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v7, v8}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :goto_ef
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v7, "stub.intent"

    invoke-virtual {v0, v7, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v2, "stub.creator"

    invoke-virtual {v0, v2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "stub.pending.oriType"

    invoke-virtual {v0, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "stub.pending.type"

    invoke-virtual {v0, v2, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "stub.userId"

    invoke-virtual {v0, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setSelector(Landroid/content/Intent;)V

    return-object v4

    :cond_114
    :goto_114
    return-object v5
.end method

.method public static f(IILandroid/content/Intent;Landroid/content/pm/ServiceInfo;)Landroid/content/Intent;
    .registers 9

    invoke-static {p1}, Lq57;->m(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    :cond_8
    invoke-virtual {p2}, Landroid/content/Intent;->cloneFilter()Landroid/content/Intent;

    move-result-object v0

    new-instance v2, Landroid/content/ComponentName;

    sget-object v3, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    const-string v4, "com.bly.chaos.plugin.stub.ServiceStub$P"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v4, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, La19;->g([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v3, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    sget-object v1, Lrf2;->TYPE:Ljava/lang/Class;

    if-eqz v1, :cond_55

    sget-object v1, Lhx;->TYPE:Ljava/lang/Class;

    if-eqz v1, :cond_55

    sget-object v1, Lrf2;->mExtras:Llv3;

    invoke-virtual {v1, p2}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    sget-object v2, Lrf2;->mExtras:Llv3;

    invoke-virtual {v2, p1}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    if-eqz v1, :cond_55

    if-eqz v2, :cond_55

    sget-object v3, Lhx;->mAllowFds:Llv3;

    if-eqz v3, :cond_55

    invoke-virtual {v3, v1}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v3, v2, v1}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_55
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p2

    if-nez p2, :cond_66

    if-eqz p3, :cond_66

    new-instance p2, Landroid/content/ComponentName;

    iget-object v1, p3, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v2, p3, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-direct {p2, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_66
    iget-object v1, p3, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    sget-object v2, Llu1;->k:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_71

    const/4 p0, 0x0

    :cond_71
    const-string v1, "stub.intent"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "stub.componentInfo"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "stub.componentName"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "stub.userId"

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p0, "stub.componentInfo.service"

    invoke-virtual {p2}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object p1, Ly30;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%d:%d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method public static g(Landroid/content/Intent;Ljava/lang/ClassLoader;)V
    .registers 5

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :try_start_3
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_30

    const-string v1, "stub.pending.fillIn"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "stub.base"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v1, :cond_19

    if-eqz v0, :cond_30

    :cond_19
    if-eqz v1, :cond_1e

    invoke-virtual {v1, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_1e
    if-eqz v0, :cond_23

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_23
    if-eqz v1, :cond_2a

    if-eqz v0, :cond_2a

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_2a
    if-nez v1, :cond_2d

    move-object v1, v0

    :cond_2d
    invoke-virtual {p0, v1}, Landroid/content/Intent;->replaceExtras(Landroid/os/Bundle;)Landroid/content/Intent;
    :try_end_30
    .catchall {:try_start_3 .. :try_end_30} :catchall_31

    :cond_30
    return-void

    :catchall_31
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static h(Landroid/content/Intent;)Lgg9;
    .registers 6

    const-string v0, "stub.choose.account.bundle"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    invoke-virtual {p0, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "stub.choose.account.plugin.binder"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    const-string v1, "stub.choose.account.resultTo"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    const-string v2, "stub.userId"

    const/4 v3, -0x1

    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "stub.plugin.package"

    const-string v4, ""

    invoke-virtual {p0, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v3, Lgg9;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lgg9;-><init>(B)V

    iput v2, v3, Lgg9;->b:I

    iput-object p0, v3, Lgg9;->c:Ljava/lang/Object;

    invoke-static {v0}, Lql3;->k(Landroid/os/IBinder;)Ls72;

    move-result-object p0

    iput-object p0, v3, Lgg9;->d:Ljava/lang/Object;

    iput-object v1, v3, Lgg9;->e:Ljava/lang/Object;

    return-object v3

    :cond_40
    const/4 p0, 0x0

    return-object p0
.end method

.method public static i(Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;
    .registers 4

    invoke-static {p0}, Ly30;->k(Landroid/content/Intent;)Lgg9;

    move-result-object v0

    if-nez v0, :cond_7

    return-object p0

    :cond_7
    iget p0, v0, Lgg9;->b:I

    sget v1, Lcom/bly/chaos/os/CRuntime;->x:I

    if-eq p0, v1, :cond_e

    goto :goto_1b

    :cond_e
    iget-object p0, v0, Lgg9;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_1d

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1b

    goto :goto_1d

    :cond_1b
    :goto_1b
    const/4 p0, 0x0

    return-object p0

    :cond_1d
    :goto_1d
    iget-object p0, v0, Lgg9;->e:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    return-object p0
.end method

.method public static j(Landroid/content/Intent;)Lw30;
    .registers 13

    invoke-virtual {p0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    :cond_8
    const-string v2, "stub.componentInfo.service"

    invoke-virtual {p0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-virtual {p0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La19;->q(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v0

    goto :goto_25

    :cond_1f
    move-object v0, v1

    goto :goto_25

    :cond_21
    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v0

    :goto_25
    const-string v2, "stub.componentInfo"

    invoke-virtual {p0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ComponentInfo;

    if-eqz v2, :cond_38

    new-instance v0, Landroid/content/ComponentName;

    iget-object v3, v2, Landroid/content/pm/ComponentInfo;->packageName:Ljava/lang/String;

    iget-object v4, v2, Landroid/content/pm/ComponentInfo;->name:Ljava/lang/String;

    invoke-direct {v0, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    const-string v3, "stub.intent"

    invoke-virtual {p0, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/content/Intent;

    const-string v4, "stub.caller.package"

    invoke-virtual {p0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "stub.caller.activity"

    invoke-virtual {p0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "stub.affinity"

    invoke-virtual {p0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "stub.task.root"

    invoke-virtual {p0, v7}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Landroid/content/Intent;

    const-string v8, "stub.clear.type"

    const/4 v9, 0x0

    invoke-virtual {p0, v8, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    const-string v10, "stub.caller.taskId"

    invoke-virtual {p0, v10, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v9

    const-string v10, "stub.userId"

    const/4 v11, -0x1

    invoke-virtual {p0, v10, v11}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    if-eqz v2, :cond_97

    if-eqz v3, :cond_97

    if-nez v0, :cond_75

    goto :goto_97

    :cond_75
    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-nez v1, :cond_7e

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :cond_7e
    new-instance v1, Lw30;

    invoke-direct {v1}, Lw30;-><init>()V

    iput p0, v1, Lw30;->d:I

    iput-object v3, v1, Lw30;->g:Ljava/lang/Cloneable;

    iput-object v0, v1, Lw30;->i:Ljava/lang/Comparable;

    iput-object v2, v1, Lw30;->j:Ljava/lang/Object;

    iput-object v4, v1, Lw30;->b:Ljava/lang/String;

    iput-object v5, v1, Lw30;->c:Ljava/lang/String;

    iput-object v6, v1, Lw30;->k:Ljava/lang/Object;

    iput-object v7, v1, Lw30;->h:Ljava/lang/Object;

    iput v8, v1, Lw30;->f:I

    iput v9, v1, Lw30;->e:I

    :cond_97
    :goto_97
    return-object v1
.end method

.method public static k(Landroid/content/Intent;)Lgg9;
    .registers 8

    const/4 v0, 0x0

    :try_start_1
    const-string v1, "stub.componentName"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/content/ComponentName;

    const-string v2, "stub.intent"

    invoke-virtual {p0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    const-string v3, "stub.plugin.package"

    invoke-virtual {p0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "stub.userId"

    const/4 v5, -0x1

    invoke-virtual {p0, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_35

    const-string v6, "plug.action."

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_35

    const/16 v6, 0xc

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :cond_35
    if-eqz v2, :cond_4d

    if-eqz v1, :cond_44

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    new-instance p0, Lgg9;

    invoke-direct {p0, v0, v1, v2, v4}, Lgg9;-><init>(Ljava/lang/String;Landroid/content/ComponentName;Landroid/content/Intent;I)V

    return-object p0

    :catch_42
    move-exception p0

    goto :goto_4e

    :cond_44
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    new-instance p0, Lgg9;

    invoke-direct {p0, v3, v0, v2, v4}, Lgg9;-><init>(Ljava/lang/String;Landroid/content/ComponentName;Landroid/content/Intent;I)V
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_4c} :catch_42

    return-object p0

    :cond_4d
    return-object v0

    :goto_4e
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method public static l(Landroid/content/Intent;Z)Lx30;
    .registers 12

    const-string v0, "stub.pending.fillIn"

    const-string v1, "stub.cpid"

    invoke-virtual {p0}, Landroid/content/Intent;->getSelector()Landroid/content/Intent;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_c

    goto :goto_1f

    :cond_c
    :try_start_c
    const-string v4, "stub.intent"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/content/Intent;

    if-nez v4, :cond_17

    goto :goto_1f

    :cond_17
    const-string v5, "stub.creator"

    invoke-virtual {v2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_20

    :goto_1f
    return-object v3

    :cond_20
    const-string v5, "stub.pending.oriType"

    invoke-virtual {v2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "stub.pending.type"

    invoke-virtual {v2, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "stub.userId"

    const/4 v8, -0x1

    invoke-virtual {v2, v7, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p0}, Landroid/content/Intent;->cloneFilter()Landroid/content/Intent;

    move-result-object v7

    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v4}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4}, Landroid/content/Intent;->getSelector()Landroid/content/Intent;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroid/content/Intent;->setSelector(Landroid/content/Intent;)V

    invoke-virtual {v4}, Landroid/content/Intent;->getFlags()I

    move-result v9

    invoke-virtual {v7, v9}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_68

    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v7, v6, v5}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_68

    :catch_65
    move-exception p0

    goto/16 :goto_100

    :cond_68
    :goto_68
    invoke-virtual {v4}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v5

    if-nez v5, :cond_77

    invoke-virtual {p0}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v5

    if-eqz v5, :cond_77

    invoke-virtual {v7, v5}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    :cond_77
    invoke-virtual {p0}, Landroid/content/Intent;->getFlags()I

    move-result v5

    const/high16 v6, 0x10000000

    and-int/2addr v5, v6

    if-eqz v5, :cond_83

    invoke-virtual {v7, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_83
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v5, :cond_df

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_9a

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v7, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_9a
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    if-eqz p1, :cond_df

    sget-object p1, Lrf2;->getIBinderExtra:Lmv3;

    const-string v1, "stub.pending.fillIn.plugin.binder"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, p0, v1}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/IBinder;

    invoke-static {p1}, Lql3;->k(Landroid/os/IBinder;)Ls72;

    move-result-object p1

    sget-object v1, Lrf2;->getIBinderExtra:Lmv3;

    const-string v6, "stub.pending.fillIn.resultTo"

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, p0, v6}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/IBinder;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const-string v6, "stub.pending.fillIn.options"

    invoke-virtual {p0, v6}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz p1, :cond_e2

    if-eqz v1, :cond_e2

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz p0, :cond_e2

    invoke-virtual {v7, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    goto :goto_e2

    :cond_df
    move-object p1, v3

    move-object v1, p1

    move-object v6, v1

    :cond_e2
    :goto_e2
    if-eqz v4, :cond_e9

    const-string p0, "stub.base"

    invoke-virtual {v7, p0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_e9
    new-instance p0, Lx30;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lx30;-><init>(B)V

    iput v2, p0, Lx30;->c:I

    iput-object v8, p0, Lx30;->b:Ljava/lang/String;

    iput-object v7, p0, Lx30;->d:Ljava/lang/Object;

    iput-object v4, p0, Lx30;->e:Ljava/lang/Object;

    iput-object v5, p0, Lx30;->f:Ljava/lang/Object;

    iput-object p1, p0, Lx30;->h:Ljava/lang/Object;

    iput-object v1, p0, Lx30;->i:Ljava/lang/Object;

    iput-object v6, p0, Lx30;->g:Ljava/lang/Cloneable;
    :try_end_ff
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_ff} :catch_65

    return-object p0

    :goto_100
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v3
.end method

.method public static m(Landroid/content/Intent;)Lr26;
    .registers 6

    const-string v0, "stub.resolver.bundle"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    invoke-virtual {p0, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "stub.resolver.plugin.binder"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    const-string v1, "stub.resolver.resultTo"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    const-string v2, "stub.userId"

    const/4 v3, -0x1

    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    new-instance v2, Lr26;

    const/16 v3, 0x8

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lr26;-><init>(BZ)V

    iput p0, v2, Lr26;->b:I

    invoke-static {v0}, Lql3;->k(Landroid/os/IBinder;)Ls72;

    move-result-object p0

    iput-object p0, v2, Lr26;->c:Ljava/lang/Object;

    iput-object v1, v2, Lr26;->d:Ljava/lang/Object;

    return-object v2

    :cond_38
    const/4 p0, 0x0

    return-object p0
.end method

.method public static n(Landroid/content/Intent;)Z
    .registers 3

    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    if-eqz p0, :cond_35

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.bly.chaos.plugin.stub.ActivityStub$P"

    invoke-static {v0, v1}, Ly30;->o(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lq57;->m(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_24

    return v1

    :cond_24
    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.bly.chaos.plugin.stub.DialogStub$P"

    invoke-static {p0, v0}, Ly30;->o(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Lq57;->m(I)Z

    move-result p0

    if-eqz p0, :cond_35

    return v1

    :cond_35
    const/4 p0, 0x0

    return p0
.end method

.method public static o(Ljava/lang/String;Ljava/lang/String;)I
    .registers 3

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    :try_start_6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Lq57;->m(I)Z

    move-result p1
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_16} :catch_19

    if-eqz p1, :cond_19

    return p0

    :catch_19
    :cond_19
    const/4 p0, -0x1

    return p0
.end method

.method public static p(Landroid/content/Intent;)V
    .registers 4

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_34

    const-string v1, "file"

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-static {v0}, Lcom/bly/chaos/plugin/hook/jni/CNative;->getRedirectedPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_34

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    :cond_34
    return-void
.end method
