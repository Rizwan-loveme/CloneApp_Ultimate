.class public final synthetic Ln18;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lo18;


# direct methods
.method public synthetic constructor <init>(Lo18;B)V
    .registers 3

    iput-byte p2, p0, Ln18;->a:B

    iput-object p1, p0, Ln18;->b:Lo18;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 8

    iget-byte v0, p0, Ln18;->a:B

    const/16 v1, 0xb

    const/4 v2, 0x1

    iget-object p0, p0, Ln18;->b:Lo18;

    packed-switch v0, :pswitch_data_88

    iget-object v0, p0, Lo18;->d:Ljava/lang/String;

    iget-object p0, p0, Lo18;->b:Lp18;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lq56;->G0()Lb56;

    move-result-object v3

    const-wide/16 v4, 0x4000

    invoke-virtual {v3, v4, v5}, Lb56;->j(J)V

    invoke-virtual {v3}, Lbt8;->f()Lft8;

    move-result-object v3

    check-cast v3, Lq56;

    invoke-virtual {v3}, Les8;->b()[B

    move-result-object v3

    invoke-virtual {p0, v3, v0, v2}, Lp18;->b([BLjava/lang/String;Z)[B

    move-result-object p0

    invoke-static {p0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2d
    iget-object v0, p0, Lo18;->g:Lg58;

    const/16 v3, 0x65

    invoke-virtual {v0, v3}, Lg58;->a(I)Lf58;

    move-result-object v0

    :try_start_35
    invoke-virtual {v0}, Lf58;->a()V

    iget-object v3, p0, Lo18;->e:Lb56;

    invoke-virtual {v3}, Lbt8;->f()Lft8;

    move-result-object v3

    check-cast v3, Lq56;

    iget-object v4, p0, Lo18;->d:Ljava/lang/String;

    iget-object p0, p0, Lo18;->b:Lp18;
    :try_end_44
    .catchall {:try_start_35 .. :try_end_44} :catchall_7d

    :try_start_44
    invoke-virtual {v3}, Les8;->b()[B

    move-result-object v3

    invoke-virtual {p0, v4, v3}, Lp18;->d(Ljava/lang/String;[B)Ln66;

    move-result-object v3

    invoke-virtual {v3}, Lbt8;->f()Lft8;

    move-result-object v3

    check-cast v3, Lo66;

    invoke-virtual {v3}, Les8;->b()[B

    move-result-object v3

    invoke-static {v3, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0
    :try_end_5a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_44 .. :try_end_5a} :catch_5b
    .catchall {:try_start_44 .. :try_end_5a} :catchall_7d

    goto :goto_79

    :catch_5b
    :try_start_5b
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lq56;->G0()Lb56;

    move-result-object v3

    const-wide/16 v5, 0x1000

    invoke-virtual {v3, v5, v6}, Lb56;->j(J)V

    invoke-virtual {v3}, Lbt8;->f()Lft8;

    move-result-object v3

    check-cast v3, Lq56;

    invoke-virtual {v3}, Les8;->b()[B

    move-result-object v3

    invoke-virtual {p0, v3, v4, v2}, Lp18;->b([BLjava/lang/String;Z)[B

    move-result-object p0

    invoke-static {p0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0
    :try_end_79
    .catchall {:try_start_5b .. :try_end_79} :catchall_7d

    :goto_79
    invoke-virtual {v0}, Lf58;->c()V

    return-object p0

    :catchall_7d
    move-exception p0

    :try_start_7e
    invoke-virtual {v0, p0}, Lf58;->b(Ljava/lang/Throwable;)V

    throw p0
    :try_end_82
    .catchall {:try_start_7e .. :try_end_82} :catchall_82

    :catchall_82
    move-exception p0

    invoke-virtual {v0}, Lf58;->c()V

    throw p0

    nop

    :pswitch_data_88
    .packed-switch 0x0
        :pswitch_2d
    .end packed-switch
.end method
