.class public abstract Ly0;
.super Ljava/lang/Object;

# interfaces
.implements Lj43;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .registers 5

    packed-switch p1, :pswitch_data_48

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Ly0;->a:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Ly0;->b:Ljava/lang/Object;

    return-void

    :pswitch_15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lot6;

    invoke-direct {p1}, Lot6;-><init>()V

    iput-object p1, p0, Ly0;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Ly0;->b:Ljava/lang/Object;

    new-instance v0, Lnd1;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lnd1;-><init>(Ljava/lang/Object;B)V

    sget-object p0, Lkt6;->h:Ljt6;

    new-instance v1, Ljc8;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v0, v2}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p1, v1, p0}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :pswitch_3a
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Ly0;->a:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0;->b:Ljava/lang/Object;

    return-void

    :pswitch_data_48
    .packed-switch 0x6
        :pswitch_3a
        :pswitch_15
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0;->a:Ljava/lang/Object;

    iput-object p2, p0, Ly0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Ly0;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Llf;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnt;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0;->a:Ljava/lang/Object;

    new-instance v0, Lei2;

    invoke-direct {v0, p1}, Lei2;-><init>(Lnt;)V

    iput-object v0, p0, Ly0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls25;Lcom/google/android/gms/ads/internal/util/zzg;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0;->b:Ljava/lang/Object;

    iput-object p2, p0, Ly0;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public c()V
    .registers 3

    iget-object v0, p0, Ly0;->a:Ljava/lang/Object;

    check-cast v0, Lhf;

    if-eqz v0, :cond_12

    :try_start_6
    iget-object v1, p0, Ly0;->b:Ljava/lang/Object;

    check-cast v1, Llf;

    iget-object v1, v1, Llf;->k:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_f} :catch_f

    :catch_f
    const/4 v0, 0x0

    iput-object v0, p0, Ly0;->a:Ljava/lang/Object;

    :cond_12
    return-void
.end method

.method public abstract d()Landroid/content/IntentFilter;
.end method

.method public abstract e()I
.end method

.method public f(Landroid/view/MenuItem;)Landroid/view/MenuItem;
    .registers 4

    instance-of v0, p1, Lok4;

    if-eqz v0, :cond_2d

    check-cast p1, Lok4;

    iget-object v0, p0, Ly0;->b:Ljava/lang/Object;

    check-cast v0, Lvb4;

    if-nez v0, :cond_13

    new-instance v0, Lvb4;

    invoke-direct {v0}, Lvb4;-><init>()V

    iput-object v0, p0, Ly0;->b:Ljava/lang/Object;

    :cond_13
    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/MenuItem;

    if-nez v0, :cond_2c

    new-instance v0, Lo13;

    iget-object v1, p0, Ly0;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lo13;-><init>(Landroid/content/Context;Lok4;)V

    iget-object p0, p0, Ly0;->b:Ljava/lang/Object;

    check-cast p0, Lvb4;

    invoke-virtual {p0, p1, v0}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    return-object v0

    :cond_2d
    return-object p1
.end method

.method public synthetic g(Landroid/os/IBinder;)Ljava/lang/Object;
    .registers 3

    if-nez p1, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const-string p0, "com.google.android.gms.ads.internal.client.IMobileAdsSettingManagerCreator"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Lcom/google/android/gms/ads/internal/client/zzcz;

    if-eqz v0, :cond_11

    check-cast p0, Lcom/google/android/gms/ads/internal/client/zzcz;

    return-object p0

    :cond_11
    new-instance p0, Lcom/google/android/gms/ads/internal/client/zzcz;

    invoke-direct {p0, p1}, Lcom/google/android/gms/ads/internal/client/zzcz;-><init>(Landroid/os/IBinder;)V

    return-object p0
.end method

.method public h(Landroid/content/Context;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Ly0;->b:Ljava/lang/Object;

    if-nez v0, :cond_53

    invoke-static {p1}, Ljn6;->l(Ljava/lang/Object;)V

    sget v0, Lxu1;->e:I

    :try_start_9
    const-string v0, "com.google.android.gms"

    const/4 v1, 0x3

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object p1
    :try_end_10
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_9 .. :try_end_10} :catch_11

    goto :goto_12

    :catch_11
    const/4 p1, 0x0

    :goto_12
    if-eqz p1, :cond_4b

    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    :try_start_18
    iget-object v0, p0, Ly0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/IBinder;

    invoke-virtual {p0, p1}, Ly0;->g(Landroid/os/IBinder;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ly0;->b:Ljava/lang/Object;
    :try_end_2c
    .catch Ljava/lang/ClassNotFoundException; {:try_start_18 .. :try_end_2c} :catch_31
    .catch Ljava/lang/InstantiationException; {:try_start_18 .. :try_end_2c} :catch_2f
    .catch Ljava/lang/IllegalAccessException; {:try_start_18 .. :try_end_2c} :catch_2d

    return-object p1

    :catch_2d
    move-exception p0

    goto :goto_33

    :catch_2f
    move-exception p0

    goto :goto_3b

    :catch_31
    move-exception p0

    goto :goto_43

    :goto_33
    new-instance p1, Lww3;

    const-string v0, "Could not access creator."

    invoke-direct {p1, v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :goto_3b
    new-instance p1, Lww3;

    const-string v0, "Could not instantiate creator."

    invoke-direct {p1, v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :goto_43
    new-instance p1, Lww3;

    const-string v0, "Could not load creator class."

    invoke-direct {p1, v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_4b
    new-instance p0, Lww3;

    const-string p1, "Could not get remote context."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_53
    return-object v0
.end method

.method public i(II)I
    .registers 9

    invoke-virtual {p0, p1}, Ly0;->k(I)I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    :goto_8
    if-ge v2, p1, :cond_1d

    invoke-virtual {p0, v2}, Ly0;->k(I)I

    move-result v5

    add-int/2addr v3, v5

    if-ne v3, p2, :cond_15

    add-int/lit8 v4, v4, 0x1

    move v3, v1

    goto :goto_1a

    :cond_15
    if-le v3, p2, :cond_1a

    add-int/lit8 v4, v4, 0x1

    move v3, v5

    :cond_1a
    :goto_1a
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_1d
    add-int/2addr v3, v0

    if-le v3, p2, :cond_22

    add-int/lit8 v4, v4, 0x1

    :cond_22
    return v4
.end method

.method public j(II)I
    .registers 8

    invoke-virtual {p0, p1}, Ly0;->k(I)I

    move-result v0

    const/4 v1, 0x0

    if-ne v0, p2, :cond_8

    return v1

    :cond_8
    move v2, v1

    move v3, v2

    :goto_a
    if-ge v2, p1, :cond_1b

    invoke-virtual {p0, v2}, Ly0;->k(I)I

    move-result v4

    add-int/2addr v3, v4

    if-ne v3, p2, :cond_15

    move v3, v1

    goto :goto_18

    :cond_15
    if-le v3, p2, :cond_18

    move v3, v4

    :cond_18
    :goto_18
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_1b
    add-int/2addr v0, v3

    if-gt v0, p2, :cond_1f

    return v3

    :cond_1f
    return v1
.end method

.method public j0(Lei2;)Li43;
    .registers 6

    new-instance v0, Lnr3;

    iget-object v1, p0, Ly0;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Ly0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Class;

    const-class v2, Ljava/io/File;

    invoke-virtual {p1, v2, p0}, Lei2;->c(Ljava/lang/Class;Ljava/lang/Class;)Li43;

    move-result-object v2

    const-class v3, Landroid/net/Uri;

    invoke-virtual {p1, v3, p0}, Lei2;->c(Ljava/lang/Class;Ljava/lang/Class;)Li43;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1, p0}, Lnr3;-><init>(Landroid/content/Context;Li43;Li43;Ljava/lang/Class;)V

    return-object v0
.end method

.method public k(I)I
    .registers 2

    const/4 p0, 0x1

    return p0
.end method

.method public l()V
    .registers 1

    iget-object p0, p0, Ly0;->a:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseIntArray;

    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method public abstract m()V
.end method

.method public n()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Ly0;->b:Ljava/lang/Object;

    check-cast p0, Lei2;

    const/4 v1, 0x5

    invoke-virtual {p0, v0, v1}, Lei2;->o(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public o()V
    .registers 4

    invoke-virtual {p0}, Ly0;->c()V

    invoke-virtual {p0}, Ly0;->d()Landroid/content/IntentFilter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/IntentFilter;->countActions()I

    move-result v1

    if-nez v1, :cond_e

    return-void

    :cond_e
    iget-object v1, p0, Ly0;->a:Ljava/lang/Object;

    check-cast v1, Lhf;

    if-nez v1, :cond_1c

    new-instance v1, Lhf;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lhf;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Ly0;->a:Ljava/lang/Object;

    :cond_1c
    iget-object p0, p0, Ly0;->b:Ljava/lang/Object;

    check-cast p0, Llf;

    iget-object p0, p0, Llf;->k:Landroid/content/Context;

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public abstract p(I[B)Lv4;
.end method

.method public q()Ljava/security/MessageDigest;
    .registers 4

    iget-object v0, p0, Ly0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ly0;->a:Ljava/lang/Object;

    check-cast v1, Ljava/security/MessageDigest;

    if-eqz v1, :cond_d

    monitor-exit v0
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_b

    return-object v1

    :catchall_b
    move-exception p0

    goto :goto_22

    :cond_d
    const/4 v1, 0x0

    :goto_e
    const/4 v2, 0x2

    if-ge v1, v2, :cond_1c

    :try_start_11
    const-string v2, "MD5"

    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    iput-object v2, p0, Ly0;->a:Ljava/lang/Object;
    :try_end_19
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_11 .. :try_end_19} :catch_19
    .catchall {:try_start_11 .. :try_end_19} :catchall_b

    :catch_19
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_1c
    :try_start_1c
    iget-object p0, p0, Ly0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/security/MessageDigest;

    monitor-exit v0

    return-object p0

    :goto_22
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_1c .. :try_end_23} :catchall_b

    throw p0
.end method

.method public r(Ljava/nio/ByteBuffer;[B[B)[B
    .registers 14

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const/16 v1, 0x10

    if-lt v0, v1, :cond_f1

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    new-array v1, v1, [B

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v2

    add-int/lit8 v2, v2, -0x10

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v2

    add-int/lit8 v2, v2, -0x10

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    const/4 v2, 0x0

    if-nez p3, :cond_2b

    new-array p3, v2, [B

    :cond_2b
    :try_start_2b
    iget-object v3, p0, Ly0;->b:Ljava/lang/Object;

    check-cast v3, Lv4;

    invoke-virtual {v3, v2, p2}, Lv4;->s(I[B)Ljava/nio/ByteBuffer;

    move-result-object v3

    const/16 v4, 0x20

    new-array v4, v4, [B

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    array-length v3, p3

    and-int/lit8 v5, v3, 0xf

    if-nez v5, :cond_41

    move v6, v3

    goto :goto_44

    :cond_41
    add-int/lit8 v6, v3, 0x10

    sub-int/2addr v6, v5

    :goto_44
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    rem-int/lit8 v7, v5, 0x10

    if-nez v7, :cond_4e

    move v8, v5

    goto :goto_51

    :cond_4e
    add-int/lit8 v8, v5, 0x10

    sub-int/2addr v8, v7

    :goto_51
    add-int/2addr v8, v6

    add-int/lit8 v7, v8, 0x10

    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7, p3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v7, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    int-to-long v8, v3

    invoke-virtual {v7, v8, v9}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    int-to-long v5, v5

    invoke-virtual {v7, v5, v6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p3

    invoke-static {v4, p3}, Lxt1;->B([B[B)[B

    move-result-object p3

    invoke-static {p3, v1}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result p3
    :try_end_7e
    .catch Ljava/security/GeneralSecurityException; {:try_start_2b .. :try_end_7e} :catch_e6

    if-eqz p3, :cond_de

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p0, p0, Ly0;->a:Ljava/lang/Object;

    check-cast p0, Lv4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p3

    invoke-static {p3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p3

    array-length v0, p2

    invoke-virtual {p0}, Lv4;->r()I

    move-result v1

    if-ne v0, v1, :cond_bf

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    div-int/lit8 v1, v0, 0x40

    :goto_9f
    add-int/lit8 v3, v1, 0x1

    if-ge v2, v3, :cond_ba

    iget-boolean v3, p0, Lv4;->a:Z

    add-int/2addr v3, v2

    invoke-virtual {p0, v3, p2}, Lv4;->s(I[B)Ljava/nio/ByteBuffer;

    move-result-object v3

    const/16 v4, 0x40

    if-ne v2, v1, :cond_b4

    rem-int/lit8 v4, v0, 0x40

    invoke-static {p3, p1, v3, v4}, Ljn6;->N(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;I)V

    goto :goto_b7

    :cond_b4
    invoke-static {p3, p1, v3, v4}, Ljn6;->N(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;I)V

    :goto_b7
    add-int/lit8 v2, v2, 0x1

    goto :goto_9f

    :cond_ba
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    return-object p0

    :cond_bf
    invoke-virtual {p0}, Lv4;->r()I

    move-result p0

    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    new-instance p3, Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x24

    invoke-direct {p3, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "The nonce length (in bytes) must be "

    invoke-static {p2, p0, p3}, Lyk4;->j(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_de
    :try_start_de
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "invalid MAC"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_e6
    .catch Ljava/security/GeneralSecurityException; {:try_start_de .. :try_end_e6} :catch_e6

    :catch_e6
    move-exception p0

    new-instance p1, Ljavax/crypto/AEADBadTagException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljavax/crypto/AEADBadTagException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f1
    const-string p0, "ciphertext too short"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public s(Lrt6;Lqt6;)V
    .registers 5

    new-instance v0, Les2;

    const/16 v1, 0x17

    invoke-direct {v0, p0, p1, p2, v1}, Les2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Ly0;->a:Ljava/lang/Object;

    check-cast p0, Lot6;

    sget-object p1, Lkt6;->h:Ljt6;

    new-instance p2, Ljc8;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, v1}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p0, p2, p1}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public t()V
    .registers 2

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    iget-object p0, p0, Ly0;->a:Ljava/lang/Object;

    check-cast p0, Lot6;

    invoke-virtual {p0, v0}, Lot6;->zzd(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public u(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 4

    iget-object p0, p0, Ly0;->a:Ljava/lang/Object;

    check-cast p0, Lot6;

    invoke-virtual {p0, p2}, Lot6;->zzd(Ljava/lang/Throwable;)Z

    sget-object p0, Lrd6;->S8:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, p0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_20

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Let6;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    return-void
.end method
