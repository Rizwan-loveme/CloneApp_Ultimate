.class public final Li28;
.super Ln28;


# instance fields
.field public final synthetic f:B

.field public final g:Landroid/content/Context;

.field public final h:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lb56;Lw18;Ljava/util/Map;Landroid/content/Context;Lg58;B)V
    .registers 13

    iput-byte p6, p0, Li28;->f:B

    packed-switch p6, :pswitch_data_30

    const/16 v2, 0x7e

    invoke-virtual {p5, v2}, Lg58;->a(I)Lf58;

    move-result-object v5

    const-string v1, "dPrB1FLd/Bbo5RxKgSdvfibnIOv6FMtX1AY/D2kPsF68xRbDLjx5GOOKLLT66SVV"

    const-string v2, "W8iCLPrCMGpmWfg7tHbzyws4cx7ybwue/Yte0DtmBT8="

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Ln28;-><init>(Ljava/lang/String;Ljava/lang/String;Lb56;Lw18;Lf58;)V

    iput-object p3, p0, Li28;->h:Ljava/util/Map;

    iput-object p4, p0, Li28;->g:Landroid/content/Context;

    return-void

    :pswitch_1a
    const/16 v2, 0x78

    invoke-virtual {p5, v2}, Lg58;->a(I)Lf58;

    move-result-object v5

    const-string v1, "vNyRaB4zU49iDzJI9btlnJqCQsi6E6aIS+iXWanlIyAREoli+vP8FFBlQwxQKV4e"

    const-string v2, "7M9jM0waRvG3HUTqX6pvU9vQVA2SV4G9z9f3c0DPHGQ="

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Ln28;-><init>(Ljava/lang/String;Ljava/lang/String;Lb56;Lw18;Lf58;)V

    iput-object p4, p0, Li28;->g:Landroid/content/Context;

    iput-object p3, p0, Li28;->h:Ljava/util/Map;

    return-void

    nop

    :pswitch_data_30
    .packed-switch 0x1
        :pswitch_1a
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Method;Lb56;)V
    .registers 9

    iget-byte v0, p0, Li28;->f:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_e0

    const-wide/16 v4, -0x1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :try_start_e
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1e

    if-lt v4, v5, :cond_27

    const-string v4, ""

    new-array v3, v3, [Ljava/lang/Object;

    iget-object p0, p0, Li28;->g:Landroid/content/Context;

    aput-object p0, v3, v2

    invoke-virtual {p1, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_26

    move-object v0, p0

    goto :goto_51

    :cond_26
    throw v1

    :cond_27
    iget-object p0, p0, Li28;->h:Ljava/util/Map;

    const-string p1, "gs"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmq2;

    if-eqz p0, :cond_51

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p1

    if-eqz p1, :cond_51

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq56;

    if-eqz p0, :cond_51

    invoke-virtual {p0}, Lq56;->C0()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_49
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_49} :catch_4a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_e .. :try_end_49} :catch_51

    goto :goto_51

    :catch_4a
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :catch_51
    :cond_51
    :goto_51
    monitor-enter p2

    :try_start_52
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {p2}, Lbt8;->e()V

    iget-object v0, p2, Lbt8;->b:Lft8;

    check-cast v0, Lq56;

    invoke-virtual {v0, p0, p1}, Lq56;->f0(J)V

    monitor-exit p2

    return-void

    :catchall_62
    move-exception p0

    monitor-exit p2
    :try_end_64
    .catchall {:try_start_52 .. :try_end_64} :catchall_62

    throw p0

    :pswitch_65
    iget-object v0, p0, Li28;->h:Ljava/util/Map;

    const-string v4, "evt"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/InputEvent;

    iget-object p0, p0, Li28;->g:Landroid/content/Context;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, ""

    invoke-virtual {p1, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, [Ljava/lang/Object;

    invoke-static {}, Lf56;->y()Le56;

    move-result-object p1

    aget-object v0, p0, v2

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {p1}, Lbt8;->e()V

    iget-object v0, p1, Lbt8;->b:Lft8;

    check-cast v0, Lf56;

    invoke-virtual {v0, v4, v5}, Lf56;->z(J)V

    aget-object v0, p0, v3

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    invoke-static {v0}, Lsk5;->b(I)I

    move-result v0

    if-eqz v0, :cond_de

    invoke-virtual {p1}, Lbt8;->e()V

    iget-object v2, p1, Lbt8;->b:Lft8;

    check-cast v2, Lf56;

    invoke-virtual {v2, v0}, Lf56;->A(I)V

    const/4 v0, 0x2

    aget-object p0, p0, v0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    move-result p0

    invoke-static {p0}, Lsk5;->b(I)I

    move-result p0

    if-eqz p0, :cond_dd

    invoke-virtual {p1}, Lbt8;->e()V

    iget-object v0, p1, Lbt8;->b:Lft8;

    check-cast v0, Lf56;

    invoke-virtual {v0, p0}, Lf56;->B(I)V

    monitor-enter p2

    :try_start_c8
    invoke-virtual {p1}, Lbt8;->f()Lft8;

    move-result-object p0

    check-cast p0, Lf56;

    invoke-virtual {p2}, Lbt8;->e()V

    iget-object p1, p2, Lbt8;->b:Lft8;

    check-cast p1, Lq56;

    invoke-virtual {p1, p0}, Lq56;->r0(Lf56;)V

    monitor-exit p2

    return-void

    :catchall_da
    move-exception p0

    monitor-exit p2
    :try_end_dc
    .catchall {:try_start_c8 .. :try_end_dc} :catchall_da

    throw p0

    :cond_dd
    throw v1

    :cond_de
    throw v1

    nop

    :pswitch_data_e0
    .packed-switch 0x0
        :pswitch_65
    .end packed-switch
.end method
