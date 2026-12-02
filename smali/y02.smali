.class public final Ly02;
.super Ld42;


# instance fields
.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(BI)V
    .registers 3

    iput-byte p1, p0, Ly02;->f:B

    const/16 p1, 0x11

    invoke-direct {p0, p1, p2}, Ld42;-><init>(BI)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-byte v0, p0, Ly02;->f:B

    sparse-switch v0, :sswitch_data_a4

    invoke-super {p0, p1, p2, p3, p4}, Lnx3;->a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :sswitch_a
    return-object p4

    :sswitch_b
    instance-of p0, p4, Ljava/util/List;

    if-nez p0, :cond_11

    goto/16 :goto_a2

    :cond_11
    move-object p0, p4

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_1c

    goto/16 :goto_a2

    :cond_1c
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catch_25
    :cond_25
    :goto_25
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_87

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    :try_start_2f
    instance-of p3, p2, Landroid/os/IBinder;

    if-eqz p3, :cond_40

    sget-object p3, Lr12;->asInterface:Lrv3;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3, v0}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/os/IInterface;

    goto :goto_49

    :cond_40
    instance-of p3, p2, Landroid/os/IInterface;

    if-eqz p3, :cond_48

    move-object p3, p2

    check-cast p3, Landroid/os/IInterface;

    goto :goto_49

    :cond_48
    const/4 p3, 0x0

    :goto_49
    if-eqz p3, :cond_25

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    new-instance v0, Lvv3;

    invoke-direct {v0, p3}, Lvv3;-><init>(Ljava/lang/Object;)V

    const-string v1, "getTaskInfo"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lvv3;->b(Ljava/lang/String;[Ljava/lang/Object;)Lvv3;

    move-result-object v0

    iget-object v0, v0, Lvv3;->a:Ljava/lang/Object;

    check-cast v0, Landroid/app/ActivityManager$RecentTaskInfo;

    iget-object v0, v0, Landroid/app/ActivityManager$RecentTaskInfo;->baseIntent:Landroid/content/Intent;

    invoke-static {v0}, Ly30;->j(Landroid/content/Intent;)Lw30;

    move-result-object v0

    if-nez v0, :cond_69

    goto :goto_25

    :cond_69
    instance-of v0, p2, Landroid/os/IBinder;

    if-eqz v0, :cond_78

    new-instance p2, Ls12;

    invoke-direct {p2, p3}, Ls12;-><init>(Landroid/os/IInterface;)V

    iget-object p2, p2, Lmt;->a:Lcom/bly/chaos/plugin/hook/base/IBinderImpl;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_78
    instance-of p2, p2, Landroid/os/IInterface;

    if-eqz p2, :cond_25

    new-instance p2, Ls12;

    invoke-direct {p2, p3}, Ls12;-><init>(Landroid/os/IInterface;)V

    iget-object p2, p2, Lmt;->c:Landroid/os/IInterface;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_86
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_86} :catch_25

    goto :goto_25

    :cond_87
    const-string p0, "d+XBfHSzRS6V1d3KKPwWs5L6u6Tv8YWu"

    invoke-static {p0}, Lqz8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p2, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-static {p0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_9b

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    goto :goto_a2

    :cond_9b
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_a2

    move-object p4, p1

    :cond_a2
    :goto_a2
    return-object p4

    nop

    :sswitch_data_a4
    .sparse-switch
        0x0 -> :sswitch_b
        0x7 -> :sswitch_a
    .end sparse-switch
.end method

.method public b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z
    .registers 8

    iget-byte v0, p0, Ly02;->f:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_56

    :pswitch_7
    invoke-super {p0, p1, p2, p3}, Lnx3;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_c
    invoke-super {p0, p1, p2, p3}, Lnx3;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    return v2

    :pswitch_10
    invoke-super {p0, p1, p2, p3}, Lnx3;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    return v2

    :pswitch_14
    invoke-static {}, Lcom/bly/chaos/os/CRuntime;->b()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v3, 0x1d

    if-lt v0, v3, :cond_2e

    invoke-static {}, Lej1;->t()Z

    move-result v0

    if-nez v0, :cond_29

    goto :goto_2e

    :cond_29
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_32

    :cond_2e
    :goto_2e
    invoke-super {p0, p1, p2, p3}, Lnx3;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    move v1, v2

    :goto_32
    return v1

    :pswitch_33
    invoke-static {}, Lej1;->r()Z

    move-result v0

    if-eqz v0, :cond_51

    sget v0, Lcom/bly/chaos/os/CRuntime;->j:I

    const/16 v3, 0x1a

    if-ge v0, v3, :cond_51

    invoke-static {}, Lcom/bly/chaos/os/CRuntime;->b()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v0, v3, :cond_51

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Li33;->g(Ljava/lang/Object;)V

    goto :goto_55

    :cond_51
    invoke-super {p0, p1, p2, p3}, Lnx3;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    move v1, v2

    :goto_55
    return v1

    :pswitch_data_56
    .packed-switch 0x2
        :pswitch_33
        :pswitch_7
        :pswitch_14
        :pswitch_10
        :pswitch_c
    .end packed-switch
.end method

.method public declared-synchronized c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-byte v0, p0, Ly02;->f:B

    packed-switch v0, :pswitch_data_e2

    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    monitor-enter p0

    :try_start_b
    invoke-static {}, Lej1;->v()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_65

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lbx2;->f(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1c
    .catchall {:try_start_b .. :try_end_1c} :catchall_63

    :try_start_1c
    sget-object v3, Lyb;->TYPE:Ljava/lang/Class;

    const/4 v4, -0x1

    if-nez p3, :cond_23

    :cond_21
    move v5, v4

    goto :goto_3b

    :cond_23
    move v5, v2

    :goto_24
    array-length v6, p3

    if-ge v5, v6, :cond_21

    aget-object v6, p3, v5

    if-nez v6, :cond_31

    if-nez v3, :cond_2f

    move v6, v1

    goto :goto_35

    :cond_2f
    move v6, v2

    goto :goto_35

    :cond_31
    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    :goto_35
    if-eqz v6, :cond_38

    goto :goto_3b

    :cond_38
    add-int/lit8 v5, v5, 0x1

    goto :goto_24

    :goto_3b
    if-eq v5, v4, :cond_4f

    invoke-static {}, Lej1;->q()Z

    move-result v3

    if-eqz v3, :cond_65

    aget-object v3, p3, v5

    check-cast v3, Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_4a} :catch_4b
    .catchall {:try_start_1c .. :try_end_4a} :catchall_63

    goto :goto_65

    :catch_4b
    move-exception p1

    :try_start_4c
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4f
    sget-object p1, Lyb;->cstr:Ljv3;

    invoke-virtual {p1}, Ljv3;->newInstance()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lej1;->q()Z

    move-result p2

    if-eqz p2, :cond_61

    move-object p2, p1

    check-cast p2, Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {p2, v0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z
    :try_end_61
    .catchall {:try_start_4c .. :try_end_61} :catchall_63

    :cond_61
    monitor-exit p0

    goto :goto_b1

    :catchall_63
    move-exception p1

    goto :goto_b2

    :cond_65
    :goto_65
    :try_start_65
    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_af

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    sget-object p3, Lzh3;->getList:Lmv3;

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p3, p1, v0}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x19

    if-lt p3, v0, :cond_a9

    if-eqz p1, :cond_a9

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    sub-int/2addr p3, v1

    :goto_87
    if-ltz p3, :cond_a9

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lg61;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-static {v0}, Lg61;->a(Ljava/lang/Object;)Landroid/content/pm/ShortcutInfo;

    move-result-object v0

    invoke-static {}, Lcom/bly/chaos/os/CRuntime;->b()Landroid/app/Application;

    move-result-object v1

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lv82;->l(Landroid/app/Application;Landroid/content/pm/ShortcutInfo;Ljava/lang/String;)Landroid/content/pm/ShortcutInfo;

    move-result-object v0

    if-eqz v0, :cond_a6

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a6
    add-int/lit8 p3, p3, -0x1

    goto :goto_87

    :cond_a9
    invoke-static {p2}, Lbx2;->f(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1
    :try_end_ad
    .catchall {:try_start_65 .. :try_end_ad} :catchall_63

    monitor-exit p0

    goto :goto_b1

    :cond_af
    monitor-exit p0

    const/4 p1, 0x0

    :goto_b1
    return-object p1

    :goto_b2
    :try_start_b2
    monitor-exit p0
    :try_end_b3
    .catchall {:try_start_b2 .. :try_end_b3} :catchall_63

    throw p1

    :pswitch_b4
    monitor-enter p0

    :try_start_b5
    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_b9
    .catch Ljava/lang/Exception; {:try_start_b5 .. :try_end_b9} :catch_bd
    .catchall {:try_start_b5 .. :try_end_b9} :catchall_bb

    monitor-exit p0

    goto :goto_c4

    :catchall_bb
    move-exception p1

    goto :goto_c5

    :catch_bd
    move-exception p1

    :try_start_be
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_c3
    .catchall {:try_start_be .. :try_end_c3} :catchall_bb

    monitor-exit p0

    :goto_c4
    return-object p1

    :goto_c5
    :try_start_c5
    monitor-exit p0
    :try_end_c6
    .catchall {:try_start_c5 .. :try_end_c6} :catchall_bb

    throw p1

    :pswitch_c7
    monitor-enter p0

    :try_start_c8
    sget v0, Lcom/bly/chaos/os/CRuntime;->j:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_da

    invoke-static {}, Lej1;->t()Z

    move-result v0

    if-eqz v0, :cond_da

    const-string p1, "unknown"
    :try_end_d6
    .catchall {:try_start_c8 .. :try_end_d6} :catchall_d8

    monitor-exit p0

    goto :goto_df

    :catchall_d8
    move-exception p1

    goto :goto_e0

    :cond_da
    :try_start_da
    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_de
    .catchall {:try_start_da .. :try_end_de} :catchall_d8

    monitor-exit p0

    :goto_df
    return-object p1

    :goto_e0
    :try_start_e0
    monitor-exit p0
    :try_end_e1
    .catchall {:try_start_e0 .. :try_end_e1} :catchall_d8

    throw p1

    :pswitch_data_e2
    .packed-switch 0x1
        :pswitch_c7
        :pswitch_b4
        :pswitch_a
    .end packed-switch
.end method
