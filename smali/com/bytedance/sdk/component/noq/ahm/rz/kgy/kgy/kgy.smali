.class public Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/kgy/kgy;
.super Ljava/lang/Object;


# instance fields
.field private ahm:Ljava/io/File;

.field private kgy:I


# direct methods
.method private constructor <init>(ILjava/io/File;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/kgy/kgy;->kgy:I

    iput-object p2, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/kgy/kgy;->ahm:Ljava/io/File;

    return-void
.end method

.method private ahm(Ljava/lang/String;)Ljava/io/File;
    .registers 3

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/kgy/kgy;->ahm:Ljava/io/File;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private ahm(Ljava/io/File;)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/kgy/kgy;->kgy(Ljava/io/File;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_37

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_37

    :cond_d
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_2e
    new-instance v1, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/kgy/kgy$1;

    invoke-direct {v1, p0, v0}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/kgy/kgy$1;-><init>(Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/kgy/kgy;Ljava/util/Map;)V

    invoke-static {p1, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object p1

    :cond_37
    :goto_37
    const/4 p0, 0x0

    return-object p0
.end method

.method public static kgy(ILjava/io/File;)Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/kgy/kgy;
    .registers 5

    :try_start_0
    new-instance v0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/kgy/kgy;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/kgy/kgy;-><init>(ILjava/io/File;)V

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z
    :try_end_a
    .catchall {:try_start_0 .. :try_end_a} :catchall_b

    :cond_a
    return-object v0

    :catchall_b
    move-exception p0

    const-string p1, "VP4omw=="

    const/16 v0, 0x27

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA64pV6AulAC0bImEQ8RW"

    const-string v2, "a+8qsQqvYuuSX/Rcjxml"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private kgy(Ljava/io/File;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    if-eqz p1, :cond_64

    :try_start_3
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_64

    :cond_10
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_58

    array-length v0, p1

    if-nez v0, :cond_1a

    goto :goto_58

    :cond_1a
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_27
    :goto_27
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_27

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, ".temp"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_27

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_54
    .catchall {:try_start_3 .. :try_end_54} :catchall_55

    goto :goto_27

    :catchall_55
    move-exception p1

    goto :goto_59

    :cond_57
    return-object v0

    :cond_58
    :goto_58
    return-object p0

    :goto_59
    const-string v0, "XOs5pwa9ZeuJWcN7hR2lOw=="

    const/16 v1, 0x8d

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA64pV6AulAC0bImEQ8RW"

    const-string v3, "a+8qsQqvYuuSX/Rcjxml"

    invoke-static {p1, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_64
    :goto_64
    return-object p0
.end method

.method private kgy(Ljava/io/File;Ljava/io/File;Z)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p3, :cond_5

    invoke-static {p2}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/kgy/kgy;->uq(Ljava/io/File;)V

    :cond_5
    invoke-virtual {p1, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_c

    return-void

    :cond_c
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0
.end method

.method private rz(Ljava/lang/String;)Ljava/io/File;
    .registers 4

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/kgy/kgy;->ahm:Ljava/io/File;

    const-string v1, ".temp"

    invoke-static {p1, v1}, Lqy0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private rz(Ljava/io/File;)V
    .registers 5

    if-nez p1, :cond_3

    return-void

    :cond_3
    :try_start_3
    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/yo;->ahm(Ljava/io/File;)V
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_7

    return-void

    :catchall_7
    move-exception p0

    const-string p1, "Tv4plBe5T86MT/tcnwWNJ1/nK5wGuA=="

    const/16 v0, 0xcd

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA64pV6AulAC0bImEQ8RW"

    const-string v2, "a+8qsQqvYuuSX/Rcjxml"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private static uq(Ljava/io/File;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    if-eqz p0, :cond_d

    goto :goto_13

    :cond_d
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0

    :cond_13
    :goto_13
    return-void
.end method


# virtual methods
.method public declared-synchronized kgy(Ljava/lang/String;)Ljava/io/InputStream;
    .registers 8

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/kgy/kgy;->kgy:I
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_32

    const/4 v1, 0x0

    if-gtz v0, :cond_8

    monitor-exit p0

    return-object v1

    :cond_8
    :try_start_8
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/kgy/kgy;->ahm(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0
    :try_end_10
    .catchall {:try_start_8 .. :try_end_10} :catchall_32

    if-nez v0, :cond_14

    monitor-exit p0

    return-object v1

    :cond_14
    :try_start_14
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_19
    .catch Ljava/io/FileNotFoundException; {:try_start_14 .. :try_end_19} :catch_22
    .catchall {:try_start_14 .. :try_end_19} :catchall_1e

    :try_start_19
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/kgy/kgy;->rz(Ljava/io/File;)V
    :try_end_1c
    .catch Ljava/io/FileNotFoundException; {:try_start_19 .. :try_end_1c} :catch_20
    .catchall {:try_start_19 .. :try_end_1c} :catchall_1e

    monitor-exit p0

    return-object v0

    :catchall_1e
    move-exception p1

    goto :goto_25

    :catch_20
    move-exception p1

    goto :goto_34

    :catch_22
    move-exception p1

    move-object v0, v1

    goto :goto_34

    :goto_25
    :try_start_25
    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA64pV6AulAC0bImEQ8RW"

    const-string v2, "a+8qsQqvYuuSX/Rcjxml"

    const-string v3, "XOs5"

    const/16 v4, 0x3d

    invoke-static {p1, v0, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_30
    .catchall {:try_start_25 .. :try_end_30} :catchall_32

    monitor-exit p0

    return-object v1

    :catchall_32
    move-exception p1

    goto :goto_44

    :goto_34
    :try_start_34
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA64pV6AulAC0bImEQ8RW"

    const-string v3, "a+8qsQqvYuuSX/Rcjxml"

    const-string v4, "XOs5"

    const/16 v5, 0x3a

    invoke-static {p1, v2, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/ra;->kgy(Ljava/io/Closeable;)V
    :try_end_42
    .catchall {:try_start_34 .. :try_end_42} :catchall_32

    monitor-exit p0

    return-object v1

    :goto_44
    :try_start_44
    monitor-exit p0
    :try_end_45
    .catchall {:try_start_44 .. :try_end_45} :catchall_32

    throw p1
.end method

.method public declared-synchronized kgy(I)V
    .registers 6

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/kgy/kgy;->kgy:I
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_2d

    if-le p1, v0, :cond_7

    monitor-exit p0

    return-void

    :cond_7
    :try_start_7
    iget-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/kgy/kgy;->ahm:Ljava/io/File;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/kgy/kgy;->ahm(Ljava/io/File;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, p1, :cond_32

    :goto_15
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_32

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_2c
    .catchall {:try_start_7 .. :try_end_2c} :catchall_2d

    goto :goto_2f

    :catchall_2d
    move-exception p1

    goto :goto_34

    :cond_2f
    :goto_2f
    add-int/lit8 p1, p1, 0x1

    goto :goto_15

    :cond_32
    monitor-exit p0

    return-void

    :goto_34
    :try_start_34
    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA64pV6AulAC0bImEQ8RW"

    const-string v1, "a+8qsQqvYuuSX/Rcjxml"

    const-string v2, "T/wkmDezWs6aTw=="

    const/16 v3, 0xa2

    invoke-static {p1, v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_3f
    .catchall {:try_start_34 .. :try_end_3f} :catchall_41

    monitor-exit p0

    return-void

    :catchall_41
    move-exception p1

    :try_start_42
    monitor-exit p0
    :try_end_43
    .catchall {:try_start_42 .. :try_end_43} :catchall_41

    throw p1
.end method

.method public declared-synchronized kgy(Ljava/lang/String;[B)Z
    .registers 10

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/kgy/kgy;->kgy:I

    const/4 v1, 0x0

    if-lez v0, :cond_c5

    if-eqz p1, :cond_c5

    if-nez p2, :cond_c

    goto/16 :goto_c5

    :cond_c
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/kgy/kgy;->rz(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_4d

    const-wide v2, 0x3fe6666666666666L    # 0.7

    const/4 v4, 0x0

    :try_start_16
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1b
    .catch Ljava/io/FileNotFoundException; {:try_start_16 .. :try_end_1b} :catch_54
    .catchall {:try_start_16 .. :try_end_1b} :catchall_52

    :try_start_1b
    invoke-virtual {v5, p2}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p2

    const/4 v4, 0x1

    if-eqz p2, :cond_33

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/kgy/kgy;->ahm(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-direct {p0, v0, p1, v4}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/kgy/kgy;->kgy(Ljava/io/File;Ljava/io/File;Z)V
    :try_end_2c
    .catch Ljava/io/FileNotFoundException; {:try_start_1b .. :try_end_2c} :catch_30
    .catchall {:try_start_1b .. :try_end_2c} :catchall_2d

    goto :goto_33

    :catchall_2d
    move-exception p1

    move-object v4, v5

    goto :goto_56

    :catch_30
    move-exception p1

    move-object v4, v5

    goto :goto_7e

    :cond_33
    :goto_33
    :try_start_33
    invoke-static {v5}, Lcom/bytedance/sdk/component/utils/ra;->kgy(Ljava/io/Closeable;)V

    iget-object p1, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/kgy/kgy;->ahm:Ljava/io/File;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/kgy/kgy;->kgy(Ljava/io/File;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_50

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget p2, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/kgy/kgy;->kgy:I

    if-le p1, p2, :cond_50

    int-to-double p1, p2

    mul-double/2addr p1, v2

    double-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/kgy/kgy;->kgy(I)V
    :try_end_4c
    .catchall {:try_start_33 .. :try_end_4c} :catchall_4d

    goto :goto_50

    :catchall_4d
    move-exception p1

    goto/16 :goto_c7

    :cond_50
    :goto_50
    monitor-exit p0

    return v4

    :catchall_52
    move-exception p1

    goto :goto_56

    :catch_54
    move-exception p1

    goto :goto_7e

    :goto_56
    :try_start_56
    const-string p2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA64pV6AulAC0bImEQ8RW"

    const-string v0, "a+8qsQqvYuuSX/Rcjxml"

    const-string v5, "WO8unQY="

    const/16 v6, 0x72

    invoke-static {p1, p2, v0, v5, v6}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_61
    .catchall {:try_start_56 .. :try_end_61} :catchall_7c

    :try_start_61
    invoke-static {v4}, Lcom/bytedance/sdk/component/utils/ra;->kgy(Ljava/io/Closeable;)V

    iget-object p1, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/kgy/kgy;->ahm:Ljava/io/File;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/kgy/kgy;->kgy(Ljava/io/File;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_7a

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget p2, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/kgy/kgy;->kgy:I

    if-le p1, p2, :cond_7a

    int-to-double p1, p2

    mul-double/2addr p1, v2

    double-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/kgy/kgy;->kgy(I)V
    :try_end_7a
    .catchall {:try_start_61 .. :try_end_7a} :catchall_4d

    :cond_7a
    monitor-exit p0

    return v1

    :catchall_7c
    move-exception p1

    goto :goto_ab

    :goto_7e
    :try_start_7e
    const-string p2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA64pV6AulAC0bImEQ8RW"

    const-string v0, "a+8qsQqvYuuSX/Rcjxml"

    const-string v5, "WO8unQY="

    const/16 v6, 0x6c

    invoke-static {p1, p2, v0, v5, v6}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/kgy/kgy;->ahm:Ljava/io/File;

    if-eqz p1, :cond_90

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z
    :try_end_90
    .catchall {:try_start_7e .. :try_end_90} :catchall_7c

    :cond_90
    :try_start_90
    invoke-static {v4}, Lcom/bytedance/sdk/component/utils/ra;->kgy(Ljava/io/Closeable;)V

    iget-object p1, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/kgy/kgy;->ahm:Ljava/io/File;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/kgy/kgy;->kgy(Ljava/io/File;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_a9

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget p2, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/kgy/kgy;->kgy:I

    if-le p1, p2, :cond_a9

    int-to-double p1, p2

    mul-double/2addr p1, v2

    double-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/kgy/kgy;->kgy(I)V
    :try_end_a9
    .catchall {:try_start_90 .. :try_end_a9} :catchall_4d

    :cond_a9
    monitor-exit p0

    return v1

    :goto_ab
    :try_start_ab
    invoke-static {v4}, Lcom/bytedance/sdk/component/utils/ra;->kgy(Ljava/io/Closeable;)V

    iget-object p2, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/kgy/kgy;->ahm:Ljava/io/File;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/kgy/kgy;->kgy(Ljava/io/File;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_c4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    iget v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/kgy/kgy;->kgy:I

    if-le p2, v0, :cond_c4

    int-to-double v0, v0

    mul-double/2addr v0, v2

    double-to-int p2, v0

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/kgy/kgy;->kgy(I)V

    :cond_c4
    throw p1
    :try_end_c5
    .catchall {:try_start_ab .. :try_end_c5} :catchall_4d

    :cond_c5
    :goto_c5
    monitor-exit p0

    return v1

    :goto_c7
    :try_start_c7
    monitor-exit p0
    :try_end_c8
    .catchall {:try_start_c7 .. :try_end_c8} :catchall_4d

    throw p1
.end method
