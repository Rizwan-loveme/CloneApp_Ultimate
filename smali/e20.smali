.class public final Le20;
.super Lh32;


# static fields
.field public static h:Le20;


# instance fields
.field public final b:Ljg3;

.field public final c:Lh40;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/HashMap;

.field public final f:Ljava/util/HashMap;

.field public final g:[C


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.bly.chaos.host.ICPackageManager"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Le20;->d:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Le20;->e:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Le20;->f:Ljava/util/HashMap;

    const/16 v0, 0x3e

    new-array v0, v0, [C

    fill-array-data v0, :array_40

    iput-object v0, p0, Le20;->g:[C

    new-instance v0, Ljg3;

    invoke-direct {v0}, Ljg3;-><init>()V

    iput-object v0, p0, Le20;->b:Ljg3;

    new-instance v0, Lh40;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lh40;-><init>(BZ)V

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iput-object v1, v0, Lh40;->b:Ljava/lang/Object;

    iput-object v0, p0, Le20;->c:Lh40;

    return-void

    nop

    :array_40
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
        0x47s
        0x48s
        0x49s
        0x4as
        0x4bs
        0x4cs
        0x4ds
        0x4es
        0x4fs
        0x50s
        0x51s
        0x52s
        0x53s
        0x54s
        0x55s
        0x56s
        0x57s
        0x58s
        0x59s
        0x5as
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
        0x67s
        0x68s
        0x69s
        0x6as
        0x6bs
        0x6cs
        0x6ds
        0x6es
        0x6fs
        0x70s
        0x71s
        0x72s
        0x73s
        0x74s
        0x75s
        0x76s
        0x77s
        0x78s
        0x79s
        0x7as
    .end array-data
.end method

.method public static D5(ILjava/lang/String;)Z
    .registers 3

    invoke-static {}, La30;->Q5()La30;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, La30;->D5(ILjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static N5(ILandroid/content/Intent;IZ)Ljava/util/ArrayList;
    .registers 10

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_19

    invoke-virtual {p1}, Landroid/content/Intent;->getSelector()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {p1}, Landroid/content/Intent;->getSelector()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    :cond_19
    move-object v3, p1

    invoke-virtual {v3}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La19;->o(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2a

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    :cond_2a
    if-eqz p1, :cond_40

    invoke-static {p1}, Li20;->c(Ljava/lang/String;)Lg20;

    move-result-object v2

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    move v0, p0

    move v4, p2

    invoke-static/range {v0 .. v5}, Lee3;->r(ILandroid/content/Context;Lg20;Landroid/content/Intent;ILjava/util/ArrayList;)V

    if-eqz p3, :cond_64

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lg20;->u(Ljava/util/ArrayList;)V

    return-object v5

    :cond_40
    move v0, p0

    move v4, p2

    invoke-static {}, Li20;->b()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, 0x0

    :cond_4b
    :goto_4b
    if-ge p2, p1, :cond_64

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 p2, p2, 0x1

    move-object v2, v1

    check-cast v2, Lg20;

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-static/range {v0 .. v5}, Lee3;->r(ILandroid/content/Context;Lg20;Landroid/content/Intent;ILjava/util/ArrayList;)V

    if-eqz p3, :cond_4b

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lg20;->u(Ljava/util/ArrayList;)V

    goto :goto_4b

    :cond_64
    return-object v5
.end method

.method public static P5(ILjava/lang/String;)Ljava/util/List;
    .registers 6

    invoke-static {}, La30;->Q5()La30;

    move-result-object v0

    iget-object v1, v0, La30;->o:Ljava/util/HashMap;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v0, p0, p1, v3}, La30;->S5(ILjava/lang/String;Z)Lp10;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_4e

    :try_start_1a
    iget-boolean v3, v0, La20;->f:Z

    if-eqz v3, :cond_2b

    iget-object p0, v0, La20;->b:Ljava/lang/String;

    invoke-static {p0}, Li20;->c(Ljava/lang/String;)Lg20;

    move-result-object p0

    invoke-virtual {p0}, Lg20;->n()Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_47

    :catch_29
    move-exception p0

    goto :goto_4b

    :cond_2b
    sget-object v0, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_47

    const/4 v3, -0x1

    invoke-static {p0, v3, v0}, Lg20;->b(IILjava/lang/String;)Lg20;

    move-result-object p0

    invoke-virtual {p0}, Lg20;->n()Ljava/util/ArrayList;

    move-result-object v2

    :cond_47
    :goto_47
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_4a} :catch_29

    return-object v2

    :goto_4b
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4e
    return-object v2
.end method

.method public static p()Le20;
    .registers 2

    sget-object v0, Le20;->h:Le20;

    if-nez v0, :cond_13

    const-class v1, Le20;

    monitor-enter v1

    :try_start_7
    new-instance v0, Le20;

    invoke-direct {v0}, Le20;-><init>()V

    sput-object v0, Le20;->h:Le20;

    monitor-exit v1

    return-object v0

    :catchall_10
    move-exception v0

    monitor-exit v1
    :try_end_12
    .catchall {:try_start_7 .. :try_end_12} :catchall_10

    throw v0

    :cond_13
    return-object v0
.end method

.method public static v4(ILjava/lang/String;)Lp10;
    .registers 4

    invoke-static {}, La30;->Q5()La30;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, p1, v1}, La30;->S5(ILjava/lang/String;Z)Lp10;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final E5(IILjava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 11

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Le20;->p()Le20;

    invoke-static {p1, p3}, Le20;->v4(ILjava/lang/String;)Lp10;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-static {p3}, Li20;->c(Ljava/lang/String;)Lg20;

    move-result-object p3

    if-eqz p3, :cond_4e

    invoke-virtual {p3}, Lg20;->p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_1d
    :goto_1d
    if-ge v2, v1, :cond_4e

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Landroid/content/pm/ProviderInfo;

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_35

    iget-object v4, v3, Landroid/content/pm/ProviderInfo;->processName:Ljava/lang/String;

    invoke-static {p4, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1d

    :cond_35
    new-instance v4, Landroid/content/ComponentName;

    iget-object v5, v3, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    iget-object v3, v3, Landroid/content/pm/ProviderInfo;->name:Ljava/lang/String;

    invoke-direct {v4, v5, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, v4}, Lg20;->q(Landroid/content/ComponentName;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p3, p2, v3}, Lg20;->j(ILjava/lang/Object;)Landroid/content/pm/ProviderInfo;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {p3, p1, v3, v4}, Lg20;->e(ILandroid/content/pm/ComponentInfo;Z)V

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_4e
    return-object p0
.end method

.method public final F1(Ljava/lang/String;II[Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 9

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Li20;->c(Ljava/lang/String;)Lg20;

    move-result-object p1

    if-eqz p1, :cond_24

    iget-object v0, p1, Lg20;->t:Ljava/util/HashMap;

    array-length v1, p4

    const/4 v2, 0x0

    :goto_f
    if-ge v2, v1, :cond_24

    aget-object v3, p4, v2

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-virtual {p1, p2, p3}, Lg20;->c(II)Landroid/content/pm/PackageInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_21
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_24
    return-object p0
.end method

.method public final G0(ILjava/lang/String;)I
    .registers 6

    invoke-static {}, La30;->Q5()La30;

    move-result-object p0

    iget-object v0, p0, La30;->k:Ljava/util/HashMap;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_8
    invoke-virtual {p0, p1, p2, v1}, La30;->S5(ILjava/lang/String;Z)Lp10;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-static {}, Lxz;->Q5()Lxz;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lxz;->z2(ILjava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/4 v2, 0x3

    iput v2, v1, Landroid/os/Message;->what:I

    iput-object p2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput p1, v1, Landroid/os/Message;->arg1:I

    iget-object p0, p0, La30;->b:Lx20;

    const-wide/16 p1, 0xc8

    invoke-virtual {p0, v1, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    const/4 p0, 0x0

    monitor-exit v0

    return p0

    :catchall_2a
    move-exception p0

    goto :goto_2f

    :cond_2c
    monitor-exit v0

    const/4 p0, -0x1

    return p0

    :goto_2f
    monitor-exit v0
    :try_end_30
    .catchall {:try_start_8 .. :try_end_30} :catchall_2a

    throw p0
.end method

.method public final G3(ILjava/lang/String;Landroid/content/pm/IPackageStatsObserver;)V
    .registers 5

    invoke-static {}, La30;->Q5()La30;

    move-result-object p0

    if-eqz p3, :cond_1b

    iget-object p0, p0, La30;->c:Lx20;

    new-instance v0, Lz20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lz20;->b:Ljava/lang/String;

    iput p1, v0, Lz20;->c:I

    iput-object p3, v0, Lz20;->a:Landroid/content/pm/IPackageStatsObserver;

    const/4 p1, 0x5

    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_1b
    return-void
.end method

.method public final H(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;
    .registers 3

    iget-object p0, p0, Le20;->b:Ljg3;

    iget-object p0, p0, Ljg3;->a:Landroid/content/pm/PackageManager;

    invoke-virtual {p0, p1, p2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p0

    return-object p0
.end method

.method public final M(ILjava/lang/String;Ljava/lang/String;)Landroid/content/pm/PermissionGroupInfo;
    .registers 4

    invoke-static {p2}, Li20;->c(Ljava/lang/String;)Lg20;

    move-result-object p0

    if-eqz p0, :cond_11

    iget-object p0, p0, Lg20;->u:Ljava/util/HashMap;

    if-eqz p0, :cond_11

    invoke-virtual {p0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/PermissionGroupInfo;

    return-object p0

    :cond_11
    const/4 p0, 0x0

    return-object p0
.end method

.method public final M5(Ljava/lang/String;)V
    .registers 8

    iget-object v0, p0, Le20;->d:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Le20;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v1, :cond_2c

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcz;

    invoke-virtual {v3, p1}, Lcz;->X5(Ljava/lang/String;)V

    iget-object v4, v3, Lcz;->e:Ljava/util/ArrayList;

    monitor-enter v4
    :try_end_1a
    .catchall {:try_start_3 .. :try_end_1a} :catchall_2a

    :try_start_1a
    invoke-virtual {v3}, Lcz;->Q5()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-virtual {v3}, Lcz;->Y5()V

    goto :goto_26

    :catchall_24
    move-exception p0

    goto :goto_28

    :cond_26
    :goto_26
    monitor-exit v4

    goto :goto_a

    :goto_28
    monitor-exit v4
    :try_end_29
    .catchall {:try_start_1a .. :try_end_29} :catchall_24

    :try_start_29
    throw p0

    :catchall_2a
    move-exception p0

    goto :goto_2e

    :cond_2c
    monitor-exit v0

    return-void

    :goto_2e
    monitor-exit v0
    :try_end_2f
    .catchall {:try_start_29 .. :try_end_2f} :catchall_2a

    throw p0
.end method

.method public final O(IILjava/lang/String;Ljava/lang/String;)Landroid/content/pm/ProviderInfo;
    .registers 9

    invoke-static {p4}, Llu1;->c(Ljava/lang/String;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_a

    const-string p3, "com.google.android.gms"

    move p1, v0

    :cond_a
    invoke-static {}, Le20;->p()Le20;

    invoke-static {p1, p3}, Le20;->v4(ILjava/lang/String;)Lp10;

    move-result-object p0

    if-eqz p0, :cond_52

    invoke-static {p3}, Li20;->c(Ljava/lang/String;)Lg20;

    move-result-object p0

    if-eqz p0, :cond_52

    invoke-virtual {p0}, Lg20;->p()Ljava/util/ArrayList;

    move-result-object p3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_26
    if-ge v0, v1, :cond_52

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    check-cast v2, Landroid/content/pm/ProviderInfo;

    iget-object v3, v2, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    invoke-static {p4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_26

    iget-boolean v3, v2, Landroid/content/pm/ProviderInfo;->enabled:Z

    if-eqz v3, :cond_26

    new-instance p3, Landroid/content/ComponentName;

    iget-object p4, v2, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    iget-object v0, v2, Landroid/content/pm/ProviderInfo;->name:Ljava/lang/String;

    invoke-direct {p3, p4, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lg20;->q(Landroid/content/ComponentName;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p0, p2, p3}, Lg20;->j(ILjava/lang/Object;)Landroid/content/pm/ProviderInfo;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p0, p1, p2, p3}, Lg20;->e(ILandroid/content/pm/ComponentInfo;Z)V

    return-object p2

    :cond_52
    const/4 p0, 0x0

    return-object p0
.end method

.method public final O5(Landroid/content/Intent;I)Ljava/util/List;
    .registers 7

    iget-object p0, p0, Le20;->c:Lh40;

    iget-object p0, p0, Lh40;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/pm/PackageManager;

    const/16 v0, 0x200

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_13

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_13
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_17
    :goto_17
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    iget-object v1, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_39

    invoke-static {}, La30;->Q5()La30;

    move-result-object v1

    iget-object v3, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1, p2, v3, v2}, La30;->S5(ILjava/lang/String;Z)Lp10;

    move-result-object v1

    iget-object v3, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    invoke-static {v1, v3}, Lb01;->g(La20;Landroid/content/pm/ComponentInfo;)V

    :cond_39
    iget-object v1, v0, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    if-eqz v1, :cond_4e

    invoke-static {}, La30;->Q5()La30;

    move-result-object v1

    iget-object v3, v0, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    iget-object v3, v3, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1, p2, v3, v2}, La30;->S5(ILjava/lang/String;Z)Lp10;

    move-result-object v1

    iget-object v3, v0, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    invoke-static {v1, v3}, Lb01;->g(La20;Landroid/content/pm/ComponentInfo;)V

    :cond_4e
    iget-object v1, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v1, :cond_17

    invoke-static {}, La30;->Q5()La30;

    move-result-object v1

    iget-object v3, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1, p2, v3, v2}, La30;->S5(ILjava/lang/String;Z)Lp10;

    move-result-object v1

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    invoke-static {v1, v0}, Lb01;->g(La20;Landroid/content/pm/ComponentInfo;)V

    goto :goto_17

    :cond_64
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_68
    :goto_68
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/pm/ResolveInfo;

    iget-object p2, p2, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-boolean p2, p2, Landroid/content/pm/ServiceInfo;->enabled:Z

    if-nez p2, :cond_68

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_68

    :cond_7e
    return-object p0
.end method

.method public final P4(ILjava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 5

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p2}, Li20;->c(Ljava/lang/String;)Lg20;

    move-result-object p1

    if-eqz p1, :cond_2f

    iget-object p1, p1, Lg20;->t:Ljava/util/HashMap;

    if-eqz p1, :cond_2f

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_17
    :goto_17
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/pm/PermissionInfo;

    iget-object v0, p2, Landroid/content/pm/PermissionInfo;->group:Ljava/lang/String;

    invoke-static {v0, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2f
    return-object p0
.end method

.method public final Q5(ILandroid/content/Intent;ILa20;)Landroid/content/pm/ResolveInfo;
    .registers 11

    iget-object p0, p0, Le20;->b:Ljg3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p4, :cond_2c

    iget-boolean v0, p4, La20;->f:Z

    if-eqz v0, :cond_2c

    iget-object p4, p4, La20;->b:Ljava/lang/String;

    invoke-static {p4}, Li20;->c(Ljava/lang/String;)Lg20;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    const/4 v4, 0x0

    move v0, p1

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lee3;->o(ILandroid/content/Context;Lg20;Landroid/content/Intent;ILjava/util/ArrayList;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2d

    const/4 p0, 0x0

    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/ResolveInfo;

    return-object p0

    :cond_2c
    move-object v3, p2

    :cond_2d
    iget-object p0, p0, Ljg3;->a:Landroid/content/pm/PackageManager;

    invoke-virtual {p0, v3, p3}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p0

    return-object p0
.end method

.method public final R5(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;
    .registers 6

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0, p1, p2}, Le20;->O5(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_5} :catch_6

    goto :goto_b

    :catch_6
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object p0, v0

    :goto_b
    const/4 v1, 0x0

    if-eqz p0, :cond_14

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_30

    :cond_14
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_30

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Le20;->v4(ILjava/lang/String;)Lp10;

    move-result-object v2

    if-eqz v2, :cond_30

    iget-boolean v2, v2, La20;->f:Z

    if-eqz v2, :cond_30

    invoke-static {p2, p1, v1, v1}, Le20;->N5(ILandroid/content/Intent;IZ)Ljava/util/ArrayList;

    move-result-object p0

    :cond_30
    if-eqz p0, :cond_5d

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_5d

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/ResolveInfo;

    iget-object v0, p0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v0, v0, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-static {v0}, Llu1;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5c

    iget-object v0, p0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v0, v0, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-static {p2, p1, v1, v1}, Le20;->N5(ILandroid/content/Intent;IZ)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_5c

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/ResolveInfo;

    :cond_5c
    return-object p0

    :cond_5d
    return-object v0
.end method

.method public final U2(ILjava/lang/String;Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;
    .registers 10

    const/4 p0, 0x0

    if-eqz p3, :cond_12

    invoke-virtual {p3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llu1;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p2

    move p1, p0

    :cond_12
    invoke-static {}, Le20;->p()Le20;

    invoke-static {p1, p2}, Le20;->v4(ILjava/lang/String;)Lp10;

    move-result-object v0

    if-eqz v0, :cond_68

    invoke-static {p2}, Li20;->c(Ljava/lang/String;)Lg20;

    move-result-object p2

    if-eqz p2, :cond_68

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p2, Lg20;->s:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_30
    if-ge p0, v1, :cond_68

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 p0, p0, 0x1

    check-cast v2, Landroid/content/pm/ActivityInfo;

    iget-object v3, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_30

    iget-object v3, v2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {p3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_30

    new-instance p0, Landroid/content/ComponentName;

    iget-object p3, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v0, v2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {p0, p3, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Lg20;->r(Landroid/content/ComponentName;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2, p4, p0}, Lg20;->g(ILjava/lang/Object;)Landroid/content/pm/ActivityInfo;

    move-result-object p0

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p0, p3}, Lg20;->e(ILandroid/content/pm/ComponentInfo;Z)V

    return-object p0

    :cond_68
    const/4 p0, 0x0

    return-object p0
.end method

.method public final W1(Landroid/content/ComponentName;I)I
    .registers 7

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Llu1;->k:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_e

    move p2, v0

    :cond_e
    invoke-static {}, La30;->Q5()La30;

    move-result-object p0

    iget-object v1, p0, La30;->k:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_15
    sget-object v2, La30;->u:Ljava/util/HashSet;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_26

    monitor-exit v1

    return v3

    :catchall_24
    move-exception p0

    goto :goto_59

    :cond_26
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p2, v2, v3}, La30;->S5(ILjava/lang/String;Z)Lp10;

    move-result-object p0

    if-eqz p0, :cond_57

    iget-object p2, p0, Lp10;->l:Ljava/util/HashMap;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    const/4 v2, 0x2

    if-eqz p2, :cond_49

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_46

    goto :goto_47

    :cond_46
    move v3, v2

    :goto_47
    monitor-exit v1

    return v3

    :cond_49
    iget-object p0, p0, Lp10;->m:Ljava/util/HashSet;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_57

    monitor-exit v1

    return v2

    :cond_57
    monitor-exit v1

    return v0

    :goto_59
    monitor-exit v1
    :try_end_5a
    .catchall {:try_start_15 .. :try_end_5a} :catchall_24

    throw p0
.end method

.method public final Y2(ILandroid/content/ComponentName;II)V
    .registers 10

    invoke-static {}, La30;->Q5()La30;

    move-result-object p0

    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p4

    sget-object v0, Llu1;->k:Ljava/util/HashMap;

    invoke-virtual {v0, p4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    const/4 v0, 0x0

    if-eqz p4, :cond_12

    move p1, v0

    :cond_12
    iget-object p4, p0, La30;->k:Ljava/util/HashMap;

    monitor-enter p4

    :try_start_15
    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p0, p1, v1, v2}, La30;->S5(ILjava/lang/String;Z)Lp10;

    move-result-object p1

    if-eqz p1, :cond_5c

    const/4 v1, 0x2

    if-eqz p3, :cond_26

    if-eq p3, v2, :cond_26

    move p3, v1

    :cond_26
    iget-object v3, p1, Lp10;->l:Ljava/util/HashMap;

    invoke-virtual {p2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-nez v3, :cond_36

    move v1, v0

    goto :goto_3d

    :cond_36
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_3a
    .catchall {:try_start_15 .. :try_end_3a} :catchall_4b

    if-eqz v3, :cond_3d

    move v1, v2

    :cond_3d
    :goto_3d
    if-eq v1, p3, :cond_5c

    iget-object p1, p1, Lp10;->l:Ljava/util/HashMap;

    if-nez p3, :cond_4d

    :try_start_43
    invoke-virtual {p2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5b

    :catchall_4b
    move-exception p0

    goto :goto_63

    :cond_4d
    invoke-virtual {p2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p2

    if-ne p3, v2, :cond_54

    move v0, v2

    :cond_54
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5b
    move v0, v2

    :cond_5c
    monitor-exit p4
    :try_end_5d
    .catchall {:try_start_43 .. :try_end_5d} :catchall_4b

    if-eqz v0, :cond_62

    invoke-virtual {p0}, La30;->k()V

    :cond_62
    return-void

    :goto_63
    :try_start_63
    monitor-exit p4
    :try_end_64
    .catchall {:try_start_63 .. :try_end_64} :catchall_4b

    throw p0
.end method

.method public final Z0(ILjava/lang/String;Landroid/content/Intent;Ljava/lang/String;I)Ljava/util/ArrayList;
    .registers 6

    const/4 p0, 0x0

    invoke-static {p1, p3, p5, p0}, Le20;->N5(ILandroid/content/Intent;IZ)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final Z4(IILjava/lang/String;)Landroid/content/pm/PackageInfo;
    .registers 6

    invoke-static {p3}, Li20;->c(Ljava/lang/String;)Lg20;

    move-result-object p0

    if-eqz p0, :cond_42

    const/4 v0, -0x1

    if-ne p1, v0, :cond_b

    const/4 v1, 0x0

    goto :goto_c

    :cond_b
    move v1, p1

    :goto_c
    invoke-virtual {p0, v1, p2}, Lg20;->c(II)Landroid/content/pm/PackageInfo;

    move-result-object p0

    if-eq p1, v0, :cond_41

    invoke-static {}, Le20;->p()Le20;

    invoke-static {p1, p3}, Le20;->v4(ILjava/lang/String;)Lp10;

    move-result-object p1

    if-eqz p1, :cond_41

    iget-wide p1, p1, La20;->d:J

    iput-wide p1, p0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    iput-wide p1, p0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    invoke-static {}, Lbf4;->d()Lbf4;

    move-result-object p1

    iget-object p1, p1, Lbf4;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laf4;

    if-eqz p1, :cond_35

    iget-object p1, p1, Laf4;->b:[Ljava/lang/String;

    iput-object p1, p0, Landroid/content/pm/PackageInfo;->splitNames:[Ljava/lang/String;

    :cond_35
    const-string p1, "com.google.android.gms"

    invoke-static {p1, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_41

    sget-object p1, Llu1;->n:Ljava/lang/String;

    iput-object p1, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    :cond_41
    return-object p0

    :cond_42
    const/4 p0, 0x0

    return-object p0
.end method

.method public final a1(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .registers 7

    const-string v0, "com.google.android.gms.permission.AD_ID"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    goto :goto_56

    :cond_a
    sget-object v0, Ljg3;->c:Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_60

    sget-object v0, Ljg3;->b:Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_60

    :cond_1b
    if-nez p3, :cond_1e

    goto :goto_5e

    :cond_1e
    invoke-static {p1, p3}, Le20;->v4(ILjava/lang/String;)Lp10;

    move-result-object p1

    if-eqz p1, :cond_5e

    iget-object p0, p0, Le20;->c:Lh40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_29
    iget-boolean p4, p1, La20;->f:Z

    const/16 v0, 0x1000

    if-eqz p4, :cond_3c

    invoke-static {}, Le20;->p()Le20;

    move-result-object p0

    iget p3, p1, La20;->a:I

    iget-object p1, p1, La20;->b:Ljava/lang/String;

    invoke-virtual {p0, p3, v0, p1}, Le20;->Z4(IILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object p0

    goto :goto_44

    :cond_3c
    iget-object p0, p0, Lh40;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/pm/PackageManager;

    invoke-virtual {p0, p3, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    :goto_44
    if-eqz p0, :cond_5e

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    if-eqz p0, :cond_5e

    array-length p1, p0

    move p3, v1

    :goto_4c
    if-ge p3, p1, :cond_5e

    aget-object p4, p0, p3

    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4
    :try_end_54
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_29 .. :try_end_54} :catch_5a

    if-eqz p4, :cond_57

    :goto_56
    return v1

    :cond_57
    add-int/lit8 p3, p3, 0x1

    goto :goto_4c

    :catch_5a
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5e
    :goto_5e
    const/4 p0, -0x1

    return p0

    :cond_60
    :goto_60
    iget-object p0, p0, Le20;->b:Ljg3;

    iget-object p0, p0, Ljg3;->a:Landroid/content/pm/PackageManager;

    invoke-virtual {p0, p2, p4}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final b0(ILjava/lang/String;)Ljava/util/ArrayList;
    .registers 3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p2}, Li20;->c(Ljava/lang/String;)Lg20;

    move-result-object p1

    if-eqz p1, :cond_1c

    iget-object p1, p1, Lg20;->u:Ljava/util/HashMap;

    if-eqz p1, :cond_1c

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p2

    if-eqz p2, :cond_1c

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1c
    return-object p0
.end method

.method public final g3()V
    .registers 7

    iget-object v0, p0, Le20;->d:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Le20;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v1, :cond_29

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcz;

    iget-object v4, v3, Lcz;->e:Ljava/util/ArrayList;

    monitor-enter v4
    :try_end_17
    .catchall {:try_start_3 .. :try_end_17} :catchall_27

    :try_start_17
    invoke-virtual {v3}, Lcz;->Q5()Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-virtual {v3}, Lcz;->Y5()V

    goto :goto_23

    :catchall_21
    move-exception p0

    goto :goto_25

    :cond_23
    :goto_23
    monitor-exit v4

    goto :goto_a

    :goto_25
    monitor-exit v4
    :try_end_26
    .catchall {:try_start_17 .. :try_end_26} :catchall_21

    :try_start_26
    throw p0

    :catchall_27
    move-exception p0

    goto :goto_2b

    :cond_29
    monitor-exit v0

    return-void

    :goto_2b
    monitor-exit v0
    :try_end_2c
    .catchall {:try_start_26 .. :try_end_2c} :catchall_27

    throw p0
.end method

.method public final h5(ILjava/lang/String;Landroid/content/Intent;Ljava/lang/String;I)Ljava/util/ArrayList;
    .registers 9

    move p4, p5

    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    if-nez p0, :cond_1a

    invoke-virtual {p3}, Landroid/content/Intent;->getSelector()Landroid/content/Intent;

    move-result-object p2

    if-eqz p2, :cond_1a

    invoke-virtual {p3}, Landroid/content/Intent;->getSelector()Landroid/content/Intent;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    :cond_1a
    invoke-virtual {p3}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, La19;->o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz p0, :cond_2a

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p2

    :cond_2a
    if-eqz p2, :cond_37

    invoke-static {p2}, Li20;->c(Ljava/lang/String;)Lg20;

    move-result-object p2

    move p0, p1

    sget-object p1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-static/range {p0 .. p5}, Lee3;->p(ILandroid/content/Context;Lg20;Landroid/content/Intent;ILjava/util/ArrayList;)V

    return-object p5

    :cond_37
    move p0, p1

    invoke-static {}, Li20;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 p1, 0x0

    :goto_41
    if-ge p1, v1, :cond_52

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    add-int/lit8 v2, p1, 0x1

    check-cast p2, Lg20;

    sget-object p1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-static/range {p0 .. p5}, Lee3;->p(ILandroid/content/Context;Lg20;Landroid/content/Intent;ILjava/util/ArrayList;)V

    move p1, v2

    goto :goto_41

    :cond_52
    return-object p5
.end method

.method public final i0(ILjava/lang/String;Landroid/content/Intent;Ljava/lang/String;I)Ljava/util/ArrayList;
    .registers 9

    move p4, p5

    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    if-nez p0, :cond_1a

    invoke-virtual {p3}, Landroid/content/Intent;->getSelector()Landroid/content/Intent;

    move-result-object p2

    if-eqz p2, :cond_1a

    invoke-virtual {p3}, Landroid/content/Intent;->getSelector()Landroid/content/Intent;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    :cond_1a
    invoke-virtual {p3}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, La19;->o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz p0, :cond_2a

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p2

    :cond_2a
    if-eqz p2, :cond_37

    invoke-static {p2}, Li20;->c(Ljava/lang/String;)Lg20;

    move-result-object p2

    move p0, p1

    sget-object p1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-static/range {p0 .. p5}, Lee3;->q(ILandroid/content/Context;Lg20;Landroid/content/Intent;ILjava/util/ArrayList;)V

    return-object p5

    :cond_37
    move p0, p1

    invoke-static {}, Li20;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 p1, 0x0

    :goto_41
    if-ge p1, v1, :cond_52

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    add-int/lit8 v2, p1, 0x1

    check-cast p2, Lg20;

    sget-object p1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-static/range {p0 .. p5}, Lee3;->q(ILandroid/content/Context;Lg20;Landroid/content/Intent;ILjava/util/ArrayList;)V

    move p1, v2

    goto :goto_41

    :cond_52
    return-object p5
.end method

.method public final j2(ILjava/lang/String;Landroid/content/Intent;Ljava/lang/String;I)Ljava/util/ArrayList;
    .registers 9

    move p4, p5

    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    if-nez p0, :cond_1a

    invoke-virtual {p3}, Landroid/content/Intent;->getSelector()Landroid/content/Intent;

    move-result-object p2

    if-eqz p2, :cond_1a

    invoke-virtual {p3}, Landroid/content/Intent;->getSelector()Landroid/content/Intent;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    :cond_1a
    invoke-virtual {p3}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, La19;->o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz p0, :cond_2a

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p2

    :cond_2a
    if-eqz p2, :cond_37

    invoke-static {p2}, Li20;->c(Ljava/lang/String;)Lg20;

    move-result-object p2

    move p0, p1

    sget-object p1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-static/range {p0 .. p5}, Lee3;->o(ILandroid/content/Context;Lg20;Landroid/content/Intent;ILjava/util/ArrayList;)V

    return-object p5

    :cond_37
    move p0, p1

    invoke-static {}, Li20;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 p1, 0x0

    :goto_41
    if-ge p1, v1, :cond_52

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    add-int/lit8 v2, p1, 0x1

    check-cast p2, Lg20;

    sget-object p1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-static/range {p0 .. p5}, Lee3;->o(ILandroid/content/Context;Lg20;Landroid/content/Intent;ILjava/util/ArrayList;)V

    move p1, v2

    goto :goto_41

    :cond_52
    return-object p5
.end method

.method public final k()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    :goto_b
    const/16 v3, 0x16

    if-ge v2, v3, :cond_1e

    iget-object v3, p0, Le20;->g:[C

    array-length v4, v3

    invoke-virtual {v0, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    aget-char v3, v3, v4

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_1e
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final k3(II)Ljava/util/ArrayList;
    .registers 7

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Li20;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_e
    :goto_e
    if-ge v2, v1, :cond_22

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lg20;

    invoke-virtual {v3, p1, p2}, Lg20;->c(II)Landroid/content/pm/PackageInfo;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_22
    return-object p0
.end method

.method public final s1(ILjava/lang/String;Landroid/content/ComponentName;I)Landroid/content/pm/ProviderInfo;
    .registers 5

    if-eqz p3, :cond_11

    invoke-virtual {p3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llu1;->a(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-virtual {p3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p2

    const/4 p1, 0x0

    :cond_11
    invoke-static {p2}, Li20;->c(Ljava/lang/String;)Lg20;

    move-result-object p0

    if-eqz p0, :cond_26

    invoke-virtual {p0, p3}, Lg20;->q(Landroid/content/ComponentName;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_26

    invoke-virtual {p0, p4, p2}, Lg20;->j(ILjava/lang/Object;)Landroid/content/pm/ProviderInfo;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p0, p1, p2, p3}, Lg20;->e(ILandroid/content/pm/ComponentInfo;Z)V

    return-object p2

    :cond_26
    const/4 p0, 0x0

    return-object p0
.end method

.method public final t1(ILjava/lang/String;Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;
    .registers 5

    if-eqz p3, :cond_11

    invoke-virtual {p3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llu1;->a(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-virtual {p3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p2

    const/4 p1, 0x0

    :cond_11
    invoke-static {p2}, Li20;->c(Ljava/lang/String;)Lg20;

    move-result-object p0

    if-eqz p0, :cond_26

    invoke-virtual {p0, p3}, Lg20;->s(Landroid/content/ComponentName;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_26

    invoke-virtual {p0, p4, p2}, Lg20;->l(ILjava/lang/Object;)Landroid/content/pm/ServiceInfo;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p0, p1, p2, p3}, Lg20;->e(ILandroid/content/pm/ComponentInfo;Z)V

    return-object p2

    :cond_26
    const/4 p0, 0x0

    return-object p0
.end method

.method public final u5(ILjava/lang/String;Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;
    .registers 5

    if-eqz p3, :cond_11

    invoke-virtual {p3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llu1;->a(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-virtual {p3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p2

    const/4 p1, 0x0

    :cond_11
    invoke-static {p2}, Li20;->c(Ljava/lang/String;)Lg20;

    move-result-object p0

    if-eqz p0, :cond_26

    invoke-virtual {p0, p3}, Lg20;->m(Landroid/content/ComponentName;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_26

    invoke-virtual {p0, p4, p2}, Lg20;->g(ILjava/lang/Object;)Landroid/content/pm/ActivityInfo;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p0, p1, p2, p3}, Lg20;->e(ILandroid/content/pm/ComponentInfo;Z)V

    return-object p2

    :cond_26
    const/4 p0, 0x0

    return-object p0
.end method

.method public final w0(IILjava/lang/String;)Landroid/content/pm/ApplicationInfo;
    .registers 4

    invoke-static {p3}, Li20;->c(Ljava/lang/String;)Lg20;

    move-result-object p0

    if-eqz p0, :cond_e

    invoke-virtual {p0, p2}, Lg20;->h(I)Landroid/content/pm/ApplicationInfo;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lg20;->d(ILandroid/content/pm/ApplicationInfo;)V

    return-object p2

    :cond_e
    const/4 p0, 0x0

    return-object p0
.end method

.method public final z1(ILjava/lang/String;)Landroid/content/Intent;
    .registers 10

    iget-object p0, p0, Le20;->b:Ljg3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le20;->p()Le20;

    invoke-static {p1, p2}, Le20;->v4(ILjava/lang/String;)Lp10;

    move-result-object v0

    if-nez v0, :cond_f

    goto :goto_55

    :cond_f
    iget-boolean v0, v0, La20;->f:Z

    if-eqz v0, :cond_7a

    invoke-static {p2}, Li20;->c(Ljava/lang/String;)Lg20;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-nez v3, :cond_1d

    goto :goto_55

    :cond_1d
    new-instance v4, Landroid/content/Intent;

    const-string p0, "android.intent.action.MAIN"

    invoke-direct {v4, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p0, "android.intent.category.INFO"

    invoke-virtual {v4, p0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    const/4 v5, 0x0

    move v1, p1

    invoke-static/range {v1 .. v6}, Lee3;->o(ILandroid/content/Context;Lg20;Landroid/content/Intent;ILjava/util/ArrayList;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4f

    invoke-virtual {v4, p0}, Landroid/content/Intent;->removeCategory(Ljava/lang/String;)V

    const-string p0, "android.intent.category.LAUNCHER"

    invoke-virtual {v4, p0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, Lee3;->o(ILandroid/content/Context;Lg20;Landroid/content/Intent;ILjava/util/ArrayList;)V

    :cond_4f
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_57

    :goto_55
    const/4 p0, 0x0

    return-object p0

    :cond_57
    sget-object p0, Ljg3;->d:Lh2;

    invoke-static {v6, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const/4 p1, 0x0

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/pm/ResolveInfo;

    iget-object p2, p2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p2, p2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/pm/ResolveInfo;

    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {p0, p2, p1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object p0

    :cond_7a
    iget-object p0, p0, Ljg3;->a:Landroid/content/pm/PackageManager;

    invoke-virtual {p0, p2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public final z4(II)Ljava/util/ArrayList;
    .registers 8

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Li20;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_e
    :goto_e
    if-ge v2, v1, :cond_25

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lg20;

    invoke-virtual {v3, p2}, Lg20;->h(I)Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    invoke-virtual {v3, p1, v4}, Lg20;->d(ILandroid/content/pm/ApplicationInfo;)V

    if-eqz v4, :cond_e

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_25
    return-object p0
.end method
