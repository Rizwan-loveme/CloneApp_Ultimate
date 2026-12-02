.class public final Lj28;
.super Ln28;


# static fields
.field public static volatile g:Ljava/lang/Long;

.field public static final h:Ljava/lang/Object;


# instance fields
.field public final synthetic f:B


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj28;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lb56;Lw18;Lf58;B)V
    .registers 7

    iput-byte p6, p0, Lj28;->f:B

    invoke-direct/range {p0 .. p5}, Ln28;-><init>(Ljava/lang/String;Ljava/lang/String;Lb56;Lw18;Lf58;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Method;Lb56;)V
    .registers 6

    iget-byte p0, p0, Lj28;->f:B

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_ac

    monitor-enter p2

    :try_start_7
    const-string p0, "E"

    invoke-virtual {p2}, Lbt8;->e()V

    iget-object v1, p2, Lbt8;->b:Lft8;

    check-cast v1, Lq56;

    invoke-virtual {v1, p0}, Lq56;->I0(Ljava/lang/String;)V

    invoke-virtual {p2}, Lbt8;->e()V

    iget-object p0, p2, Lbt8;->b:Lft8;

    check-cast p0, Lq56;

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v1, v2}, Lq56;->M(J)V

    const-string p0, "D"

    invoke-virtual {p2}, Lbt8;->e()V

    iget-object v1, p2, Lbt8;->b:Lft8;

    check-cast v1, Lq56;

    invoke-virtual {v1, p0}, Lq56;->l0(Ljava/lang/String;)V

    monitor-exit p2
    :try_end_2c
    .catchall {:try_start_7 .. :try_end_2c} :catchall_6e

    const-string p0, ""

    invoke-virtual {p1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p2

    const/4 p1, 0x0

    :try_start_39
    aget-object p1, p0, p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p2}, Lbt8;->e()V

    iget-object v0, p2, Lbt8;->b:Lft8;

    check-cast v0, Lq56;

    invoke-virtual {v0, p1}, Lq56;->I0(Ljava/lang/String;)V

    const/4 p1, 0x1

    aget-object p1, p0, p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2}, Lbt8;->e()V

    iget-object p1, p2, Lbt8;->b:Lft8;

    check-cast p1, Lq56;

    invoke-virtual {p1, v0, v1}, Lq56;->M(J)V

    const/4 p1, 0x2

    aget-object p0, p0, p1

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p2}, Lbt8;->e()V

    iget-object p1, p2, Lbt8;->b:Lft8;

    check-cast p1, Lq56;

    invoke-virtual {p1, p0}, Lq56;->l0(Ljava/lang/String;)V

    monitor-exit p2

    return-void

    :catchall_6b
    move-exception p0

    monitor-exit p2
    :try_end_6d
    .catchall {:try_start_39 .. :try_end_6d} :catchall_6b

    throw p0

    :catchall_6e
    move-exception p0

    :try_start_6f
    monitor-exit p2
    :try_end_70
    .catchall {:try_start_6f .. :try_end_70} :catchall_6e

    throw p0

    :pswitch_71
    sget-object p0, Lj28;->g:Ljava/lang/Long;

    if-nez p0, :cond_90

    sget-object p0, Lj28;->h:Ljava/lang/Object;

    monitor-enter p0

    :try_start_78
    sget-object v1, Lj28;->g:Ljava/lang/Long;

    if-nez v1, :cond_8c

    const-string v1, ""

    invoke-virtual {p1, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_8b

    sput-object p1, Lj28;->g:Ljava/lang/Long;

    goto :goto_8c

    :catchall_89
    move-exception p1

    goto :goto_8e

    :cond_8b
    throw v0

    :cond_8c
    :goto_8c
    monitor-exit p0

    goto :goto_90

    :goto_8e
    monitor-exit p0
    :try_end_8f
    .catchall {:try_start_78 .. :try_end_8f} :catchall_89

    throw p1

    :cond_90
    :goto_90
    monitor-enter p2

    :try_start_91
    sget-object p0, Lj28;->g:Ljava/lang/Long;

    if-eqz p0, :cond_a8

    sget-object p0, Lj28;->g:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {p2}, Lbt8;->e()V

    iget-object v0, p2, Lbt8;->b:Lft8;

    check-cast v0, Lq56;

    invoke-virtual {v0, p0, p1}, Lq56;->U0(J)V

    goto :goto_a8

    :catchall_a6
    move-exception p0

    goto :goto_aa

    :cond_a8
    :goto_a8
    monitor-exit p2

    return-void

    :goto_aa
    monitor-exit p2
    :try_end_ab
    .catchall {:try_start_91 .. :try_end_ab} :catchall_a6

    throw p0

    :pswitch_data_ac
    .packed-switch 0x0
        :pswitch_71
    .end packed-switch
.end method
