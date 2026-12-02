.class public Lcom/mbridge/msdk/foundation/same/directory/e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mbridge/msdk/foundation/same/directory/e$a;
    }
.end annotation


# static fields
.field private static volatile c:Lcom/mbridge/msdk/foundation/same/directory/e;


# instance fields
.field private final a:Lcom/mbridge/msdk/foundation/same/directory/b;

.field private final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/mbridge/msdk/foundation/same/directory/e$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/mbridge/msdk/foundation/same/directory/b;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mbridge/msdk/foundation/same/directory/e;->a:Lcom/mbridge/msdk/foundation/same/directory/b;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/mbridge/msdk/foundation/same/directory/e;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(Lcom/mbridge/msdk/foundation/same/directory/c;)Ljava/io/File;
    .registers 6

    :try_start_0
    invoke-static {}, Lcom/mbridge/msdk/foundation/same/directory/e;->b()Lcom/mbridge/msdk/foundation/same/directory/e;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-static {}, Lcom/mbridge/msdk/foundation/same/directory/e;->b()Lcom/mbridge/msdk/foundation/same/directory/e;

    move-result-object v0

    iget-object v0, v0, Lcom/mbridge/msdk/foundation/same/directory/e;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_44

    invoke-static {}, Lcom/mbridge/msdk/foundation/same/directory/e;->b()Lcom/mbridge/msdk/foundation/same/directory/e;

    move-result-object v0

    iget-object v0, v0, Lcom/mbridge/msdk/foundation/same/directory/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_44

    invoke-static {}, Lcom/mbridge/msdk/foundation/same/directory/e;->b()Lcom/mbridge/msdk/foundation/same/directory/e;

    move-result-object v0

    iget-object v0, v0, Lcom/mbridge/msdk/foundation/same/directory/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_25
    if-ge v2, v1, :cond_44

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/mbridge/msdk/foundation/same/directory/e$a;

    iget-object v4, v3, Lcom/mbridge/msdk/foundation/same/directory/e$a;->b:Lcom/mbridge/msdk/foundation/same/directory/c;

    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    iget-object p0, v3, Lcom/mbridge/msdk/foundation/same/directory/e$a;->a:Ljava/io/File;
    :try_end_39
    .catchall {:try_start_0 .. :try_end_39} :catchall_3a

    return-object p0

    :catchall_3a
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MBridgeDirManager"

    invoke-static {v1, v0, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_44
    const/4 p0, 0x0

    return-object p0
.end method

.method public static declared-synchronized a(Lcom/mbridge/msdk/foundation/same/directory/b;)V
    .registers 3

    const-class v0, Lcom/mbridge/msdk/foundation/same/directory/e;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lcom/mbridge/msdk/foundation/same/directory/e;->c:Lcom/mbridge/msdk/foundation/same/directory/e;

    if-nez v1, :cond_11

    new-instance v1, Lcom/mbridge/msdk/foundation/same/directory/e;

    invoke-direct {v1, p0}, Lcom/mbridge/msdk/foundation/same/directory/e;-><init>(Lcom/mbridge/msdk/foundation/same/directory/b;)V

    sput-object v1, Lcom/mbridge/msdk/foundation/same/directory/e;->c:Lcom/mbridge/msdk/foundation/same/directory/e;
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_f

    goto :goto_11

    :catchall_f
    move-exception p0

    goto :goto_13

    :cond_11
    :goto_11
    monitor-exit v0

    return-void

    :goto_13
    :try_start_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_f

    throw p0
.end method

.method private a(Lcom/mbridge/msdk/foundation/same/directory/a;)Z
    .registers 8

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/same/directory/a;->c()Lcom/mbridge/msdk/foundation/same/directory/a;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_c

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/same/directory/a;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_33

    :cond_c
    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/same/directory/a;->d()Lcom/mbridge/msdk/foundation/same/directory/c;

    move-result-object v0

    invoke-static {v0}, Lcom/mbridge/msdk/foundation/same/directory/e;->a(Lcom/mbridge/msdk/foundation/same/directory/c;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_17

    return v1

    :cond_17
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/same/directory/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_33
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_44

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v0

    goto :goto_45

    :cond_44
    move v0, v3

    :goto_45
    if-nez v0, :cond_48

    return v1

    :cond_48
    iget-object v0, p0, Lcom/mbridge/msdk/foundation/same/directory/e;->b:Ljava/util/ArrayList;

    new-instance v4, Lcom/mbridge/msdk/foundation/same/directory/e$a;

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/same/directory/a;->d()Lcom/mbridge/msdk/foundation/same/directory/c;

    move-result-object v5

    invoke-direct {v4, v5, v2}, Lcom/mbridge/msdk/foundation/same/directory/e$a;-><init>(Lcom/mbridge/msdk/foundation/same/directory/c;Ljava/io/File;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/same/directory/a;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_73

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_60
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mbridge/msdk/foundation/same/directory/a;

    invoke-direct {p0, v0}, Lcom/mbridge/msdk/foundation/same/directory/e;->a(Lcom/mbridge/msdk/foundation/same/directory/a;)Z

    move-result v0

    if-nez v0, :cond_60

    return v1

    :cond_73
    return v3
.end method

.method public static declared-synchronized b()Lcom/mbridge/msdk/foundation/same/directory/e;
    .registers 2

    const-class v0, Lcom/mbridge/msdk/foundation/same/directory/e;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lcom/mbridge/msdk/foundation/same/directory/e;->c:Lcom/mbridge/msdk/foundation/same/directory/e;

    if-nez v1, :cond_1f

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->n()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/controller/a;->d()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->n()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/controller/a;->d()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/mbridge/msdk/foundation/tools/t0;->a(Landroid/content/Context;)V

    goto :goto_1f

    :catchall_1d
    move-exception v1

    goto :goto_23

    :cond_1f
    :goto_1f
    sget-object v1, Lcom/mbridge/msdk/foundation/same/directory/e;->c:Lcom/mbridge/msdk/foundation/same/directory/e;
    :try_end_21
    .catchall {:try_start_3 .. :try_end_21} :catchall_1d

    monitor-exit v0

    return-object v1

    :goto_23
    :try_start_23
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_23 .. :try_end_24} :catchall_1d

    throw v1
.end method

.method public static b(Lcom/mbridge/msdk/foundation/same/directory/c;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/mbridge/msdk/foundation/same/directory/e;->a(Lcom/mbridge/msdk/foundation/same/directory/c;)Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a()Z
    .registers 2

    iget-object v0, p0, Lcom/mbridge/msdk/foundation/same/directory/e;->a:Lcom/mbridge/msdk/foundation/same/directory/b;

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/same/directory/b;->a()Lcom/mbridge/msdk/foundation/same/directory/a;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/mbridge/msdk/foundation/same/directory/e;->a(Lcom/mbridge/msdk/foundation/same/directory/a;)Z

    move-result p0

    return p0
.end method
