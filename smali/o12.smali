.class public Lo12;
.super Li33;


# instance fields
.field public d:B

.field public e:B

.field public f:I

.field public g:Z


# direct methods
.method public constructor <init>(IIILjava/lang/String;)V
    .registers 5

    invoke-direct {p0, p4}, Li33;-><init>(Ljava/lang/String;)V

    iput-byte p1, p0, Lo12;->d:B

    iput-byte p2, p0, Lo12;->e:B

    iput p3, p0, Lo12;->f:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lo12;->g:Z

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z
    .registers 10

    iget-byte p1, p0, Lo12;->e:B

    iget-byte p2, p0, Lo12;->d:B

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz p3, :cond_99

    array-length v2, p3

    if-le v2, p1, :cond_99

    aget-object v2, p3, p2

    instance-of v2, v2, Ljava/lang/Integer;

    if-eqz v2, :cond_99

    aget-object v2, p3, p1

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_99

    check-cast v2, Ljava/lang/String;

    iget v3, p0, Lo12;->f:I

    if-ltz v3, :cond_29

    aget-object v3, p3, v3

    instance-of v4, v3, Ljava/lang/Integer;

    if-eqz v4, :cond_29

    check-cast v3, Ljava/lang/Integer;

    goto :goto_2a

    :cond_29
    const/4 v3, 0x0

    :goto_2a
    invoke-static {v2}, Li33;->e(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_65

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, p3, p2

    sget-object p2, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    aput-object p2, p3, p1

    sget-object p1, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-static {p1}, Llu1;->b(Ljava/lang/String;)Z

    move-result p1

    invoke-static {v2}, Llu1;->b(Ljava/lang/String;)Z

    move-result p2

    if-nez p1, :cond_56

    if-eqz p2, :cond_56

    const/4 p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Li33;->g(Ljava/lang/Object;)V

    return v5

    :cond_56
    if-eqz v3, :cond_61

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget p2, Lq12;->f:I

    if-ne p1, p2, :cond_61

    goto :goto_94

    :cond_61
    invoke-virtual {p0, v1}, Li33;->g(Ljava/lang/Object;)V

    return v5

    :cond_65
    sget-object p1, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8a

    sget-object p1, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-static {p1}, Llu1;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_99

    aget-object p1, p3, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const p2, 0x15f90

    if-ne p1, p2, :cond_99

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Li33;->g(Ljava/lang/Object;)V

    return v5

    :cond_8a
    if-eqz v3, :cond_95

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget p2, Lq12;->f:I

    if-ne p1, p2, :cond_95

    :goto_94
    return v0

    :cond_95
    invoke-virtual {p0, v1}, Li33;->g(Ljava/lang/Object;)V

    return v5

    :cond_99
    invoke-static {p3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    return v0
.end method

.method public declared-synchronized c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    monitor-enter p0

    :try_start_6
    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_a} :catch_e
    .catchall {:try_start_6 .. :try_end_a} :catchall_c

    monitor-exit p0

    return-object p1

    :catchall_c
    move-exception p1

    goto :goto_3f

    :catch_e
    move-exception p1

    :try_start_f
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    iget-boolean p1, p0, Lo12;->g:Z

    if-eqz p1, :cond_3d

    sget-object p1, Lzl4;->ctor:Ljv3;

    if-eqz p1, :cond_3d

    iget p1, p0, Lo12;->f:I

    if-ltz p1, :cond_2b

    aget-object p1, p3, p1

    instance-of p2, p1, Ljava/lang/Integer;

    if-eqz p2, :cond_2b

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2c

    :cond_2b
    const/4 p1, 0x0

    :goto_2c
    sget-object p2, Lzl4;->ctor:Ljv3;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p3, 0x0

    filled-new-array {v0, p1, p3, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljv3;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3b
    .catchall {:try_start_f .. :try_end_3b} :catchall_c

    monitor-exit p0

    return-object p1

    :cond_3d
    monitor-exit p0

    return-object v0

    :goto_3f
    :try_start_3f
    monitor-exit p0
    :try_end_40
    .catchall {:try_start_3f .. :try_end_40} :catchall_c

    throw p1
.end method
