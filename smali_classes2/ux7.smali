.class public final Lux7;
.super Ljava/lang/Object;


# static fields
.field public static final h:Ljava/util/HashMap;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lvx7;

.field public final c:Ljw7;

.field public final d:Liw7;

.field public final e:Z

.field public f:Lsx7;

.field public final g:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lux7;->h:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lvx7;Ljw7;Liw7;Z)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lux7;->g:Ljava/lang/Object;

    iput-object p1, p0, Lux7;->a:Landroid/content/Context;

    iput-object p2, p0, Lux7;->b:Lvx7;

    iput-object p3, p0, Lux7;->c:Ljw7;

    iput-object p4, p0, Lux7;->d:Liw7;

    iput-boolean p5, p0, Lux7;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lpx7;)Z
    .registers 13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :try_start_4
    const-string v0, "ci: "

    invoke-virtual {p0, p1}, Lux7;->c(Lpx7;)Ljava/lang/Class;

    move-result-object v3
    :try_end_a
    .catch Ltx7; {:try_start_4 .. :try_end_a} :catch_7c
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_a} :catch_79

    :try_start_a
    const-class v4, Landroid/content/Context;

    const-class v5, Ljava/lang/String;

    const-class v6, [B

    const-class v7, Ljava/lang/Object;

    const-class v8, Landroid/os/Bundle;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array/range {v4 .. v9}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    iget-object v4, p0, Lux7;->a:Landroid/content/Context;

    const-string v5, "msa-r"

    invoke-virtual {p1}, Lpx7;->a()[B

    move-result-object v6

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const/4 v7, 0x2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v7, 0x0

    filled-new-array/range {v4 .. v9}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_39} :catch_ac

    :try_start_39
    new-instance v5, Lsx7;

    iget-object v8, p0, Lux7;->b:Lvx7;

    iget-object v9, p0, Lux7;->c:Ljw7;

    iget-boolean v10, p0, Lux7;->e:Z

    move-object v7, p1

    invoke-direct/range {v5 .. v10}, Lsx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v5}, Lsx7;->m()Z

    move-result p1

    if-eqz p1, :cond_a2

    invoke-virtual {v5}, Lsx7;->o()I

    move-result p1

    if-nez p1, :cond_81

    iget-object p1, p0, Lux7;->g:Ljava/lang/Object;

    monitor-enter p1
    :try_end_54
    .catch Ltx7; {:try_start_39 .. :try_end_54} :catch_7c
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_54} :catch_79

    :try_start_54
    iget-object v0, p0, Lux7;->f:Lsx7;
    :try_end_56
    .catchall {:try_start_54 .. :try_end_56} :catchall_5c

    if-eqz v0, :cond_68

    :try_start_58
    invoke-virtual {v0}, Lsx7;->n()V
    :try_end_5b
    .catch Ltx7; {:try_start_58 .. :try_end_5b} :catch_5e
    .catchall {:try_start_58 .. :try_end_5b} :catchall_5c

    goto :goto_68

    :catchall_5c
    move-exception v0

    goto :goto_7f

    :catch_5e
    move-exception v0

    :try_start_5f
    iget-object v3, p0, Lux7;->c:Ljw7;

    iget-short v4, v0, Ltx7;->a:S

    const-wide/16 v6, -0x1

    invoke-virtual {v3, v4, v6, v7, v0}, Ljw7;->c(IJLjava/lang/Exception;)V

    :cond_68
    :goto_68
    iput-object v5, p0, Lux7;->f:Lsx7;

    monitor-exit p1
    :try_end_6b
    .catchall {:try_start_5f .. :try_end_6b} :catchall_5c

    :try_start_6b
    iget-object p1, p0, Lux7;->c:Ljw7;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const/16 v0, 0xbb8

    invoke-virtual {p1, v0, v3, v4}, Ljw7;->b(IJ)V
    :try_end_77
    .catch Ltx7; {:try_start_6b .. :try_end_77} :catch_7c
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_77} :catch_79

    const/4 p0, 0x1

    return p0

    :catch_79
    move-exception v0

    move-object p1, v0

    goto :goto_b6

    :catch_7c
    move-exception v0

    move-object p1, v0

    goto :goto_c3

    :goto_7f
    :try_start_7f
    monitor-exit p1
    :try_end_80
    .catchall {:try_start_7f .. :try_end_80} :catchall_5c

    :try_start_80
    throw v0

    :cond_81
    new-instance v3, Ltx7;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0xfa1

    invoke-direct {v3, v0, p1}, Ltx7;-><init>(ILjava/lang/String;)V

    throw v3

    :cond_a2
    new-instance p1, Ltx7;

    const-string v0, "init failed"

    const/16 v3, 0xfa0

    invoke-direct {p1, v3, v0}, Ltx7;-><init>(ILjava/lang/String;)V

    throw p1

    :catch_ac
    move-exception v0

    move-object p1, v0

    new-instance v0, Ltx7;

    const/16 v3, 0x7d4

    invoke-direct {v0, v3, p1}, Ltx7;-><init>(ILjava/lang/Exception;)V

    throw v0
    :try_end_b6
    .catch Ltx7; {:try_start_80 .. :try_end_b6} :catch_7c
    .catch Ljava/lang/Exception; {:try_start_80 .. :try_end_b6} :catch_79

    :goto_b6
    iget-object p0, p0, Lux7;->c:Ljw7;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const/16 v0, 0xfaa

    invoke-virtual {p0, v0, v3, v4, p1}, Ljw7;->c(IJLjava/lang/Exception;)V

    goto :goto_cf

    :goto_c3
    iget-object p0, p0, Lux7;->c:Ljw7;

    iget-short v0, p1, Ltx7;->a:S

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-virtual {p0, v0, v3, v4, p1}, Ljw7;->c(IJLjava/lang/Exception;)V

    :goto_cf
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Lsx7;
    .registers 2

    iget-object v0, p0, Lux7;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lux7;->f:Lsx7;

    monitor-exit v0

    return-object p0

    :catchall_7
    move-exception p0

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw p0
.end method

.method public final declared-synchronized c(Lpx7;)Ljava/lang/Class;
    .registers 8

    monitor-enter p0

    :try_start_1
    iget-object v0, p1, Lpx7;->a:Lg96;

    if-eqz v0, :cond_70

    invoke-virtual {v0}, Lg96;->y()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lux7;->h:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_30

    if-eqz v2, :cond_15

    monitor-exit p0

    return-object v2

    :cond_15
    const/16 v2, 0x7ea

    :try_start_17
    iget-object v3, p0, Lux7;->d:Liw7;

    iget-object v4, p1, Lpx7;->b:Ljava/io/File;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Liw7;->a(Ljava/io/File;)Z

    move-result v3
    :try_end_22
    .catch Ljava/security/GeneralSecurityException; {:try_start_17 .. :try_end_22} :catch_69
    .catchall {:try_start_17 .. :try_end_22} :catchall_30

    if-eqz v3, :cond_61

    :try_start_24
    iget-object v2, p1, Lpx7;->c:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_38

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    goto :goto_38

    :catchall_30
    move-exception p1

    goto :goto_7a

    :catch_32
    move-exception p1

    goto :goto_59

    :catch_34
    move-exception p1

    goto :goto_59

    :catch_36
    move-exception p1

    goto :goto_59

    :cond_38
    :goto_38
    new-instance v3, Ldalvik/system/DexClassLoader;

    iget-object p1, p1, Lpx7;->b:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lux7;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v3, p1, v2, v5, v4}, Ldalvik/system/DexClassLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    const-string p1, "com.google.ccc.abuse.droidguard.DroidGuard"

    invoke-virtual {v3, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1
    :try_end_54
    .catch Ljava/lang/ClassNotFoundException; {:try_start_24 .. :try_end_54} :catch_36
    .catch Ljava/lang/SecurityException; {:try_start_24 .. :try_end_54} :catch_34
    .catch Ljava/lang/IllegalArgumentException; {:try_start_24 .. :try_end_54} :catch_32
    .catchall {:try_start_24 .. :try_end_54} :catchall_30

    :try_start_54
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_57
    .catchall {:try_start_54 .. :try_end_57} :catchall_30

    monitor-exit p0

    return-object p1

    :goto_59
    :try_start_59
    new-instance v0, Ltx7;

    const/16 v1, 0x7d8

    invoke-direct {v0, v1, p1}, Ltx7;-><init>(ILjava/lang/Exception;)V

    throw v0
    :try_end_61
    .catchall {:try_start_59 .. :try_end_61} :catchall_30

    :cond_61
    :try_start_61
    new-instance p1, Ltx7;

    const-string v0, "VM did not pass signature verification"

    invoke-direct {p1, v2, v0}, Ltx7;-><init>(ILjava/lang/String;)V

    throw p1
    :try_end_69
    .catch Ljava/security/GeneralSecurityException; {:try_start_61 .. :try_end_69} :catch_69
    .catchall {:try_start_61 .. :try_end_69} :catchall_30

    :catch_69
    move-exception p1

    :try_start_6a
    new-instance v0, Ltx7;

    invoke-direct {v0, v2, p1}, Ltx7;-><init>(ILjava/lang/Exception;)V

    throw v0

    :cond_70
    const-string p1, "mc"

    new-instance v0, Ltx7;

    const/16 v1, 0xfaa

    invoke-direct {v0, v1, p1}, Ltx7;-><init>(ILjava/lang/String;)V

    throw v0

    :goto_7a
    monitor-exit p0
    :try_end_7b
    .catchall {:try_start_6a .. :try_end_7b} :catchall_30

    throw p1
.end method
