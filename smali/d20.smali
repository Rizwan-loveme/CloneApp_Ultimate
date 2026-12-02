.class public final Ld20;
.super Lf10;


# static fields
.field public static g:Ld20;


# instance fields
.field public c:I

.field public d:Ljava/util/HashMap;

.field public e:J

.field public f:Ljava/util/HashMap;


# direct methods
.method public static h(Landroid/content/pm/PackageInfo;La20;)V
    .registers 4

    iget v0, p1, La20;->a:I

    iget-object v1, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-static {v0, v1}, Lwh8;->d(ILandroid/content/pm/ApplicationInfo;)V

    iget-object v0, p0, Landroid/content/pm/PackageInfo;->activities:[Landroid/content/pm/ActivityInfo;

    invoke-static {p1, v0}, Lb01;->h(La20;[Landroid/content/pm/ComponentInfo;)V

    iget-object v0, p0, Landroid/content/pm/PackageInfo;->receivers:[Landroid/content/pm/ActivityInfo;

    invoke-static {p1, v0}, Lb01;->h(La20;[Landroid/content/pm/ComponentInfo;)V

    iget-object v0, p0, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    invoke-static {p1, v0}, Lb01;->h(La20;[Landroid/content/pm/ComponentInfo;)V

    iget-object v0, p0, Landroid/content/pm/PackageInfo;->providers:[Landroid/content/pm/ProviderInfo;

    invoke-static {p1, v0}, Lb01;->h(La20;[Landroid/content/pm/ComponentInfo;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/content/pm/PackageInfo;->instrumentation:[Landroid/content/pm/InstrumentationInfo;

    iget-wide v0, p1, La20;->d:J

    iput-wide v0, p0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    iput-wide v0, p0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    return-void
.end method

.method public static k()Ld20;
    .registers 4

    const-class v0, Ld20;

    monitor-enter v0

    :try_start_3
    sget-object v1, Ld20;->g:Ld20;

    if-nez v1, :cond_2a

    new-instance v1, Ld20;

    sget v2, Lcom/bly/chaos/host/provider/ServiceProvider;->c:I

    const-string v2, "chaos.service.package"

    invoke-direct {v1, v2}, Lf10;-><init>(Ljava/lang/String;)V

    const/4 v2, -0x1

    iput v2, v1, Ld20;->c:I

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v1, Ld20;->d:Ljava/util/HashMap;

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Ld20;->e:J

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v1, Ld20;->f:Ljava/util/HashMap;

    sput-object v1, Ld20;->g:Ld20;

    goto :goto_2a

    :catchall_28
    move-exception v1

    goto :goto_2c

    :cond_2a
    :goto_2a
    monitor-exit v0

    return-object v1

    :goto_2c
    monitor-exit v0
    :try_end_2d
    .catchall {:try_start_3 .. :try_end_2d} :catchall_28

    throw v1
.end method


# virtual methods
.method public final c()V
    .registers 3

    invoke-super {p0}, Lf10;->c()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ld20;->e:J

    const/4 v0, -0x1

    iput v0, p0, Ld20;->c:I

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)I
    .registers 5

    :try_start_0
    invoke-virtual {p0}, Lf10;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li32;

    sget v0, Lcom/bly/chaos/os/CRuntime;->x:I

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    invoke-interface {p0, v0, p1, p2, v1}, Li32;->a1(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_e} :catch_f

    return p0

    :catch_f
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return p0
.end method

.method public final varargs e(I[Landroid/content/pm/ApplicationInfo;)V
    .registers 6

    array-length v0, p2

    if-lez v0, :cond_2e

    invoke-virtual {p0}, Ld20;->v()V

    iget-object p0, p0, Ld20;->d:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_2e

    array-length p1, p2

    const/4 v0, 0x0

    :goto_16
    if-ge v0, p1, :cond_2e

    aget-object v1, p2, v0

    if-eqz v1, :cond_2b

    iget-object v2, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La20;

    if-eqz v2, :cond_2b

    iget v2, v2, La20;->a:I

    invoke-static {v2, v1}, Lwh8;->d(ILandroid/content/pm/ApplicationInfo;)V

    :cond_2b
    add-int/lit8 v0, v0, 0x1

    goto :goto_16

    :cond_2e
    return-void
.end method

.method public final f(Ljava/util/ArrayList;I)V
    .registers 7

    invoke-virtual {p0}, Ld20;->v()V

    iget-object p0, p0, Ld20;->d:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_2e

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_16
    :goto_16
    if-ge v1, v0, :cond_2e

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Landroid/content/pm/ApplicationInfo;

    iget-object v3, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La20;

    if-eqz v3, :cond_16

    invoke-static {p2, v2}, Lwh8;->d(ILandroid/content/pm/ApplicationInfo;)V

    goto :goto_16

    :cond_2e
    return-void
.end method

.method public final varargs g(I[Landroid/content/pm/ComponentInfo;)V
    .registers 6

    invoke-virtual {p0}, Ld20;->v()V

    iget-object p0, p0, Ld20;->d:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_27

    array-length p1, p2

    const/4 v0, 0x0

    :goto_13
    if-ge v0, p1, :cond_27

    aget-object v1, p2, v0

    if-eqz v1, :cond_24

    iget-object v2, v1, Landroid/content/pm/ComponentInfo;->packageName:Ljava/lang/String;

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La20;

    invoke-static {v2, v1}, Lb01;->g(La20;Landroid/content/pm/ComponentInfo;)V

    :cond_24
    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    :cond_27
    return-void
.end method

.method public final varargs i(I[Landroid/content/pm/PackageInfo;)V
    .registers 6

    invoke-virtual {p0}, Ld20;->v()V

    iget-object p0, p0, Ld20;->d:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_27

    array-length p1, p2

    const/4 v0, 0x0

    :goto_13
    if-ge v0, p1, :cond_27

    aget-object v1, p2, v0

    iget-object v2, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La20;

    if-eqz v2, :cond_24

    invoke-static {v1, v2}, Ld20;->h(Landroid/content/pm/PackageInfo;La20;)V

    :cond_24
    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    :cond_27
    return-void
.end method

.method public final j(Ljava/util/ArrayList;I)V
    .registers 8

    invoke-virtual {p0}, Ld20;->v()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_8
    :goto_8
    if-ge v1, v0, :cond_40

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Landroid/content/pm/ResolveInfo;

    iget-object v3, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v3, :cond_21

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0, p2, v3}, Ld20;->m(ILjava/lang/String;)La20;

    move-result-object v3

    iget-object v4, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    invoke-static {v3, v4}, Lb01;->g(La20;Landroid/content/pm/ComponentInfo;)V

    :cond_21
    iget-object v3, v2, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    if-eqz v3, :cond_30

    iget-object v3, v3, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0, p2, v3}, Ld20;->m(ILjava/lang/String;)La20;

    move-result-object v3

    iget-object v4, v2, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    invoke-static {v3, v4}, Lb01;->g(La20;Landroid/content/pm/ComponentInfo;)V

    :cond_30
    iget-object v3, v2, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v3, :cond_8

    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0, p2, v3}, Ld20;->m(ILjava/lang/String;)La20;

    move-result-object v3

    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    invoke-static {v3, v2}, Lb01;->g(La20;Landroid/content/pm/ComponentInfo;)V

    goto :goto_8

    :cond_40
    return-void
.end method

.method public final l(ILjava/lang/String;)La20;
    .registers 4

    if-nez p2, :cond_3

    goto :goto_24

    :cond_3
    invoke-virtual {p0}, Ld20;->v()V

    sget-object v0, Llu1;->k:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 p1, 0x0

    :cond_f
    iget-object p0, p0, Ld20;->d:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_24

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La20;

    return-object p0

    :cond_24
    :goto_24
    const/4 p0, 0x0

    return-object p0
.end method

.method public final m(ILjava/lang/String;)La20;
    .registers 4

    invoke-virtual {p0}, Ld20;->v()V

    iget-object p0, p0, Ld20;->d:Ljava/util/HashMap;

    sget-object v0, Llu1;->k:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 p1, 0x0

    :cond_e
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_21

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La20;

    return-object p0

    :cond_21
    const/4 p0, 0x0

    return-object p0
.end method

.method public final n(IILjava/lang/String;)Landroid/content/pm/ApplicationInfo;
    .registers 4

    :try_start_0
    invoke-virtual {p0}, Lf10;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li32;

    invoke-interface {p0, p1, p2, p3}, Li32;->w0(IILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object p0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_a} :catch_b

    return-object p0

    :catch_b
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final o(IILjava/lang/String;)Landroid/content/pm/PackageInfo;
    .registers 4

    :try_start_0
    invoke-virtual {p0}, Lf10;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li32;

    invoke-interface {p0, p1, p2, p3}, Li32;->Z4(IILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object p0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_a} :catch_b

    return-object p0

    :catch_b
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final p(Z)Ljava/util/ArrayList;
    .registers 14

    iget-object v0, p0, Ld20;->d:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_3
    invoke-static {}, Lv20;->d()Lv20;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_1d

    const/4 v2, 0x0

    :try_start_b
    invoke-virtual {v1}, Lf10;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv72;

    const/4 v3, -0x1

    invoke-interface {v1, v3}, Lv72;->M2(I)Lb20;

    move-result-object v1
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_16} :catch_17
    .catchall {:try_start_b .. :try_end_16} :catchall_1d

    goto :goto_18

    :catch_17
    move-object v1, v2

    :goto_18
    const/4 v3, 0x0

    if-nez v1, :cond_20

    :try_start_1b
    monitor-exit v0

    goto :goto_6c

    :catchall_1d
    move-exception p0

    goto/16 :goto_1d8

    :cond_20
    iget v4, v1, Lb20;->a:I

    iput v4, p0, Ld20;->c:I

    iget-object v4, p0, Ld20;->d:Ljava/util/HashMap;

    monitor-enter v4
    :try_end_27
    .catchall {:try_start_1b .. :try_end_27} :catchall_1d

    :try_start_27
    iget-object v5, p0, Ld20;->d:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    iget-object v1, v1, Lb20;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v3

    :goto_33
    if-ge v6, v5, :cond_6a

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, La20;

    if-nez v7, :cond_40

    goto :goto_33

    :cond_40
    iget-object v8, p0, Ld20;->d:Ljava/util/HashMap;

    iget v9, v7, La20;->a:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    if-nez v8, :cond_64

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iget-object v9, p0, Ld20;->d:Ljava/util/HashMap;

    iget v10, v7, La20;->a:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_64

    :catchall_61
    move-exception p0

    goto/16 :goto_1d6

    :cond_64
    :goto_64
    iget-object v9, v7, La20;->b:Ljava/lang/String;

    invoke-interface {v8, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_33

    :cond_6a
    monitor-exit v4
    :try_end_6b
    .catchall {:try_start_27 .. :try_end_6b} :catchall_61

    :try_start_6b
    monitor-exit v0
    :try_end_6c
    .catchall {:try_start_6b .. :try_end_6c} :catchall_1d

    :goto_6c
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Ld20;->d:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_74
    iget-object v4, p0, Ld20;->f:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    iget-object v4, p0, Ld20;->d:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_83
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_100

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_97
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_83

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La20;

    iget-object v7, v6, La20;->b:Ljava/lang/String;

    sget-object v8, Llu1;->k:Ljava/util/HashMap;

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_ae

    goto :goto_97

    :cond_ae
    iget-object v7, v6, La20;->b:Ljava/lang/String;

    iget-boolean v8, v6, La20;->g:Z

    if-eqz v8, :cond_ce

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "_"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v7, v6, La20;->h:B

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_ce

    :catchall_cb
    move-exception p0

    goto/16 :goto_1d4

    :cond_ce
    :goto_ce
    iget-object v8, p0, Ld20;->f:Ljava/util/HashMap;

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    if-nez v8, :cond_e4

    iget-object v8, p0, Ld20;->f:Ljava/util/HashMap;

    iget-wide v9, v6, La20;->d:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v8, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f7

    :cond_e4
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-wide v10, v6, La20;->d:J

    cmp-long v8, v8, v10

    if-lez v8, :cond_f7

    iget-object v8, p0, Ld20;->f:Ljava/util/HashMap;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v8, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f7
    :goto_f7
    new-instance v7, Lr20;

    invoke-direct {v7, v6}, Lr20;-><init>(La20;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_97

    :cond_100
    monitor-exit v1
    :try_end_101
    .catchall {:try_start_74 .. :try_end_101} :catchall_cb

    iget-object p0, p0, Ld20;->f:Ljava/util/HashMap;

    const-string v1, "@"

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_10e

    goto/16 :goto_1c4

    :cond_10e
    if-eqz p1, :cond_128

    invoke-static {}, Llz;->l()Llz;

    move-result-object v2

    :try_start_114
    invoke-virtual {v2}, Lf10;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr22;

    invoke-interface {v2}, Lr22;->E0()Ljava/util/ArrayList;

    move-result-object v2
    :try_end_11e
    .catch Ljava/lang/Exception; {:try_start_114 .. :try_end_11e} :catch_11f

    goto :goto_128

    :catch_11f
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_128
    :goto_128
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    if-eqz v2, :cond_164

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_164

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v3

    :goto_13a
    if-ge v7, v6, :cond_164

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lpl3;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget v10, v8, Lpl3;->a:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v8, Lpl3;->b:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget v8, v8, Lpl3;->c:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13a

    :cond_164
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_168
    :goto_168
    if-ge v3, v2, :cond_1c4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v3, v3, 0x1

    check-cast v6, Lr20;

    if-eqz p1, :cond_198

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget v8, v6, Lr20;->a:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v6, Lr20;->b:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_198

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iput v7, v6, Lr20;->g:I

    :cond_198
    if-eqz p0, :cond_168

    iget-object v7, v6, Lr20;->b:Ljava/lang/String;

    iget-boolean v8, v6, Lr20;->j:Z

    if-eqz v8, :cond_1af

    const-string v8, "_"

    invoke-static {v7, v8}, Lyk4;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-byte v8, v6, Lr20;->k:B

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_1af
    invoke-virtual {p0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    if-eqz v7, :cond_168

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-wide v9, v6, Lr20;->d:J

    cmp-long v7, v7, v9

    if-eqz v7, :cond_168

    iput v5, v6, Lr20;->f:I

    goto :goto_168

    :cond_1c4
    :goto_1c4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-le p0, v5, :cond_1d3

    new-instance p0, Lh2;

    const/4 p1, 0x5

    invoke-direct {p0, p1}, Lh2;-><init>(B)V

    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_1d3
    return-object v0

    :goto_1d4
    :try_start_1d4
    monitor-exit v1
    :try_end_1d5
    .catchall {:try_start_1d4 .. :try_end_1d5} :catchall_cb

    throw p0

    :goto_1d6
    :try_start_1d6
    monitor-exit v4
    :try_end_1d7
    .catchall {:try_start_1d6 .. :try_end_1d7} :catchall_61

    :try_start_1d7
    throw p0

    :goto_1d8
    monitor-exit v0
    :try_end_1d9
    .catchall {:try_start_1d7 .. :try_end_1d9} :catchall_1d

    throw p0
.end method

.method public final q()I
    .registers 4

    iget-object v0, p0, Ld20;->d:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Ld20;->d:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :cond_e
    :goto_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_e

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_e

    :catchall_22
    move-exception p0

    goto :goto_26

    :cond_24
    monitor-exit v0

    return v1

    :goto_26
    monitor-exit v0
    :try_end_27
    .catchall {:try_start_3 .. :try_end_27} :catchall_22

    throw p0
.end method

.method public final r(Ljava/lang/String;)Z
    .registers 5

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    iget-object v1, p0, Ld20;->d:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_7
    iget-object p0, p0, Ld20;->d:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    if-eqz p0, :cond_2a

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_13
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/4 p0, 0x1

    monitor-exit v1

    return p0

    :catchall_28
    move-exception p0

    goto :goto_2c

    :cond_2a
    monitor-exit v1

    return v0

    :goto_2c
    monitor-exit v1
    :try_end_2d
    .catchall {:try_start_7 .. :try_end_2d} :catchall_28

    throw p0
.end method

.method public final s(ILjava/lang/String;)Z
    .registers 5

    const/4 v0, 0x0

    if-nez p2, :cond_4

    goto :goto_23

    :cond_4
    invoke-virtual {p0}, Ld20;->v()V

    sget-object v1, Llu1;->k:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    move p1, v0

    :cond_10
    iget-object p0, p0, Ld20;->d:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_23

    invoke-interface {p0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_23
    :goto_23
    return v0
.end method

.method public final t(ILandroid/content/Intent;Ljava/lang/String;)Ljava/util/List;
    .registers 10

    :try_start_0
    invoke-virtual {p0}, Lf10;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Li32;

    sget v1, Lcom/bly/chaos/os/CRuntime;->x:I

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    move v5, p1

    move-object v3, p2

    move-object v4, p3

    invoke-interface/range {v0 .. v5}, Li32;->j2(ILjava/lang/String;Landroid/content/Intent;Ljava/lang/String;I)Ljava/util/ArrayList;

    move-result-object p0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_12} :catch_13

    return-object p0

    :catch_13
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final u(ILandroid/content/Intent;Ljava/lang/String;)Ljava/util/List;
    .registers 10

    :try_start_0
    invoke-virtual {p0}, Lf10;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Li32;

    sget v1, Lcom/bly/chaos/os/CRuntime;->x:I

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    move v5, p1

    move-object v3, p2

    move-object v4, p3

    invoke-interface/range {v0 .. v5}, Li32;->Z0(ILjava/lang/String;Landroid/content/Intent;Ljava/lang/String;I)Ljava/util/ArrayList;

    move-result-object p0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_12} :catch_13

    return-object p0

    :catch_13
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public final v()V
    .registers 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Ld20;->e:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1f4

    cmp-long v0, v0, v2

    if-gez v0, :cond_e

    return-void

    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ld20;->e:J

    iget-object v0, p0, Ld20;->d:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_17
    invoke-static {}, Lv20;->d()Lv20;

    move-result-object v1

    iget v2, p0, Ld20;->c:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_20
    .catchall {:try_start_17 .. :try_end_20} :catchall_30

    :try_start_20
    invoke-virtual {v1}, Lf10;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv72;

    invoke-interface {v1, v2}, Lv72;->M2(I)Lb20;

    move-result-object v1
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_2a} :catch_2b
    .catchall {:try_start_20 .. :try_end_2a} :catchall_30

    goto :goto_2c

    :catch_2b
    const/4 v1, 0x0

    :goto_2c
    if-nez v1, :cond_32

    :try_start_2e
    monitor-exit v0

    return-void

    :catchall_30
    move-exception p0

    goto :goto_80

    :cond_32
    iget v2, v1, Lb20;->a:I

    iput v2, p0, Ld20;->c:I

    iget-object v2, p0, Ld20;->d:Ljava/util/HashMap;

    monitor-enter v2
    :try_end_39
    .catchall {:try_start_2e .. :try_end_39} :catchall_30

    :try_start_39
    iget-object v3, p0, Ld20;->d:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    iget-object v1, v1, Lb20;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_45
    if-ge v4, v3, :cond_7b

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, La20;

    if-nez v5, :cond_52

    goto :goto_45

    :cond_52
    iget-object v6, p0, Ld20;->d:Ljava/util/HashMap;

    iget v7, v5, La20;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    if-nez v6, :cond_75

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-object v7, p0, Ld20;->d:Ljava/util/HashMap;

    iget v8, v5, La20;->a:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_75

    :catchall_73
    move-exception p0

    goto :goto_7e

    :cond_75
    :goto_75
    iget-object v7, v5, La20;->b:Ljava/lang/String;

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_45

    :cond_7b
    monitor-exit v2
    :try_end_7c
    .catchall {:try_start_39 .. :try_end_7c} :catchall_73

    :try_start_7c
    monitor-exit v0
    :try_end_7d
    .catchall {:try_start_7c .. :try_end_7d} :catchall_30

    return-void

    :goto_7e
    :try_start_7e
    monitor-exit v2
    :try_end_7f
    .catchall {:try_start_7e .. :try_end_7f} :catchall_73

    :try_start_7f
    throw p0

    :goto_80
    monitor-exit v0
    :try_end_81
    .catchall {:try_start_7f .. :try_end_81} :catchall_30

    throw p0
.end method
