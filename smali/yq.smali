.class public Lyq;
.super Li33;


# instance fields
.field public final synthetic d:B

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lyq;->d:B

    packed-switch p1, :pswitch_data_14

    invoke-direct {p0}, Li33;-><init>()V

    return-void

    :pswitch_9
    invoke-direct {p0}, Li33;-><init>()V

    new-instance p1, Ljava/security/SecureRandom;

    invoke-direct {p1}, Ljava/security/SecureRandom;-><init>()V

    iput-object p1, p0, Lyq;->e:Ljava/lang/Object;

    return-void

    :pswitch_data_14
    .packed-switch 0x4
        :pswitch_9
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .registers 3

    const/4 v0, 0x6

    iput-byte v0, p0, Lyq;->d:B

    invoke-direct {p0}, Li33;-><init>()V

    iput-object p1, p0, Lyq;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmt;B)V
    .registers 3

    iput-byte p2, p0, Lyq;->d:B

    iput-object p1, p0, Lyq;->e:Ljava/lang/Object;

    invoke-direct {p0}, Li33;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z
    .registers 12

    iget-byte v0, p0, Lyq;->d:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_19e

    :pswitch_8
    invoke-super {p0, p1, p2, p3}, Li33;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_d
    iget-object p1, p0, Lyq;->e:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Li33;->g(Ljava/lang/Object;)V

    return v3

    :pswitch_13
    iget-object p0, p0, Lyq;->e:Ljava/lang/Object;

    check-cast p0, Lzf2;

    iget-object p0, p0, Lzf2;->g:Ljava/lang/String;

    if-eqz p3, :cond_33

    move p1, v2

    :goto_1c
    array-length p2, p3

    if-ge p1, p2, :cond_33

    aget-object p2, p3, p1

    instance-of v0, p2, Landroid/net/Uri;

    if-nez v0, :cond_26

    goto :goto_30

    :cond_26
    :try_start_26
    check-cast p2, Landroid/net/Uri;

    invoke-static {p2}, Laf1;->b(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p2

    if-eqz p2, :cond_30

    aput-object p2, p3, p1
    :try_end_30
    .catchall {:try_start_26 .. :try_end_30} :catchall_30

    :catchall_30
    :cond_30
    :goto_30
    add-int/lit8 p1, p1, 0x1

    goto :goto_1c

    :cond_33
    if-eqz p3, :cond_42

    array-length p1, p3

    if-lez p1, :cond_42

    aget-object p1, p3, v2

    if-eqz p1, :cond_40

    instance-of p1, p1, Ljava/lang/String;

    if-eqz p1, :cond_42

    :cond_40
    aput-object p0, p3, v2

    :cond_42
    invoke-static {}, Lej1;->v()Z

    move-result p1

    if-eqz p1, :cond_67

    if-eqz p3, :cond_67

    array-length p1, p3

    if-lez p1, :cond_67

    aget-object p1, p3, v2

    if-eqz p1, :cond_67

    sget-object p2, Lwk;->TYPE:Ljava/lang/Class;

    if-eqz p2, :cond_67

    invoke-virtual {p2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_67

    aget-object p1, p3, v2

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result p2

    invoke-static {p2, p1, p0}, Lq49;->e(ILjava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    aput-object p0, p3, v2

    :cond_67
    return v2

    :pswitch_68
    const/16 p1, 0x8

    new-array p1, p1, [B

    iget-object p2, p0, Lyq;->e:Ljava/lang/Object;

    check-cast p2, Ljava/security/SecureRandom;

    invoke-virtual {p2, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    const/16 p2, 0xb

    invoke-static {p1, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Li33;->g(Ljava/lang/Object;)V

    return v3

    :pswitch_7d
    iget-object p1, p0, Lyq;->e:Ljava/lang/Object;

    check-cast p1, Lz72;

    iget-boolean p2, p1, Lz72;->f:Z

    if-eqz p2, :cond_be

    aget-object p2, p3, v2

    check-cast p2, Landroid/os/IBinder;

    iget-object p1, p1, Lz72;->g:Ljava/util/WeakHashMap;

    monitor-enter p1

    :try_start_8c
    iget-object p3, p0, Lyq;->e:Ljava/lang/Object;

    check-cast p3, Lz72;

    iget-object p3, p3, Lz72;->g:Ljava/util/WeakHashMap;

    invoke-virtual {p3, p2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    const-wide/16 v4, 0x0

    if-eqz p3, :cond_ad

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long p3, v6, v4

    if-eqz p3, :cond_a5

    goto :goto_ad

    :cond_a5
    invoke-virtual {p0, v1}, Li33;->g(Ljava/lang/Object;)V

    monitor-exit p1

    move v2, v3

    goto :goto_be

    :catchall_ab
    move-exception p0

    goto :goto_bc

    :cond_ad
    :goto_ad
    iget-object p0, p0, Lyq;->e:Ljava/lang/Object;

    check-cast p0, Lz72;

    iget-object p0, p0, Lz72;->g:Ljava/util/WeakHashMap;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p0, p2, p3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p1

    goto :goto_be

    :goto_bc
    monitor-exit p1
    :try_end_bd
    .catchall {:try_start_8c .. :try_end_bd} :catchall_ab

    throw p0

    :cond_be
    :goto_be
    return v2

    :pswitch_bf
    iget-object p1, p0, Lyq;->e:Ljava/lang/Object;

    check-cast p1, Lmt;

    iget-object p1, p1, Lmt;->a:Lcom/bly/chaos/plugin/hook/base/IBinderImpl;

    if-nez p1, :cond_c8

    goto :goto_cc

    :cond_c8
    invoke-virtual {p0, p1}, Li33;->g(Ljava/lang/Object;)V

    move v2, v3

    :goto_cc
    return v2

    :pswitch_cd
    const-string p1, "app_badge_count"

    const-string p2, "app_shortcut_custom_id"

    iget-object v0, p0, Lyq;->e:Ljava/lang/Object;

    check-cast v0, Lbr;

    iget-object v0, v0, Lr42;->g:Ljava/lang/String;

    :try_start_d7
    invoke-static {}, Lej1;->v()Z

    move-result v4

    if-eqz v4, :cond_df

    const/4 v4, 0x2

    goto :goto_e8

    :cond_df
    invoke-static {}, Lej1;->u()Z

    move-result v4

    if-eqz v4, :cond_e7

    const/4 v4, 0x3

    goto :goto_e8

    :cond_e7
    move v4, v3

    :goto_e8
    array-length v5, p3

    if-le v5, v4, :cond_f4

    aget-object v4, p3, v4

    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_f4

    check-cast v4, Ljava/lang/String;

    goto :goto_f5

    :cond_f4
    move-object v4, v1

    :goto_f5
    array-length v5, p3

    sub-int/2addr v5, v3

    aget-object p3, p3, v5

    check-cast p3, Landroid/os/Bundle;

    sget v5, Lbr;->h:I

    const-string v5, "com.android.badge"

    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_13b

    const-string v0, "setAppBadgeCount"

    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_193

    if-eqz p3, :cond_193

    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_119

    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :cond_119
    if-nez v1, :cond_193

    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_193

    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    const-string p2, "app_shortcut_class_name"

    const-string v0, ""

    invoke-virtual {p3, p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lcom/bly/chaos/os/CRuntime;->a:Landroid/os/Handler;

    invoke-static {}, Llz;->l()Llz;

    move-result-object p3

    sget v0, Lcom/bly/chaos/os/CRuntime;->x:I

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-virtual {p3, v0, p1, v1, p2}, Llz;->C(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_193

    :cond_13b
    const-string p1, "com.huawei.android.launcher.settings"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 p2, -0x1

    if-nez p1, :cond_16b

    const-string p1, "com.hihonor.android.launcher.settings"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_14d

    goto :goto_16b

    :cond_14d
    const-string p1, "com.android.dlauncher.badge"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_193

    const-string p1, "count"

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-eq p1, p2, :cond_193

    sget-object p2, Lcom/bly/chaos/os/CRuntime;->a:Landroid/os/Handler;

    invoke-static {}, Llz;->l()Llz;

    move-result-object p2

    sget p3, Lcom/bly/chaos/os/CRuntime;->x:I

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-virtual {p2, p3, p1, v0, v1}, Llz;->C(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_193

    :cond_16b
    :goto_16b
    const-string p1, "change_badge"

    invoke-static {v4, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_193

    const-string p1, "package"

    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "badgenumber"

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    const-string v0, "class"

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-eq p1, p2, :cond_193

    sget-object p2, Lcom/bly/chaos/os/CRuntime;->a:Landroid/os/Handler;

    invoke-static {}, Llz;->l()Llz;

    move-result-object p2

    sget v0, Lcom/bly/chaos/os/CRuntime;->x:I

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-virtual {p2, v0, p1, v1, p3}, Llz;->C(IILjava/lang/String;Ljava/lang/String;)V

    :cond_193
    :goto_193
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, p1}, Li33;->g(Ljava/lang/Object;)V
    :try_end_19b
    .catch Ljava/lang/Exception; {:try_start_d7 .. :try_end_19b} :catch_19c

    move v2, v3

    :catch_19c
    return v2

    nop

    :pswitch_data_19e
    .packed-switch 0x0
        :pswitch_cd
        :pswitch_bf
        :pswitch_8
        :pswitch_7d
        :pswitch_68
        :pswitch_13
        :pswitch_d
    .end packed-switch
.end method

.method public declared-synchronized c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-byte v0, p0, Lyq;->d:B

    sparse-switch v0, :sswitch_data_ee

    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :sswitch_a
    monitor-enter p0

    :try_start_b
    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_f
    .catchall {:try_start_b .. :try_end_f} :catchall_11

    monitor-exit p0

    goto :goto_3e

    :catchall_11
    move-exception p1

    :try_start_12
    invoke-static {p1}, Lws0;->b(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_41

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lyq;->e:Ljava/lang/Object;

    check-cast v1, Lzf2;

    iget-object v1, v1, Lzf2;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lws0;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p2, p3}, Lws0;->a(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3d
    .catchall {:try_start_12 .. :try_end_3d} :catchall_3f

    monitor-exit p0

    :goto_3e
    return-object p1

    :catchall_3f
    move-exception p1

    goto :goto_42

    :cond_41
    :try_start_41
    throw p1

    :goto_42
    monitor-exit p0
    :try_end_43
    .catchall {:try_start_41 .. :try_end_43} :catchall_3f

    throw p1

    :sswitch_44
    monitor-enter p0

    const/4 v0, 0x0

    :try_start_46
    aget-object v1, p3, v0

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lyq;->e:Ljava/lang/Object;

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    aput-object v1, p3, v0

    invoke-super {p0, p1, p2, p3}, Li33;->c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_e9

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lbx2;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_5f
    if-eqz v1, :cond_e5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_e5

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/service/notification/StatusBarNotification;

    if-eqz v2, :cond_e1

    invoke-static {}, Lh10;->j()Lh10;

    move-result-object v3

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v4

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lyq;->e:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_82
    .catchall {:try_start_46 .. :try_end_82} :catchall_d8

    :try_start_82
    invoke-virtual {v3}, Lf10;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc32;

    invoke-interface {v3, v4, v5, v6}, Lc32;->K1(ILjava/lang/String;Ljava/lang/String;)Lye3;

    move-result-object v3
    :try_end_8c
    .catch Landroid/os/RemoteException; {:try_start_82 .. :try_end_8c} :catch_8d
    .catchall {:try_start_82 .. :try_end_8c} :catchall_d8

    goto :goto_92

    :catch_8d
    move-exception v3

    :try_start_8e
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_91
    .catchall {:try_start_8e .. :try_end_91} :catchall_d8

    const/4 v3, 0x0

    :goto_92
    if-eqz v3, :cond_e1

    :try_start_94
    iget-object v4, p0, Lyq;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_de

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v5, "pkg"

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object v6, p0, Lyq;->e:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v2, v6}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v6, "id"

    invoke-virtual {v4, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget v6, v3, Lye3;->b:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v2, v6}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v6, "tag"

    invoke-virtual {v4, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object v3, v3, Lye3;->c:Ljava/lang/String;

    invoke-virtual {v4, v2, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_d7
    .catch Ljava/lang/Exception; {:try_start_94 .. :try_end_d7} :catch_da
    .catchall {:try_start_94 .. :try_end_d7} :catchall_d8

    goto :goto_de

    :catchall_d8
    move-exception p1

    goto :goto_eb

    :catch_da
    move-exception v3

    :try_start_db
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_de
    :goto_de
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_5f

    :cond_e5
    invoke-static {p1, p2, p3}, Lbx2;->Q(Ljava/lang/Object;Ljava/lang/reflect/Method;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1
    :try_end_e9
    .catchall {:try_start_db .. :try_end_e9} :catchall_d8

    :cond_e9
    monitor-exit p0

    return-object p1

    :goto_eb
    :try_start_eb
    monitor-exit p0
    :try_end_ec
    .catchall {:try_start_eb .. :try_end_ec} :catchall_d8

    throw p1

    nop

    :sswitch_data_ee
    .sparse-switch
        0x2 -> :sswitch_44
        0x5 -> :sswitch_a
    .end sparse-switch
.end method
