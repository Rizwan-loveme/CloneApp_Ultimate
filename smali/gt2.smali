.class public final Lgt2;
.super Ljava/lang/Object;


# static fields
.field public static b:Lgt2;


# instance fields
.field public a:B


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lgt2;->a:B

    return-void
.end method

.method public static declared-synchronized c()Lgt2;
    .registers 3

    const-class v0, Lgt2;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lgt2;->b:Lgt2;

    if-nez v1, :cond_12

    new-instance v1, Lgt2;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lgt2;-><init>(I)V

    sput-object v1, Lgt2;->b:Lgt2;
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_10

    goto :goto_12

    :catchall_10
    move-exception v1

    goto :goto_14

    :cond_12
    :goto_12
    monitor-exit v0

    return-object v1

    :goto_14
    :try_start_14
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_14 .. :try_end_15} :catchall_10

    throw v1
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "WM-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x14

    if-lt v0, v2, :cond_1d

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_20

    :cond_1d
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public varargs a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    .registers 5

    iget-byte p0, p0, Lgt2;->a:B

    const/4 v0, 0x3

    if-gt p0, v0, :cond_13

    array-length p0, p3

    const/4 v0, 0x1

    if-lt p0, v0, :cond_10

    const/4 p0, 0x0

    aget-object p0, p3, p0

    invoke-static {p1, p2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_10
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_13
    return-void
.end method

.method public varargs b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    .registers 5

    iget-byte p0, p0, Lgt2;->a:B

    const/4 v0, 0x6

    if-gt p0, v0, :cond_13

    array-length p0, p3

    const/4 v0, 0x1

    if-lt p0, v0, :cond_10

    const/4 p0, 0x0

    aget-object p0, p3, p0

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_10
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_13
    return-void
.end method

.method public varargs d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    .registers 5

    iget-byte p0, p0, Lgt2;->a:B

    const/4 v0, 0x4

    if-gt p0, v0, :cond_13

    array-length p0, p3

    const/4 v0, 0x1

    if-lt p0, v0, :cond_10

    const/4 p0, 0x0

    aget-object p0, p3, p0

    invoke-static {p1, p2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_10
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_13
    return-void
.end method

.method public varargs f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    .registers 5

    iget-byte p0, p0, Lgt2;->a:B

    const/4 v0, 0x5

    if-gt p0, v0, :cond_13

    array-length p0, p3

    const/4 v0, 0x1

    if-lt p0, v0, :cond_10

    const/4 p0, 0x0

    aget-object p0, p3, p0

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_10
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_13
    return-void
.end method
