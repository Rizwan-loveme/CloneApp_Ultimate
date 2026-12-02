.class public abstract Li20;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Li20;->a:Ljava/util/HashMap;

    return-void
.end method

.method public static a(ILjava/lang/String;)Lg20;
    .registers 5

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    new-instance v1, Lh20;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lh20;-><init>(B)V

    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    const/4 v0, 0x7

    invoke-static {p0, v0, p1}, Lg20;->b(IILjava/lang/String;)Lg20;

    move-result-object p0

    iget-object p1, p0, Lg20;->b:Ljava/lang/String;
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_19} :catch_1c

    if-eqz p1, :cond_1c

    return-object p0

    :catch_1c
    :cond_1c
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b()Ljava/util/ArrayList;
    .registers 2

    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Li20;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public static c(Ljava/lang/String;)Lg20;
    .registers 3

    const-class v0, Li20;

    monitor-enter v0

    :try_start_3
    sget-object v1, Li20;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg20;

    monitor-exit v0

    return-object p0

    :catchall_d
    move-exception p0

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_d

    throw p0
.end method

.method public static d(ILjava/lang/String;)Lg20;
    .registers 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lz00;->d(Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_d

    const/4 p0, 0x0

    return-object p0

    :cond_d
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lbf4;->d()Lbf4;

    move-result-object v2

    iget-object v2, v2, Lbf4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laf4;

    if-eqz v2, :cond_2d

    iget-object v2, v2, Laf4;->a:[Ljava/lang/String;

    if-eqz v2, :cond_2d

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    :cond_2d
    invoke-static {p0, v1}, Li20;->a(ILjava/lang/String;)Lg20;

    move-result-object p0

    if-eqz p0, :cond_38

    sget-object v0, Li20;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    return-object p0
.end method
