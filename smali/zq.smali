.class public final Lzq;
.super Lt62;


# instance fields
.field public final synthetic f:B

.field public final synthetic g:Lr42;


# direct methods
.method public constructor <init>(Lbr;)V
    .registers 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lzq;->f:B

    iput-object p1, p0, Lzq;->g:Lr42;

    invoke-direct {p0}, Lt62;-><init>()V

    return-void
.end method

.method public constructor <init>(Lr42;)V
    .registers 3

    const/4 v0, 0x1

    iput-byte v0, p0, Lzq;->f:B

    iput-object p1, p0, Lzq;->g:Lr42;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lt62;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z
    .registers 9

    iget-byte v0, p0, Lzq;->f:B

    packed-switch v0, :pswitch_data_108

    invoke-super {p0, p1, p2, p3}, Lt62;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_a
    iget-object v0, p0, Lzq;->g:Lr42;

    check-cast v0, Lbr;

    iget-object v0, v0, Lr42;->g:Ljava/lang/String;

    invoke-super {p0, p1, p2, p3}, Lt62;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    const/4 p1, 0x0

    if-eqz p3, :cond_102

    array-length p2, p3

    const/4 v1, 0x2

    if-le p2, v1, :cond_102

    aget-object p2, p3, v1

    if-eqz p2, :cond_102

    instance-of p3, p2, Landroid/content/ContentValues;

    if-eqz p3, :cond_102

    :try_start_22
    check-cast p2, Landroid/content/ContentValues;

    sget p3, Lbr;->h:I

    const-string p3, "com.huawei.android.launcher.settings"

    invoke-static {p3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_2c} :catch_102

    const-string v1, "badgecount"

    const-string v2, "class"

    const-string v3, "package"

    if-eqz p3, :cond_5b

    :try_start_34
    invoke-virtual {p2, v3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, v2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v1}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_102

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-static {p3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_102

    invoke-static {}, Llz;->l()Llz;

    move-result-object p3

    sget v1, Lcom/bly/chaos/os/CRuntime;->x:I

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p3, v1, p2, v2, v0}, Llz;->C(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_102

    :cond_5b
    const-string p3, "com.teslacoilsw.notifier"

    invoke-static {p3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_61} :catch_102

    const-string v4, "count"

    if-eqz p3, :cond_84

    :try_start_65
    const-string p3, "tag"

    invoke-virtual {p2, p3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, v4}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_102

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->a:Landroid/os/Handler;

    invoke-static {}, Llz;->l()Llz;

    move-result-object v0

    sget v1, Lcom/bly/chaos/os/CRuntime;->x:I

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v0, v1, p2, v2, p3}, Llz;->C(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_102

    :cond_84
    const-string p3, "com.android.dlauncher.badge"

    invoke-static {p3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_a7

    invoke-virtual {p2, v3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p2, v4}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_102

    sget-object p3, Lcom/bly/chaos/os/CRuntime;->a:Landroid/os/Handler;

    invoke-static {}, Llz;->l()Llz;

    move-result-object p3

    sget v0, Lcom/bly/chaos/os/CRuntime;->x:I

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p3, v0, p2, v1, p1}, Llz;->C(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_102

    :cond_a7
    const-string p3, "com.sec.badge"

    invoke-static {p3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_d5

    invoke-virtual {p2, v3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, v2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v1}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_102

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-static {p3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_102

    invoke-static {}, Llz;->l()Llz;

    move-result-object p3

    sget v1, Lcom/bly/chaos/os/CRuntime;->x:I

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p3, v1, p2, v2, v0}, Llz;->C(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_102

    :cond_d5
    const-string p3, "com.sonymobile.home.resourceprovider"

    invoke-static {p3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_102

    const-string p3, "package_name"

    invoke-virtual {p2, p3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "badge_count"

    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_102

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-static {p3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_102

    invoke-static {}, Llz;->l()Llz;

    move-result-object p3

    sget v0, Lcom/bly/chaos/os/CRuntime;->x:I

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p3, v0, p2, v1, p1}, Llz;->C(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_102
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_102} :catch_102

    :catch_102
    :cond_102
    :goto_102
    invoke-virtual {p0, p1}, Li33;->g(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_108
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public declared-synchronized c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-byte v0, p0, Lzq;->f:B

    packed-switch v0, :pswitch_data_74

    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    monitor-enter p0

    :try_start_b
    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_f
    .catchall {:try_start_b .. :try_end_f} :catchall_11

    monitor-exit p0

    goto :goto_6c

    :catchall_11
    move-exception p1

    :try_start_12
    invoke-static {p1}, Lws0;->b(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_3f

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lzq;->g:Lr42;

    iget-object v1, v1, Lr42;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#query#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzq;->g:Lr42;

    iget-object v1, v1, Lr42;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lws0;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p2, p3}, Lws0;->a(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3b
    .catchall {:try_start_12 .. :try_end_3b} :catchall_3d

    monitor-exit p0

    goto :goto_6c

    :catchall_3d
    move-exception p1

    goto :goto_72

    :cond_3f
    :try_start_3f
    const-class p2, Landroid/net/Uri;

    const/4 v0, 0x0

    invoke-static {p3, p2, v0}, Lmt;->f([Ljava/lang/Object;Ljava/lang/Class;I)I

    move-result p2

    const/4 v0, 0x0

    if-ltz p2, :cond_66

    aget-object p2, p3, p2

    check-cast p2, Landroid/net/Uri;

    invoke-virtual {p2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p2

    const-string p3, "com.google.android.gms.phenotype"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3
    :try_end_57
    .catchall {:try_start_3f .. :try_end_57} :catchall_3d

    if-eqz p3, :cond_5c

    monitor-exit p0

    :goto_5a
    move-object p1, v0

    goto :goto_6c

    :cond_5c
    :try_start_5c
    const-string p3, "com.huawei.hms"

    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2
    :try_end_62
    .catchall {:try_start_5c .. :try_end_62} :catchall_3d

    if-eqz p2, :cond_66

    monitor-exit p0

    goto :goto_5a

    :cond_66
    :try_start_66
    instance-of p2, p1, Ljava/lang/reflect/InvocationTargetException;
    :try_end_68
    .catchall {:try_start_66 .. :try_end_68} :catchall_3d

    if-nez p2, :cond_6d

    monitor-exit p0

    goto :goto_5a

    :goto_6c
    return-object p1

    :cond_6d
    :try_start_6d
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    throw p1

    :goto_72
    monitor-exit p0
    :try_end_73
    .catchall {:try_start_6d .. :try_end_73} :catchall_3d

    throw p1

    :pswitch_data_74
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method
