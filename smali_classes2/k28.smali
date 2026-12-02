.class public final Lk28;
.super Ln28;


# instance fields
.field public final synthetic f:B

.field public final g:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lb56;Lw18;Ljava/util/Map;Lg58;B)V
    .registers 12

    iput-byte p5, p0, Lk28;->f:B

    packed-switch p5, :pswitch_data_2c

    const/16 v2, 0x7d

    invoke-virtual {p4, v2}, Lg58;->a(I)Lf58;

    move-result-object v5

    const-string v1, "GURqWW4QG4REAys/dgFhV2rABuJukglkUpCWgGo2gA8o+tUa4gm5w5mbLTr1WVBG"

    const-string v2, "PM6sqImGl2uv8ekyTTAKbgbICIvsUCCuiaNt0GnSUZg="

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Ln28;-><init>(Ljava/lang/String;Ljava/lang/String;Lb56;Lw18;Lf58;)V

    iput-object p3, p0, Lk28;->g:Ljava/util/Map;

    return-void

    :pswitch_18
    const/16 v2, 0x76

    invoke-virtual {p4, v2}, Lg58;->a(I)Lf58;

    move-result-object v5

    const-string v1, "JHPgrF/GJ+xfdFc5M0Va3VgcDOPprwjcv3t5xEePlXbcDZRjC1x7kZViVabklJhB"

    const-string v2, "PXMSyPL2PaN0Txfytv/w/tYKy/8JjWBBsH5AksHt7WE="

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Ln28;-><init>(Ljava/lang/String;Ljava/lang/String;Lb56;Lw18;Lf58;)V

    iput-object p3, p0, Lk28;->g:Ljava/util/Map;

    return-void

    nop

    :pswitch_data_2c
    .packed-switch 0x1
        :pswitch_18
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Method;Lb56;)V
    .registers 9

    iget-byte v0, p0, Lk28;->f:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_d2

    iget-object p0, p0, Lk28;->g:Ljava/util/Map;

    const-string v0, "ntc"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/NetworkCapabilities;

    const-string v2, "vs"

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const-string v3, "vf"

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    filled-new-array {v0, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, ""

    invoke-virtual {p1, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p2

    const/4 p1, 0x0

    :try_start_31
    aget-object p1, p0, p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p2}, Lbt8;->e()V

    iget-object p1, p2, Lbt8;->b:Lft8;

    check-cast p1, Lq56;

    invoke-virtual {p1, v2, v3}, Lq56;->N0(J)V

    const/4 p1, 0x1

    aget-object p1, p0, p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-ltz p1, :cond_5c

    invoke-virtual {p2}, Lbt8;->e()V

    iget-object p1, p2, Lbt8;->b:Lft8;

    check-cast p1, Lq56;

    invoke-virtual {p1, v2, v3}, Lq56;->m0(J)V

    :cond_5c
    const/4 p1, 0x2

    aget-object p1, p0, p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p1, v2, v4

    if-ltz p1, :cond_73

    invoke-virtual {p2}, Lbt8;->e()V

    iget-object p1, p2, Lbt8;->b:Lft8;

    check-cast p1, Lq56;

    invoke-virtual {p1, v2, v3}, Lq56;->n0(J)V

    :cond_73
    array-length p1, p0

    const/4 v0, 0x3

    if-le p1, v0, :cond_95

    aget-object p0, p0, v0

    if-eqz p0, :cond_95

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    move-result p0

    invoke-static {p0}, Lsk5;->b(I)I

    move-result p0

    if-eqz p0, :cond_92

    invoke-virtual {p2}, Lbt8;->e()V

    iget-object p1, p2, Lbt8;->b:Lft8;

    check-cast p1, Lq56;

    invoke-virtual {p1, p0}, Lq56;->j0(I)V

    goto :goto_95

    :cond_92
    throw v1

    :catchall_93
    move-exception p0

    goto :goto_97

    :cond_95
    :goto_95
    monitor-exit p2

    return-void

    :goto_97
    monitor-exit p2
    :try_end_98
    .catchall {:try_start_31 .. :try_end_98} :catchall_93

    throw p0

    :pswitch_99
    iget-object p0, p0, Lk28;->g:Ljava/util/Map;

    const-string v0, "vst"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_a6

    goto :goto_cb

    :cond_a6
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, ""

    invoke-virtual {p1, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Long;

    monitor-enter p2

    :try_start_b6
    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    move-result p0

    invoke-static {p0}, Lsk5;->a(I)I

    move-result p0

    if-eqz p0, :cond_ce

    invoke-virtual {p2}, Lbt8;->e()V

    iget-object p1, p2, Lbt8;->b:Lft8;

    check-cast p1, Lq56;

    invoke-virtual {p1, p0}, Lq56;->t0(I)V

    monitor-exit p2

    :goto_cb
    return-void

    :catchall_cc
    move-exception p0

    goto :goto_cf

    :cond_ce
    throw v1

    :goto_cf
    monitor-exit p2
    :try_end_d0
    .catchall {:try_start_b6 .. :try_end_d0} :catchall_cc

    throw p0

    nop

    :pswitch_data_d2
    .packed-switch 0x0
        :pswitch_99
    .end packed-switch
.end method
