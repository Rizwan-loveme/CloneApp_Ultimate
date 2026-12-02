.class public final Lnw1;
.super Ljava/lang/Object;


# static fields
.field public static final d:Z

.field public static final e:Z

.field public static final f:Ljava/io/File;

.field public static volatile g:Lnw1;


# instance fields
.field public a:I

.field public b:Z

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ge v0, v1, :cond_a

    move v1, v3

    goto :goto_b

    :cond_a
    move v1, v2

    :goto_b
    sput-boolean v1, Lnw1;->d:Z

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_12

    move v2, v3

    :cond_12
    sput-boolean v2, Lnw1;->e:Z

    new-instance v0, Ljava/io/File;

    const-string v1, "/proc/self/fd"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sput-object v0, Lnw1;->f:Ljava/io/File;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnw1;->b:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnw1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static a()Lnw1;
    .registers 2

    sget-object v0, Lnw1;->g:Lnw1;

    if-nez v0, :cond_19

    const-class v0, Lnw1;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lnw1;->g:Lnw1;

    if-nez v1, :cond_15

    new-instance v1, Lnw1;

    invoke-direct {v1}, Lnw1;-><init>()V

    sput-object v1, Lnw1;->g:Lnw1;

    goto :goto_15

    :catchall_13
    move-exception v1

    goto :goto_17

    :cond_15
    :goto_15
    monitor-exit v0

    goto :goto_19

    :goto_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_7 .. :try_end_18} :catchall_13

    throw v1

    :cond_19
    :goto_19
    sget-object v0, Lnw1;->g:Lnw1;

    return-object v0
.end method


# virtual methods
.method public final b()I
    .registers 16

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-eq p0, v0, :cond_7

    goto :goto_46

    :cond_7
    const-string v13, "ONEPLUS A6010"

    const-string v14, "ONEPLUS A6013"

    const-string v1, "GM1900"

    const-string v2, "GM1901"

    const-string v3, "GM1903"

    const-string v4, "GM1911"

    const-string v5, "GM1915"

    const-string v6, "ONEPLUS A3000"

    const-string v7, "ONEPLUS A3010"

    const-string v8, "ONEPLUS A5010"

    const-string v9, "ONEPLUS A5000"

    const-string v10, "ONEPLUS A3003"

    const-string v11, "ONEPLUS A6000"

    const-string v12, "ONEPLUS A6003"

    filled-new-array/range {v1 .. v14}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/16 p0, 0x1f4

    return p0

    :cond_46
    :goto_46
    const/16 p0, 0x4e20

    return p0
.end method

.method public final c(IIZZ)Z
    .registers 11

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-nez p3, :cond_14

    const-string p0, "HardwareConfig"

    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_ce

    const-string p0, "HardwareConfig"

    const-string p1, "Hardware config disallowed by caller"

    invoke-static {p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_14
    sget-boolean p3, Lnw1;->e:Z

    if-nez p3, :cond_28

    const-string p0, "HardwareConfig"

    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_ce

    const-string p0, "HardwareConfig"

    const-string p1, "Hardware config disallowed by sdk"

    invoke-static {p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_28
    sget-boolean p3, Lnw1;->d:Z

    if-eqz p3, :cond_44

    iget-object p3, p0, Lnw1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p3

    if-nez p3, :cond_44

    const-string p0, "HardwareConfig"

    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_ce

    const-string p0, "HardwareConfig"

    const-string p1, "Hardware config disallowed by app state"

    invoke-static {p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_44
    if-eqz p4, :cond_56

    const-string p0, "HardwareConfig"

    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_ce

    const-string p0, "HardwareConfig"

    const-string p1, "Hardware config disallowed because exif orientation is required"

    invoke-static {p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_56
    if-ltz p1, :cond_bf

    if-gez p2, :cond_5b

    goto :goto_bf

    :cond_5b
    const-string p1, "Excluding HARDWARE bitmap config because we\'re over the file descriptor limit, file descriptors "

    monitor-enter p0

    :try_start_5e
    iget p2, p0, Lnw1;->a:I

    const/4 p3, 0x1

    add-int/2addr p2, p3

    iput p2, p0, Lnw1;->a:I

    const/16 p4, 0x32

    if-lt p2, p4, :cond_a7

    iput v1, p0, Lnw1;->a:I

    sget-object p2, Lnw1;->f:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object p2

    array-length p2, p2

    invoke-virtual {p0}, Lnw1;->b()I

    move-result p4

    int-to-long v2, p4

    int-to-long v4, p2

    cmp-long p4, v4, v2

    if-gez p4, :cond_7d

    move p4, p3

    goto :goto_7e

    :cond_7d
    move p4, v1

    :goto_7e
    iput-boolean p4, p0, Lnw1;->b:Z

    if-nez p4, :cond_a7

    const-string p4, "Downsampler"

    const/4 v4, 0x5

    invoke-static {p4, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p4

    if-eqz p4, :cond_a7

    const-string p4, "Downsampler"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", limit "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_a7

    :catchall_a5
    move-exception p1

    goto :goto_bd

    :cond_a7
    :goto_a7
    iget-boolean p1, p0, Lnw1;->b:Z
    :try_end_a9
    .catchall {:try_start_5e .. :try_end_a9} :catchall_a5

    monitor-exit p0

    if-nez p1, :cond_bc

    const-string p0, "HardwareConfig"

    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_ce

    const-string p0, "HardwareConfig"

    const-string p1, "Hardware config disallowed because there are insufficient FDs"

    invoke-static {p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_bc
    return p3

    :goto_bd
    :try_start_bd
    monitor-exit p0
    :try_end_be
    .catchall {:try_start_bd .. :try_end_be} :catchall_a5

    throw p1

    :cond_bf
    :goto_bf
    const-string p0, "HardwareConfig"

    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_ce

    const-string p0, "HardwareConfig"

    const-string p1, "Hardware config disallowed because of invalid dimensions"

    invoke-static {p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_ce
    return v1
.end method
