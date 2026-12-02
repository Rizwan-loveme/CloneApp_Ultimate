.class public final Lg28;
.super Ln28;


# instance fields
.field public final synthetic f:B

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb56;Lw18;Landroid/content/Context;Lg58;B)V
    .registers 12

    iput-byte p5, p0, Lg28;->f:B

    packed-switch p5, :pswitch_data_2c

    const/16 v2, 0x73

    invoke-virtual {p4, v2}, Lg58;->a(I)Lf58;

    move-result-object v5

    const-string v1, "cvLOBQjS+NNcDN0BMHTMw2kgSh7D0xH8xQUNcjoEhafXaafm0kxkj1eABekgW7gS"

    const-string v2, "//iHdvX+jWtTSFmMTH29fLyV4n+m0b019C+AOebz3cw="

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Ln28;-><init>(Ljava/lang/String;Ljava/lang/String;Lb56;Lw18;Lf58;)V

    iput-object p3, p0, Lg28;->g:Ljava/lang/Object;

    return-void

    :pswitch_18
    const/16 v2, 0x77

    invoke-virtual {p4, v2}, Lg58;->a(I)Lf58;

    move-result-object v5

    const-string v1, "kp8zvMvDuQEKQNS9y60L+4ulOuSXv+Gk6pn9TnrpCuaFxVpyjSfXV6pt9nOPICn2"

    const-string v2, "djkiTpDogfg+tiYFCIXATRgDiw6fJVwJuIupmpwzg0M="

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Ln28;-><init>(Ljava/lang/String;Ljava/lang/String;Lb56;Lw18;Lf58;)V

    iput-object p3, p0, Lg28;->g:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_2c
    .packed-switch 0x1
        :pswitch_18
    .end packed-switch
.end method

.method public constructor <init>(Lb56;Lw18;Lqz7;Lg58;)V
    .registers 12

    const/4 v0, 0x2

    iput-byte v0, p0, Lg28;->f:B

    const/16 v0, 0x74

    invoke-virtual {p4, v0}, Lg58;->a(I)Lf58;

    move-result-object v6

    const-string v2, "ArAxZLR2ClYTRfrFtS5JWp8P4plPN4/dY7owCYt/AAsuWgW1cXT8x9EzMBASywXs"

    const-string v3, "3DBHKWVTYL/MWwYC53wcKZpqFt/vGpwyZfirM9Xf3v8="

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Ln28;-><init>(Ljava/lang/String;Ljava/lang/String;Lb56;Lw18;Lf58;)V

    iput-object p3, v1, Lg28;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Method;Lb56;)V
    .registers 8

    iget-byte v0, p0, Lg28;->f:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_120

    iget-object p0, p0, Lg28;->g:Ljava/lang/Object;

    check-cast p0, Lqz7;

    invoke-virtual {p0}, Lqz7;->T()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, ""

    invoke-virtual {p1, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p2

    :try_start_1f
    aget-object p1, p0, v2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p2}, Lbt8;->e()V

    iget-object v0, p2, Lbt8;->b:Lft8;

    check-cast v0, Lq56;

    invoke-virtual {v0, p1}, Lq56;->J0(Ljava/lang/String;)V

    aget-object p0, p0, v1

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p2}, Lbt8;->e()V

    iget-object p1, p2, Lbt8;->b:Lft8;

    check-cast p1, Lq56;

    invoke-virtual {p1, p0}, Lq56;->q0(Ljava/lang/String;)V

    monitor-exit p2

    return-void

    :catchall_3d
    move-exception p0

    monitor-exit p2
    :try_end_3f
    .catchall {:try_start_1f .. :try_end_3f} :catchall_3d

    throw p0

    :pswitch_40
    iget-object p0, p0, Lg28;->g:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, ""

    invoke-virtual {p1, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p2

    :try_start_54
    aget-object p1, p0, v2

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p2}, Lbt8;->e()V

    iget-object p1, p2, Lbt8;->b:Lft8;

    check-cast p1, Lq56;

    invoke-virtual {p1, v2, v3}, Lq56;->K0(J)V

    aget-object p0, p0, v1

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {p2}, Lbt8;->e()V

    iget-object v0, p2, Lbt8;->b:Lft8;

    check-cast v0, Lq56;

    invoke-virtual {v0, p0, p1}, Lq56;->d0(J)V

    monitor-exit p2

    return-void

    :catchall_7a
    move-exception p0

    monitor-exit p2
    :try_end_7c
    .catchall {:try_start_54 .. :try_end_7c} :catchall_7a

    throw p0

    :pswitch_7d
    iget-object p0, p0, Lg28;->g:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, ""

    invoke-virtual {p1, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p2

    :try_start_91
    aget-object p1, p0, v2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v2, p1

    invoke-virtual {p2}, Lbt8;->e()V

    iget-object p1, p2, Lbt8;->b:Lft8;

    check-cast p1, Lq56;

    invoke-virtual {p1, v2, v3}, Lq56;->c0(J)V

    aget-object p1, p0, v1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v2, p1

    invoke-virtual {p2}, Lbt8;->e()V

    iget-object p1, p2, Lbt8;->b:Lft8;

    check-cast p1, Lq56;

    invoke-virtual {p1, v2, v3}, Lq56;->L0(J)V

    const/4 p1, 0x2

    aget-object v0, p0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {p2}, Lbt8;->e()V

    iget-object v0, p2, Lbt8;->b:Lft8;

    check-cast v0, Lq56;

    invoke-virtual {v0, v2, v3}, Lq56;->M0(J)V

    const/4 v0, 0x3

    aget-object v2, p0, v0

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {p2}, Lbt8;->e()V

    iget-object v4, p2, Lbt8;->b:Lft8;

    check-cast v4, Lq56;

    invoke-virtual {v4, v2, v3}, Lq56;->s0(J)V

    const/4 v2, 0x4

    aget-object v2, p0, v2

    check-cast v2, Ljava/lang/Boolean;

    if-nez v2, :cond_f1

    invoke-virtual {p2}, Lbt8;->e()V

    iget-object v2, p2, Lbt8;->b:Lft8;

    check-cast v2, Lq56;

    invoke-virtual {v2, v0}, Lq56;->R(I)V

    goto :goto_104

    :cond_f1
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_f9

    move v2, p1

    goto :goto_fa

    :cond_f9
    move v2, v1

    :goto_fa
    invoke-virtual {p2}, Lbt8;->e()V

    iget-object v3, p2, Lbt8;->b:Lft8;

    check-cast v3, Lq56;

    invoke-virtual {v3, v2}, Lq56;->R(I)V

    :goto_104
    const/4 v2, 0x5

    aget-object p0, p0, v2

    check-cast p0, Ljava/lang/Boolean;

    if-nez p0, :cond_111

    invoke-virtual {p2, v0}, Lb56;->i(I)V

    goto :goto_11b

    :catchall_10f
    move-exception p0

    goto :goto_11d

    :cond_111
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_118

    move v1, p1

    :cond_118
    invoke-virtual {p2, v1}, Lb56;->i(I)V

    :goto_11b
    monitor-exit p2

    return-void

    :goto_11d
    monitor-exit p2
    :try_end_11e
    .catchall {:try_start_91 .. :try_end_11e} :catchall_10f

    throw p0

    nop

    :pswitch_data_120
    .packed-switch 0x0
        :pswitch_7d
        :pswitch_40
    .end packed-switch
.end method
