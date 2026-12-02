.class public final Lz12;
.super Li33;


# instance fields
.field public final d:B

.field public final e:I

.field public final f:Landroid/os/Bundle;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILandroid/os/Bundle;Ljava/lang/Object;)V
    .registers 5

    invoke-direct {p0}, Li33;-><init>()V

    iput-byte p1, p0, Lz12;->d:B

    iput p2, p0, Lz12;->e:I

    iput-object p3, p0, Lz12;->f:Landroid/os/Bundle;

    iput-object p4, p0, Lz12;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final declared-synchronized c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    monitor-enter p0

    :try_start_1
    invoke-static {}, Lej1;->t()Z

    move-result p1

    if-eqz p1, :cond_28

    sget-object p1, Lbm4;->send:Lmv3;

    if-eqz p1, :cond_28

    array-length p2, p3

    iget-byte v0, p0, Lz12;->d:B

    if-le p2, v0, :cond_28

    aget-object p2, p3, v0

    if-eqz p2, :cond_28

    iget p3, p0, Lz12;->e:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iget-object v0, p0, Lz12;->f:Landroid/os/Bundle;

    filled-new-array {p3, v0}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_23
    .catchall {:try_start_1 .. :try_end_23} :catchall_26

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :catchall_26
    move-exception p1

    goto :goto_2c

    :cond_28
    :try_start_28
    iget-object p1, p0, Lz12;->g:Ljava/lang/Object;
    :try_end_2a
    .catchall {:try_start_28 .. :try_end_2a} :catchall_26

    monitor-exit p0

    return-object p1

    :goto_2c
    :try_start_2c
    monitor-exit p0
    :try_end_2d
    .catchall {:try_start_2c .. :try_end_2d} :catchall_26

    throw p1
.end method
