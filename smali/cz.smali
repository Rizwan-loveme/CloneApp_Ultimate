.class public final Lcz;
.super Ln22;


# static fields
.field public static k:Lcz;


# instance fields
.field public final b:Landroid/app/NotificationManager;

.field public final c:Landroid/accounts/AccountManager;

.field public final d:Laz;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/LinkedList;

.field public final g:Ljava/util/HashMap;

.field public final h:Ljava/util/HashMap;

.field public final i:Ljava/util/LinkedHashMap;

.field public j:J


# direct methods
.method public constructor <init>()V
    .registers 8

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.bly.chaos.host.ICAccountManager"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcz;->e:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcz;->f:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcz;->g:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcz;->h:Ljava/util/HashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lcz;->i:Ljava/util/LinkedHashMap;

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    const-string v2, "account"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/accounts/AccountManager;

    iput-object v1, p0, Lcz;->c:Landroid/accounts/AccountManager;

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    const-string v2, "notification"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    iput-object v1, p0, Lcz;->b:Landroid/app/NotificationManager;

    invoke-static {}, Lxz;->Q5()Lxz;

    move-result-object v1

    const-string v2, "android.accounts.LOGIN_ACCOUNTS_CHANGED"

    iget-object v1, v1, Lxz;->p:Ljava/util/HashSet;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    monitor-enter v0

    :try_start_4f
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcz;->P5(Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.accounts.AccountAuthenticator"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_66

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_66
    .catchall {:try_start_4f .. :try_end_66} :catchall_126

    :cond_66
    const/4 v3, 0x0

    :try_start_67
    invoke-static {}, Le20;->p()Le20;

    const/4 v4, -0x1

    const/16 v5, 0x280

    const/4 v6, 0x1

    invoke-static {v4, v2, v5, v6}, Le20;->N5(ILandroid/content/Intent;IZ)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v4, Ldz;

    invoke-direct {v4, v3}, Ldz;-><init>(B)V

    invoke-virtual {p0, v2, v4}, Lcz;->T5(Ljava/util/ArrayList;Ldz;)V
    :try_end_7a
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_7a} :catch_7a
    .catchall {:try_start_67 .. :try_end_7a} :catchall_126

    :catch_7a
    :try_start_7a
    monitor-exit v0
    :try_end_7b
    .catchall {:try_start_7a .. :try_end_7b} :catchall_126

    new-instance v0, Landroid/os/HandlerThread;

    const-string v2, "AccountThread"

    invoke-direct {v0, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v2, Laz;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0, v3, v3}, Laz;-><init>(Landroid/os/Looper;BZ)V

    iput-object v2, p0, Lcz;->d:Laz;

    iget-object v0, p0, Lcz;->e:Ljava/util/ArrayList;

    sget-object v2, Lz00;->a:Ljava/io/File;

    new-instance v2, Ljava/io/File;

    sget-object v4, Lz00;->e:Ljava/io/File;

    const-string v5, "account-list_v2.ini"

    invoke-direct {v2, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_102

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v4, p0, Lcz;->f:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->clear()V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    :try_start_af
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_b4
    .catch Ljava/lang/Exception; {:try_start_af .. :try_end_b4} :catch_fc
    .catchall {:try_start_af .. :try_end_b4} :catchall_f4

    :try_start_b4
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v1

    long-to-int v1, v1

    new-array v2, v1, [B

    invoke-virtual {v5, v2}, Ljava/io/FileInputStream;->read([B)I

    move-result v6

    if-ne v6, v1, :cond_ed

    invoke-virtual {v4, v2, v3, v1}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v4, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v1

    move v2, v3

    :goto_cf
    if-ge v2, v1, :cond_e7

    sget-object v6, Lry;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v6, v4}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lry;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v6}, Lcz;->R5(Lry;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_cf

    :catchall_e2
    move-exception p0

    move-object v1, v5

    goto :goto_f5

    :catch_e5
    move-object v1, v5

    goto :goto_fc

    :cond_e7
    invoke-virtual {v4}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcz;->j:J
    :try_end_ed
    .catch Ljava/lang/Exception; {:try_start_b4 .. :try_end_ed} :catch_e5
    .catchall {:try_start_b4 .. :try_end_ed} :catchall_e2

    :cond_ed
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    invoke-static {v5}, Lm35;->F(Ljava/io/Closeable;)V

    goto :goto_102

    :catchall_f4
    move-exception p0

    :goto_f5
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    invoke-static {v1}, Lm35;->F(Ljava/io/Closeable;)V

    throw p0

    :catch_fc
    :goto_fc
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    invoke-static {v1}, Lm35;->F(Ljava/io/Closeable;)V

    :cond_102
    :goto_102
    invoke-static {}, Le20;->p()Le20;

    move-result-object v0

    iget-object v1, v0, Le20;->d:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_109
    iget-object v2, v0, Le20;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_119

    iget-object v0, v0, Le20;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_119

    :catchall_117
    move-exception p0

    goto :goto_124

    :cond_119
    :goto_119
    monitor-exit v1
    :try_end_11a
    .catchall {:try_start_109 .. :try_end_11a} :catchall_117

    invoke-static {}, Lxz;->Q5()Lxz;

    move-result-object p0

    const-string v0, "com.google.android.gms"

    invoke-virtual {p0, v3, v0}, Lxz;->Q(ILjava/lang/String;)V

    return-void

    :goto_124
    :try_start_124
    monitor-exit v1
    :try_end_125
    .catchall {:try_start_124 .. :try_end_125} :catchall_117

    throw p0

    :catchall_126
    move-exception p0

    :try_start_127
    monitor-exit v0
    :try_end_128
    .catchall {:try_start_127 .. :try_end_128} :catchall_126

    throw p0
.end method

.method public static a6(ILry;Ljava/util/Map;)V
    .registers 7

    if-eqz p2, :cond_a2

    iget-object v0, p1, Lry;->i:Ljava/util/Map;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-gtz v0, :cond_13

    :cond_c
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p1, Lry;->i:Ljava/util/Map;

    :cond_13
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1b
    :goto_1b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "android:accounts:key_legacy_visible"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_69

    const-string v2, "android:accounts:key_legacy_not_visible"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    goto :goto_69

    :cond_50
    invoke-static {}, Le20;->p()Le20;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v1}, Le20;->D5(ILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_69

    invoke-static {}, Le20;->p()Le20;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1b

    :cond_69
    :goto_69
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, p1, Lry;->i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v1, :cond_1b

    if-nez v2, :cond_8b

    iget-object v2, p1, Lry;->i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :cond_8b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v3, v2, :cond_1b

    iget-object v2, p1, Lry;->i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1b

    :cond_a2
    return-void
.end method

.method public static p(Landroid/content/res/Resources;Ljava/lang/String;Landroid/util/AttributeSet;)Landroid/accounts/AuthenticatorDescription;
    .registers 11

    sget-object v0, Lns3;->AccountAuthenticator:Lqv3;

    invoke-virtual {v0}, Lqv3;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    invoke-virtual {p0, p2, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p0

    :try_start_c
    sget-object p2, Lns3;->AccountAuthenticator_accountType:Lqv3;

    invoke-virtual {p2}, Lqv3;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object p2, Lns3;->AccountAuthenticator_label:Lqv3;

    invoke-virtual {p2}, Lqv3;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    sget-object p2, Lns3;->AccountAuthenticator_icon:Lqv3;

    invoke-virtual {p2}, Lqv3;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    sget-object p2, Lns3;->AccountAuthenticator_smallIcon:Lqv3;

    invoke-virtual {p2}, Lqv3;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    sget-object p2, Lns3;->AccountAuthenticator_accountPreferences:Lqv3;

    invoke-virtual {p2}, Lqv3;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    sget-object p2, Lns3;->AccountAuthenticator_customTokens:Lqv3;

    invoke-virtual {p2}, Lqv3;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_7b

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    const/4 p0, 0x0

    return-object p0

    :catchall_78
    move-exception v0

    move-object p1, v0

    goto :goto_85

    :cond_7b
    new-instance v0, Landroid/accounts/AuthenticatorDescription;

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Landroid/accounts/AuthenticatorDescription;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V
    :try_end_84
    .catchall {:try_start_c .. :try_end_84} :catchall_78

    return-object v0

    :goto_85
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    throw p1
.end method

.method public static z1()Lcz;
    .registers 2

    const-class v0, Lcz;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lcz;->k:Lcz;

    if-nez v1, :cond_11

    new-instance v1, Lcz;

    invoke-direct {v1}, Lcz;-><init>()V

    sput-object v1, Lcz;->k:Lcz;

    goto :goto_11

    :catchall_f
    move-exception v1

    goto :goto_13

    :cond_11
    :goto_11
    monitor-exit v0

    return-object v1

    :goto_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_f

    throw v1
.end method


# virtual methods
.method public final B(ILandroid/accounts/Account;)Ljava/util/Map;
    .registers 5

    if-eqz p2, :cond_20

    iget-object v0, p0, Lcz;->e:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_5
    iget-object v1, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object p2, p2, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {p0, p1, v1, p2}, Lcz;->g3(ILjava/lang/String;Ljava/lang/String;)Lry;

    move-result-object p0

    if-eqz p0, :cond_17

    iget-object p0, p0, Lry;->i:Ljava/util/Map;

    if-eqz p0, :cond_17

    monitor-exit v0

    return-object p0

    :catchall_15
    move-exception p0

    goto :goto_1e

    :cond_17
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    monitor-exit v0

    return-object p0

    :goto_1e
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_5 .. :try_end_1f} :catchall_15

    throw p0

    :cond_20
    const-string p0, "account cannot be null"

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final C0(ILjava/lang/String;)Z
    .registers 3

    invoke-virtual {p0, p2}, Lcz;->N5(Ljava/lang/String;)Ld00;

    move-result-object p0

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final C1(ILandroid/accounts/Account;)Z
    .registers 7

    const/4 v0, 0x0

    if-eqz p2, :cond_22

    iget-object v1, p0, Lcz;->e:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_6
    iget-object v2, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object p2, p2, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {p0, p1, v2, p2}, Lcz;->g3(ILjava/lang/String;Ljava/lang/String;)Lry;

    move-result-object p1

    if-nez p1, :cond_14

    monitor-exit v1

    return v0

    :catchall_12
    move-exception p0

    goto :goto_20

    :cond_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p1, Lry;->g:J

    invoke-virtual {p0}, Lcz;->Y5()V

    const/4 p0, 0x1

    monitor-exit v1

    return p0

    :goto_20
    monitor-exit v1
    :try_end_21
    .catchall {:try_start_6 .. :try_end_21} :catchall_12

    throw p0

    :cond_22
    const-string p0, "account is null"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return v0
.end method

.method public final G1(ILandroid/accounts/Account;)Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcz;->e:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_3
    iget-object v1, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object p2, p2, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {p0, p1, v1, p2}, Lcz;->g3(ILjava/lang/String;Ljava/lang/String;)Lry;

    move-result-object p0

    if-eqz p0, :cond_13

    iget-object p0, p0, Lry;->d:Ljava/lang/String;

    monitor-exit v0

    return-object p0

    :catchall_11
    move-exception p0

    goto :goto_16

    :cond_13
    const/4 p0, 0x0

    monitor-exit v0

    return-object p0

    :goto_16
    monitor-exit v0
    :try_end_17
    .catchall {:try_start_3 .. :try_end_17} :catchall_11

    throw p0
.end method

.method public final H4(ILandroid/accounts/Account;Ljava/lang/String;)V
    .registers 4

    if-eqz p2, :cond_6

    invoke-virtual {p0, p1, p2, p3}, Lcz;->b6(ILandroid/accounts/Account;Ljava/lang/String;)V

    return-void

    :cond_6
    const-string p0, "account is null"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final J(ILandroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    const/4 v0, 0x0

    if-eqz p2, :cond_28

    if-eqz p3, :cond_22

    iget-object v1, p0, Lcz;->e:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_8
    iget-object v2, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object p2, p2, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {p0, p1, v2, p2}, Lcz;->g3(ILjava/lang/String;Ljava/lang/String;)Lry;

    move-result-object p0

    if-nez p0, :cond_16

    monitor-exit v1

    return-object v0

    :catchall_14
    move-exception p0

    goto :goto_20

    :cond_16
    iget-object p0, p0, Lry;->f:Ljava/util/HashMap;

    invoke-virtual {p0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    monitor-exit v1

    return-object p0

    :goto_20
    monitor-exit v1
    :try_end_21
    .catchall {:try_start_8 .. :try_end_21} :catchall_14

    throw p0

    :cond_22
    const-string p0, "authTokenType is null"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v0

    :cond_28
    const-string p0, "account is null"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v0
.end method

.method public final J3(ILandroid/accounts/Account;)Ljava/lang/String;
    .registers 6

    const/4 v0, 0x0

    if-eqz p2, :cond_1a

    iget-object v1, p0, Lcz;->e:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_6
    iget-object v2, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object p2, p2, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {p0, p1, v2, p2}, Lcz;->g3(ILjava/lang/String;Ljava/lang/String;)Lry;

    move-result-object p0

    if-nez p0, :cond_14

    monitor-exit v1

    return-object v0

    :catchall_12
    move-exception p0

    goto :goto_18

    :cond_14
    iget-object p0, p0, Lry;->e:Ljava/lang/String;

    monitor-exit v1

    return-object p0

    :goto_18
    monitor-exit v1
    :try_end_19
    .catchall {:try_start_6 .. :try_end_19} :catchall_12

    throw p0

    :cond_1a
    const-string p0, "account is null"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v0
.end method

.method public final K(ILandroid/accounts/IAccountManagerResponse;Ljava/lang/String;[Ljava/lang/String;)V
    .registers 11

    if-eqz p2, :cond_47

    if-eqz p3, :cond_41

    invoke-virtual {p0, p3}, Lcz;->N5(Ljava/lang/String;)Ld00;

    move-result-object v4

    const-string v0, "accounts"

    if-nez v4, :cond_1b

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const/4 p1, 0x0

    new-array p1, p1, [Landroid/accounts/Account;

    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    :try_start_17
    invoke-interface {p2, p0}, Landroid/accounts/IAccountManagerResponse;->onResult(Landroid/os/Bundle;)V
    :try_end_1a
    .catch Landroid/os/RemoteException; {:try_start_17 .. :try_end_1a} :catch_40

    return-void

    :cond_1b
    if-eqz p4, :cond_20

    array-length v1, p4

    if-nez v1, :cond_24

    :cond_20
    move-object v1, p0

    move v2, p1

    move-object v3, p2

    goto :goto_31

    :cond_24
    new-instance v0, Lzy;

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lzy;-><init>(Lcz;ILandroid/accounts/IAccountManagerResponse;Ld00;[Ljava/lang/String;)V

    invoke-virtual {v0}, Lbz;->k()V

    return-void

    :goto_31
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v2, p3}, Lcz;->s(ILjava/lang/String;)[Landroid/accounts/Account;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    :try_start_3d
    invoke-interface {v3, p0}, Landroid/accounts/IAccountManagerResponse;->onResult(Landroid/os/Bundle;)V
    :try_end_40
    .catch Landroid/os/RemoteException; {:try_start_3d .. :try_end_40} :catch_40

    :catch_40
    return-void

    :cond_41
    const-string p0, "accountType is null"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_47
    const-string p0, "response is null"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final M5(ILjava/lang/String;Z)Ljava/util/ArrayList;
    .registers 12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v2, p0, Lcz;->c:Landroid/accounts/AccountManager;

    if-eqz v1, :cond_12

    invoke-virtual {v2}, Landroid/accounts/AccountManager;->getAccounts()[Landroid/accounts/Account;

    move-result-object v1

    goto :goto_16

    :cond_12
    invoke-virtual {v2, p2}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v1

    :goto_16
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_53

    array-length v3, v1

    move v4, v2

    :goto_1e
    if-ge v4, v3, :cond_53

    aget-object v5, v1, v4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_30

    iget-object v6, v5, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-static {p2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_4e

    :cond_30
    iget-object v6, v5, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {p0, p1, v6}, Lcz;->C0(ILjava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_4e

    if-eqz p3, :cond_4a

    new-instance v6, Lii4;

    iget-object v7, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v5, v5, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-direct {v6, p1, v7, v5}, Lii4;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    iput-boolean v5, v6, Lii4;->b:Z

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_50

    :cond_4a
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_50

    :cond_4e
    iget-object v5, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    :goto_50
    add-int/lit8 v4, v4, 0x1

    goto :goto_1e

    :cond_53
    iget-object v1, p0, Lcz;->e:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_56
    iget-object p0, p0, Lcz;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    :cond_5c
    :goto_5c
    if-ge v2, v3, :cond_97

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Lry;

    iget v5, v4, Lry;->a:I

    if-ne p1, v5, :cond_5c

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7b

    iget-object v5, v4, Lry;->c:Ljava/lang/String;

    invoke-static {p2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5c

    goto :goto_7b

    :catchall_79
    move-exception p0

    goto :goto_99

    :cond_7b
    :goto_7b
    if-eqz p3, :cond_8a

    new-instance v5, Lii4;

    iget-object v6, v4, Lry;->b:Ljava/lang/String;

    iget-object v4, v4, Lry;->c:Ljava/lang/String;

    invoke-direct {v5, p1, v6, v4}, Lii4;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5c

    :cond_8a
    new-instance v5, Landroid/accounts/Account;

    iget-object v6, v4, Lry;->b:Ljava/lang/String;

    iget-object v4, v4, Lry;->c:Ljava/lang/String;

    invoke-direct {v5, v6, v4}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5c

    :cond_97
    monitor-exit v1

    return-object v0

    :goto_99
    monitor-exit v1
    :try_end_9a
    .catchall {:try_start_56 .. :try_end_9a} :catchall_79

    throw p0
.end method

.method public final N5(Ljava/lang/String;)Ld00;
    .registers 6

    iget-object v0, p0, Lcz;->g:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lcz;->g:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {}, Le20;->p()Le20;

    if-eqz v1, :cond_2e

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld00;

    iget-object v3, v2, Ld00;->a:Landroid/accounts/AuthenticatorDescription;

    iget-object v3, v3, Landroid/accounts/AuthenticatorDescription;->type:Ljava/lang/String;

    invoke-static {p1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_14

    monitor-exit v0

    return-object v2

    :catchall_2c
    move-exception p0

    goto :goto_62

    :cond_2e
    monitor-exit v0
    :try_end_2f
    .catchall {:try_start_3 .. :try_end_2f} :catchall_2c

    iget-object v1, p0, Lcz;->h:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_32
    iget-object p0, p0, Lcz;->h:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {}, Le20;->p()Le20;

    if-eqz p0, :cond_5d

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_43
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld00;

    iget-object v2, v0, Ld00;->a:Landroid/accounts/AuthenticatorDescription;

    iget-object v2, v2, Landroid/accounts/AuthenticatorDescription;->type:Ljava/lang/String;

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_43

    monitor-exit v1

    return-object v0

    :catchall_5b
    move-exception p0

    goto :goto_60

    :cond_5d
    monitor-exit v1

    const/4 p0, 0x0

    return-object p0

    :goto_60
    monitor-exit v1
    :try_end_61
    .catchall {:try_start_32 .. :try_end_61} :catchall_5b

    throw p0

    :goto_62
    :try_start_62
    monitor-exit v0
    :try_end_63
    .catchall {:try_start_62 .. :try_end_63} :catchall_2c

    throw p0
.end method

.method public final O0(ILandroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Z
    .registers 9

    const/4 v0, 0x0

    if-nez p2, :cond_4

    return v0

    :cond_4
    iget-object v1, p0, Lcz;->e:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_7
    iget-object v2, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v3, p2, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {p0, p1, v2, v3}, Lcz;->g3(ILjava/lang/String;Ljava/lang/String;)Lry;

    move-result-object v2

    if-eqz v2, :cond_15

    monitor-exit v1

    return v0

    :catchall_13
    move-exception p0

    goto :goto_50

    :cond_15
    new-instance v0, Lry;

    invoke-direct {v0, p1, p2}, Lry;-><init>(ILandroid/accounts/Account;)V

    iput-object p3, v0, Lry;->d:Ljava/lang/String;

    if-eqz p4, :cond_42

    invoke-virtual {p4}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_26
    :goto_26
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_42

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p4, p3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_26

    iget-object v3, v0, Lry;->h:Ljava/util/HashMap;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, p3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    :cond_42
    iget-object p2, p0, Lcz;->e:Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcz;->Y5()V

    invoke-virtual {p0, p1}, Lcz;->U5(I)V

    const/4 p0, 0x1

    monitor-exit v1

    return p0

    :goto_50
    monitor-exit v1
    :try_end_51
    .catchall {:try_start_7 .. :try_end_51} :catchall_13

    throw p0
.end method

.method public final O5(ILandroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Lep0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p1, v2, Lep0;->a:I

    iput-object p2, v2, Lep0;->b:Landroid/accounts/Account;

    iput-object p3, v2, Lep0;->c:Ljava/lang/String;

    iput-object p4, v2, Lep0;->d:Ljava/lang/String;

    iget-object p1, p0, Lcz;->f:Ljava/util/LinkedList;

    monitor-enter p1

    :try_start_14
    iget-object p0, p0, Lcz;->f:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_42

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lep0;

    iget-wide p3, p2, Lep0;->e:J

    const-wide/16 v3, 0x0

    cmp-long v3, p3, v3

    if-lez v3, :cond_38

    cmp-long p3, p3, v0

    if-gez p3, :cond_38

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_38

    :catchall_36
    move-exception p0

    goto :goto_45

    :cond_38
    :goto_38
    invoke-virtual {p2, v2}, Lep0;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1a

    iget-object p0, p2, Lep0;->f:Ljava/lang/String;

    monitor-exit p1

    return-object p0

    :cond_42
    monitor-exit p1

    const/4 p0, 0x0

    return-object p0

    :goto_45
    monitor-exit p1
    :try_end_46
    .catchall {:try_start_14 .. :try_end_46} :catchall_36

    throw p0
.end method

.method public final P5(Ljava/lang/String;)V
    .registers 4

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.accounts.AccountAuthenticator"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_10
    :try_start_10
    sget-object p1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const/16 v1, 0x280

    invoke-virtual {p1, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p1

    new-instance v0, Lez;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lez;-><init>(B)V

    invoke-virtual {p0, p1, v0}, Lcz;->S5(Ljava/util/List;Lez;)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_25} :catch_25

    :catch_25
    return-void
.end method

.method public final Q5()Z
    .registers 9

    iget-object v0, p0, Lcz;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_8
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_55

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lry;

    iget-object v4, p0, Lcz;->g:Ljava/util/HashMap;

    monitor-enter v4

    :try_start_17
    iget-object v5, p0, Lcz;->g:Ljava/util/HashMap;

    iget-object v6, v3, Lry;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v6, 0x1

    if-eqz v5, :cond_2e

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2e

    move v5, v6

    goto :goto_2f

    :catchall_2c
    move-exception p0

    goto :goto_53

    :cond_2e
    move v5, v1

    :goto_2f
    monitor-exit v4
    :try_end_30
    .catchall {:try_start_17 .. :try_end_30} :catchall_2c

    iget-object v7, p0, Lcz;->h:Ljava/util/HashMap;

    monitor-enter v7

    :try_start_33
    iget-object v4, p0, Lcz;->h:Ljava/util/HashMap;

    iget-object v3, v3, Lry;->c:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_49

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_49

    move v5, v6

    goto :goto_49

    :catchall_47
    move-exception p0

    goto :goto_51

    :cond_49
    :goto_49
    monitor-exit v7
    :try_end_4a
    .catchall {:try_start_33 .. :try_end_4a} :catchall_47

    if-nez v5, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    move v2, v6

    goto :goto_8

    :goto_51
    :try_start_51
    monitor-exit v7
    :try_end_52
    .catchall {:try_start_51 .. :try_end_52} :catchall_47

    throw p0

    :goto_53
    :try_start_53
    monitor-exit v4
    :try_end_54
    .catchall {:try_start_53 .. :try_end_54} :catchall_2c

    throw p0

    :cond_55
    return v2
.end method

.method public final R5(Lry;)V
    .registers 6

    iget-object v0, p0, Lcz;->g:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lcz;->g:Ljava/util/HashMap;

    iget-object v2, p1, Lry;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_32

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld00;

    invoke-static {}, Le20;->p()Le20;

    iget v3, p1, Lry;->a:I

    iget-object v2, v2, Ld00;->b:Landroid/content/pm/ServiceInfo;

    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-static {v3, v2}, Le20;->D5(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_13

    monitor-exit v0

    return-void

    :catchall_30
    move-exception p0

    goto :goto_69

    :cond_32
    monitor-exit v0
    :try_end_33
    .catchall {:try_start_3 .. :try_end_33} :catchall_30

    iget-object v1, p0, Lcz;->h:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_36
    iget-object p0, p0, Lcz;->h:Ljava/util/HashMap;

    iget-object v0, p1, Lry;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_65

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_46
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld00;

    invoke-static {}, Le20;->p()Le20;

    iget v2, p1, Lry;->a:I

    iget-object v0, v0, Ld00;->b:Landroid/content/pm/ServiceInfo;

    iget-object v0, v0, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-static {v2, v0}, Le20;->D5(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_46

    monitor-exit v1

    return-void

    :catchall_63
    move-exception p0

    goto :goto_67

    :cond_65
    monitor-exit v1

    return-void

    :goto_67
    monitor-exit v1
    :try_end_68
    .catchall {:try_start_36 .. :try_end_68} :catchall_63

    throw p0

    :goto_69
    :try_start_69
    monitor-exit v0
    :try_end_6a
    .catchall {:try_start_69 .. :try_end_6a} :catchall_30

    throw p0
.end method

.method public final S2(I)[Landroid/accounts/AuthenticatorDescription;
    .registers 9

    iget-object v0, p0, Lcz;->c:Landroid/accounts/AccountManager;

    invoke-virtual {v0}, Landroid/accounts/AccountManager;->getAuthenticatorTypes()[Landroid/accounts/AuthenticatorDescription;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_e
    if-ge v4, v2, :cond_20

    aget-object v5, v0, v4

    iget-object v6, v5, Landroid/accounts/AuthenticatorDescription;->type:Ljava/lang/String;

    invoke-virtual {p0, p1, v6}, Lcz;->C0(ILjava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_20
    new-array p0, v3, [Landroid/accounts/AuthenticatorDescription;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/accounts/AuthenticatorDescription;

    return-object p0
.end method

.method public final S4(ILandroid/accounts/IAccountManagerResponse;Landroid/accounts/Account;Ljava/lang/String;ZLandroid/os/Bundle;)V
    .registers 21

    move-object/from16 v3, p2

    move-object/from16 v8, p3

    if-eqz v3, :cond_48

    if-eqz v8, :cond_42

    if-eqz p4, :cond_3c

    iget-object v0, v8, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcz;->N5(Ljava/lang/String;)Ld00;

    move-result-object v4

    if-nez v4, :cond_19

    :try_start_12
    const-string p0, "account.type does not exist"

    const/4 p1, 0x7

    invoke-interface {v3, p1, p0}, Landroid/accounts/IAccountManagerResponse;->onError(ILjava/lang/String;)V
    :try_end_18
    .catch Landroid/os/RemoteException; {:try_start_12 .. :try_end_18} :catch_18

    :catch_18
    return-void

    :cond_19
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v12

    :try_start_1d
    new-instance v0, Lvy;

    iget-object v6, v8, Landroid/accounts/Account;->name:Ljava/lang/String;

    move v7, p1

    move/from16 v10, p5

    move-object v1, p0

    move v2, p1

    move-object/from16 v9, p4

    move/from16 v5, p5

    move-object/from16 v11, p6

    invoke-direct/range {v0 .. v11}, Lvy;-><init>(Lcz;ILandroid/accounts/IAccountManagerResponse;Ld00;ZLjava/lang/String;ILandroid/accounts/Account;Ljava/lang/String;ZLandroid/os/Bundle;)V

    invoke-virtual {v0}, Lbz;->k()V
    :try_end_32
    .catchall {:try_start_1d .. :try_end_32} :catchall_36

    invoke-static {v12, v13}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-void

    :catchall_36
    move-exception v0

    move-object p0, v0

    invoke-static {v12, v13}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0

    :cond_3c
    const-string p0, "authTokenType is null"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_42
    const-string p0, "account is null"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_48
    const-string p0, "response is null"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final S5(Ljava/util/List;Lez;)V
    .registers 7

    iget-object p0, p0, Lcz;->g:Ljava/util/HashMap;

    if-eqz p1, :cond_87

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_87

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/pm/ResolveInfo;

    :try_start_14
    iget-object v0, p2, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v0, v0, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-static {v0}, Llu1;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_8

    :cond_1f
    sget-object v0, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    iget-object v1, p2, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    const-string v2, "android.accounts.AccountAuthenticator"

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageItemInfo;->loadXmlMetaData(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/res/XmlResourceParser;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v1

    :cond_33
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3d

    const/4 v3, 0x2

    if-ne v2, v3, :cond_33

    :cond_3d
    const-string v2, "account-authenticator"

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    iget-object v2, p2, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Landroid/content/pm/ApplicationInfo;)Landroid/content/res/Resources;

    move-result-object v0

    iget-object v2, p2, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lcz;->p(Landroid/content/res/Resources;Ljava/lang/String;Landroid/util/AttributeSet;)Landroid/accounts/AuthenticatorDescription;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, Landroid/accounts/AuthenticatorDescription;->type:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_78

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Landroid/accounts/AuthenticatorDescription;->type:Ljava/lang/String;

    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_78

    :catch_76
    move-exception p2

    goto :goto_83

    :cond_78
    :goto_78
    new-instance v2, Ld00;

    iget-object p2, p2, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    invoke-direct {v2, v0, p2}, Ld00;-><init>(Landroid/accounts/AuthenticatorDescription;Landroid/content/pm/ServiceInfo;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_82
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_82} :catch_76

    goto :goto_8

    :goto_83
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_8

    :cond_87
    return-void
.end method

.method public final T5(Ljava/util/ArrayList;Ldz;)V
    .registers 10

    iget-object p0, p0, Lcz;->h:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :catch_7
    :cond_7
    :goto_7
    if-ge v1, v0, :cond_7d

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Landroid/content/pm/ResolveInfo;

    :try_start_11
    sget-object v3, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    iget-object v4, v2, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    const-string v5, "android.accounts.AccountAuthenticator"

    iget-object v6, v4, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    if-eqz v6, :cond_2d

    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_22

    goto :goto_2d

    :cond_22
    iget-object v4, v4, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {p2, v3, v4}, Ldz;->u(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v3

    goto :goto_2e

    :cond_2d
    :goto_2d
    const/4 v3, 0x0

    :goto_2e
    if-eqz v3, :cond_7

    invoke-static {v3}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v4

    :cond_34
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_3e

    const/4 v6, 0x2

    if-ne v5, v6, :cond_34

    :cond_3e
    const-string v5, "account-authenticator"

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    iget-object v5, v2, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v5, v5, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {p2, v3, v5}, Ldz;->u(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;)Landroid/content/res/Resources;

    move-result-object v3

    iget-object v5, v2, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v5, v5, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-static {v3, v5, v4}, Lcz;->p(Landroid/content/res/Resources;Ljava/lang/String;Landroid/util/AttributeSet;)Landroid/accounts/AuthenticatorDescription;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v4, v3, Landroid/accounts/AuthenticatorDescription;->type:Ljava/lang/String;

    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_72

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v3, Landroid/accounts/AuthenticatorDescription;->type:Ljava/lang/String;

    invoke-virtual {p0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_72
    new-instance v5, Ld00;

    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    invoke-direct {v5, v3, v2}, Ld00;-><init>(Landroid/accounts/AuthenticatorDescription;Landroid/content/pm/ServiceInfo;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_7c
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_7c} :catch_7

    goto :goto_7

    :cond_7d
    return-void
.end method

.method public final U5(I)V
    .registers 5

    invoke-static {}, Lxz;->Q5()Lxz;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.accounts.LOGIN_ACCOUNTS_CHANGED"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, p1}, Lxz;->a6(Landroid/content/Intent;I)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcz;->Z5(IZ)V

    return-void
.end method

.method public final V5(Ljava/lang/String;)V
    .registers 6

    iget-object v0, p0, Lcz;->h:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lcz;->h:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_d

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_25
    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld00;

    iget-object v3, v3, Ld00;->b:Landroid/content/pm/ServiceInfo;

    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_25

    :catchall_3f
    move-exception p0

    goto :goto_55

    :cond_41
    monitor-exit v0
    :try_end_42
    .catchall {:try_start_3 .. :try_end_42} :catchall_3f

    iget-object p1, p0, Lcz;->e:Ljava/util/ArrayList;

    monitor-enter p1

    :try_start_45
    invoke-virtual {p0}, Lcz;->Q5()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-virtual {p0}, Lcz;->Y5()V

    goto :goto_51

    :catchall_4f
    move-exception p0

    goto :goto_53

    :cond_51
    :goto_51
    monitor-exit p1

    return-void

    :goto_53
    monitor-exit p1
    :try_end_54
    .catchall {:try_start_45 .. :try_end_54} :catchall_4f

    throw p0

    :goto_55
    :try_start_55
    monitor-exit v0
    :try_end_56
    .catchall {:try_start_55 .. :try_end_56} :catchall_3f

    throw p0
.end method

.method public final W5(ILandroid/accounts/Account;)Z
    .registers 8

    iget-object v0, p0, Lcz;->e:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lcz;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lry;

    iget v3, v2, Lry;->a:I

    if-ne v3, p1, :cond_9

    iget-object v3, v2, Lry;->b:Ljava/lang/String;

    iget-object v4, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v2, v2, Lry;->c:Ljava/lang/String;

    iget-object v3, p2, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    const/4 p2, 0x1

    goto :goto_35

    :catchall_32
    move-exception p0

    goto :goto_3f

    :cond_34
    const/4 p2, 0x0

    :goto_35
    if-eqz p2, :cond_3d

    invoke-virtual {p0, p1}, Lcz;->U5(I)V

    invoke-virtual {p0}, Lcz;->Y5()V

    :cond_3d
    monitor-exit v0

    return p2

    :goto_3f
    monitor-exit v0
    :try_end_40
    .catchall {:try_start_3 .. :try_end_40} :catchall_32

    throw p0
.end method

.method public final X5(Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Lcz;->g:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lcz;->g:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_25
    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld00;

    iget-object v2, v2, Ld00;->b:Landroid/content/pm/ServiceInfo;

    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_25

    :catchall_3f
    move-exception p0

    goto :goto_43

    :cond_41
    monitor-exit v0

    return-void

    :goto_43
    monitor-exit v0
    :try_end_44
    .catchall {:try_start_3 .. :try_end_44} :catchall_3f

    throw p0
.end method

.method public final Y5()V
    .registers 8

    sget-object v0, Lz00;->a:Ljava/io/File;

    new-instance v0, Ljava/io/File;

    sget-object v1, Lz00;->e:Ljava/io/File;

    const-string v2, "account-list_v2.ini"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_11
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInt(I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, Lcz;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v4, 0x0

    move v5, v4

    :goto_27
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_3d

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lry;

    invoke-virtual {v6, v1, v4}, Lry;->writeToParcel(Landroid/os/Parcel;I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_27

    :catchall_39
    move-exception p0

    goto :goto_5d

    :catch_3b
    move-exception p0

    goto :goto_60

    :cond_3d
    iget-wide v4, p0, Lcz;->j:J

    invoke-virtual {v1, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_47} :catch_3b
    .catchall {:try_start_11 .. :try_end_47} :catchall_39

    :try_start_47
    invoke-virtual {v1}, Landroid/os/Parcel;->marshall()[B

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_4e} :catch_59
    .catchall {:try_start_47 .. :try_end_4e} :catchall_55

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-static {p0}, Lm35;->F(Ljava/io/Closeable;)V

    return-void

    :catchall_55
    move-exception v0

    move-object v3, p0

    move-object p0, v0

    goto :goto_5d

    :catch_59
    move-exception v0

    move-object v3, p0

    move-object p0, v0

    goto :goto_60

    :goto_5d
    :try_start_5d
    throw p0

    :catchall_5e
    move-exception p0

    goto :goto_6a

    :goto_60
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_63
    .catchall {:try_start_5d .. :try_end_63} :catchall_5e

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-static {v3}, Lm35;->F(Ljava/io/Closeable;)V

    return-void

    :goto_6a
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-static {v3}, Lm35;->F(Ljava/io/Closeable;)V

    throw p0
.end method

.method public final Z5(IZ)V
    .registers 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    if-nez p2, :cond_17

    iget-wide v2, p0, Lcz;->j:J

    sub-long v2, v0, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/32 v4, 0x2932e00

    cmp-long p2, v2, v4

    if-lez p2, :cond_16

    goto :goto_17

    :cond_16
    return-void

    :cond_17
    :goto_17
    iput-wide v0, p0, Lcz;->j:J

    invoke-virtual {p0}, Lcz;->Y5()V

    invoke-static {}, Lxz;->Q5()Lxz;

    move-result-object p0

    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.server.checkin.CHECKIN_NOW"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1}, Lxz;->a6(Landroid/content/Intent;I)V

    return-void
.end method

.method public final b5(IILandroid/accounts/IAccountManagerResponse;Landroid/accounts/Account;Ljava/lang/String;ZZLandroid/os/Bundle;)V
    .registers 25

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p8

    if-eqz v3, :cond_e4

    const/4 v0, 0x7

    if-nez v7, :cond_1e

    :try_start_11
    const-string v1, "account is null"

    invoke-interface {v3, v0, v1}, Landroid/accounts/IAccountManagerResponse;->onError(ILjava/lang/String;)V
    :try_end_16
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_16} :catch_18
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_16} :catch_ec

    goto/16 :goto_ec

    :catch_18
    move-exception v0

    :try_start_19
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_1c} :catch_ec

    goto/16 :goto_ec

    :cond_1e
    if-nez v8, :cond_2d

    :try_start_20
    const-string v1, "authTokenType is null"

    invoke-interface {v3, v0, v1}, Landroid/accounts/IAccountManagerResponse;->onError(ILjava/lang/String;)V
    :try_end_25
    .catch Landroid/os/RemoteException; {:try_start_20 .. :try_end_25} :catch_27
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_25} :catch_ec

    goto/16 :goto_ec

    :catch_27
    move-exception v0

    :try_start_28
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_ec

    :cond_2d
    iget-object v4, v7, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lcz;->N5(Ljava/lang/String;)Ld00;

    move-result-object v4
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_33} :catch_ec

    if-nez v4, :cond_3b

    :try_start_35
    const-string v1, "account.type does not exist"

    invoke-interface {v3, v0, v1}, Landroid/accounts/IAccountManagerResponse;->onError(ILjava/lang/String;)V
    :try_end_3a
    .catch Landroid/os/RemoteException; {:try_start_35 .. :try_end_3a} :catch_ec
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_3a} :catch_ec

    return-void

    :cond_3b
    :try_start_3b
    const-string v0, "androidPackageName"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "callerUid"

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v5

    invoke-virtual {v9, v0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "callerPid"

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v5

    invoke-virtual {v9, v0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz p6, :cond_5b

    const-string v0, "notifyOnAuthFailure"

    const/4 v5, 0x1

    invoke-virtual {v9, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_5b
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v14
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_5f} :catch_ec

    :try_start_5f
    iget-object v0, v4, Ld00;->a:Landroid/accounts/AuthenticatorDescription;

    iget-boolean v0, v0, Landroid/accounts/AuthenticatorDescription;->customTokens:Z

    if-nez v0, :cond_a0

    iget-object v5, v1, Lcz;->e:Ljava/util/ArrayList;

    monitor-enter v5
    :try_end_68
    .catchall {:try_start_5f .. :try_end_68} :catchall_7c

    :try_start_68
    iget-object v0, v7, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v6, v7, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, v6}, Lcz;->g3(ILjava/lang/String;Ljava/lang/String;)Lry;

    move-result-object v0

    monitor-exit v5
    :try_end_71
    .catchall {:try_start_68 .. :try_end_71} :catchall_9d

    if-eqz v0, :cond_7e

    :try_start_73
    iget-object v0, v0, Lry;->f:Ljava/util/HashMap;

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_7f

    :catchall_7c
    move-exception v0

    goto :goto_e0

    :cond_7e
    const/4 v0, 0x0

    :goto_7f
    if-eqz v0, :cond_a0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "authtoken"

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "authAccount"

    iget-object v2, v7, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "accountType"

    iget-object v2, v7, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_99
    .catchall {:try_start_73 .. :try_end_99} :catchall_7c

    :try_start_99
    invoke-interface {v3, v1}, Landroid/accounts/IAccountManagerResponse;->onResult(Landroid/os/Bundle;)V
    :try_end_9c
    .catch Landroid/os/RemoteException; {:try_start_99 .. :try_end_9c} :catch_c7
    .catchall {:try_start_99 .. :try_end_9c} :catchall_7c

    goto :goto_c7

    :catchall_9d
    move-exception v0

    :try_start_9e
    monitor-exit v5
    :try_end_9f
    .catchall {:try_start_9e .. :try_end_9f} :catchall_9d

    :try_start_9f
    throw v0

    :cond_a0
    iget-object v0, v4, Ld00;->a:Landroid/accounts/AuthenticatorDescription;

    iget-boolean v0, v0, Landroid/accounts/AuthenticatorDescription;->customTokens:Z

    if-eqz v0, :cond_cb

    invoke-virtual {v1, v2, v7, v8, v12}, Lcz;->O5(ILandroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_cb

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "authtoken"

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "authAccount"

    iget-object v2, v7, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "accountType"

    iget-object v2, v7, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c4
    .catchall {:try_start_9f .. :try_end_c4} :catchall_7c

    :try_start_c4
    invoke-interface {v3, v1}, Landroid/accounts/IAccountManagerResponse;->onResult(Landroid/os/Bundle;)V
    :try_end_c7
    .catch Landroid/os/RemoteException; {:try_start_c4 .. :try_end_c7} :catch_c7
    .catchall {:try_start_c4 .. :try_end_c7} :catchall_7c

    :catch_c7
    :goto_c7
    :try_start_c7
    invoke-static {v14, v15}, Landroid/os/Binder;->restoreCallingIdentity(J)V
    :try_end_ca
    .catch Ljava/lang/Exception; {:try_start_c7 .. :try_end_ca} :catch_ec

    return-void

    :cond_cb
    :try_start_cb
    new-instance v0, Lty;

    iget-object v6, v7, Landroid/accounts/Account;->name:Ljava/lang/String;

    move-object v10, v4

    move/from16 v11, p1

    move/from16 v13, p6

    move/from16 v5, p7

    invoke-direct/range {v0 .. v13}, Lty;-><init>(Lcz;ILandroid/accounts/IAccountManagerResponse;Ld00;ZLjava/lang/String;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;Ld00;ILjava/lang/String;Z)V

    invoke-virtual {v0}, Lbz;->k()V
    :try_end_dc
    .catchall {:try_start_cb .. :try_end_dc} :catchall_7c

    :try_start_dc
    invoke-static {v14, v15}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    goto :goto_ec

    :goto_e0
    invoke-static {v14, v15}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw v0

    :cond_e4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "response is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_ec
    .catch Ljava/lang/Exception; {:try_start_dc .. :try_end_ec} :catch_ec

    :catch_ec
    :goto_ec
    return-void
.end method

.method public final b6(ILandroid/accounts/Account;Ljava/lang/String;)V
    .registers 7

    if-eqz p2, :cond_56

    iget-object v0, p0, Lcz;->e:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_5
    iget-object v1, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v2, p2, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {p0, p1, v1, v2}, Lcz;->g3(ILjava/lang/String;Ljava/lang/String;)Lry;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v2, v1, Lry;->f:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    iput-object p3, v1, Lry;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lcz;->Y5()V

    goto :goto_1c

    :catchall_1a
    move-exception p0

    goto :goto_54

    :cond_1c
    :goto_1c
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_5 .. :try_end_1d} :catchall_1a

    if-eqz v1, :cond_56

    iget-object p3, p0, Lcz;->f:Ljava/util/LinkedList;

    monitor-enter p3

    :try_start_22
    iget-object v0, p0, Lcz;->f:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_28
    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lep0;

    iget v2, v1, Lep0;->a:I

    if-ne v2, p1, :cond_28

    iget-object v1, v1, Lep0;->b:Landroid/accounts/Account;

    invoke-virtual {p2, v1}, Landroid/accounts/Account;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_28

    :catchall_44
    move-exception p0

    goto :goto_52

    :cond_46
    monitor-exit p3
    :try_end_47
    .catchall {:try_start_22 .. :try_end_47} :catchall_44

    iget-object p2, p0, Lcz;->e:Ljava/util/ArrayList;

    monitor-enter p2

    :try_start_4a
    invoke-virtual {p0, p1}, Lcz;->U5(I)V

    monitor-exit p2

    return-void

    :catchall_4f
    move-exception p0

    monitor-exit p2
    :try_end_51
    .catchall {:try_start_4a .. :try_end_51} :catchall_4f

    throw p0

    :goto_52
    :try_start_52
    monitor-exit p3
    :try_end_53
    .catchall {:try_start_52 .. :try_end_53} :catchall_44

    throw p0

    :goto_54
    :try_start_54
    monitor-exit v0
    :try_end_55
    .catchall {:try_start_54 .. :try_end_55} :catchall_1a

    throw p0

    :cond_56
    return-void
.end method

.method public final c0(ILandroid/accounts/IAccountManagerResponse;Landroid/accounts/Account;Landroid/os/Bundle;Z)V
    .registers 18

    if-eqz p2, :cond_39

    if-eqz p3, :cond_33

    iget-object v0, p3, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcz;->N5(Ljava/lang/String;)Ld00;

    move-result-object v4

    if-nez v4, :cond_13

    :try_start_c
    const-string v0, "account.type does not exist"

    const/4 v1, 0x7

    invoke-interface {p2, v1, v0}, Landroid/accounts/IAccountManagerResponse;->onError(ILjava/lang/String;)V
    :try_end_12
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_12} :catch_12

    :catch_12
    return-void

    :cond_13
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v10

    :try_start_17
    new-instance v0, Lxy;

    iget-object v6, p3, Landroid/accounts/Account;->name:Ljava/lang/String;

    move v7, p1

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v8, p3

    move-object/from16 v9, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v9}, Lxy;-><init>(Lcz;ILandroid/accounts/IAccountManagerResponse;Ld00;ZLjava/lang/String;ILandroid/accounts/Account;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lbz;->k()V
    :try_end_2a
    .catchall {:try_start_17 .. :try_end_2a} :catchall_2e

    invoke-static {v10, v11}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-void

    :catchall_2e
    move-exception v0

    invoke-static {v10, v11}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw v0

    :cond_33
    const-string v0, "account is null"

    invoke-static {v0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_39
    const-string v0, "response is null"

    invoke-static {v0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final e2(ILandroid/accounts/IAccountManagerResponse;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLandroid/os/Bundle;)V
    .registers 20

    move-object/from16 v9, p7

    if-eqz p2, :cond_51

    if-eqz p3, :cond_4b

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    const-string v1, "callerUid"

    invoke-virtual {v9, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v0

    const-string v2, "callerPid"

    invoke-virtual {v9, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0, p3}, Lcz;->N5(Ljava/lang/String;)Ld00;

    move-result-object v4

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    invoke-virtual {v9, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    if-nez v4, :cond_2b

    :try_start_24
    const-string p0, "account.type does not exist"

    const/4 p1, 0x7

    invoke-interface {p2, p1, p0}, Landroid/accounts/IAccountManagerResponse;->onError(ILjava/lang/String;)V
    :try_end_2a
    .catch Landroid/os/RemoteException; {:try_start_24 .. :try_end_2a} :catch_2a

    :catch_2a
    return-void

    :cond_2b
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v10

    :try_start_2f
    new-instance v0, Lvy;

    move v6, p1

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v5, p6

    invoke-direct/range {v0 .. v9}, Lvy;-><init>(Lcz;ILandroid/accounts/IAccountManagerResponse;Ld00;ZILjava/lang/String;[Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lbz;->k()V
    :try_end_41
    .catchall {:try_start_2f .. :try_end_41} :catchall_45

    invoke-static {v10, v11}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-void

    :catchall_45
    move-exception v0

    move-object p0, v0

    invoke-static {v10, v11}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0

    :cond_4b
    const-string p0, "accountType is null"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_51
    const-string p0, "response is null"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final g3(ILjava/lang/String;Ljava/lang/String;)Lry;
    .registers 9

    iget-object v0, p0, Lcz;->e:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lcz;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_a
    if-ge v2, v1, :cond_2c

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lry;

    iget-object v4, v3, Lry;->b:Ljava/lang/String;

    invoke-static {v4, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, v3, Lry;->c:Ljava/lang/String;

    invoke-static {v4, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget v4, v3, Lry;->a:I

    if-ne v4, p1, :cond_a

    monitor-exit v0

    return-object v3

    :catchall_2a
    move-exception p0

    goto :goto_2f

    :cond_2c
    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :goto_2f
    monitor-exit v0
    :try_end_30
    .catchall {:try_start_3 .. :try_end_30} :catchall_2a

    throw p0
.end method

.method public final h1(ILandroid/accounts/IAccountManagerResponse;Landroid/accounts/Account;[Ljava/lang/String;)V
    .registers 13

    if-eqz p2, :cond_2f

    if-eqz p3, :cond_29

    if-eqz p4, :cond_23

    iget-object v0, p3, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcz;->N5(Ljava/lang/String;)Ld00;

    move-result-object v6

    if-nez v6, :cond_15

    :try_start_e
    const-string p0, "account.type does not exist"

    const/4 p1, 0x7

    invoke-interface {p2, p1, p0}, Landroid/accounts/IAccountManagerResponse;->onError(ILjava/lang/String;)V
    :try_end_14
    .catch Landroid/os/RemoteException; {:try_start_e .. :try_end_14} :catch_14

    :catch_14
    return-void

    :cond_15
    new-instance v1, Lxy;

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, Lxy;-><init>(Lcz;ILandroid/accounts/IAccountManagerResponse;Landroid/accounts/Account;Ld00;[Ljava/lang/String;)V

    invoke-virtual {v1}, Lbz;->k()V

    return-void

    :cond_23
    const-string p0, "features is null"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_29
    const-string p0, "account is null"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_2f
    const-string p0, "response is null"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final k(ILandroid/accounts/Account;)V
    .registers 4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object p2, p2, Landroid/accounts/Account;->type:Ljava/lang/String;

    filled-new-array {p1, v0, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%1$d_%2$s_%3$s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcz;->b:Landroid/app/NotificationManager;

    const/16 p2, 0x100

    invoke-virtual {p0, p1, p2}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    return-void
.end method

.method public final k0(ILjava/lang/String;)I
    .registers 9

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    goto :goto_4d

    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcz;->e:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_10
    iget-object v3, p0, Lcz;->e:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lry;

    const/4 v5, -0x1

    if-eq p1, v5, :cond_2c

    iget v5, v4, Lry;->a:I

    if-ne v5, p1, :cond_16

    goto :goto_2c

    :catchall_2a
    move-exception p0

    goto :goto_99

    :cond_2c
    :goto_2c
    iget-object v5, v4, Lry;->c:Ljava/lang/String;

    if-eqz v5, :cond_16

    invoke-virtual {v5, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_3d
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_46

    invoke-virtual {p0}, Lcz;->Y5()V

    :cond_46
    monitor-exit v2
    :try_end_47
    .catchall {:try_start_10 .. :try_end_47} :catchall_2a

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4e

    :goto_4d
    return v1

    :cond_4e
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    :catch_57
    :goto_57
    if-ge v1, p2, :cond_79

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lry;

    iget v3, v2, Lry;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :try_start_6a
    iget v3, v2, Lry;->a:I

    new-instance v4, Landroid/accounts/Account;

    iget-object v5, v2, Lry;->b:Ljava/lang/String;

    iget-object v2, v2, Lry;->c:Ljava/lang/String;

    invoke-direct {v4, v5, v2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3, v4}, Lcz;->k(ILandroid/accounts/Account;)V
    :try_end_78
    .catch Ljava/lang/Exception; {:try_start_6a .. :try_end_78} :catch_57

    goto :goto_57

    :cond_79
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_91

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p2}, Lcz;->U5(I)V

    goto :goto_7d

    :cond_91
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    :goto_99
    :try_start_99
    monitor-exit v2
    :try_end_9a
    .catchall {:try_start_99 .. :try_end_9a} :catchall_2a

    throw p0
.end method

.method public final k4(ILjava/lang/String;)[Lii4;
    .registers 4

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcz;->M5(ILjava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Lii4;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lii4;

    return-object p0
.end method

.method public final l3(ILandroid/accounts/Account;Ljava/lang/String;I)Z
    .registers 9

    const/4 v0, 0x0

    if-eqz p2, :cond_59

    if-eqz p3, :cond_53

    invoke-static {}, Le20;->p()Le20;

    invoke-static {p1, p3}, Le20;->D5(ILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_12

    invoke-static {}, Le20;->p()Le20;

    return v0

    :cond_12
    iget-object v1, p0, Lcz;->e:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_15
    iget-object v2, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v3, p2, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {p0, p1, v2, v3}, Lcz;->g3(ILjava/lang/String;Ljava/lang/String;)Lry;

    move-result-object v2

    if-nez v2, :cond_26

    invoke-virtual {p2}, Landroid/accounts/Account;->toString()Ljava/lang/String;

    monitor-exit v1

    return v0

    :catchall_24
    move-exception p0

    goto :goto_51

    :cond_26
    iget-object p2, v2, Lry;->i:Ljava/util/Map;

    if-nez p2, :cond_2f

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    :cond_2f
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v3, 0x1

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p4, :cond_40

    monitor-exit v1

    return v3

    :cond_40
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p2, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, v2, Lry;->i:Ljava/util/Map;

    invoke-virtual {p0}, Lcz;->Y5()V

    invoke-virtual {p0, p1}, Lcz;->U5(I)V

    monitor-exit v1

    return v3

    :goto_51
    monitor-exit v1
    :try_end_52
    .catchall {:try_start_15 .. :try_end_52} :catchall_24

    throw p0

    :cond_53
    const-string p0, "packageName cannot be null"

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    return v0

    :cond_59
    const-string p0, "account cannot be null"

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    return v0
.end method

.method public final n5(ILandroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcz;->e:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_3
    iget-object v1, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object p2, p2, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {p0, p1, v1, p2}, Lcz;->g3(ILjava/lang/String;Ljava/lang/String;)Lry;

    move-result-object p0

    if-eqz p0, :cond_19

    iget-object p0, p0, Lry;->h:Ljava/util/HashMap;

    invoke-virtual {p0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    monitor-exit v0

    return-object p0

    :catchall_17
    move-exception p0

    goto :goto_1c

    :cond_19
    const/4 p0, 0x0

    monitor-exit v0

    return-object p0

    :goto_1c
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_3 .. :try_end_1d} :catchall_17

    throw p0
.end method

.method public final o0(ILjava/lang/String;Ljava/lang/String;)V
    .registers 11

    if-eqz p2, :cond_76

    if-eqz p3, :cond_70

    iget-object v0, p0, Lcz;->e:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_7
    iget-object v1, p0, Lcz;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :cond_f
    :goto_f
    if-ge v4, v2, :cond_33

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lry;

    iget-object v6, v5, Lry;->c:Ljava/lang/String;

    invoke-static {v6, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_f

    iget v6, v5, Lry;->a:I

    if-ne v6, p1, :cond_f

    iget-object v5, v5, Lry;->f:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5, p3}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    goto :goto_f

    :catchall_31
    move-exception p0

    goto :goto_6e

    :cond_33
    if-eqz v3, :cond_38

    invoke-virtual {p0}, Lcz;->Y5()V

    :cond_38
    monitor-exit v0
    :try_end_39
    .catchall {:try_start_7 .. :try_end_39} :catchall_31

    iget-object v1, p0, Lcz;->f:Ljava/util/LinkedList;

    monitor-enter v1

    :try_start_3c
    iget-object p0, p0, Lcz;->f:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_42
    :goto_42
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lep0;

    iget v2, v0, Lep0;->a:I

    if-ne v2, p1, :cond_42

    iget-object v2, v0, Lep0;->b:Landroid/accounts/Account;

    iget-object v2, v2, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-static {v2, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_42

    iget-object v0, v0, Lep0;->f:Ljava/lang/String;

    invoke-static {v0, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_42

    :catchall_68
    move-exception p0

    goto :goto_6c

    :cond_6a
    monitor-exit v1

    return-void

    :goto_6c
    monitor-exit v1
    :try_end_6d
    .catchall {:try_start_3c .. :try_end_6d} :catchall_68

    throw p0

    :goto_6e
    :try_start_6e
    monitor-exit v0
    :try_end_6f
    .catchall {:try_start_6e .. :try_end_6f} :catchall_31

    throw p0

    :cond_70
    const-string p0, "authToken is null"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_76
    const-string p0, "accountType is null"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final o4(ILandroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    if-eqz p3, :cond_26

    if-eqz p2, :cond_20

    iget-object v0, p0, Lcz;->e:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_7
    iget-object v1, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object p2, p2, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {p0, p1, v1, p2}, Lcz;->g3(ILjava/lang/String;Ljava/lang/String;)Lry;

    move-result-object p1

    if-eqz p1, :cond_1c

    iget-object p1, p1, Lry;->h:Ljava/util/HashMap;

    invoke-virtual {p1, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcz;->Y5()V

    goto :goto_1c

    :catchall_1a
    move-exception p0

    goto :goto_1e

    :cond_1c
    :goto_1c
    monitor-exit v0

    return-void

    :goto_1e
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_7 .. :try_end_1f} :catchall_1a

    throw p0

    :cond_20
    const-string p0, "account is null"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_26
    const-string p0, "key is null"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final o5(ILandroid/accounts/Account;Ljava/lang/String;)I
    .registers 6

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_38

    if-eqz p2, :cond_32

    invoke-static {}, Le20;->p()Le20;

    invoke-static {p1, p3}, Le20;->D5(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object p2, p2, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, p2}, Lcz;->g3(ILjava/lang/String;Ljava/lang/String;)Lry;

    move-result-object p0

    if-eqz p0, :cond_2f

    iget-object p0, p0, Lry;->i:Ljava/util/Map;

    if-eqz p0, :cond_2d

    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_2d

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_2d
    const/4 p0, 0x1

    return p0

    :cond_2f
    return v1

    :cond_30
    const/4 p0, 0x3

    return p0

    :cond_32
    const-string p0, "account cannot be null"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return v1

    :cond_38
    const-string p0, "packageName cannot be null"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return v1
.end method

.method public final p0(ILandroid/accounts/IAccountManagerResponse;Ljava/lang/String;Z)V
    .registers 18

    move-object/from16 v0, p3

    if-eqz p2, :cond_3a

    if-eqz v0, :cond_34

    invoke-virtual {p0, v0}, Lcz;->N5(Ljava/lang/String;)Ld00;

    move-result-object v5

    if-nez v5, :cond_13

    :try_start_c
    const-string p0, "account.type does not exist"

    const/4 p1, 0x7

    invoke-interface {p2, p1, p0}, Landroid/accounts/IAccountManagerResponse;->onError(ILjava/lang/String;)V
    :try_end_12
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_12} :catch_12

    :catch_12
    return-void

    :cond_13
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v11

    :try_start_17
    new-instance v0, Lwy;

    const-string v3, "editProperties"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v1, p0

    move v2, p1

    move-object v4, p2

    move/from16 v6, p4

    invoke-direct/range {v0 .. v10}, Lbz;-><init>(Lcz;ILjava/lang/String;Landroid/accounts/IAccountManagerResponse;Ld00;ZZLjava/lang/String;ZZ)V

    invoke-virtual {v0}, Lbz;->k()V
    :try_end_2a
    .catchall {:try_start_17 .. :try_end_2a} :catchall_2e

    invoke-static {v11, v12}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-void

    :catchall_2e
    move-exception v0

    move-object p0, v0

    invoke-static {v11, v12}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0

    :cond_34
    const-string p0, "accountType is null"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_3a
    const-string p0, "response is null"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final q3(ILandroid/accounts/Account;)V
    .registers 4

    if-eqz p2, :cond_7

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcz;->b6(ILandroid/accounts/Account;Ljava/lang/String;)V

    return-void

    :cond_7
    const-string p0, "account is null"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final r4(ILandroid/accounts/IAccountManagerResponse;Ljava/lang/String;Ljava/lang/String;)V
    .registers 13

    if-eqz p3, :cond_26

    if-eqz p4, :cond_20

    invoke-virtual {p0, p3}, Lcz;->N5(Ljava/lang/String;)Ld00;

    move-result-object v4

    if-nez v4, :cond_11

    :try_start_a
    const-string p0, "account.type does not exist"

    const/4 p1, 0x7

    invoke-interface {p2, p1, p0}, Landroid/accounts/IAccountManagerResponse;->onError(ILjava/lang/String;)V
    :try_end_10
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_10} :catch_10

    :catch_10
    return-void

    :cond_11
    new-instance v0, Lyy;

    move v5, p1

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v0 .. v7}, Lyy;-><init>(Lcz;ILandroid/accounts/IAccountManagerResponse;Ld00;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lbz;->k()V

    return-void

    :cond_20
    const-string p0, "authTokenType is null"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_26
    const-string p0, "accountType is null"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final s(ILjava/lang/String;)[Landroid/accounts/Account;
    .registers 4

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcz;->M5(ILjava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Landroid/accounts/Account;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/accounts/Account;

    return-object p0
.end method

.method public final v0(ILjava/lang/String;)I
    .registers 9

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    iget-object v0, p0, Lcz;->e:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_b
    iget-object p0, p0, Lcz;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :cond_12
    :goto_12
    if-ge v3, v2, :cond_33

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lry;

    const/4 v5, -0x1

    if-eq p1, v5, :cond_26

    iget v5, v4, Lry;->a:I

    if-ne v5, p1, :cond_12

    goto :goto_26

    :catchall_24
    move-exception p0

    goto :goto_35

    :cond_26
    :goto_26
    iget-object v4, v4, Lry;->c:Ljava/lang/String;

    if-eqz v4, :cond_12

    invoke-virtual {v4, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_12

    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_33
    monitor-exit v0

    return v1

    :goto_35
    monitor-exit v0
    :try_end_36
    .catchall {:try_start_b .. :try_end_36} :catchall_24

    throw p0
.end method

.method public final w2(ILjava/lang/String;)[Lii4;
    .registers 13

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    new-array p0, v2, [Lii4;

    return-object p0

    :cond_f
    iget-object v1, p0, Lcz;->e:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_12
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iget-object p0, p0, Lcz;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v2

    :cond_1e
    :goto_1e
    if-ge v5, v4, :cond_73

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lry;

    const/4 v7, -0x1

    if-eq p1, v7, :cond_32

    iget v7, v6, Lry;->a:I

    if-ne v7, p1, :cond_1e

    goto :goto_32

    :catchall_30
    move-exception p0

    goto :goto_7d

    :cond_32
    :goto_32
    iget-object v7, v6, Lry;->c:Ljava/lang/String;

    if-eqz v7, :cond_1e

    invoke-virtual {v7, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1e

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget v8, v6, Lry;->a:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "|"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v6, Lry;->b:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "|"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v6, Lry;->c:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1e

    new-instance v7, Lii4;

    iget v8, v6, Lry;->a:I

    iget-object v9, v6, Lry;->b:Ljava/lang/String;

    iget-object v6, v6, Lry;->c:Ljava/lang/String;

    invoke-direct {v7, v8, v9, v6}, Lii4;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_73
    monitor-exit v1
    :try_end_74
    .catchall {:try_start_12 .. :try_end_74} :catchall_30

    new-array p0, v2, [Lii4;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lii4;

    return-object p0

    :goto_7d
    :try_start_7d
    monitor-exit v1
    :try_end_7e
    .catchall {:try_start_7d .. :try_end_7e} :catchall_30

    throw p0
.end method

.method public final x0(ILjava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .registers 10

    const/4 v0, 0x0

    if-eqz p2, :cond_46

    if-eqz p3, :cond_40

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0, p1, p3}, Lcz;->s(ILjava/lang/String;)[Landroid/accounts/Account;

    move-result-object p3

    if-eqz p3, :cond_3f

    array-length v1, p3

    if-lez v1, :cond_3f

    array-length v1, p3

    const/4 v2, 0x0

    :goto_15
    if-ge v2, v1, :cond_3f

    aget-object v3, p3, v2

    iget-object v4, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v5, v3, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {p0, p1, v4, v5}, Lcz;->g3(ILjava/lang/String;Ljava/lang/String;)Lry;

    move-result-object v4

    if-eqz v4, :cond_3c

    iget-object v4, v4, Lry;->i:Ljava/util/Map;

    if-eqz v4, :cond_3c

    invoke-interface {v4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_34

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_35

    :cond_34
    const/4 v4, 0x1

    :goto_35
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_3f
    return-object v0

    :cond_40
    const-string p0, "accountType cannot be null"

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    return-object v0

    :cond_46
    const-string p0, "packageName cannot be null"

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    return-object v0
.end method

.method public final x2(ILandroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    if-eqz p2, :cond_29

    if-eqz p3, :cond_23

    iget-object v0, p0, Lcz;->e:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_7
    iget-object v1, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v2, p2, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {p0, p1, v1, v2}, Lcz;->g3(ILjava/lang/String;Ljava/lang/String;)Lry;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {p0, p1, p2}, Lcz;->k(ILandroid/accounts/Account;)V

    iget-object p1, v1, Lry;->f:Ljava/util/HashMap;

    invoke-virtual {p1, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcz;->Y5()V

    goto :goto_1f

    :catchall_1d
    move-exception p0

    goto :goto_21

    :cond_1f
    :goto_1f
    monitor-exit v0

    return-void

    :goto_21
    monitor-exit v0
    :try_end_22
    .catchall {:try_start_7 .. :try_end_22} :catchall_1d

    throw p0

    :cond_23
    const-string p0, "authTokenType is null"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_29
    const-string p0, "account is null"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final y0(ILandroid/accounts/Account;)Z
    .registers 3

    if-nez p2, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    invoke-virtual {p0, p1, p2}, Lcz;->W5(ILandroid/accounts/Account;)Z

    move-result p0

    return p0
.end method

.method public final y1(ILandroid/accounts/IAccountManagerResponse;Landroid/accounts/Account;Z)V
    .registers 15

    if-eqz p2, :cond_37

    if-eqz p3, :cond_31

    iget-object v0, p3, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcz;->N5(Ljava/lang/String;)Ld00;

    move-result-object v6

    if-nez v6, :cond_13

    :try_start_c
    const-string p0, "account.type does not exist"

    const/4 p1, 0x7

    invoke-interface {p2, p1, p0}, Landroid/accounts/IAccountManagerResponse;->onError(ILjava/lang/String;)V
    :try_end_12
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_12} :catch_12

    :catch_12
    return-void

    :cond_13
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v8

    :try_start_17
    invoke-virtual {p0, p1, p3}, Lcz;->k(ILandroid/accounts/Account;)V

    new-instance v1, Lxy;

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move v7, p4

    invoke-direct/range {v1 .. v7}, Lxy;-><init>(Lcz;ILandroid/accounts/IAccountManagerResponse;Landroid/accounts/Account;Ld00;Z)V

    invoke-virtual {v1}, Lbz;->k()V
    :try_end_27
    .catchall {:try_start_17 .. :try_end_27} :catchall_2b

    invoke-static {v8, v9}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-void

    :catchall_2b
    move-exception v0

    move-object p0, v0

    invoke-static {v8, v9}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0

    :cond_31
    const-string p0, "account is null"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_37
    const-string p0, "response is null"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final y2(ILandroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/Map;)Z
    .registers 10

    const/4 v0, 0x0

    if-eqz p2, :cond_54

    iget-object v1, p0, Lcz;->e:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_6
    iget-object v2, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v3, p2, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {p0, p1, v2, v3}, Lcz;->g3(ILjava/lang/String;Ljava/lang/String;)Lry;

    move-result-object v2

    if-eqz v2, :cond_14

    monitor-exit v1

    return v0

    :catchall_12
    move-exception p0

    goto :goto_52

    :cond_14
    new-instance v0, Lry;

    invoke-direct {v0, p1, p2}, Lry;-><init>(ILandroid/accounts/Account;)V

    iput-object p3, v0, Lry;->d:Ljava/lang/String;

    if-eqz p4, :cond_41

    invoke-virtual {p4}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_25
    :goto_25
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_41

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p4, p3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_25

    iget-object v3, v0, Lry;->h:Ljava/util/HashMap;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, p3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25

    :cond_41
    invoke-static {p1, v0, p5}, Lcz;->a6(ILry;Ljava/util/Map;)V

    iget-object p2, p0, Lcz;->e:Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcz;->Y5()V

    invoke-virtual {p0, p1}, Lcz;->U5(I)V

    const/4 p0, 0x1

    monitor-exit v1

    return p0

    :goto_52
    monitor-exit v1
    :try_end_53
    .catchall {:try_start_6 .. :try_end_53} :catchall_12

    throw p0

    :cond_54
    const-string p0, "account is null"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return v0
.end method

.method public final z0(ILandroid/accounts/IAccountManagerResponse;Landroid/accounts/Account;Ljava/lang/String;)V
    .registers 10

    if-eqz p3, :cond_77

    invoke-virtual {p0, p1, p3}, Lcz;->k(ILandroid/accounts/Account;)V

    iget-object v0, p0, Lcz;->e:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_8
    iget-object v1, p3, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v2, p3, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {p0, p1, v1, v2}, Lcz;->g3(ILjava/lang/String;Ljava/lang/String;)Lry;

    move-result-object v1

    if-eqz v1, :cond_51

    iget-object v2, v1, Lry;->b:Ljava/lang/String;

    iput-object v2, v1, Lry;->e:Ljava/lang/String;

    iput-object p4, v1, Lry;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lcz;->Y5()V

    new-instance p4, Landroid/accounts/Account;

    iget-object v2, v1, Lry;->b:Ljava/lang/String;

    iget-object v1, v1, Lry;->c:Ljava/lang/String;

    invoke-direct {p4, v2, v1}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcz;->f:Ljava/util/LinkedList;

    monitor-enter v1
    :try_end_27
    .catchall {:try_start_8 .. :try_end_27} :catchall_4d

    :try_start_27
    iget-object v2, p0, Lcz;->f:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2d
    :goto_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_48

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lep0;

    iget-object v4, v3, Lep0;->b:Landroid/accounts/Account;

    if-eqz v4, :cond_2d

    invoke-virtual {v4, p3}, Landroid/accounts/Account;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    iput-object p4, v3, Lep0;->b:Landroid/accounts/Account;

    goto :goto_2d

    :catchall_46
    move-exception p0

    goto :goto_4f

    :cond_48
    monitor-exit v1
    :try_end_49
    .catchall {:try_start_27 .. :try_end_49} :catchall_46

    :try_start_49
    invoke-virtual {p0, p1}, Lcz;->U5(I)V
    :try_end_4c
    .catchall {:try_start_49 .. :try_end_4c} :catchall_4d

    goto :goto_52

    :catchall_4d
    move-exception p0

    goto :goto_75

    :goto_4f
    :try_start_4f
    monitor-exit v1
    :try_end_50
    .catchall {:try_start_4f .. :try_end_50} :catchall_46

    :try_start_50
    throw p0

    :cond_51
    const/4 p4, 0x0

    :goto_52
    monitor-exit v0
    :try_end_53
    .catchall {:try_start_50 .. :try_end_53} :catchall_4d

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string p1, "authAccount"

    iget-object p3, p4, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {p0, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "accountType"

    iget-object p3, p4, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {p0, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_66
    invoke-interface {p2, p0}, Landroid/accounts/IAccountManagerResponse;->onResult(Landroid/os/Bundle;)V
    :try_end_69
    .catch Landroid/os/RemoteException; {:try_start_66 .. :try_end_69} :catch_6a

    return-void

    :catch_6a
    move-exception p0

    const-string p1, "AccountMS"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :goto_75
    :try_start_75
    monitor-exit v0
    :try_end_76
    .catchall {:try_start_75 .. :try_end_76} :catchall_4d

    throw p0

    :cond_77
    const-string p0, "account is null"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method
