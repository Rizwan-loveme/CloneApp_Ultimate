.class public final Lcom/bumptech/glide/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# static fields
.field public static volatile h:Lcom/bumptech/glide/a;

.field public static volatile i:Z


# instance fields
.field public final a:Lwt;

.field public final b:Lzt2;

.field public final c:Lzt1;

.field public final d:Lvt2;

.field public final e:Lly3;

.field public final f:Lez;

.field public final g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ll81;Lzt2;Lwt;Lvt2;Lly3;Lez;Lj60;Lfj;Ljava/util/List;Ljava/util/ArrayList;Le08;Lf30;)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p12, Ljava/util/ArrayList;

    invoke-direct {p12}, Ljava/util/ArrayList;-><init>()V

    iput-object p12, p0, Lcom/bumptech/glide/a;->g:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/bumptech/glide/a;->a:Lwt;

    iput-object p5, p0, Lcom/bumptech/glide/a;->d:Lvt2;

    iput-object p3, p0, Lcom/bumptech/glide/a;->b:Lzt2;

    iput-object p6, p0, Lcom/bumptech/glide/a;->e:Lly3;

    iput-object p7, p0, Lcom/bumptech/glide/a;->f:Lez;

    new-instance p4, Lzz;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p0, p4, Lzz;->b:Ljava/lang/Object;

    iput-object p11, p4, Lzz;->c:Ljava/lang/Object;

    move-object p3, p5

    new-instance p5, Lez;

    const/16 p6, 0x12

    invoke-direct {p5, p6}, Lez;-><init>(B)V

    move-object p7, p9

    move-object p9, p2

    move-object p2, p1

    new-instance p1, Lzt1;

    move-object p6, p8

    move-object p8, p10

    move-object p10, p13

    invoke-direct/range {p1 .. p10}, Lzt1;-><init>(Landroid/content/Context;Lvt2;Lzz;Lez;Lj60;Lfj;Ljava/util/List;Ll81;Lf30;)V

    iput-object p1, p0, Lcom/bumptech/glide/a;->c:Lzt1;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/bumptech/glide/a;
    .registers 6

    sget-object v0, Lcom/bumptech/glide/a;->h:Lcom/bumptech/glide/a;

    if-nez v0, :cond_7d

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "Glide"

    const/4 v2, 0x0

    :try_start_b
    const-string v3, "com.bumptech.glide.GeneratedAppGlideModuleImpl"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-class v4, Landroid/content/Context;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/GeneratedAppGlideModule;
    :try_end_29
    .catch Ljava/lang/ClassNotFoundException; {:try_start_b .. :try_end_29} :catch_4b
    .catch Ljava/lang/InstantiationException; {:try_start_b .. :try_end_29} :catch_31
    .catch Ljava/lang/IllegalAccessException; {:try_start_b .. :try_end_29} :catch_2f
    .catch Ljava/lang/NoSuchMethodException; {:try_start_b .. :try_end_29} :catch_2d
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_b .. :try_end_29} :catch_2b

    move-object v2, v0

    goto :goto_57

    :catch_2b
    move-exception p0

    goto :goto_33

    :catch_2d
    move-exception p0

    goto :goto_39

    :catch_2f
    move-exception p0

    goto :goto_3f

    :catch_31
    move-exception p0

    goto :goto_45

    :goto_33
    const-string v0, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-static {v0, p0}, Lft1;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :goto_39
    const-string v0, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-static {v0, p0}, Lft1;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :goto_3f
    const-string v0, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-static {v0, p0}, Lft1;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :goto_45
    const-string v0, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-static {v0, p0}, Lft1;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :catch_4b
    const/4 v0, 0x5

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_57

    const-string v0, "Failed to find GeneratedAppGlideModule. You should include an annotationProcessor compile dependency on com.github.bumptech.glide:compiler in your application and a @GlideModule annotated AppGlideModule implementation or LibraryGlideModules will be silently ignored"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_57
    :goto_57
    const-class v0, Lcom/bumptech/glide/a;

    monitor-enter v0

    :try_start_5a
    sget-object v1, Lcom/bumptech/glide/a;->h:Lcom/bumptech/glide/a;

    if-nez v1, :cond_78

    sget-boolean v1, Lcom/bumptech/glide/a;->i:Z

    if-nez v1, :cond_70

    const/4 v1, 0x1

    sput-boolean v1, Lcom/bumptech/glide/a;->i:Z
    :try_end_65
    .catchall {:try_start_5a .. :try_end_65} :catchall_7a

    const/4 v1, 0x0

    :try_start_66
    invoke-static {p0, v2}, Lcom/bumptech/glide/a;->c(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    :try_end_69
    .catchall {:try_start_66 .. :try_end_69} :catchall_6c

    :try_start_69
    sput-boolean v1, Lcom/bumptech/glide/a;->i:Z

    goto :goto_78

    :catchall_6c
    move-exception p0

    sput-boolean v1, Lcom/bumptech/glide/a;->i:Z

    throw p0

    :cond_70
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Glide has been called recursively, this is probably an internal library error!"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_78
    :goto_78
    monitor-exit v0

    goto :goto_7d

    :catchall_7a
    move-exception p0

    monitor-exit v0
    :try_end_7c
    .catchall {:try_start_69 .. :try_end_7c} :catchall_7a

    throw p0

    :cond_7d
    :goto_7d
    sget-object p0, Lcom/bumptech/glide/a;->h:Lcom/bumptech/glide/a;

    return-object p0
.end method

.method public static b(Landroid/content/Context;)Lly3;
    .registers 2

    const-string v0, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed)."

    invoke-static {p0, v0}, Lf66;->q(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/bumptech/glide/a;->a(Landroid/content/Context;)Lcom/bumptech/glide/a;

    move-result-object p0

    iget-object p0, p0, Lcom/bumptech/glide/a;->e:Lly3;

    return-object p0
.end method

.method public static c(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    .registers 32

    new-instance v9, Lfj;

    invoke-direct {v9}, Lvb4;-><init>()V

    new-instance v1, Ldw2;

    const/4 v0, 0x7

    invoke-direct {v1, v0}, Ldw2;-><init>(B)V

    new-instance v8, Lj60;

    const/16 v0, 0x10

    invoke-direct {v8, v0}, Lj60;-><init>(B)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const-string v0, "Got app info metadata: "

    const-string v3, "ManifestParser"

    const/4 v4, 0x3

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_28

    const-string v5, "Loading Glide modules"

    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_28
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x6

    const/4 v6, 0x2

    :try_start_2f
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    const/16 v12, 0x80

    invoke-virtual {v7, v10, v12}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v7

    if-eqz v7, :cond_b0

    iget-object v10, v7, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-nez v10, :cond_44

    goto :goto_b0

    :cond_44
    invoke-static {v3, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v10

    if-eqz v10, :cond_5e

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5e

    :catch_5c
    move-exception v0

    goto :goto_bc

    :cond_5e
    :goto_5e
    iget-object v0, v7, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_68
    :goto_68
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v12, "GlideModule"

    iget-object v13, v7, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v13, v10}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_68

    invoke-static {v10}, Luq;->x(Ljava/lang/String;)Lcom/bumptech/glide/integration/webp/WebpGlideModule;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v12

    if-eqz v12, :cond_68

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Loaded Glide module: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_68

    :cond_a4
    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_c7

    const-string v0, "Finished loading Glide modules"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c7

    :cond_b0
    :goto_b0
    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_c7

    const-string v0, "Got null app info metadata"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_bb
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2f .. :try_end_bb} :catch_5c

    goto :goto_c7

    :goto_bc
    invoke-static {v3, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_c7

    const-string v7, "Failed to parse glide modules"

    invoke-static {v3, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_c7
    :goto_c7
    const-string v0, "Glide"

    if-eqz p1, :cond_111

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_111

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_df
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_111

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bumptech/glide/integration/webp/WebpGlideModule;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_f6

    goto :goto_df

    :cond_f6
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v12

    if-eqz v12, :cond_10d

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "AppGlideModule excludes manifest GlideModule: "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10d
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    goto :goto_df

    :cond_111
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    const/4 v7, 0x0

    if-eqz v3, :cond_13d

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v10, v7

    :goto_11d
    if-ge v10, v3, :cond_13d

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v10, v10, 0x1

    check-cast v12, Lcom/bumptech/glide/integration/webp/WebpGlideModule;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Discovered GlideModule from manifest: "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_11d

    :cond_13d
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v3, v7

    :goto_142
    if-ge v3, v0, :cond_150

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v3, v3, 0x1

    check-cast v10, Lcom/bumptech/glide/integration/webp/WebpGlideModule;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_142

    :cond_150
    new-instance v0, Lb5;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Lb5;-><init>(B)V

    sget v10, Ldu1;->b:I

    const/4 v12, 0x4

    if-nez v10, :cond_169

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v10

    invoke-static {v12, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    sput v10, Ldu1;->b:I

    :cond_169
    sget v14, Ldu1;->b:I

    const-string v10, "source"

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_381

    new-instance v13, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v19, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct/range {v19 .. v19}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v15, Lcu1;

    invoke-direct {v15, v0, v10, v7}, Lcu1;-><init>(Lb5;Ljava/lang/String;Z)V

    const-wide/16 v16, 0x0

    sget-object v25, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v20, v15

    move v15, v14

    move-object/from16 v18, v25

    invoke-direct/range {v13 .. v20}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    new-instance v0, Ldu1;

    invoke-direct {v0, v13}, Ldu1;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    new-instance v10, Lb5;

    invoke-direct {v10, v3}, Lb5;-><init>(B)V

    const-string v13, "disk-cache"

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_37b

    new-instance v20, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v26, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct/range {v26 .. v26}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v14, Lcu1;

    const/4 v15, 0x1

    invoke-direct {v14, v10, v13, v15}, Lcu1;-><init>(Lb5;Ljava/lang/String;Z)V

    const-wide/16 v23, 0x0

    move/from16 v22, v15

    move-object/from16 v27, v14

    move/from16 v21, v15

    invoke-direct/range {v20 .. v27}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    move-object/from16 v10, v20

    new-instance v13, Ldu1;

    invoke-direct {v13, v10}, Ldu1;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    sget v10, Ldu1;->b:I

    if-nez v10, :cond_1ce

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v10

    invoke-static {v12, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    sput v10, Ldu1;->b:I

    :cond_1ce
    sget v10, Ldu1;->b:I

    if-lt v10, v12, :cond_1d5

    move/from16 v21, v6

    goto :goto_1d7

    :cond_1d5
    move/from16 v21, v3

    :goto_1d7
    new-instance v6, Lb5;

    invoke-direct {v6, v3}, Lb5;-><init>(B)V

    const-string v10, "animation"

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_375

    new-instance v20, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v26, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct/range {v26 .. v26}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v14, Lcu1;

    invoke-direct {v14, v6, v10, v3}, Lcu1;-><init>(Lb5;Ljava/lang/String;Z)V

    const-wide/16 v23, 0x0

    move/from16 v22, v21

    move-object/from16 v27, v14

    invoke-direct/range {v20 .. v27}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    move-object/from16 v6, v20

    new-instance v10, Ldu1;

    invoke-direct {v10, v6}, Ldu1;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    new-instance v6, Lz03;

    invoke-direct {v6, v2}, Lz03;-><init>(Landroid/content/Context;)V

    new-instance v14, Lf3;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iget-object v15, v6, Lz03;->a:Landroid/content/Context;

    move/from16 p0, v12

    iget v12, v6, Lz03;->d:F

    iget-object v7, v6, Lz03;->b:Landroid/app/ActivityManager;

    invoke-virtual {v7}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v17

    if-eqz v17, :cond_21d

    const/high16 v17, 0x200000

    :goto_21a
    move/from16 v3, v17

    goto :goto_220

    :cond_21d
    const/high16 v17, 0x400000

    goto :goto_21a

    :goto_220
    iput v3, v14, Lf3;->c:I

    invoke-virtual {v7}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v17

    const/high16 v19, 0x100000

    mul-int v5, v17, v19

    invoke-virtual {v7}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v17

    int-to-float v5, v5

    if-eqz v17, :cond_235

    const v17, 0x3ea8f5c3    # 0.33f

    goto :goto_238

    :cond_235
    const v17, 0x3ecccccd    # 0.4f

    :goto_238
    mul-float v5, v5, v17

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    iget-object v6, v6, Lz03;->c:Lc05;

    iget-object v6, v6, Lc05;->b:Ljava/lang/Object;

    check-cast v6, Landroid/util/DisplayMetrics;

    iget v4, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v6, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    mul-int/2addr v4, v6

    mul-int/lit8 v4, v4, 0x4

    int-to-float v4, v4

    mul-float v6, v4, v12

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    const/high16 v19, 0x40000000    # 2.0f

    mul-float v4, v4, v19

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    move-object/from16 p0, v0

    sub-int v0, v5, v3

    move-object/from16 v21, v7

    add-int v7, v4, v6

    if-gt v7, v0, :cond_269

    iput v4, v14, Lf3;->b:I

    iput v6, v14, Lf3;->a:I

    goto :goto_27c

    :cond_269
    int-to-float v0, v0

    add-float v4, v12, v19

    div-float/2addr v0, v4

    mul-float v19, v19, v0

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    move-result v4

    iput v4, v14, Lf3;->b:I

    mul-float/2addr v0, v12

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v6

    iput v6, v14, Lf3;->a:I

    :goto_27c
    const-string v0, "MemorySizeCalculator"

    const/4 v12, 0x3

    invoke-static {v0, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v12

    if-eqz v12, :cond_2ec

    new-instance v12, Ljava/lang/StringBuilder;

    move-object/from16 v28, v8

    const-string v8, "Calculation complete, Calculated memory cache size: "

    invoke-direct {v12, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v29, v9

    int-to-long v8, v4

    invoke-static {v15, v8, v9}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", pool size: "

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-long v8, v6

    invoke-static {v15, v8, v9}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", byte array size: "

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-long v3, v3

    invoke-static {v15, v3, v4}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", memory class limited? "

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-le v7, v5, :cond_2bb

    const/4 v3, 0x1

    goto :goto_2bc

    :cond_2bb
    const/4 v3, 0x0

    :goto_2bc
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", max size: "

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-long v3, v5

    invoke-static {v15, v3, v4}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", memoryClass: "

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v21 .. v21}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v3

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", isLowMemoryDevice: "

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v21 .. v21}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v3

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2f0

    :cond_2ec
    move-object/from16 v28, v8

    move-object/from16 v29, v9

    :goto_2f0
    new-instance v7, Lez;

    const/4 v3, 0x6

    invoke-direct {v7, v3}, Lez;-><init>(B)V

    iget v0, v14, Lf3;->a:I

    if-lez v0, :cond_302

    new-instance v3, Lwt2;

    int-to-long v4, v0

    invoke-direct {v3, v4, v5}, Lwt2;-><init>(J)V

    :goto_300
    move-object v4, v3

    goto :goto_30a

    :cond_302
    new-instance v3, Lzd8;

    const/16 v0, 0x1a

    invoke-direct {v3, v0}, Lzd8;-><init>(B)V

    goto :goto_300

    :goto_30a
    new-instance v5, Lvt2;

    iget v0, v14, Lf3;->c:I

    invoke-direct {v5, v0}, Lvt2;-><init>(I)V

    new-instance v15, Lzt2;

    iget v0, v14, Lf3;->b:I

    int-to-long v8, v0

    invoke-direct {v15, v8, v9}, Ln60;-><init>(J)V

    new-instance v0, Lgh5;

    invoke-direct {v0, v2}, Lgh5;-><init>(Landroid/content/Context;)V

    new-instance v14, Ll81;

    new-instance v3, Ldu1;

    new-instance v20, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v26, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct/range {v26 .. v26}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v6, Lcu1;

    new-instance v8, Lb5;

    const/4 v9, 0x1

    invoke-direct {v8, v9}, Lb5;-><init>(B)V

    const-string v9, "source-unlimited"

    const/4 v12, 0x0

    invoke-direct {v6, v8, v9, v12}, Lcu1;-><init>(Lb5;Ljava/lang/String;Z)V

    const/16 v21, 0x0

    const v22, 0x7fffffff

    const-wide/16 v23, 0x2710

    move-object/from16 v27, v6

    invoke-direct/range {v20 .. v27}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    move-object/from16 v6, v20

    invoke-direct {v3, v6}, Ldu1;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    move-object/from16 v18, p0

    move-object/from16 v16, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v10

    move-object/from16 v17, v13

    invoke-direct/range {v14 .. v20}, Ll81;-><init>(Lzt2;Lgh5;Ldu1;Ldu1;Ldu1;Ldu1;)V

    sget-object v10, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v13, Lf30;

    invoke-direct {v13, v1}, Lf30;-><init>(Ldw2;)V

    new-instance v6, Lly3;

    invoke-direct {v6}, Lly3;-><init>()V

    new-instance v0, Lcom/bumptech/glide/a;

    move-object/from16 v12, p1

    move-object v1, v2

    move-object v2, v14

    move-object v3, v15

    move-object/from16 v8, v28

    move-object/from16 v9, v29

    invoke-direct/range {v0 .. v13}, Lcom/bumptech/glide/a;-><init>(Landroid/content/Context;Ll81;Lzt2;Lwt;Lvt2;Lly3;Lez;Lj60;Lfj;Ljava/util/List;Ljava/util/ArrayList;Le08;Lf30;)V

    invoke-virtual {v1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    sput-object v0, Lcom/bumptech/glide/a;->h:Lcom/bumptech/glide/a;

    return-void

    :cond_375
    const-string v0, "Name must be non-null and non-empty, but given: animation"

    invoke-static {v0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_37b
    const-string v0, "Name must be non-null and non-empty, but given: disk-cache"

    invoke-static {v0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_381
    const-string v0, "Name must be non-null and non-empty, but given: source"

    invoke-static {v0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public static d(Landroid/app/Activity;)Lky3;
    .registers 1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/bumptech/glide/a;->e(Landroid/content/Context;)Lky3;

    move-result-object p0

    return-object p0
.end method

.method public static e(Landroid/content/Context;)Lky3;
    .registers 2

    invoke-static {p0}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;)Lly3;

    move-result-object v0

    invoke-virtual {v0, p0}, Lly3;->c(Landroid/content/Context;)Lky3;

    move-result-object p0

    return-object p0
.end method

.method public static f(Landroidx/fragment/app/FragmentActivity;)Lky3;
    .registers 2

    invoke-static {p0}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;)Lly3;

    move-result-object v0

    invoke-virtual {v0, p0}, Lly3;->d(Landroidx/fragment/app/FragmentActivity;)Lky3;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 2

    return-void
.end method

.method public final onLowMemory()V
    .registers 4

    invoke-static {}, Lv35;->b()V

    iget-object v0, p0, Lcom/bumptech/glide/a;->b:Lzt2;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ln60;->h(J)V

    iget-object v0, p0, Lcom/bumptech/glide/a;->a:Lwt;

    invoke-interface {v0}, Lwt;->e()V

    iget-object p0, p0, Lcom/bumptech/glide/a;->d:Lvt2;

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_13
    invoke-virtual {p0, v0}, Lvt2;->b(I)V
    :try_end_16
    .catchall {:try_start_13 .. :try_end_16} :catchall_18

    monitor-exit p0

    return-void

    :catchall_18
    move-exception v0

    :try_start_19
    monitor-exit p0
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_18

    throw v0
.end method

.method public final onTrimMemory(I)V
    .registers 11

    invoke-static {}, Lv35;->b()V

    iget-object v0, p0, Lcom/bumptech/glide/a;->g:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_6
    iget-object v1, p0, Lcom/bumptech/glide/a;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_e
    if-ge v4, v2, :cond_1e

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lky3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_e

    :catchall_1c
    move-exception p0

    goto :goto_66

    :cond_1e
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_6 .. :try_end_1f} :catchall_1c

    iget-object v1, p0, Lcom/bumptech/glide/a;->b:Lzt2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xf

    const/16 v2, 0x14

    const/16 v4, 0x28

    if-lt p1, v4, :cond_32

    const-wide/16 v5, 0x0

    invoke-virtual {v1, v5, v6}, Ln60;->h(J)V

    goto :goto_40

    :cond_32
    if-ge p1, v2, :cond_36

    if-ne p1, v0, :cond_40

    :cond_36
    monitor-enter v1

    :try_start_37
    iget-wide v5, v1, Ln60;->a:J
    :try_end_39
    .catchall {:try_start_37 .. :try_end_39} :catchall_63

    monitor-exit v1

    const-wide/16 v7, 0x2

    div-long/2addr v5, v7

    invoke-virtual {v1, v5, v6}, Ln60;->h(J)V

    :cond_40
    :goto_40
    iget-object v1, p0, Lcom/bumptech/glide/a;->a:Lwt;

    invoke-interface {v1, p1}, Lwt;->c(I)V

    iget-object p0, p0, Lcom/bumptech/glide/a;->d:Lvt2;

    monitor-enter p0

    if-lt p1, v4, :cond_53

    :try_start_4a
    monitor-enter p0
    :try_end_4b
    .catchall {:try_start_4a .. :try_end_4b} :catchall_60

    :try_start_4b
    invoke-virtual {p0, v3}, Lvt2;->b(I)V
    :try_end_4e
    .catchall {:try_start_4b .. :try_end_4e} :catchall_50

    :try_start_4e
    monitor-exit p0
    :try_end_4f
    .catchall {:try_start_4e .. :try_end_4f} :catchall_60

    goto :goto_5e

    :catchall_50
    move-exception p1

    :try_start_51
    monitor-exit p0
    :try_end_52
    .catchall {:try_start_51 .. :try_end_52} :catchall_50

    :try_start_52
    throw p1

    :cond_53
    if-ge p1, v2, :cond_57

    if-ne p1, v0, :cond_5e

    :cond_57
    iget p1, p0, Lvt2;->a:I

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lvt2;->b(I)V
    :try_end_5e
    .catchall {:try_start_52 .. :try_end_5e} :catchall_60

    :cond_5e
    :goto_5e
    monitor-exit p0

    return-void

    :catchall_60
    move-exception p1

    :try_start_61
    monitor-exit p0
    :try_end_62
    .catchall {:try_start_61 .. :try_end_62} :catchall_60

    throw p1

    :catchall_63
    move-exception p0

    :try_start_64
    monitor-exit v1
    :try_end_65
    .catchall {:try_start_64 .. :try_end_65} :catchall_63

    throw p0

    :goto_66
    :try_start_66
    monitor-exit v0
    :try_end_67
    .catchall {:try_start_66 .. :try_end_67} :catchall_1c

    throw p0
.end method
