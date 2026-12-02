.class public final Ln12;
.super Lo12;


# instance fields
.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IIIB)V
    .registers 6

    iput-byte p5, p0, Ln12;->h:B

    invoke-direct {p0, p2, p3, p4, p1}, Lo12;-><init>(IIILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z
    .registers 7

    iget-byte v0, p0, Ln12;->h:B

    packed-switch v0, :pswitch_data_38

    invoke-super {p0, p1, p2, p3}, Lo12;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_a
    const/4 v0, 0x0

    aget-object v1, p3, v0

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x18

    if-ne v2, v1, :cond_32

    sget-object v1, Lkq4;->a:Ljava/lang/String;

    const-string v1, "com.vivo.sdkplugin"

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {}, Lej1;->u()Z

    move-result v1

    if-nez v1, :cond_32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Li33;->g(Ljava/lang/Object;)V

    const/4 p0, 0x1

    goto :goto_36

    :cond_32
    invoke-super {p0, p1, p2, p3}, Lo12;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    move-result p0

    :goto_36
    return p0

    nop

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public final declared-synchronized c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Ln12;->h:B

    monitor-enter p0

    packed-switch v0, :pswitch_data_34

    :try_start_6
    invoke-super {p0, p1, p2, p3}, Lo12;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_a} :catch_e
    .catchall {:try_start_6 .. :try_end_a} :catchall_c

    monitor-exit p0

    goto :goto_14

    :catchall_c
    move-exception p1

    goto :goto_15

    :catch_e
    move-exception p1

    :try_start_f
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_12
    .catchall {:try_start_f .. :try_end_12} :catchall_c

    monitor-exit p0

    const/4 p1, 0x0

    :goto_14
    return-object p1

    :goto_15
    :try_start_15
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_c

    throw p1

    :pswitch_17
    :try_start_17
    invoke-super {p0, p1, p2, p3}, Lo12;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_1b} :catch_1f
    .catchall {:try_start_17 .. :try_end_1b} :catchall_1d

    monitor-exit p0

    goto :goto_30

    :catchall_1d
    move-exception p1

    goto :goto_32

    :catch_1f
    move-exception p1

    :try_start_20
    sget-object p2, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    sget-object p3, Llu1;->k:Ljava/util/HashMap;

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_31

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_2f
    .catchall {:try_start_20 .. :try_end_2f} :catchall_1d

    monitor-exit p0

    :goto_30
    return-object p1

    :cond_31
    :try_start_31
    throw p1

    :goto_32
    monitor-exit p0
    :try_end_33
    .catchall {:try_start_31 .. :try_end_33} :catchall_1d

    throw p1

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method
