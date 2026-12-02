.class public abstract Ldx7;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, ".*\\.so$"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ldx7;->a:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static a(La96;)Z
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_15

    const/4 v1, 0x2

    if-eq p0, v1, :cond_15

    const/4 v1, 0x3

    if-eq p0, v1, :cond_15

    const/4 v1, 0x4

    if-eq p0, v1, :cond_15

    const/4 v1, 0x5

    if-eq p0, v1, :cond_15

    const/4 p0, 0x0

    return p0

    :cond_15
    return v0
.end method

.method public static final b(Landroid/content/Context;Ljw7;)La96;
    .registers 16

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string p0, "lib"

    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    sget-object v1, La96;->d:La96;

    sget-object v2, La96;->c:La96;

    sget-object v3, La96;->f:La96;

    sget-object v4, La96;->e:La96;

    sget-object v5, La96;->g:La96;

    const/16 v6, 0x1399

    sget-object v7, La96;->h:La96;

    sget-object v8, La96;->b:La96;

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-nez p0, :cond_36

    if-eqz p1, :cond_32

    const-string p0, "No lib/"

    invoke-virtual {p1, v6, p0}, Ljw7;->d(ILjava/lang/String;)V

    goto :goto_33

    :cond_32
    move-object p1, v10

    :goto_33
    move-object p0, v7

    goto/16 :goto_c6

    :cond_36
    new-instance p0, Lng1;

    sget-object v11, Ldx7;->a:Ljava/util/regex/Pattern;

    invoke-direct {p0, v11}, Lng1;-><init>(Ljava/util/regex/Pattern;)V

    invoke-virtual {v0, p0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_bd

    array-length v0, p0

    if-nez v0, :cond_48

    goto/16 :goto_bd

    :cond_48
    :try_start_48
    new-instance v0, Ljava/io/FileInputStream;

    aget-object p0, p0, v9

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_4f
    .catch Ljava/io/IOException; {:try_start_48 .. :try_end_4f} :catch_6f

    const/16 p0, 0x14

    :try_start_51
    new-array v6, p0, [B

    invoke-virtual {v0, v6}, Ljava/io/FileInputStream;->read([B)I

    move-result v11

    if-ne v11, p0, :cond_69

    const/4 p0, 0x2

    new-array v11, p0, [B

    aput-byte v9, v11, v9

    const/4 v12, 0x1

    aput-byte v9, v11, v12

    const/4 v13, 0x5

    aget-byte v13, v6, v13

    if-ne v13, p0, :cond_73

    invoke-static {v6, v10, p1}, Ldx7;->c([BLjava/lang/String;Ljw7;)V
    :try_end_69
    .catchall {:try_start_51 .. :try_end_69} :catchall_71

    :cond_69
    :try_start_69
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_6c
    .catch Ljava/io/IOException; {:try_start_69 .. :try_end_6c} :catch_6f

    :goto_6c
    move-object p0, v8

    goto/16 :goto_c6

    :catch_6f
    move-exception p0

    goto :goto_b5

    :catchall_71
    move-exception p0

    goto :goto_ac

    :cond_73
    const/16 p0, 0x13

    :try_start_75
    aget-byte p0, v6, p0

    aput-byte p0, v11, v9

    const/16 p0, 0x12

    aget-byte p0, v6, p0

    aput-byte p0, v11, v12

    invoke-static {v11}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p0

    const/4 v11, 0x3

    if-eq p0, v11, :cond_a7

    const/16 v11, 0x28

    if-eq p0, v11, :cond_a5

    const/16 v11, 0x3e

    if-eq p0, v11, :cond_a3

    const/16 v11, 0xb7

    if-eq p0, v11, :cond_a1

    const/16 v11, 0xf3

    if-eq p0, v11, :cond_9f

    invoke-static {v6, v10, p1}, Ldx7;->c([BLjava/lang/String;Ljw7;)V
    :try_end_9d
    .catchall {:try_start_75 .. :try_end_9d} :catchall_71

    move-object p0, v8

    goto :goto_a8

    :cond_9f
    move-object p0, v5

    goto :goto_a8

    :cond_a1
    move-object p0, v4

    goto :goto_a8

    :cond_a3
    move-object p0, v3

    goto :goto_a8

    :cond_a5
    move-object p0, v2

    goto :goto_a8

    :cond_a7
    move-object p0, v1

    :goto_a8
    :try_start_a8
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_ab
    .catch Ljava/io/IOException; {:try_start_a8 .. :try_end_ab} :catch_6f

    goto :goto_c6

    :goto_ac
    :try_start_ac
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_af
    .catchall {:try_start_ac .. :try_end_af} :catchall_b0

    goto :goto_b4

    :catchall_b0
    move-exception v0

    :try_start_b1
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_b4
    throw p0
    :try_end_b5
    .catch Ljava/io/IOException; {:try_start_b1 .. :try_end_b5} :catch_6f

    :goto_b5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v10, p0, p1}, Ldx7;->c([BLjava/lang/String;Ljw7;)V

    goto :goto_6c

    :cond_bd
    :goto_bd
    if-eqz p1, :cond_32

    const-string p0, "No .so"

    invoke-virtual {p1, v6, p0}, Ljw7;->d(ILjava/lang/String;)V

    goto/16 :goto_33

    :goto_c6
    if-ne p0, v7, :cond_16b

    new-instance p0, Ljava/util/HashSet;

    const-string v0, "i686"

    const-string v6, "armv71"

    filled-new-array {v0, v6}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {p0, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const-string v7, "os.arch"

    invoke-static {v7}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_ec

    invoke-virtual {p0, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_ec

    goto :goto_11c

    :cond_ec
    const-wide/16 v11, 0x0

    const/16 p0, 0x7e8

    :try_start_f0
    const-class v7, Landroid/os/Build;

    const-string v13, "SUPPORTED_ABIS"

    invoke-virtual {v7, v13}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    if-eqz v7, :cond_115

    array-length v13, v7

    if-lez v13, :cond_115

    aget-object v7, v7, v9
    :try_end_105
    .catch Ljava/lang/NoSuchFieldException; {:try_start_f0 .. :try_end_105} :catch_108
    .catch Ljava/lang/IllegalAccessException; {:try_start_f0 .. :try_end_105} :catch_106

    goto :goto_11c

    :catch_106
    move-exception v7

    goto :goto_10a

    :catch_108
    move-exception v7

    goto :goto_110

    :goto_10a
    if-eqz p1, :cond_115

    invoke-virtual {p1, p0, v11, v12, v7}, Ljw7;->c(IJLjava/lang/Exception;)V

    goto :goto_115

    :goto_110
    if-eqz p1, :cond_115

    invoke-virtual {p1, p0, v11, v12, v7}, Ljw7;->c(IJLjava/lang/Exception;)V

    :cond_115
    :goto_115
    sget-object v7, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    if-eqz v7, :cond_11a

    goto :goto_11c

    :cond_11a
    sget-object v7, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    :goto_11c
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_129

    const-string p0, "Empty dev arch"

    invoke-static {v10, p0, p1}, Ldx7;->c([BLjava/lang/String;Ljw7;)V

    :goto_127
    move-object v1, v8

    goto :goto_16c

    :cond_129
    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_16c

    const-string p0, "x86"

    invoke-virtual {v7, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_138

    goto :goto_16c

    :cond_138
    const-string p0, "x86_64"

    invoke-virtual {v7, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_142

    move-object v1, v3

    goto :goto_16c

    :cond_142
    const-string p0, "arm64-v8a"

    invoke-virtual {v7, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_14c

    move-object v1, v4

    goto :goto_16c

    :cond_14c
    const-string p0, "armeabi-v7a"

    invoke-virtual {v7, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_169

    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_15b

    goto :goto_169

    :cond_15b
    const-string p0, "riscv64"

    invoke-virtual {v7, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_165

    move-object v1, v5

    goto :goto_16c

    :cond_165
    invoke-static {v10, v7, p1}, Ldx7;->c([BLjava/lang/String;Ljw7;)V

    goto :goto_127

    :cond_169
    :goto_169
    move-object v1, v2

    goto :goto_16c

    :cond_16b
    move-object v1, p0

    :cond_16c
    :goto_16c
    if-eqz p1, :cond_177

    const/16 p0, 0x139a

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Ljw7;->d(ILjava/lang/String;)V

    :cond_177
    return-object v1
.end method

.method public static final c([BLjava/lang/String;Ljw7;)V
    .registers 7

    if-nez p2, :cond_3

    return-void

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "os.arch:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "os.arch"

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ";"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :try_start_18
    const-class v2, Landroid/os/Build;

    const-string v3, "SUPPORTED_ABIS"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    if-eqz v2, :cond_38

    const-string v3, "supported_abis:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_38
    .catch Ljava/lang/NoSuchFieldException; {:try_start_18 .. :try_end_38} :catch_38
    .catch Ljava/lang/IllegalAccessException; {:try_start_18 .. :try_end_38} :catch_38

    :catch_38
    :cond_38
    const-string v2, "CPU_ABI:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ";CPU_ABI2:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_60

    const-string v2, "ELF:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_60
    if-eqz p1, :cond_67

    const-string p0, "dbg:"

    invoke-static {p0, p1, v1, v0}, Ly50;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_67
    const/16 p0, 0xfa7

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Ljw7;->d(ILjava/lang/String;)V

    return-void
.end method
