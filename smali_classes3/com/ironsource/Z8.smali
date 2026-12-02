.class public final Lcom/ironsource/Z8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/a9;


# instance fields
.field private final a:Lcom/ironsource/U3;


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/ironsource/Z8;-><init>(Lcom/ironsource/U3;ILlu0;)V

    return-void
.end method

.method public constructor <init>(Lcom/ironsource/U3;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/Z8;->a:Lcom/ironsource/U3;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ironsource/U3;ILlu0;)V
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    sget-object p1, Lcom/ironsource/L4;->a:Lcom/ironsource/L4;

    :cond_6
    invoke-direct {p0, p1}, Lcom/ironsource/Z8;-><init>(Lcom/ironsource/U3;)V

    return-void
.end method

.method private final b(Ljava/lang/String;)Ljava/lang/Object;
    .registers 2

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_18

    new-instance p0, Ljava/lang/Exception;

    const-string p1, "file does not exists"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance p1, Lj14;

    invoke-direct {p1, p0}, Lj14;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_18
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/drawable/Drawable;->createFromPath(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-nez p0, :cond_2f

    new-instance p0, Ljava/lang/Exception;

    const-string p1, "failed to create a drawable"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance p1, Lj14;

    invoke-direct {p1, p0}, Lj14;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_2f
    return-object p0
.end method

.method private final c(Ljava/lang/String;)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lcom/ironsource/Z8;->a:Lcom/ironsource/U3;

    invoke-interface {p0, p1}, Lcom/ironsource/U3;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    :try_start_6
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/graphics/drawable/Drawable;->createFromStream(Ljava/io/InputStream;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_13
    .catchall {:try_start_6 .. :try_end_13} :catchall_26

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lv35;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-nez p1, :cond_25

    new-instance p0, Ljava/lang/Exception;

    const-string p1, "failed to create a drawable"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance p1, Lj14;

    invoke-direct {p1, p0}, Lj14;-><init>(Ljava/lang/Throwable;)V

    :cond_25
    return-object p1

    :catchall_26
    move-exception p1

    :try_start_27
    throw p1
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_28

    :catchall_28
    move-exception v0

    invoke-static {p0, p1}, Lv35;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private final d(Ljava/lang/String;)Z
    .registers 2

    invoke-static {p1}, Landroid/webkit/URLUtil;->isHttpsUrl(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    invoke-direct {p0, p1}, Lcom/ironsource/Z8;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-direct {p0, p1}, Lcom/ironsource/Z8;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_e
    invoke-direct {p0, p1}, Lcom/ironsource/Z8;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_12} :catch_13

    return-object p0

    :catch_13
    move-exception p0

    invoke-static {}, Lcom/ironsource/r4;->d()Lcom/ironsource/r4;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/ironsource/r4;->a(Ljava/lang/Throwable;)V

    new-instance p1, Lj14;

    invoke-direct {p1, p0}, Lj14;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method
