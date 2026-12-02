.class public Lcom/bytedance/adsdk/ahm/uq/fi;
.super Ljava/lang/Object;


# instance fields
.field private final ahm:Lcom/bytedance/adsdk/ahm/uq/noq;

.field private final kgy:Lcom/bytedance/adsdk/ahm/uq/yo;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ahm/uq/yo;Lcom/bytedance/adsdk/ahm/uq/noq;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/uq/fi;->kgy:Lcom/bytedance/adsdk/ahm/uq/yo;

    iput-object p2, p0, Lcom/bytedance/adsdk/ahm/uq/fi;->ahm:Lcom/bytedance/adsdk/ahm/uq/noq;

    return-void
.end method

.method private ahm(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/adsdk/ahm/yo;
    .registers 6

    const/4 v0, 0x0

    if-eqz p3, :cond_36

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/uq/fi;->kgy:Lcom/bytedance/adsdk/ahm/uq/yo;

    if-nez p0, :cond_8

    goto :goto_36

    :cond_8
    invoke-virtual {p0, p2}, Lcom/bytedance/adsdk/ahm/uq/yo;->kgy(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p0

    if-nez p0, :cond_f

    return-object v0

    :cond_f
    iget-object p2, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Lcom/bytedance/adsdk/ahm/uq/rz;

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/io/InputStream;

    sget-object v1, Lcom/bytedance/adsdk/ahm/uq/rz;->ahm:Lcom/bytedance/adsdk/ahm/uq/rz;

    if-ne p2, v1, :cond_25

    new-instance p2, Ljava/util/zip/ZipInputStream;

    invoke-direct {p2, p0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {p1, p2, p3}, Lcom/bytedance/adsdk/ahm/fi;->kgy(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lcom/bytedance/adsdk/ahm/at;

    move-result-object p0

    goto :goto_29

    :cond_25
    invoke-static {p0, p3}, Lcom/bytedance/adsdk/ahm/fi;->ahm(Ljava/io/InputStream;Ljava/lang/String;)Lcom/bytedance/adsdk/ahm/at;

    move-result-object p0

    :goto_29
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/at;->kgy()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_36

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/at;->kgy()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/ahm/yo;

    return-object p0

    :cond_36
    :goto_36
    return-object v0
.end method

.method private kgy(Landroid/content/Context;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;)Lcom/bytedance/adsdk/ahm/at;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/io/InputStream;",
            "Ljava/lang/String;",
            ")",
            "Lcom/bytedance/adsdk/ahm/at<",
            "Lcom/bytedance/adsdk/ahm/yo;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p4, :cond_1c

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/uq/fi;->kgy:Lcom/bytedance/adsdk/ahm/uq/yo;

    if-nez p0, :cond_7

    goto :goto_1c

    :cond_7
    sget-object p4, Lcom/bytedance/adsdk/ahm/uq/rz;->ahm:Lcom/bytedance/adsdk/ahm/uq/rz;

    invoke-virtual {p0, p2, p3, p4}, Lcom/bytedance/adsdk/ahm/uq/yo;->kgy(Ljava/lang/String;Ljava/io/InputStream;Lcom/bytedance/adsdk/ahm/uq/rz;)Ljava/io/File;

    move-result-object p0

    new-instance p3, Ljava/util/zip/ZipInputStream;

    new-instance p4, Ljava/io/FileInputStream;

    invoke-direct {p4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {p3, p4}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {p1, p3, p2}, Lcom/bytedance/adsdk/ahm/fi;->kgy(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lcom/bytedance/adsdk/ahm/at;

    move-result-object p0

    return-object p0

    :cond_1c
    :goto_1c
    new-instance p0, Ljava/util/zip/ZipInputStream;

    invoke-direct {p0, p3}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 p2, 0x0

    invoke-static {p1, p0, p2}, Lcom/bytedance/adsdk/ahm/fi;->kgy(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lcom/bytedance/adsdk/ahm/at;

    move-result-object p0

    return-object p0
.end method

.method private kgy(Landroid/content/Context;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/adsdk/ahm/at;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/io/InputStream;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/bytedance/adsdk/ahm/at<",
            "Lcom/bytedance/adsdk/ahm/yo;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p4, :cond_4

    const-string p4, "application/json"

    :cond_4
    const-string v0, "application/zip"

    invoke-virtual {p4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_35

    const-string v0, "application/x-zip"

    invoke-virtual {p4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_35

    const-string v0, "application/x-zip-compressed"

    invoke-virtual {p4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_35

    const-string p4, "\\?"

    invoke-virtual {p2, p4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p4

    const/4 v0, 0x0

    aget-object p4, p4, v0

    const-string v0, ".lottie"

    invoke-virtual {p4, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_2e

    goto :goto_35

    :cond_2e
    sget-object p1, Lcom/bytedance/adsdk/ahm/uq/rz;->kgy:Lcom/bytedance/adsdk/ahm/uq/rz;

    invoke-direct {p0, p2, p3, p5}, Lcom/bytedance/adsdk/ahm/uq/fi;->kgy(Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;)Lcom/bytedance/adsdk/ahm/at;

    move-result-object p3

    goto :goto_3c

    :cond_35
    :goto_35
    sget-object p4, Lcom/bytedance/adsdk/ahm/uq/rz;->ahm:Lcom/bytedance/adsdk/ahm/uq/rz;

    invoke-direct {p0, p1, p2, p3, p5}, Lcom/bytedance/adsdk/ahm/uq/fi;->kgy(Landroid/content/Context;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;)Lcom/bytedance/adsdk/ahm/at;

    move-result-object p3

    move-object p1, p4

    :goto_3c
    if-eqz p5, :cond_4b

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/at;->kgy()Ljava/lang/Object;

    move-result-object p4

    if-eqz p4, :cond_4b

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/uq/fi;->kgy:Lcom/bytedance/adsdk/ahm/uq/yo;

    if-eqz p0, :cond_4b

    invoke-virtual {p0, p2, p1}, Lcom/bytedance/adsdk/ahm/uq/yo;->kgy(Ljava/lang/String;Lcom/bytedance/adsdk/ahm/uq/rz;)V

    :cond_4b
    return-object p3
.end method

.method private kgy(Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;)Lcom/bytedance/adsdk/ahm/at;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/InputStream;",
            "Ljava/lang/String;",
            ")",
            "Lcom/bytedance/adsdk/ahm/at<",
            "Lcom/bytedance/adsdk/ahm/yo;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p3, :cond_1b

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/uq/fi;->kgy:Lcom/bytedance/adsdk/ahm/uq/yo;

    if-nez p0, :cond_7

    goto :goto_1b

    :cond_7
    sget-object p3, Lcom/bytedance/adsdk/ahm/uq/rz;->kgy:Lcom/bytedance/adsdk/ahm/uq/rz;

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/adsdk/ahm/uq/yo;->kgy(Ljava/lang/String;Ljava/io/InputStream;Lcom/bytedance/adsdk/ahm/uq/rz;)Ljava/io/File;

    move-result-object p0

    new-instance p2, Ljava/io/FileInputStream;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-static {p2, p1}, Lcom/bytedance/adsdk/ahm/fi;->ahm(Ljava/io/InputStream;Ljava/lang/String;)Lcom/bytedance/adsdk/ahm/at;

    move-result-object p0

    return-object p0

    :cond_1b
    :goto_1b
    const/4 p0, 0x0

    invoke-static {p2, p0}, Lcom/bytedance/adsdk/ahm/fi;->ahm(Ljava/io/InputStream;Ljava/lang/String;)Lcom/bytedance/adsdk/ahm/at;

    move-result-object p0

    return-object p0
.end method

.method private rz(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/adsdk/ahm/at;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/bytedance/adsdk/ahm/at<",
            "Lcom/bytedance/adsdk/ahm/yo;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x0

    :try_start_1
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/uq/fi;->ahm:Lcom/bytedance/adsdk/ahm/uq/noq;

    invoke-interface {v0, p2}, Lcom/bytedance/adsdk/ahm/uq/noq;->kgy(Ljava/lang/String;)Lcom/bytedance/adsdk/ahm/uq/uq;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/adsdk/ahm/uq/uq;->kgy()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Lcom/bytedance/adsdk/ahm/uq/uq;->ahm()Ljava/io/InputStream;

    move-result-object v5

    invoke-interface {v1}, Lcom/bytedance/adsdk/ahm/uq/uq;->rz()Ljava/lang/String;

    move-result-object v6

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/adsdk/ahm/uq/fi;->kgy(Landroid/content/Context;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/adsdk/ahm/at;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/at;->kgy()Ljava/lang/Object;
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_20} :catch_27
    .catchall {:try_start_1 .. :try_end_20} :catchall_24

    :try_start_20
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_23} :catch_23

    :catch_23
    return-object p0

    :catchall_24
    move-exception v0

    move-object p0, v0

    goto :goto_47

    :catch_27
    move-exception v0

    move-object p0, v0

    goto :goto_3c

    :cond_2a
    :try_start_2a
    new-instance p0, Lcom/bytedance/adsdk/ahm/at;

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-interface {v1}, Lcom/bytedance/adsdk/ahm/uq/uq;->uq()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ahm/at;-><init>(Ljava/lang/Throwable;)V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_38} :catch_27
    .catchall {:try_start_2a .. :try_end_38} :catchall_24

    :try_start_38
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_3b
    .catch Ljava/io/IOException; {:try_start_38 .. :try_end_3b} :catch_3b

    :catch_3b
    return-object p0

    :goto_3c
    :try_start_3c
    new-instance p1, Lcom/bytedance/adsdk/ahm/at;

    invoke-direct {p1, p0}, Lcom/bytedance/adsdk/ahm/at;-><init>(Ljava/lang/Throwable;)V
    :try_end_41
    .catchall {:try_start_3c .. :try_end_41} :catchall_24

    if-eqz v1, :cond_46

    :try_start_43
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_46
    .catch Ljava/io/IOException; {:try_start_43 .. :try_end_46} :catch_46

    :catch_46
    :cond_46
    return-object p1

    :goto_47
    if-eqz v1, :cond_4c

    :try_start_49
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_4c
    .catch Ljava/io/IOException; {:try_start_49 .. :try_end_4c} :catch_4c

    :catch_4c
    :cond_4c
    throw p0
.end method


# virtual methods
.method public kgy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/adsdk/ahm/at;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/bytedance/adsdk/ahm/at<",
            "Lcom/bytedance/adsdk/ahm/yo;",
            ">;"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/adsdk/ahm/uq/fi;->ahm(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/adsdk/ahm/yo;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance p0, Lcom/bytedance/adsdk/ahm/at;

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ahm/at;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_c
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/adsdk/ahm/uq/fi;->rz(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/adsdk/ahm/at;

    move-result-object p0

    return-object p0
.end method
