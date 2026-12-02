.class public final Lcom/unity3d/ads/core/data/datasource/AndroidUnityBootConfigDataSource;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/unity3d/ads/core/data/datasource/UnityBootConfigDataSource;


# instance fields
.field private final context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/ads/core/data/datasource/AndroidUnityBootConfigDataSource;->context:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lhv3;Ljava/lang/String;)Ls05;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/unity3d/ads/core/data/datasource/AndroidUnityBootConfigDataSource;->getValue$lambda$2$lambda$1$lambda$0(Ljava/lang/String;Lhv3;Ljava/lang/String;)Ls05;

    move-result-object p0

    return-object p0
.end method

.method private static final getValue$lambda$2$lambda$1$lambda$0(Ljava/lang/String;Lhv3;Ljava/lang/String;)Ls05;
    .registers 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p2, p0, v0}, Lbi4;->z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lhv3;->a:Ljava/lang/Object;

    :cond_14
    sget-object p0, Ls05;->a:Ls05;

    return-object p0
.end method


# virtual methods
.method public getValue(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    const-string v0, "="

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_5
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lhv3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lcom/unity3d/ads/core/data/datasource/AndroidUnityBootConfigDataSource;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    const-string v1, "bin/Data/boot.config"

    invoke-virtual {p0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_1a
    .catchall {:try_start_5 .. :try_end_1a} :catchall_43

    :try_start_1a
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lbd0;->a:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, p0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v1, Ljava/io/BufferedReader;

    const/16 v3, 0x2000

    invoke-direct {v1, v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    new-instance v2, Llc;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v0, v3}, Llc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, v2}, Lhg2;->M(Ljava/io/BufferedReader;Lvo1;)V
    :try_end_34
    .catchall {:try_start_1a .. :try_end_34} :catchall_3c

    :try_start_34
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    iget-object p0, v0, Lhv3;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;
    :try_end_3b
    .catchall {:try_start_34 .. :try_end_3b} :catchall_43

    goto :goto_4a

    :catchall_3c
    move-exception p1

    :try_start_3d
    throw p1
    :try_end_3e
    .catchall {:try_start_3d .. :try_end_3e} :catchall_3e

    :catchall_3e
    move-exception v0

    :try_start_3f
    invoke-static {p0, p1}, Lv35;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_43
    .catchall {:try_start_3f .. :try_end_43} :catchall_43

    :catchall_43
    move-exception p0

    new-instance p1, Lj14;

    invoke-direct {p1, p0}, Lj14;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_4a
    nop

    instance-of p1, p0, Lj14;

    if-eqz p1, :cond_50

    const/4 p0, 0x0

    :cond_50
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
