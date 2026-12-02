.class public final Lzy4;
.super Lr27;


# static fields
.field public static final i:Ljava/lang/Class;

.field public static final j:Ljava/lang/reflect/Constructor;

.field public static final k:Ljava/lang/reflect/Method;

.field public static final l:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    const/4 v0, 0x0

    :try_start_1
    const-string v1, "android.graphics.FontFamily"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    const-string v3, "addFontWeightStyle"

    const-class v4, Ljava/nio/ByteBuffer;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v6, Ljava/util/List;

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v4, v5, v6, v5, v7}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v1, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v4

    const-class v5, Landroid/graphics/Typeface;

    const-string v6, "createFromFamiliesWithDefault"

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v5, v6, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_32
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_32} :catch_38
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_32} :catch_36

    move-object v8, v2

    move-object v2, v0

    move-object v0, v8

    goto :goto_49

    :catch_36
    move-exception v1

    goto :goto_39

    :catch_38
    move-exception v1

    :goto_39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "TypefaceCompatApi24Impl"

    invoke-static {v3, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v1, v0

    move-object v2, v1

    move-object v3, v2

    :goto_49
    sput-object v0, Lzy4;->j:Ljava/lang/reflect/Constructor;

    sput-object v1, Lzy4;->i:Ljava/lang/Class;

    sput-object v3, Lzy4;->k:Ljava/lang/reflect/Method;

    sput-object v2, Lzy4;->l:Ljava/lang/reflect/Method;

    return-void
.end method

.method public static K(Ljava/lang/Object;Ljava/nio/ByteBuffer;IIZ)Z
    .registers 7

    :try_start_0
    sget-object v0, Lzy4;->k:Ljava/lang/reflect/Method;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    const/4 v1, 0x0

    filled-new-array {p1, p2, v1, p3, p4}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_1d
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_1d} :catch_1e
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_1d} :catch_1e

    return p0

    :catch_1e
    const/4 p0, 0x0

    return p0
.end method

.method public static L(Ljava/lang/Object;)Landroid/graphics/Typeface;
    .registers 4

    const/4 v0, 0x0

    :try_start_1
    sget-object v1, Lzy4;->i:Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2, p0}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object p0, Lzy4;->l:Ljava/lang/reflect/Method;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Typeface;
    :try_end_18
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_18} :catch_19
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_18} :catch_19

    return-object p0

    :catch_19
    return-object v0
.end method


# virtual methods
.method public final i(Landroid/content/Context;Lcl1;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;
    .registers 21

    const/4 v1, 0x0

    :try_start_1
    sget-object v0, Lzy4;->j:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_7} :catch_9
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_7} :catch_9
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_7} :catch_9

    move-object v2, v0

    goto :goto_a

    :catch_9
    move-object v2, v1

    :goto_a
    if-nez v2, :cond_d

    goto :goto_67

    :cond_d
    move-object/from16 v0, p2

    iget-object v3, v0, Lcl1;->a:[Ldl1;

    array-length v4, v3

    const/4 v0, 0x0

    move v5, v0

    :goto_14
    if-ge v5, v4, :cond_70

    aget-object v6, v3, v5

    iget v0, v6, Ldl1;->f:I

    invoke-static/range {p1 .. p1}, Lq57;->i(Landroid/content/Context;)Ljava/io/File;

    move-result-object v7

    if-nez v7, :cond_24

    move-object/from16 v8, p3

    :goto_22
    move-object v0, v1

    goto :goto_58

    :cond_24
    move-object/from16 v8, p3

    :try_start_26
    invoke-static {v7, v8, v0}, Lq57;->d(Ljava/io/File;Landroid/content/res/Resources;I)Z

    move-result v0
    :try_end_2a
    .catchall {:try_start_26 .. :try_end_2a} :catchall_6b

    if-nez v0, :cond_30

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    goto :goto_22

    :cond_30
    :try_start_30
    new-instance v9, Ljava/io/FileInputStream;

    invoke-direct {v9, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_35
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_35} :catch_54
    .catchall {:try_start_30 .. :try_end_35} :catchall_6b

    :try_start_35
    invoke-virtual {v9}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v10

    invoke-virtual {v10}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v14

    sget-object v11, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    const-wide/16 v12, 0x0

    invoke-virtual/range {v10 .. v15}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v0
    :try_end_45
    .catchall {:try_start_35 .. :try_end_45} :catchall_49

    :try_start_45
    invoke-virtual {v9}, Ljava/io/FileInputStream;->close()V
    :try_end_48
    .catch Ljava/io/IOException; {:try_start_45 .. :try_end_48} :catch_54
    .catchall {:try_start_45 .. :try_end_48} :catchall_6b

    goto :goto_55

    :catchall_49
    move-exception v0

    move-object v10, v0

    :try_start_4b
    invoke-virtual {v9}, Ljava/io/FileInputStream;->close()V
    :try_end_4e
    .catchall {:try_start_4b .. :try_end_4e} :catchall_4f

    goto :goto_53

    :catchall_4f
    move-exception v0

    :try_start_50
    invoke-virtual {v10, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_53
    throw v10
    :try_end_54
    .catch Ljava/io/IOException; {:try_start_50 .. :try_end_54} :catch_54
    .catchall {:try_start_50 .. :try_end_54} :catchall_6b

    :catch_54
    move-object v0, v1

    :goto_55
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    :goto_58
    if-nez v0, :cond_5b

    goto :goto_67

    :cond_5b
    iget v7, v6, Ldl1;->e:I

    iget v9, v6, Ldl1;->b:I

    iget-boolean v6, v6, Ldl1;->c:Z

    invoke-static {v2, v0, v7, v9, v6}, Lzy4;->K(Ljava/lang/Object;Ljava/nio/ByteBuffer;IIZ)Z

    move-result v0

    if-nez v0, :cond_68

    :goto_67
    return-object v1

    :cond_68
    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :catchall_6b
    move-exception v0

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    throw v0

    :cond_70
    invoke-static {v2}, Lzy4;->L(Ljava/lang/Object;)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method

.method public final j(Landroid/content/Context;[Lfl1;I)Landroid/graphics/Typeface;
    .registers 12

    const/4 p0, 0x0

    :try_start_1
    sget-object v0, Lzy4;->j:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_7} :catch_8
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_7} :catch_8
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_7} :catch_8

    goto :goto_9

    :catch_8
    move-object v0, p0

    :goto_9
    if-nez v0, :cond_c

    goto :goto_41

    :cond_c
    new-instance v1, Lvb4;

    invoke-direct {v1}, Lvb4;-><init>()V

    array-length v2, p2

    const/4 v3, 0x0

    :goto_13
    if-ge v3, v2, :cond_3b

    aget-object v4, p2, v3

    iget-object v5, v4, Lfl1;->a:Landroid/net/Uri;

    invoke-virtual {v1, v5, p0}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/nio/ByteBuffer;

    if-nez v6, :cond_28

    invoke-static {p1, v5}, Lq57;->n(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    if-nez v6, :cond_2b

    goto :goto_41

    :cond_2b
    iget v5, v4, Lfl1;->b:I

    iget v7, v4, Lfl1;->c:I

    iget-boolean v4, v4, Lfl1;->d:Z

    invoke-static {v0, v6, v5, v7, v4}, Lzy4;->K(Ljava/lang/Object;Ljava/nio/ByteBuffer;IIZ)Z

    move-result v4

    if-nez v4, :cond_38

    goto :goto_41

    :cond_38
    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_3b
    invoke-static {v0}, Lzy4;->L(Ljava/lang/Object;)Landroid/graphics/Typeface;

    move-result-object p1

    if-nez p1, :cond_42

    :goto_41
    return-object p0

    :cond_42
    invoke-static {p1, p3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method
