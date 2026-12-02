.class public final Lx94;
.super Lt62;


# instance fields
.field public final f:B

.field public final g:B

.field public final h:B


# direct methods
.method public constructor <init>(Laa4;)V
    .registers 5

    invoke-direct {p0}, Lt62;-><init>()V

    invoke-static {}, Lej1;->v()Z

    move-result p1

    const/4 v0, 0x4

    const/4 v1, 0x2

    const/4 v2, 0x3

    if-eqz p1, :cond_13

    iput-byte v1, p0, Lx94;->f:B

    iput-byte v2, p0, Lx94;->g:B

    iput-byte v0, p0, Lx94;->h:B

    return-void

    :cond_13
    invoke-static {}, Lej1;->u()Z

    move-result p1

    if-eqz p1, :cond_21

    iput-byte v2, p0, Lx94;->f:B

    iput-byte v0, p0, Lx94;->g:B

    const/4 p1, 0x5

    iput-byte p1, p0, Lx94;->h:B

    return-void

    :cond_21
    invoke-static {}, Lej1;->t()Z

    move-result p1

    if-eqz p1, :cond_2e

    iput-byte v1, p0, Lx94;->f:B

    iput-byte v2, p0, Lx94;->g:B

    iput-byte v0, p0, Lx94;->h:B

    return-void

    :cond_2e
    const/4 p1, 0x1

    iput-byte p1, p0, Lx94;->f:B

    iput-byte v1, p0, Lx94;->g:B

    iput-byte v2, p0, Lx94;->h:B

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    if-eqz p3, :cond_bd

    array-length p1, p3

    iget-byte p2, p0, Lx94;->h:B

    if-le p1, p2, :cond_bd

    iget-byte p1, p0, Lx94;->f:B

    aget-object p1, p3, p1

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_bd

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Laa4;->m(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_bd

    if-eqz p4, :cond_bd

    instance-of p1, p4, Landroid/os/Bundle;

    if-eqz p1, :cond_bd

    move-object p1, p4

    check-cast p1, Landroid/os/Bundle;

    iget-byte p0, p0, Lx94;->g:B

    aget-object p0, p3, p0

    check-cast p0, Ljava/lang/String;

    const-string p2, "android_id"

    invoke-static {p0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    const-string p3, "#"

    const-string v0, "value"

    if-eqz p2, :cond_5f

    :try_start_32
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La19;->q(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_5e

    sget-boolean p2, Lcom/bly/chaos/os/CRuntime;->d:Z

    if-eqz p2, :cond_bd

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget v1, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p3, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lif2;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_5d} :catch_bd

    return-object p1

    :cond_5e
    return-object p4

    :cond_5f
    const-string p2, "adb_enabled"

    invoke-static {p0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_6d

    const-string p0, "0"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p4

    :cond_6d
    const-string p2, "pps_oaid"

    invoke-static {p0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_85

    const-string p2, "pps_oaid_c"

    invoke-static {p0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_85

    const-string p2, "oaid"

    invoke-static {p0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_bd

    :cond_85
    :try_start_85
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_bd

    instance-of p2, p0, Ljava/lang/String;

    if-eqz p2, :cond_bd

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, La19;->q(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_bd

    sget-boolean p2, Lcom/bly/chaos/os/CRuntime;->d:Z

    if-eqz p2, :cond_bd

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget v1, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p3, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lif2;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b8
    .catch Ljava/lang/Exception; {:try_start_85 .. :try_end_b8} :catch_b9

    return-object p1

    :catch_b9
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :catch_bd
    :cond_bd
    return-object p4
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z
    .registers 14

    invoke-super {p0, p1, p2, p3}, Lt62;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    const/4 p1, 0x0

    if-eqz p3, :cond_186

    array-length p2, p3

    iget-byte v0, p0, Lx94;->h:B

    if-le p2, v0, :cond_186

    iget-byte p2, p0, Lx94;->f:B

    aget-object p2, p3, p2

    instance-of v1, p2, Ljava/lang/String;

    if-eqz v1, :cond_186

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Laa4;->m(Ljava/lang/String;)I

    move-result v1

    invoke-static {p2}, Laa4;->l(Ljava/lang/String;)I

    move-result p2

    if-ltz p2, :cond_186

    iget-byte v2, p0, Lx94;->g:B

    aget-object v2, p3, v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Lej1;->t()Z

    move-result v3

    const/4 v4, 0x0

    const-string v5, "value"

    const/4 v6, 0x1

    if-eqz v3, :cond_b0

    const/4 v3, 0x3

    if-ne p2, v3, :cond_b0

    const/4 v3, 0x5

    if-eq v1, v6, :cond_9e

    if-eq v1, v3, :cond_9e

    const/4 v7, 0x2

    if-ne v1, v7, :cond_3b

    goto :goto_9e

    :cond_3b
    const/4 v3, 0x4

    const-string v7, "/"

    if-ne v1, v3, :cond_5b

    aget-object v8, p3, v0

    check-cast v8, Landroid/os/Bundle;

    const-string v9, "_prefix"

    invoke-virtual {v8, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_70

    invoke-virtual {v8, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_70

    invoke-static {v6, p1, v8}, Lqy0;->g(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_71

    :cond_5b
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_70

    invoke-virtual {v2, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_70

    invoke-virtual {v2, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v2, p1, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    goto :goto_71

    :cond_70
    move-object v7, v4

    :goto_71
    sget-object v8, Lzy0;->PUBLIC_NAMESPACES:Lqv3;

    if-eqz v8, :cond_7c

    invoke-virtual {v8}, Lqv3;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    goto :goto_7d

    :cond_7c
    move-object v8, v4

    :goto_7d
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_8b

    if-eqz v8, :cond_8b

    invoke-interface {v8, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b0

    :cond_8b
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    if-ne v1, v3, :cond_9a

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1, v5, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_9a
    invoke-virtual {p0, p1}, Li33;->g(Ljava/lang/Object;)V

    return v6

    :cond_9e
    :goto_9e
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    if-ne v1, v3, :cond_ac

    const-string p2, "config_set_return"

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_ac
    invoke-virtual {p0, p1}, Li33;->g(Ljava/lang/Object;)V

    return v6

    :cond_b0
    if-nez v1, :cond_13e

    sget-object p3, Laa4;->i:Ljava/util/HashSet;

    invoke-virtual {p3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_be

    invoke-virtual {p0, v4}, Li33;->g(Ljava/lang/Object;)V

    return v6

    :cond_be
    const-string p3, "install_non_market_apps"

    invoke-static {v2, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "0"

    const-string v3, "name"

    if-eqz v0, :cond_d9

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, v3, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Li33;->g(Ljava/lang/Object;)V

    return v6

    :cond_d9
    const-string p3, "development_settings_enabled"

    invoke-static {v2, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, v3, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Li33;->g(Ljava/lang/Object;)V

    return v6

    :cond_f0
    if-eqz v2, :cond_186

    if-nez p2, :cond_f6

    move p3, v6

    goto :goto_f7

    :cond_f6
    move p3, p1

    :goto_f7
    invoke-static {v2, p3}, Laa4;->n(Ljava/lang/String;Z)Z

    move-result p3

    if-eqz p3, :cond_186

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    if-ne p2, v6, :cond_116

    sget-object v0, Laa4;->k:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_10f

    goto :goto_116

    :cond_10f
    invoke-virtual {p3, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13a

    :cond_116
    :goto_116
    invoke-static {}, Llz;->l()Llz;

    move-result-object v0

    sget v1, Lcom/bly/chaos/os/CRuntime;->x:I

    :try_start_11c
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_131

    invoke-virtual {v0}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr22;

    invoke-interface {v0, v1, p2, v2}, Lr22;->f1(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_12c
    .catch Landroid/os/RemoteException; {:try_start_11c .. :try_end_12c} :catch_12d

    goto :goto_131

    :catch_12d
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_131
    :goto_131
    if-nez v4, :cond_134

    goto :goto_186

    :cond_134
    invoke-virtual {p3, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_13a
    invoke-virtual {p0, p3}, Li33;->g(Ljava/lang/Object;)V

    return v6

    :cond_13e
    aget-object v1, p3, v0

    instance-of v1, v1, Landroid/os/Bundle;

    if-eqz v1, :cond_186

    if-eqz v2, :cond_186

    if-nez p2, :cond_14a

    move v1, v6

    goto :goto_14b

    :cond_14a
    move v1, p1

    :goto_14b
    invoke-static {v2, v1}, Laa4;->n(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_186

    aget-object p1, p3, v0

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_17d

    const-string p3, "location_providers_allowed"

    invoke-static {v2, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_17d

    invoke-static {}, Llz;->l()Llz;

    move-result-object p3

    sget v0, Lcom/bly/chaos/os/CRuntime;->x:I

    :try_start_169
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_17d

    invoke-virtual {p3}, Lf10;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lr22;

    invoke-interface {p3, v0, p2, v2, p1}, Lr22;->f3(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_178
    .catch Landroid/os/RemoteException; {:try_start_169 .. :try_end_178} :catch_179

    goto :goto_17d

    :catch_179
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_17d
    :goto_17d
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, p1}, Li33;->g(Ljava/lang/Object;)V

    return v6

    :cond_186
    :goto_186
    return p1
.end method

.method public final declared-synchronized c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    monitor-enter p0

    :try_start_1
    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_5} :catch_9
    .catchall {:try_start_1 .. :try_end_5} :catchall_7

    monitor-exit p0

    return-object p1

    :catchall_7
    move-exception p1

    goto :goto_1c

    :catch_9
    move-exception p1

    :try_start_a
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/SecurityException;

    if-eqz v0, :cond_1b

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;
    :try_end_18
    .catchall {:try_start_a .. :try_end_18} :catchall_7

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_1b
    :try_start_1b
    throw p1

    :goto_1c
    monitor-exit p0
    :try_end_1d
    .catchall {:try_start_1b .. :try_end_1d} :catchall_7

    throw p1
.end method
