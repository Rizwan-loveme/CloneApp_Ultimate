.class public final synthetic Lz38;
.super Ljava/lang/Object;

# interfaces
.implements Lq68;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lb48;


# direct methods
.method public synthetic constructor <init>(Lb48;B)V
    .registers 3

    iput-byte p2, p0, Lz38;->a:B

    iput-object p1, p0, Lz38;->b:Lb48;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-byte v0, p0, Lz38;->a:B

    const/16 v1, 0xd

    iget-object p0, p0, Lz38;->b:Lb48;

    packed-switch v0, :pswitch_data_104

    check-cast p1, Lf08;

    iget-object v0, p0, Lb48;->f:Lg58;

    iget v1, p1, Lf08;->a:I

    const/16 v2, 0xc8

    if-eq v1, v2, :cond_2a

    new-instance p0, Ljava/lang/String;

    invoke-static {}, Le08;->t()[B

    move-result-object p1

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/16 p1, 0x4e23

    invoke-virtual {v0, p1, p0}, Lg58;->c(ILjava/lang/String;)V

    const/4 p0, 0x7

    invoke-static {p0}, Lb48;->a(I)Ly08;

    move-result-object p0

    goto/16 :goto_e6

    :cond_2a
    :try_start_2a
    new-instance v1, Ljava/lang/String;

    iget-object p1, p1, Lf08;->b:[B

    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([B)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/16 v2, 0x8

    const/16 v3, 0x4e24

    if-eqz p1, :cond_47

    invoke-virtual {v0, v3}, Lg58;->b(I)V

    invoke-static {v2}, Lb48;->a(I)Ly08;

    move-result-object p0

    goto/16 :goto_e6

    :catchall_44
    move-exception p0

    goto/16 :goto_dc

    :cond_47
    const/4 p1, 0x1

    invoke-static {v1, p1}, Lif2;->E(Ljava/lang/String;Z)[B

    move-result-object p1

    invoke-static {}, Lws8;->a()Lws8;

    move-result-object v1

    invoke-static {p1, v1}, Lv86;->A([BLws8;)Lv86;

    move-result-object p1

    invoke-virtual {p1}, Lv86;->y()Lc96;

    move-result-object v1

    invoke-virtual {v1}, Lc96;->A()Z

    move-result v1

    if-eqz v1, :cond_d4

    invoke-virtual {p1}, Lv86;->y()Lc96;

    move-result-object v1

    invoke-virtual {v1}, Lc96;->y()Z

    move-result v1

    if-nez v1, :cond_69

    goto :goto_d4

    :cond_69
    iget-object p0, p0, Lb48;->g:Lc48;

    invoke-virtual {p0, p1}, Lc48;->a(Lv86;)Z

    move-result p0

    if-nez p0, :cond_7d

    const/16 p0, 0x4e26

    invoke-virtual {v0, p0}, Lg58;->b(I)V

    const/16 p0, 0xc

    invoke-static {p0}, Lb48;->a(I)Ly08;

    move-result-object p0

    goto :goto_e6

    :cond_7d
    invoke-static {}, Ly08;->B()Lx08;

    move-result-object p0

    invoke-static {}, La18;->E()Lz08;

    move-result-object v1

    invoke-virtual {p1}, Lv86;->y()Lc96;

    move-result-object v2

    invoke-virtual {v2}, Lc96;->z()Le96;

    move-result-object v2

    invoke-virtual {v1}, Lbt8;->e()V

    iget-object v3, v1, Lbt8;->b:Lft8;

    check-cast v3, La18;

    invoke-virtual {v3, v2}, La18;->H(Le96;)V

    invoke-virtual {p1}, Lv86;->z()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Lbt8;->e()V

    iget-object v3, v1, Lbt8;->b:Lft8;

    check-cast v3, La18;

    check-cast v2, Ljt8;

    invoke-virtual {v3, v2}, La18;->J(Ljt8;)V

    invoke-virtual {v1}, Lbt8;->f()Lft8;

    move-result-object v1

    check-cast v1, La18;

    invoke-virtual {p0}, Lbt8;->e()V

    iget-object v2, p0, Lbt8;->b:Lft8;

    check-cast v2, Ly08;

    invoke-virtual {v2, v1}, Ly08;->C(La18;)V

    invoke-virtual {p1}, Lv86;->y()Lc96;

    move-result-object p1

    invoke-virtual {p1}, Lc96;->B()Lns8;

    move-result-object p1

    invoke-virtual {p0}, Lbt8;->e()V

    iget-object v1, p0, Lbt8;->b:Lft8;

    check-cast v1, Ly08;

    invoke-virtual {v1, p1}, Ly08;->D(Lns8;)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lx08;->i(I)V

    invoke-virtual {p0}, Lbt8;->f()Lft8;

    move-result-object p0

    check-cast p0, Ly08;

    goto :goto_e6

    :cond_d4
    :goto_d4
    invoke-virtual {v0, v3}, Lg58;->b(I)V

    invoke-static {v2}, Lb48;->a(I)Ly08;

    move-result-object p0
    :try_end_db
    .catchall {:try_start_2a .. :try_end_db} :catchall_44

    goto :goto_e6

    :goto_dc
    const/16 p1, 0x4e25

    invoke-virtual {v0, p1, p0}, Lg58;->d(ILjava/lang/Throwable;)V

    const/4 p0, 0x6

    invoke-static {p0}, Lb48;->a(I)Ly08;

    move-result-object p0

    :goto_e6
    return-object p0

    :pswitch_e7
    check-cast p1, Ljava/net/SocketException;

    iget-object p0, p0, Lb48;->f:Lg58;

    const/16 p1, 0x4e28

    invoke-virtual {p0, p1}, Lg58;->b(I)V

    invoke-static {v1}, Lb48;->a(I)Ly08;

    move-result-object p0

    return-object p0

    :pswitch_f5
    check-cast p1, Ljava/net/UnknownHostException;

    iget-object p0, p0, Lb48;->f:Lg58;

    const/16 p1, 0x4e27

    invoke-virtual {p0, p1}, Lg58;->b(I)V

    invoke-static {v1}, Lb48;->a(I)Ly08;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_104
    .packed-switch 0x0
        :pswitch_f5
        :pswitch_e7
    .end packed-switch
.end method
