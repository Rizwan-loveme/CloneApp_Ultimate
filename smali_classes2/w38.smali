.class public final synthetic Lw38;
.super Ljava/lang/Object;

# interfaces
.implements Lq68;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx38;


# direct methods
.method public synthetic constructor <init>(Lx38;B)V
    .registers 3

    iput-byte p2, p0, Lw38;->a:B

    iput-object p1, p0, Lw38;->b:Lx38;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-byte v0, p0, Lw38;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lw38;->b:Lx38;

    packed-switch v0, :pswitch_data_1c4

    check-cast p1, La96;

    invoke-static {p1}, Ldx7;->a(La96;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v1}, Ljava/lang/Integer;-><init>(I)V

    return-object p0

    :cond_16
    iget-object p0, p0, Lx38;->d:Lg58;

    const/16 v0, 0x3b64

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lg58;->c(ILjava/lang/String;)V

    new-instance p0, Lv38;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_27
    check-cast p1, La18;

    iget-object v0, p0, Lx38;->b:Lpx8;

    invoke-virtual {p1}, La18;->y()Lg96;

    move-result-object v2

    invoke-virtual {v2}, Lg96;->y()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, La18;->y()Lg96;

    move-result-object v3

    invoke-virtual {v3}, Lg96;->z()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lx38;->d:Lg58;

    const/16 v5, 0x3b63

    invoke-virtual {v4, v5}, Lg58;->a(I)Lf58;

    move-result-object v5

    :try_start_43
    invoke-virtual {v5}, Lf58;->a()V

    iget-object v6, p0, Lx38;->a:Landroid/content/Context;

    invoke-interface {v0}, Lpx8;->zzb()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La96;

    iget-object v8, p0, Lx38;->g:Ljw7;

    invoke-static {v6, v7, v2, v3, v8}, Lb01;->A(Landroid/content/Context;La96;Ljava/lang/String;Ljava/lang/String;Ljw7;)Lrx7;

    move-result-object v2
    :try_end_54
    .catchall {:try_start_43 .. :try_end_54} :catchall_1ba

    iget v3, v2, Lrx7;->c:I

    invoke-virtual {v5}, Lf58;->c()V

    const/4 v5, 0x2

    const/4 v6, 0x4

    if-ne v3, v5, :cond_68

    const/16 p0, 0x3b68

    invoke-virtual {v4, p0}, Lg58;->b(I)V

    invoke-static {v6}, Lx38;->a(I)Ly08;

    move-result-object p0

    goto/16 :goto_1b9

    :cond_68
    iget-object v2, v2, Lrx7;->b:[B

    if-eqz v2, :cond_1ae

    array-length v7, v2

    if-nez v7, :cond_71

    goto/16 :goto_1ae

    :cond_71
    :try_start_71
    invoke-static {}, Lws8;->a()Lws8;

    move-result-object v7

    invoke-static {v2, v7}, Lb96;->C([BLws8;)Lb96;

    move-result-object v2
    :try_end_79
    .catch Lqt8; {:try_start_71 .. :try_end_79} :catch_194
    .catch Ljava/lang/NullPointerException; {:try_start_71 .. :try_end_79} :catch_196

    invoke-virtual {v2}, Lb96;->y()Lg96;

    move-result-object v7

    invoke-virtual {v7}, Lg96;->y()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_188

    invoke-virtual {v2}, Lb96;->y()Lg96;

    move-result-object v7

    invoke-virtual {v7}, Lg96;->z()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_188

    invoke-virtual {v2}, Lb96;->A()Lns8;

    move-result-object v7

    invoke-virtual {v7}, Lns8;->g()[B

    move-result-object v7

    array-length v7, v7

    if-nez v7, :cond_a2

    goto/16 :goto_188

    :cond_a2
    invoke-static {}, La18;->F()La18;

    move-result-object v7

    invoke-virtual {p1, v7}, Lft8;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_ad

    goto :goto_e0

    :cond_ad
    invoke-virtual {p1}, La18;->y()Lg96;

    move-result-object v7

    invoke-virtual {v7}, Lg96;->y()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lb96;->y()Lg96;

    move-result-object v8

    invoke-virtual {v8}, Lg96;->y()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_e0

    invoke-virtual {p1}, La18;->y()Lg96;

    move-result-object p1

    invoke-virtual {p1}, Lg96;->z()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Lb96;->y()Lg96;

    move-result-object v7

    invoke-virtual {v7}, Lg96;->z()Ljava/lang/String;

    move-result-object v7

    invoke-static {p1, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_e0

    const/16 p0, 0x3b69

    invoke-virtual {v4, p0}, Lg58;->b(I)V

    goto/16 :goto_18d

    :cond_e0
    :goto_e0
    if-ne v3, v6, :cond_11b

    iget-object p0, p0, Lx38;->f:Lk38;

    invoke-virtual {v2}, Lb96;->z()Lns8;

    move-result-object p1

    invoke-virtual {p1}, Lns8;->g()[B

    move-result-object p1

    iget-object v3, p0, Lk38;->a:Ljava/io/File;

    :try_start_ee
    invoke-static {v3}, Lat8;->z(Ljava/io/File;)V

    invoke-static {v3, p1}, Lat8;->v(Ljava/io/File;[B)V

    iget-object p1, p0, Lk38;->b:Liw7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Liw7;->a(Ljava/io/File;)Z

    move-result v1
    :try_end_fd
    .catch Ljava/security/GeneralSecurityException; {:try_start_ee .. :try_end_fd} :catch_100
    .catch Ljava/io/IOException; {:try_start_ee .. :try_end_fd} :catch_fe

    goto :goto_108

    :catch_fe
    move-exception p1

    goto :goto_101

    :catch_100
    move-exception p1

    :goto_101
    iget-object p0, p0, Lk38;->c:Lg58;

    const/16 v7, 0x7eb

    invoke-virtual {p0, v7, p1}, Lg58;->d(ILjava/lang/Throwable;)V

    :goto_108
    :try_start_108
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_10b
    .catch Ljava/lang/SecurityException; {:try_start_108 .. :try_end_10b} :catch_10b

    :catch_10b
    if-nez v1, :cond_11a

    const/16 p0, 0x3b66

    invoke-virtual {v4, p0}, Lg58;->b(I)V

    const/16 p0, 0xc

    invoke-static {p0}, Lx38;->a(I)Ly08;

    move-result-object p0

    goto/16 :goto_1b9

    :cond_11a
    move v3, v6

    :cond_11b
    invoke-static {}, Ly08;->B()Lx08;

    move-result-object p0

    if-eq v3, v5, :cond_12f

    const/4 p1, 0x3

    if-eq v3, p1, :cond_130

    if-eq v3, v6, :cond_12d

    const/4 p1, 0x6

    if-eq v3, p1, :cond_12b

    const/4 v5, 0x1

    goto :goto_130

    :cond_12b
    const/4 v5, 0x5

    goto :goto_130

    :cond_12d
    move v5, p1

    goto :goto_130

    :cond_12f
    move v5, v6

    :cond_130
    :goto_130
    invoke-virtual {p0, v5}, Lx08;->i(I)V

    invoke-static {}, La18;->E()Lz08;

    move-result-object p1

    invoke-virtual {v2}, Lb96;->y()Lg96;

    move-result-object v1

    invoke-virtual {p1}, Lbt8;->e()V

    iget-object v3, p1, Lbt8;->b:Lft8;

    check-cast v3, La18;

    invoke-virtual {v3, v1}, La18;->G(Lg96;)V

    invoke-interface {v0}, Lpx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La96;

    invoke-virtual {p1}, Lbt8;->e()V

    iget-object v1, p1, Lbt8;->b:Lft8;

    check-cast v1, La18;

    invoke-virtual {v1, v0}, La18;->I(La96;)V

    invoke-virtual {p1}, Lbt8;->f()Lft8;

    move-result-object p1

    check-cast p1, La18;

    invoke-virtual {p0}, Lbt8;->e()V

    iget-object v0, p0, Lbt8;->b:Lft8;

    check-cast v0, Ly08;

    invoke-virtual {v0, p1}, Ly08;->C(La18;)V

    invoke-virtual {v2}, Lb96;->z()Lns8;

    move-result-object p1

    invoke-virtual {p0}, Lbt8;->e()V

    iget-object v0, p0, Lbt8;->b:Lft8;

    check-cast v0, Ly08;

    invoke-virtual {v0, p1}, Ly08;->E(Lns8;)V

    invoke-virtual {v2}, Lb96;->A()Lns8;

    move-result-object p1

    invoke-virtual {p0}, Lbt8;->e()V

    iget-object v0, p0, Lbt8;->b:Lft8;

    check-cast v0, Ly08;

    invoke-virtual {v0, p1}, Ly08;->D(Lns8;)V

    invoke-virtual {p0}, Lbt8;->f()Lft8;

    move-result-object p0

    check-cast p0, Ly08;

    goto :goto_1b9

    :cond_188
    :goto_188
    const/16 p0, 0x3b67

    invoke-virtual {v4, p0}, Lg58;->b(I)V

    :goto_18d
    const/16 p0, 0xb

    invoke-static {p0}, Lx38;->a(I)Ly08;

    move-result-object p0

    goto :goto_1b9

    :catch_194
    move-exception p0

    goto :goto_1a2

    :catch_196
    const/16 p0, 0x3b6a

    invoke-virtual {v4, p0}, Lg58;->b(I)V

    const/16 p0, 0xa

    invoke-static {p0}, Lx38;->a(I)Ly08;

    move-result-object p0

    goto :goto_1b9

    :goto_1a2
    const/16 p1, 0x3b65

    invoke-virtual {v4, p1, p0}, Lg58;->d(ILjava/lang/Throwable;)V

    const/16 p0, 0x9

    invoke-static {p0}, Lx38;->a(I)Ly08;

    move-result-object p0

    goto :goto_1b9

    :cond_1ae
    :goto_1ae
    const/16 p0, 0x1392

    invoke-virtual {v4, p0}, Lg58;->b(I)V

    const/16 p0, 0x8

    invoke-static {p0}, Lx38;->a(I)Ly08;

    move-result-object p0

    :goto_1b9
    return-object p0

    :catchall_1ba
    move-exception p0

    :try_start_1bb
    invoke-virtual {v5, p0}, Lf58;->b(Ljava/lang/Throwable;)V

    throw p0
    :try_end_1bf
    .catchall {:try_start_1bb .. :try_end_1bf} :catchall_1bf

    :catchall_1bf
    move-exception p0

    invoke-virtual {v5}, Lf58;->c()V

    throw p0

    :pswitch_data_1c4
    .packed-switch 0x0
        :pswitch_27
    .end packed-switch
.end method
