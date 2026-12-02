.class public final Lcom/py/game/a;
.super Ljava/lang/Object;


# static fields
.field public static final c:Liv1;

.field public static final d:Ljava/lang/reflect/Type;

.field public static volatile e:Lcom/py/game/a;

.field public static final f:Ljava/util/HashMap;

.field public static final g:Ljava/util/HashMap;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Liv1;

    invoke-direct {v0}, Liv1;-><init>()V

    sput-object v0, Lcom/py/game/a;->c:Liv1;

    new-instance v0, Lcom/py/game/GameLocalRegistry$1;

    invoke-direct {v0}, Lcom/py/game/GameLocalRegistry$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    sput-object v0, Lcom/py/game/a;->d:Ljava/lang/reflect/Type;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/py/game/a;->f:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/py/game/a;->g:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/py/game/a;->b:Landroid/content/Context;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    const-string v1, "game_cache"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_1d

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_1d
    new-instance p1, Ljava/io/File;

    const-string v1, "installed_games.json"

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/py/game/a;->a:Ljava/io/File;

    return-void
.end method

.method public static b(Ljava/io/Closeable;)V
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

.method public static e(Landroid/content/Context;)Lcom/py/game/a;
    .registers 3

    sget-object v0, Lcom/py/game/a;->e:Lcom/py/game/a;

    if-nez v0, :cond_19

    const-class v0, Lcom/py/game/a;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lcom/py/game/a;->e:Lcom/py/game/a;

    if-nez v1, :cond_15

    new-instance v1, Lcom/py/game/a;

    invoke-direct {v1, p0}, Lcom/py/game/a;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/py/game/a;->e:Lcom/py/game/a;

    goto :goto_15

    :catchall_13
    move-exception p0

    goto :goto_17

    :cond_15
    :goto_15
    monitor-exit v0

    goto :goto_19

    :goto_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_7 .. :try_end_18} :catchall_13

    throw p0

    :cond_19
    :goto_19
    sget-object p0, Lcom/py/game/a;->e:Lcom/py/game/a;

    return-object p0
.end method

.method public static g(Ljava/io/File;)[B
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_26

    :try_start_6
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v0, 0x1000

    new-array v0, v0, [B

    :goto_f
    invoke-virtual {v1, v0}, Ljava/io/FileInputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1e

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_f

    :catchall_1b
    move-exception p0

    move-object v0, v1

    goto :goto_27

    :cond_1e
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_22
    .catchall {:try_start_6 .. :try_end_22} :catchall_1b

    invoke-static {v1}, Lcom/py/game/a;->b(Ljava/io/Closeable;)V

    return-object p0

    :catchall_26
    move-exception p0

    :goto_27
    invoke-static {v0}, Lcom/py/game/a;->b(Ljava/io/Closeable;)V

    throw p0
.end method

.method public static i(Ljava/io/File;Ljava/util/List;)V
    .registers 6

    sget-object v0, Lcom/py/game/a;->c:Liv1;

    sget-object v1, Lcom/py/game/a;->d:Ljava/lang/reflect/Type;

    invoke-virtual {v0, p1, v1}, Liv1;->f(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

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

    invoke-static {v2}, Lcom/py/game/a;->b(Ljava/io/Closeable;)V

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
    invoke-static {v1}, Lcom/py/game/a;->b(Ljava/io/Closeable;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_62
    .catchall {:try_start_5c .. :try_end_62} :catchall_5a

    invoke-static {v1}, Lcom/py/game/a;->b(Ljava/io/Closeable;)V

    return-void

    :goto_66
    invoke-static {v1}, Lcom/py/game/a;->b(Ljava/io/Closeable;)V

    throw p0
.end method


# virtual methods
.method public final a(Lnr1;)V
    .registers 9

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/py/game/a;->f()V

    invoke-virtual {p0}, Lcom/py/game/a;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnr1;

    iget v3, v2, Lnr1;->id:I

    iget v4, p1, Lnr1;->id:I

    if-ne v3, v4, :cond_e

    iget-wide v3, p1, Lnr1;->installTime:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_2c

    iget-wide v3, v2, Lnr1;->installTime:J

    iput-wide v3, p1, Lnr1;->installTime:J

    :cond_2c
    iget-boolean v2, v2, Lnr1;->firstOpened:Z

    iput-boolean v2, p1, Lnr1;->firstOpened:Z

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_e

    :cond_34
    iget-object v1, p1, Lnr1;->cachedLanguage:Ljava/lang/String;

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_46

    :cond_3e
    iget-object v1, p0, Lcom/py/game/a;->b:Landroid/content/Context;

    invoke-static {v1}, Lym2;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lnr1;->cachedLanguage:Ljava/lang/String;

    :cond_46
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/py/game/a;->a:Ljava/io/File;

    invoke-static {p0, v0}, Lcom/py/game/a;->i(Ljava/io/File;Ljava/util/List;)V

    return-void
.end method

.method public final c()Ljava/util/List;
    .registers 9

    iget-object v0, p0, Lcom/py/game/a;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/py/game/a;->f:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_9
    sget-object v2, Lcom/py/game/a;->g:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_2e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x7d0

    cmp-long v3, v4, v6

    if-gez v3, :cond_2e

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_2e

    monitor-exit v1

    return-object v3

    :catchall_2c
    move-exception p0

    goto :goto_47

    :cond_2e
    monitor-exit v1
    :try_end_2f
    .catchall {:try_start_9 .. :try_end_2f} :catchall_2c

    invoke-virtual {p0}, Lcom/py/game/a;->d()Ljava/util/List;

    move-result-object p0

    monitor-enter v1

    :try_start_34
    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    return-object p0

    :catchall_44
    move-exception p0

    monitor-exit v1
    :try_end_46
    .catchall {:try_start_34 .. :try_end_46} :catchall_44

    throw p0

    :goto_47
    :try_start_47
    monitor-exit v1
    :try_end_48
    .catchall {:try_start_47 .. :try_end_48} :catchall_2c

    throw p0
.end method

.method public final d()Ljava/util/List;
    .registers 4

    iget-object p0, p0, Lcom/py/game/a;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_e

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_e
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_16

    goto :goto_2c

    :cond_16
    :try_start_16
    invoke-static {p0}, Lcom/py/game/a;->g(Ljava/io/File;)[B

    move-result-object p0

    new-instance v0, Ljava/lang/String;

    const-string v2, "UTF-8"

    invoke-direct {v0, p0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    sget-object p0, Lcom/py/game/a;->c:Liv1;

    sget-object v2, Lcom/py/game/a;->d:Ljava/lang/reflect/Type;

    invoke-virtual {p0, v0, v2}, Liv1;->c(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_2b} :catch_2c

    move-object v1, p0

    :catch_2c
    :goto_2c
    if-eqz v1, :cond_2f

    goto :goto_34

    :cond_2f
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_34
    return-object v1
.end method

.method public final f()V
    .registers 3

    sget-object v0, Lcom/py/game/a;->f:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lcom/py/game/a;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/py/game/a;->g:Ljava/util/HashMap;

    iget-object p0, p0, Lcom/py/game/a;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_19
    move-exception p0

    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_3 .. :try_end_1b} :catchall_19

    throw p0
.end method

.method public final h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    invoke-virtual {p0}, Lcom/py/game/a;->f()V

    invoke-virtual {p0}, Lcom/py/game/a;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnr1;

    iget v3, v2, Lnr1;->id:I

    if-ne v3, p1, :cond_b

    if-eqz p2, :cond_1f

    iput-object p2, v2, Lnr1;->name:Ljava/lang/String;

    :cond_1f
    if-eqz p3, :cond_23

    iput-object p3, v2, Lnr1;->shareText:Ljava/lang/String;

    :cond_23
    if-eqz p4, :cond_27

    iput-object p4, v2, Lnr1;->shortDesc:Ljava/lang/String;

    :cond_27
    if-eqz p5, :cond_2b

    iput-object p5, v2, Lnr1;->cachedLanguage:Ljava/lang/String;

    :cond_2b
    iget-object p0, p0, Lcom/py/game/a;->a:Ljava/io/File;

    invoke-static {p0, v0}, Lcom/py/game/a;->i(Ljava/io/File;Ljava/util/List;)V

    :cond_30
    return-void
.end method
