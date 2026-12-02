.class public final Laq4;
.super Ljava/lang/Object;


# static fields
.field public static final b:Liv1;

.field public static c:Laq4;


# instance fields
.field public final a:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Liv1;

    invoke-direct {v0}, Liv1;-><init>()V

    sput-object v0, Laq4;->b:Liv1;

    return-void
.end method

.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    new-instance v2, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v3, "theme"

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    goto :goto_1e

    :cond_1d
    move-object v2, v1

    :cond_1e
    :goto_1e
    if-eqz v2, :cond_27

    new-instance v1, Ljava/io/File;

    const-string v0, "theme_config.json"

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :cond_27
    iput-object v1, p0, Laq4;->a:Ljava/io/File;

    return-void
.end method

.method public static a(Ljava/io/Closeable;)V
    .registers 1

    if-eqz p0, :cond_5

    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_5} :catch_5

    :catch_5
    :cond_5
    return-void
.end method

.method public static declared-synchronized c()Laq4;
    .registers 2

    const-class v0, Laq4;

    monitor-enter v0

    :try_start_3
    sget-object v1, Laq4;->c:Laq4;

    if-nez v1, :cond_11

    new-instance v1, Laq4;

    invoke-direct {v1}, Laq4;-><init>()V

    sput-object v1, Laq4;->c:Laq4;
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_f

    goto :goto_11

    :catchall_f
    move-exception v1

    goto :goto_13

    :cond_11
    :goto_11
    monitor-exit v0

    return-object v1

    :goto_13
    :try_start_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_f

    throw v1
.end method


# virtual methods
.method public final b()V
    .registers 5

    iget-object v0, p0, Laq4;->a:Ljava/io/File;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_27

    :cond_b
    :try_start_b
    sget-object v0, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    if-nez v0, :cond_10

    goto :goto_27

    :cond_10
    const-string v1, "cloneapp"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "SP_THEME_TYPE"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "SP_THEME_IMAGE_PATH"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Laq4;->f(ILjava/lang/String;)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_27} :catch_27

    :catch_27
    :cond_27
    :goto_27
    return-void
.end method

.method public final declared-synchronized d()Ljava/lang/String;
    .registers 2

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Laq4;->b()V

    invoke-virtual {p0}, Laq4;->e()Lzp4;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, Lzp4;->b:Ljava/lang/String;

    if-eqz v0, :cond_11

    goto :goto_13

    :catchall_f
    move-exception v0

    goto :goto_15

    :cond_11
    const-string v0, ""
    :try_end_13
    .catchall {:try_start_1 .. :try_end_13} :catchall_f

    :goto_13
    monitor-exit p0

    return-object v0

    :goto_15
    :try_start_15
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_f

    throw v0
.end method

.method public final e()Lzp4;
    .registers 6

    const/4 v0, 0x0

    iget-object p0, p0, Laq4;->a:Ljava/io/File;

    if-eqz p0, :cond_47

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_47

    :cond_c
    :try_start_c
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_11
    .catchall {:try_start_c .. :try_end_11} :catchall_41

    :try_start_11
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v2, 0x1000

    new-array v2, v2, [B

    :goto_1a
    invoke-virtual {v1, v2}, Ljava/io/FileInputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_28

    const/4 v4, 0x0

    invoke-virtual {p0, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_1a

    :catchall_26
    move-exception p0

    goto :goto_43

    :cond_28
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_2c
    .catchall {:try_start_11 .. :try_end_2c} :catchall_26

    :try_start_2c
    invoke-static {v1}, Laq4;->a(Ljava/io/Closeable;)V

    new-instance v1, Ljava/lang/String;

    const-string v2, "UTF-8"

    invoke-direct {v1, p0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    sget-object p0, Laq4;->b:Liv1;

    const-class v2, Lzp4;

    invoke-virtual {p0, v2, v1}, Liv1;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzp4;

    return-object p0

    :catchall_41
    move-exception p0

    move-object v1, v0

    :goto_43
    invoke-static {v1}, Laq4;->a(Ljava/io/Closeable;)V

    throw p0
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_47} :catch_47

    :catch_47
    :cond_47
    :goto_47
    return-object v0
.end method

.method public final declared-synchronized f(ILjava/lang/String;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    new-instance v0, Lzp4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lzp4;->a:I

    iput p1, v0, Lzp4;->a:I

    iput-object p2, v0, Lzp4;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Laq4;->g(Lzp4;)V
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_12

    monitor-exit p0

    return-void

    :catchall_12
    move-exception p1

    :try_start_13
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    throw p1
.end method

.method public final g(Lzp4;)V
    .registers 6

    iget-object p0, p0, Laq4;->a:Ljava/io/File;

    if-nez p0, :cond_5

    goto :goto_57

    :cond_5
    sget-object v0, Laq4;->b:Liv1;

    invoke-virtual {v0, p1}, Liv1;->e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".tmp"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_2a
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_2f} :catch_5f
    .catchall {:try_start_2a .. :try_end_2f} :catchall_5d

    :try_start_2f
    const-string v1, "UTF-8"

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_42
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_42} :catch_5b
    .catchall {:try_start_2f .. :try_end_42} :catchall_58

    invoke-static {v2}, Laq4;->a(Ljava/io/Closeable;)V

    invoke-virtual {v0, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    if-nez p1, :cond_57

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    invoke-virtual {v0, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-nez p0, :cond_57

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_57
    :goto_57
    return-void

    :catchall_58
    move-exception p0

    move-object v1, v2

    goto :goto_69

    :catch_5b
    move-object v1, v2

    goto :goto_5f

    :catchall_5d
    move-exception p0

    goto :goto_69

    :catch_5f
    :goto_5f
    :try_start_5f
    invoke-static {v1}, Laq4;->a(Ljava/io/Closeable;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_65
    .catchall {:try_start_5f .. :try_end_65} :catchall_5d

    invoke-static {v1}, Laq4;->a(Ljava/io/Closeable;)V

    return-void

    :goto_69
    invoke-static {v1}, Laq4;->a(Ljava/io/Closeable;)V

    throw p0
.end method
