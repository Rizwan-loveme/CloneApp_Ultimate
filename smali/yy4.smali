.class public Lyy4;
.super Lr27;


# static fields
.field public static i:Ljava/lang/Class;

.field public static j:Ljava/lang/reflect/Constructor;

.field public static k:Ljava/lang/reflect/Method;

.field public static l:Ljava/lang/reflect/Method;

.field public static m:Z


# direct methods
.method public static K(Ljava/lang/String;ZILjava/lang/Object;)Z
    .registers 5

    invoke-static {}, Lyy4;->L()V

    :try_start_3
    sget-object v0, Lyy4;->k:Ljava/lang/reflect/Method;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p0, p2, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p3, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_1b
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_1b} :catch_1c
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_1b} :catch_1c

    return p0

    :catch_1c
    move-exception p0

    invoke-static {p0}, Ls53;->m(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static L()V
    .registers 8

    sget-boolean v0, Lyy4;->m:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    sput-boolean v0, Lyy4;->m:Z

    const/4 v1, 0x0

    :try_start_9
    const-string v2, "android.graphics.FontFamily"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    const-string v4, "addFontWeightStyle"

    const-class v5, Ljava/lang/String;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v5, v6, v7}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-static {v2, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    const-class v5, Landroid/graphics/Typeface;

    const-string v6, "createFromFamiliesWithDefault"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1
    :try_end_37
    .catch Ljava/lang/ClassNotFoundException; {:try_start_9 .. :try_end_37} :catch_3c
    .catch Ljava/lang/NoSuchMethodException; {:try_start_9 .. :try_end_37} :catch_3a

    move-object v0, v1

    move-object v1, v3

    goto :goto_4d

    :catch_3a
    move-exception v0

    goto :goto_3d

    :catch_3c
    move-exception v0

    :goto_3d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "TypefaceCompatApi21Impl"

    invoke-static {v3, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v0, v1

    move-object v2, v0

    move-object v4, v2

    :goto_4d
    sput-object v1, Lyy4;->j:Ljava/lang/reflect/Constructor;

    sput-object v2, Lyy4;->i:Ljava/lang/Class;

    sput-object v4, Lyy4;->k:Ljava/lang/reflect/Method;

    sput-object v0, Lyy4;->l:Ljava/lang/reflect/Method;

    return-void
.end method


# virtual methods
.method public i(Landroid/content/Context;Lcl1;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;
    .registers 12

    invoke-static {}, Lyy4;->L()V

    const/4 p0, 0x0

    :try_start_4
    sget-object p4, Lyy4;->j:Ljava/lang/reflect/Constructor;

    invoke-virtual {p4, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4
    :try_end_a
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_a} :catch_6c
    .catch Ljava/lang/InstantiationException; {:try_start_4 .. :try_end_a} :catch_6a
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_a} :catch_68

    iget-object p2, p2, Lcl1;->a:[Ldl1;

    array-length v0, p2

    const/4 v1, 0x0

    move v2, v1

    :goto_f
    if-ge v2, v0, :cond_47

    aget-object v3, p2, v2

    invoke-static {p1}, Lq57;->i(Landroid/content/Context;)Ljava/io/File;

    move-result-object v4

    if-nez v4, :cond_1a

    return-object p0

    :cond_1a
    :try_start_1a
    iget v5, v3, Ldl1;->f:I

    invoke-static {v4, p3, v5}, Lq57;->d(Ljava/io/File;Landroid/content/res/Resources;I)Z

    move-result v5
    :try_end_20
    .catch Ljava/lang/RuntimeException; {:try_start_1a .. :try_end_20} :catch_43
    .catchall {:try_start_1a .. :try_end_20} :catchall_3e

    if-nez v5, :cond_26

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    return-object p0

    :cond_26
    :try_start_26
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    iget v6, v3, Ldl1;->b:I

    iget-boolean v3, v3, Ldl1;->c:Z

    invoke-static {v5, v3, v6, p4}, Lyy4;->K(Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3
    :try_end_32
    .catch Ljava/lang/RuntimeException; {:try_start_26 .. :try_end_32} :catch_43
    .catchall {:try_start_26 .. :try_end_32} :catchall_3e

    if-nez v3, :cond_38

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    return-object p0

    :cond_38
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :catchall_3e
    move-exception p0

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    throw p0

    :catch_43
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    return-object p0

    :cond_47
    invoke-static {}, Lyy4;->L()V

    :try_start_4a
    sget-object p1, Lyy4;->i:Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1, p4}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object p2, Lyy4;->l:Ljava/lang/reflect/Method;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Typeface;
    :try_end_60
    .catch Ljava/lang/IllegalAccessException; {:try_start_4a .. :try_end_60} :catch_63
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4a .. :try_end_60} :catch_61

    return-object p1

    :catch_61
    move-exception p1

    goto :goto_64

    :catch_63
    move-exception p1

    :goto_64
    invoke-static {p1}, Ls53;->m(Ljava/lang/Throwable;)V

    return-object p0

    :catch_68
    move-exception p1

    goto :goto_6d

    :catch_6a
    move-exception p1

    goto :goto_6d

    :catch_6c
    move-exception p1

    :goto_6d
    invoke-static {p1}, Ls53;->m(Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public j(Landroid/content/Context;[Lfl1;I)Landroid/graphics/Typeface;
    .registers 6

    array-length p0, p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ge p0, v0, :cond_7

    goto/16 :goto_a1

    :cond_7
    invoke-static {p3, p2}, Lr27;->l(I[Lfl1;)Lfl1;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    :try_start_f
    iget-object p0, p0, Lfl1;->a:Landroid/net/Uri;

    const-string p3, "r"

    invoke-virtual {p2, p0, p3, v1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    if-nez p0, :cond_1f

    if-eqz p0, :cond_a1

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_1e} :catch_a1

    return-object v1

    :cond_1f
    :try_start_1f
    const-string p2, "/proc/self/fd/"
    :try_end_21
    .catchall {:try_start_1f .. :try_end_21} :catchall_59

    :try_start_21
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/system/Os;->readlink(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/system/Os;->stat(Ljava/lang/String;)Landroid/system/StructStat;

    move-result-object p3

    iget p3, p3, Landroid/system/StructStat;->st_mode:I

    invoke-static {p3}, Landroid/system/OsConstants;->S_ISREG(I)Z

    move-result p3

    if-eqz p3, :cond_47

    new-instance p3, Ljava/io/File;

    invoke-direct {p3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_46
    .catch Landroid/system/ErrnoException; {:try_start_21 .. :try_end_46} :catch_47
    .catchall {:try_start_21 .. :try_end_46} :catchall_59

    goto :goto_48

    :catch_47
    :cond_47
    move-object p3, v1

    :goto_48
    if-eqz p3, :cond_5b

    :try_start_4a
    invoke-virtual {p3}, Ljava/io/File;->canRead()Z

    move-result p2

    if-nez p2, :cond_51

    goto :goto_5b

    :cond_51
    invoke-static {p3}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    move-result-object p1
    :try_end_55
    .catchall {:try_start_4a .. :try_end_55} :catchall_59

    :try_start_55
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_58
    .catch Ljava/io/IOException; {:try_start_55 .. :try_end_58} :catch_a1

    return-object p1

    :catchall_59
    move-exception p1

    goto :goto_98

    :cond_5b
    :goto_5b
    :try_start_5b
    new-instance p2, Ljava/io/FileInputStream;

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_64
    .catchall {:try_start_5b .. :try_end_64} :catchall_59

    :try_start_64
    invoke-static {p1}, Lq57;->i(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1
    :try_end_68
    .catchall {:try_start_64 .. :try_end_68} :catchall_8e

    if-nez p1, :cond_6c

    :goto_6a
    move-object p3, v1

    goto :goto_87

    :cond_6c
    :try_start_6c
    invoke-static {p1, p2}, Lq57;->e(Ljava/io/File;Ljava/io/InputStream;)Z

    move-result p3
    :try_end_70
    .catch Ljava/lang/RuntimeException; {:try_start_6c .. :try_end_70} :catch_72
    .catchall {:try_start_6c .. :try_end_70} :catchall_82

    if-nez p3, :cond_76

    :catch_72
    :try_start_72
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_75
    .catchall {:try_start_72 .. :try_end_75} :catchall_8e

    goto :goto_6a

    :cond_76
    :try_start_76
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p3
    :try_end_7e
    .catch Ljava/lang/RuntimeException; {:try_start_76 .. :try_end_7e} :catch_72
    .catchall {:try_start_76 .. :try_end_7e} :catchall_82

    :try_start_7e
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    goto :goto_87

    :catchall_82
    move-exception p3

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    throw p3
    :try_end_87
    .catchall {:try_start_7e .. :try_end_87} :catchall_8e

    :goto_87
    :try_start_87
    invoke-virtual {p2}, Ljava/io/FileInputStream;->close()V
    :try_end_8a
    .catchall {:try_start_87 .. :try_end_8a} :catchall_59

    :try_start_8a
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_8d
    .catch Ljava/io/IOException; {:try_start_8a .. :try_end_8d} :catch_a1

    return-object p3

    :catchall_8e
    move-exception p1

    :try_start_8f
    invoke-virtual {p2}, Ljava/io/FileInputStream;->close()V
    :try_end_92
    .catchall {:try_start_8f .. :try_end_92} :catchall_93

    goto :goto_97

    :catchall_93
    move-exception p2

    :try_start_94
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_97
    throw p1
    :try_end_98
    .catchall {:try_start_94 .. :try_end_98} :catchall_59

    :goto_98
    :try_start_98
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_9b
    .catchall {:try_start_98 .. :try_end_9b} :catchall_9c

    goto :goto_a0

    :catchall_9c
    move-exception p0

    :try_start_9d
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_a0
    throw p1
    :try_end_a1
    .catch Ljava/io/IOException; {:try_start_9d .. :try_end_a1} :catch_a1

    :catch_a1
    :cond_a1
    :goto_a1
    return-object v1
.end method
