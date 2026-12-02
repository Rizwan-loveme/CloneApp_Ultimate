.class public final Lz4;
.super Ljava/lang/Object;


# static fields
.field public static final b:Liv1;

.field public static c:Lz4;


# instance fields
.field public final a:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Liv1;

    invoke-direct {v0}, Liv1;-><init>()V

    sput-object v0, Lz4;->b:Liv1;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v2, "active_days_cache"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_19
    new-instance v0, Ljava/io/File;

    const-string v2, "active_days.json"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lz4;->a:Ljava/io/File;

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

.method public static declared-synchronized b()Lz4;
    .registers 2

    const-class v0, Lz4;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lz4;->c:Lz4;

    if-nez v1, :cond_11

    new-instance v1, Lz4;

    invoke-direct {v1}, Lz4;-><init>()V

    sput-object v1, Lz4;->c:Lz4;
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
.method public final c()Ly4;
    .registers 6

    iget-object p0, p0, Lz4;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    goto :goto_45

    :cond_a
    :try_start_a
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_f
    .catchall {:try_start_a .. :try_end_f} :catchall_3f

    :try_start_f
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v2, 0x1000

    new-array v2, v2, [B

    :goto_18
    invoke-virtual {v0, v2}, Ljava/io/FileInputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_26

    const/4 v4, 0x0

    invoke-virtual {p0, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_18

    :catchall_24
    move-exception p0

    goto :goto_41

    :cond_26
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_2a
    .catchall {:try_start_f .. :try_end_2a} :catchall_24

    :try_start_2a
    invoke-static {v0}, Lz4;->a(Ljava/io/Closeable;)V

    new-instance v0, Ljava/lang/String;

    const-string v2, "UTF-8"

    invoke-direct {v0, p0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    sget-object p0, Lz4;->b:Liv1;

    const-class v2, Ly4;

    invoke-virtual {p0, v2, v0}, Liv1;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly4;

    return-object p0

    :catchall_3f
    move-exception p0

    move-object v0, v1

    :goto_41
    invoke-static {v0}, Lz4;->a(Ljava/io/Closeable;)V

    throw p0
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_45} :catch_45

    :catch_45
    :goto_45
    return-object v1
.end method

.method public final d(Ly4;)V
    .registers 6

    sget-object v0, Lz4;->b:Liv1;

    invoke-virtual {v0, p1}, Liv1;->e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lz4;->a:Ljava/io/File;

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

    :try_start_27
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2c
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_2c} :catch_5c
    .catchall {:try_start_27 .. :try_end_2c} :catchall_5a

    :try_start_2c
    const-string v1, "UTF-8"

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_3f
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_3f} :catch_58
    .catchall {:try_start_2c .. :try_end_3f} :catchall_55

    invoke-static {v2}, Lz4;->a(Ljava/io/Closeable;)V

    invoke-virtual {v0, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    if-nez p1, :cond_54

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    invoke-virtual {v0, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-nez p0, :cond_54

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_54
    return-void

    :catchall_55
    move-exception p0

    move-object v1, v2

    goto :goto_66

    :catch_58
    move-object v1, v2

    goto :goto_5c

    :catchall_5a
    move-exception p0

    goto :goto_66

    :catch_5c
    :goto_5c
    :try_start_5c
    invoke-static {v1}, Lz4;->a(Ljava/io/Closeable;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_62
    .catchall {:try_start_5c .. :try_end_62} :catchall_5a

    invoke-static {v1}, Lz4;->a(Ljava/io/Closeable;)V

    return-void

    :goto_66
    invoke-static {v1}, Lz4;->a(Ljava/io/Closeable;)V

    throw p0
.end method
