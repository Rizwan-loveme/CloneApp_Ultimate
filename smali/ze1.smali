.class public abstract Lze1;
.super Ljava/lang/Object;


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "androidx.core.content.FileProvider"

    const-string v1, "android.support.v4.content.FileProvider"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lze1;->a:[Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lze1;->b:Ljava/util/Set;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lze1;->c:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lze1;->d:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static a(Ljava/lang/Class;Ljava/lang/Object;Ljava/io/File;)V
    .registers 8

    const-string v0, "chaos"

    const/4 v1, 0x1

    :try_start_3
    const-string v2, "addRoot"

    const-class v3, Ljava/lang/String;

    const-class v4, Ljava/io/File;

    filled-new-array {v3, v4}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1b
    .catchall {:try_start_3 .. :try_end_1b} :catchall_1c

    return-void

    :catchall_1c
    :try_start_1c
    const-string v2, "mRoots"

    invoke-virtual {p0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/util/Map;

    if-eqz p1, :cond_36

    check-cast p0, Ljava/util/Map;

    invoke-virtual {p2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_36
    .catchall {:try_start_1c .. :try_end_36} :catchall_36

    :catchall_36
    :cond_36
    return-void
.end method

.method public static b(Ljava/lang/Class;Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "$SimplePathStrategy"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_b
    invoke-static {v0, v1, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p1

    invoke-static {p0, p2}, Lze1;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2b

    const-class p0, Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :cond_2b
    new-instance p2, Ljava/io/File;

    const-string v0, "/"

    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lze1;->a(Ljava/lang/Class;Ljava/lang/Object;Ljava/io/File;)V
    :try_end_35
    .catchall {:try_start_b .. :try_end_35} :catchall_36

    return-object p0

    :catchall_36
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c()Ljava/util/LinkedHashSet;
    .registers 8

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_f

    goto/16 :goto_86

    :cond_f
    :try_start_f
    sget-object v2, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    if-nez v2, :cond_1c

    invoke-static {}, Lcom/bly/chaos/os/CRuntime;->b()Landroid/app/Application;

    move-result-object v2

    if-eqz v2, :cond_1a

    goto :goto_1c

    :cond_1a
    sget-object v2, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    :cond_1c
    :goto_1c
    const/4 v3, 0x0

    if-nez v2, :cond_21

    move-object v2, v3

    goto :goto_25

    :cond_21
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    :goto_25
    if-nez v2, :cond_28

    goto :goto_2e

    :cond_28
    const/16 v3, 0x88

    invoke-virtual {v2, v1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    :goto_2e
    if-eqz v3, :cond_6c

    iget-object v2, v3, Landroid/content/pm/PackageInfo;->providers:[Landroid/content/pm/ProviderInfo;

    if-eqz v2, :cond_6c

    array-length v3, v2

    const/4 v4, 0x0

    :goto_36
    if-ge v4, v3, :cond_6c

    aget-object v5, v2, v4

    if-eqz v5, :cond_69

    iget-object v6, v5, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_45

    goto :goto_69

    :cond_45
    iget-object v6, v5, Landroid/content/pm/ProviderInfo;->metaData:Landroid/os/Bundle;

    if-eqz v6, :cond_52

    const-string v7, "android.support.FILE_PROVIDER_PATHS"

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_52

    goto :goto_5e

    :cond_52
    iget-object v6, v5, Landroid/content/pm/ProviderInfo;->name:Ljava/lang/String;

    if-eqz v6, :cond_69

    const-string v7, "FileProvider"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_69

    :goto_5e
    iget-object v5, v5, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    const-string v6, ";"

    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z
    :try_end_69
    .catchall {:try_start_f .. :try_end_69} :catchall_6c

    :cond_69
    :goto_69
    add-int/lit8 v4, v4, 0x1

    goto :goto_36

    :catchall_6c
    :cond_6c
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_86

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".fileprovider"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_86
    :goto_86
    return-object v0
.end method

.method public static declared-synchronized d(Ljava/lang/ClassLoader;Z)V
    .registers 7

    const-class v0, Lze1;

    monitor-enter v0

    if-nez p0, :cond_7

    monitor-exit v0

    return-void

    :cond_7
    if-nez p1, :cond_15

    :try_start_9
    sget-object v1, Lze1;->c:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1
    :try_end_f
    .catchall {:try_start_9 .. :try_end_f} :catchall_13

    if-eqz v1, :cond_15

    monitor-exit v0

    return-void

    :catchall_13
    move-exception p0

    goto :goto_2f

    :cond_15
    :try_start_15
    sget-object v1, Lze1;->c:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v1, Lze1;->a:[Ljava/lang/String;

    const/4 v2, 0x0

    move v3, v2

    :goto_1e
    const/4 v4, 0x2

    if-ge v3, v4, :cond_2d

    aget-object v4, v1, v3
    :try_end_23
    .catchall {:try_start_15 .. :try_end_23} :catchall_13

    :try_start_23
    invoke-static {v4, v2, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4, p0, p1}, Lze1;->e(Ljava/lang/Class;Ljava/lang/ClassLoader;Z)V
    :try_end_2a
    .catchall {:try_start_23 .. :try_end_2a} :catchall_2a

    :catchall_2a
    add-int/lit8 v3, v3, 0x1

    goto :goto_1e

    :cond_2d
    monitor-exit v0

    return-void

    :goto_2f
    :try_start_2f
    monitor-exit v0
    :try_end_30
    .catchall {:try_start_2f .. :try_end_30} :catchall_13

    throw p0
.end method

.method public static e(Ljava/lang/Class;Ljava/lang/ClassLoader;Z)V
    .registers 7

    if-nez p2, :cond_b

    sget-object p2, Lze1;->b:Ljava/util/Set;

    invoke-interface {p2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    goto :goto_65

    :cond_b
    :try_start_b
    const-string p2, "sCache"

    invoke-virtual {p0, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Ljava/util/Map;

    if-nez v0, :cond_1f

    goto :goto_65

    :cond_1f
    check-cast p2, Ljava/util/Map;

    invoke-static {}, Lze1;->c()Ljava/util/LinkedHashSet;

    move-result-object v0

    sget-object v1, Laf1;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2e

    goto :goto_38

    :cond_2e
    sget-object v1, Laf1;->a:Ljava/util/Set;

    monitor-enter v1
    :try_end_31
    .catchall {:try_start_b .. :try_end_31} :catchall_65

    :try_start_31
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    monitor-exit v1
    :try_end_38
    .catchall {:try_start_31 .. :try_end_38} :catchall_62

    :goto_38
    :try_start_38
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3c
    :goto_3c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, p1, v1}, Lze1;->b(Ljava/lang/Class;Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3c

    monitor-enter p2
    :try_end_4f
    .catchall {:try_start_38 .. :try_end_4f} :catchall_65

    :try_start_4f
    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p2
    :try_end_53
    .catchall {:try_start_4f .. :try_end_53} :catchall_59

    :try_start_53
    sget-object v3, Lze1;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_58
    .catchall {:try_start_53 .. :try_end_58} :catchall_65

    goto :goto_3c

    :catchall_59
    move-exception p0

    :try_start_5a
    monitor-exit p2
    :try_end_5b
    .catchall {:try_start_5a .. :try_end_5b} :catchall_59

    :try_start_5b
    throw p0

    :cond_5c
    sget-object p1, Lze1;->b:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_61
    .catchall {:try_start_5b .. :try_end_61} :catchall_65

    return-void

    :catchall_62
    move-exception p0

    :try_start_63
    monitor-exit v1
    :try_end_64
    .catchall {:try_start_63 .. :try_end_64} :catchall_62

    :try_start_64
    throw p0
    :try_end_65
    .catchall {:try_start_64 .. :try_end_65} :catchall_65

    :catchall_65
    :goto_65
    return-void
.end method

.method public static f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .registers 11

    invoke-static {}, Lcom/bly/chaos/os/CRuntime;->b()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_7

    goto :goto_9

    :cond_7
    sget-object v0, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    :goto_9
    const/4 v1, 0x0

    if-nez v0, :cond_d

    goto :goto_4e

    :cond_d
    :try_start_d
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object p0

    array-length v2, p0

    const/4 v3, 0x0

    move v4, v3

    :goto_14
    if-ge v4, v2, :cond_4e

    aget-object v5, p0, v4

    const-string v6, "parsePathStrategy"

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_25

    goto :goto_4b

    :cond_25
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v6

    const/4 v7, 0x1

    invoke-virtual {v5, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    array-length v7, v6

    const/4 v8, 0x2

    if-ne v7, v8, :cond_3a

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v5, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3a
    array-length v6, v6

    const/4 v7, 0x3

    if-ne v6, v7, :cond_4b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v5, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4a
    .catchall {:try_start_d .. :try_end_4a} :catchall_4e

    return-object p0

    :cond_4b
    :goto_4b
    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    :catchall_4e
    :cond_4e
    :goto_4e
    return-object v1
.end method
