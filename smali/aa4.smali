.class public final Laa4;
.super Lr42;


# static fields
.field public static h:Ljava/lang/ref/SoftReference;

.field public static final i:Ljava/util/HashSet;

.field public static final j:Ljava/util/HashSet;

.field public static final k:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Laa4;->i:Ljava/util/HashSet;

    const-string v1, "key_mqs_uuid"

    const-string v2, "360DC_DeviceId_IMEI"

    const-string v3, "dxCRMxhQkdGePGnp"

    const-string v4, "mqBRboGZkQPcAkyk"

    invoke-static {v0, v3, v4, v1, v2}, Lgu2;->w(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mokuDeviceId"

    const-string v2, "com.baidu.deviceid"

    const-string v3, "mrzd_user_id"

    const-string v4, "mrzd_token"

    invoke-static {v0, v3, v4, v1, v2}, Lgu2;->w(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ntes_tech_imei"

    const-string v2, "com.netease.push.devid"

    const-string v3, "com.baidu.deviceid.v2"

    const-string v4, "bd_setting_i"

    invoke-static {v0, v3, v4, v1, v2}, Lgu2;->w(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "td-client-id-3"

    const-string v2, "com.shumei.deviceid"

    const-string v3, "__MTA_DEVICE_INFO__"

    const-string v4, "FmDeviceID"

    invoke-static {v0, v3, v4, v1, v2}, Lgu2;->w(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "__MTA_DEVICE_INFO__1000001"

    const-string v2, "__MTA_DEVICE_INFO_CHECK_ENTITY__"

    const-string v3, "com.shumei.seq"

    const-string v4, "sys_setting_tes_guid"

    invoke-static {v0, v3, v4, v1, v2}, Lgu2;->w(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "com.tencent.tpnsWatchdogPort"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "k_w_o_d_out_dtt"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Laa4;->j:Ljava/util/HashSet;

    sget-object v0, Llu1;->d:Ljava/util/HashSet;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    if-eqz v0, :cond_6a

    array-length v2, v0

    move v3, v1

    :goto_5e
    if-ge v3, v2, :cond_6a

    aget-object v4, v0, v3

    sget-object v5, Laa4;->j:Ljava/util/HashSet;

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_5e

    :cond_6a
    sget-object v0, Llu1;->c:Ljava/util/HashSet;

    new-array v2, v1, [Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    if-eqz v0, :cond_83

    array-length v2, v0

    :goto_77
    if-ge v1, v2, :cond_83

    aget-object v3, v0, v1

    sget-object v4, Laa4;->j:Ljava/util/HashSet;

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_77

    :cond_83
    const/4 v0, 0x0

    sput-object v0, Laa4;->k:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Laa4;->k:Ljava/util/HashMap;

    const-string v1, "user_setup_complete"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static l(Ljava/lang/String;)I
    .registers 2

    const-string v0, "secure"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const-string v0, "system"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 p0, 0x0

    return p0

    :cond_14
    const-string v0, "global"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 p0, 0x2

    return p0

    :cond_1e
    const-string v0, "config"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_28

    const/4 p0, 0x3

    return p0

    :cond_28
    const/4 p0, -0x1

    return p0
.end method

.method public static m(Ljava/lang/String;)I
    .registers 2

    const-string v0, "GET_"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    const-string v0, "PUT_"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    const-string v0, "RESET_"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 p0, 0x2

    return p0

    :cond_1e
    const-string v0, "DELETE_"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 p0, 0x3

    return p0

    :cond_28
    const-string v0, "LIST_"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_32

    const/4 p0, 0x4

    return p0

    :cond_32
    const-string v0, "SET_ALL_config"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3c

    const/4 p0, 0x5

    return p0

    :cond_3c
    const/4 p0, -0x1

    return p0
.end method

.method public static n(Ljava/lang/String;Z)Z
    .registers 11

    if-eqz p1, :cond_73

    sget-object p1, Laa4;->h:Ljava/lang/ref/SoftReference;

    const/4 v0, 0x0

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    goto :goto_f

    :cond_e
    move-object p1, v0

    :goto_f
    const/4 v1, 0x0

    if-nez p1, :cond_6c

    const-class v2, Laa4;

    monitor-enter v2

    :try_start_15
    sget-object v3, Laa4;->h:Ljava/lang/ref/SoftReference;

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    goto :goto_22

    :catchall_20
    move-exception p0

    goto :goto_6a

    :cond_22
    :goto_22
    if-nez p1, :cond_68

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V
    :try_end_29
    .catchall {:try_start_15 .. :try_end_29} :catchall_20

    :try_start_29
    const-class v3, Landroid/provider/Settings$System;

    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v3

    if-eqz v3, :cond_61

    array-length v4, v3

    move v5, v1

    :goto_33
    if-ge v5, v4, :cond_61

    aget-object v6, v3, v5

    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v7

    and-int/lit8 v8, v7, 0x1

    if-eqz v8, :cond_5b

    and-int/lit8 v8, v7, 0x8

    if-eqz v8, :cond_5b

    and-int/lit8 v7, v7, 0x10

    if-eqz v7, :cond_5b

    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v7

    const-class v8, Ljava/lang/String;

    if-ne v7, v8, :cond_5b

    invoke-virtual {v6, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_58} :catch_59
    .catchall {:try_start_29 .. :try_end_58} :catchall_20

    goto :goto_5b

    :catch_59
    move-exception v0

    goto :goto_5e

    :cond_5b
    :goto_5b
    add-int/lit8 v5, v5, 0x1

    goto :goto_33

    :goto_5e
    :try_start_5e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_61
    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Laa4;->h:Ljava/lang/ref/SoftReference;

    :cond_68
    monitor-exit v2

    goto :goto_6c

    :goto_6a
    monitor-exit v2
    :try_end_6b
    .catchall {:try_start_5e .. :try_end_6b} :catchall_20

    throw p0

    :cond_6c
    :goto_6c
    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_73

    return v1

    :cond_73
    sget-object p0, Laa4;->j:Ljava/util/HashSet;

    sget-object p1, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final g()Ljava/lang/String;
    .registers 1

    const-string p0, "SettingsProxy"

    return-object p0
.end method

.method public final j()V
    .registers 4

    invoke-super {p0}, Lr42;->j()V

    new-instance v0, Lx94;

    invoke-direct {v0, p0}, Lx94;-><init>(Laa4;)V

    iget-object v1, p0, Lmt;->d:Ljava/util/HashMap;

    const-string v2, "call"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ly94;

    invoke-direct {v0, p0}, Ly94;-><init>(Laa4;)V

    const-string v2, "insert"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lz94;

    invoke-direct {v0, p0}, Ly94;-><init>(Laa4;)V

    const-string v2, "update"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lar;

    const/16 v2, 0x15

    invoke-direct {v0, p0, v2}, Lar;-><init>(Lr42;B)V

    const-string p0, "delete"

    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
