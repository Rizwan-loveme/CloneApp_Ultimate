.class public final Le86;
.super Lq86;


# static fields
.field public static final k:Ll43;


# instance fields
.field public final h:Lx46;

.field public final i:Landroid/content/Context;

.field public final j:Lvq7;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ll43;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll43;-><init>(B)V

    sput-object v0, Le86;->k:Ll43;

    return-void
.end method

.method public constructor <init>(Lt76;Lb56;ILandroid/content/Context;Lx46;Lvq7;)V
    .registers 14

    const-string v3, "aaiDbhpe3WNQUBV6TnvkJc6bxYe8eeWPm6eGk9+g6C8="

    const/16 v6, 0x1b

    const-string v2, "5tUk9VxyvTk3voVA19VssXEpkgkE0rID8yw+7qBRH7R71EgY9frXFegVq0zGNcs6"

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v6}, Lq86;-><init>(Lt76;Ljava/lang/String;Ljava/lang/String;Lb56;II)V

    iput-object p4, v0, Le86;->i:Landroid/content/Context;

    iput-object p5, v0, Le86;->h:Lx46;

    iput-object p6, v0, Le86;->j:Lvq7;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 10

    iget-object v0, p0, Le86;->i:Landroid/content/Context;

    sget-object v1, Le86;->k:Ll43;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll43;->a(Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v1

    monitor-enter v1

    :try_start_d
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp66;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3e

    iget-object v5, v2, Lp66;->h:Ljava/lang/String;

    if-eqz v5, :cond_27

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_22

    goto :goto_27

    :cond_22
    move v5, v3

    goto :goto_28

    :catchall_24
    move-exception p0

    goto/16 :goto_133

    :cond_27
    :goto_27
    move v5, v4

    :goto_28
    if-nez v5, :cond_3e

    iget-object v5, v2, Lp66;->h:Ljava/lang/String;

    const-string v6, "E"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3e

    iget-object v2, v2, Lp66;->h:Ljava/lang/String;

    const-string v5, "0000000000000000000000000000000000000000000000000000000000000000"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e4

    :cond_3e
    iget-object v2, p0, Le86;->j:Lvq7;

    if-eqz v2, :cond_48

    invoke-virtual {p0}, Le86;->c()Lp66;

    move-result-object v0

    goto/16 :goto_e1

    :cond_48
    iget-object v2, p0, Le86;->h:Lx46;

    invoke-virtual {v2}, Lx46;->y()Z

    move-result v2

    xor-int/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v5, Lrd6;->y3:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    sget-object v6, Lrd6;->x3:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_77

    invoke-virtual {p0}, Le86;->b()Ljava/lang/String;

    move-result-object v6

    goto :goto_78

    :cond_77
    move-object v6, v7

    :goto_78
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_bd

    iget-object v5, p0, Lq86;->a:Lt76;

    iget-boolean v8, v5, Lt76;->l:Z

    if-eqz v8, :cond_bd

    if-eqz v6, :cond_8f

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v8
    :try_end_8a
    .catchall {:try_start_d .. :try_end_8a} :catchall_24

    if-eqz v8, :cond_8d

    goto :goto_8f

    :cond_8d
    move v8, v3

    goto :goto_90

    :cond_8f
    :goto_8f
    move v8, v4

    :goto_90
    if-eqz v8, :cond_bd

    :try_start_92
    iget-object v6, v5, Lt76;->j:Lf24;

    if-eqz v6, :cond_9b

    iget-object v8, v6, Lf24;->b:Ljava/lang/Object;

    check-cast v8, Lad8;

    goto :goto_9d

    :cond_9b
    iget-object v8, v5, Lt76;->i:Ljava/util/concurrent/Future;

    :goto_9d
    if-eqz v8, :cond_ab

    if-eqz v6, :cond_a6

    iget-object v6, v6, Lf24;->b:Ljava/lang/Object;

    check-cast v6, Lad8;

    goto :goto_a8

    :cond_a6
    iget-object v6, v5, Lt76;->i:Ljava/util/concurrent/Future;

    :goto_a8
    invoke-interface {v6}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    :cond_ab
    invoke-virtual {v5}, Lt76;->b()Lq56;

    move-result-object v5

    if-eqz v5, :cond_bc

    invoke-virtual {v5}, Lq56;->y0()Z

    move-result v6

    if-eqz v6, :cond_bc

    invoke-virtual {v5}, Lq56;->z0()Ljava/lang/String;

    move-result-object v6
    :try_end_bb
    .catch Ljava/lang/InterruptedException; {:try_start_92 .. :try_end_bb} :catch_bc
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_92 .. :try_end_bb} :catch_bc
    .catchall {:try_start_92 .. :try_end_bb} :catchall_24

    goto :goto_bd

    :catch_bc
    :cond_bc
    move-object v6, v7

    :cond_bd
    :goto_bd
    :try_start_bd
    iget-object v5, p0, Lq86;->e:Ljava/lang/reflect/Method;

    filled-new-array {v0, v2, v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v2, Lp66;

    invoke-direct {v2, v0}, Lp66;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lp66;->h:Ljava/lang/String;

    if-eqz v0, :cond_d8

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_d9

    :cond_d8
    move v3, v4

    :cond_d9
    if-nez v3, :cond_e0

    const-string v3, "E"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_e0
    move-object v0, v2

    :goto_e1
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_e4
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp66;

    monitor-exit v1
    :try_end_eb
    .catchall {:try_start_bd .. :try_end_eb} :catchall_24

    iget-object p0, p0, Lq86;->d:Lb56;

    monitor-enter p0

    if-eqz v0, :cond_12f

    :try_start_f0
    iget-object v1, v0, Lp66;->h:Ljava/lang/String;

    invoke-virtual {p0}, Lbt8;->e()V

    iget-object v2, p0, Lbt8;->b:Lft8;

    check-cast v2, Lq56;

    invoke-virtual {v2, v1}, Lq56;->z(Ljava/lang/String;)V

    iget-wide v1, v0, Lp66;->i:J

    invoke-virtual {p0}, Lbt8;->e()V

    iget-object v3, p0, Lbt8;->b:Lft8;

    check-cast v3, Lq56;

    invoke-virtual {v3, v1, v2}, Lq56;->F(J)V

    iget-object v1, v0, Lp66;->j:Ljava/lang/String;

    invoke-virtual {p0}, Lbt8;->e()V

    iget-object v2, p0, Lbt8;->b:Lft8;

    check-cast v2, Lq56;

    invoke-virtual {v2, v1}, Lq56;->E(Ljava/lang/String;)V

    iget-object v1, v0, Lp66;->k:Ljava/lang/String;

    invoke-virtual {p0}, Lbt8;->e()V

    iget-object v2, p0, Lbt8;->b:Lft8;

    check-cast v2, Lq56;

    invoke-virtual {v2, v1}, Lq56;->O(Ljava/lang/String;)V

    iget-object v0, v0, Lp66;->l:Ljava/lang/String;

    invoke-virtual {p0}, Lbt8;->e()V

    iget-object v1, p0, Lbt8;->b:Lft8;

    check-cast v1, Lq56;

    invoke-virtual {v1, v0}, Lq56;->P(Ljava/lang/String;)V

    goto :goto_12f

    :catchall_12d
    move-exception v0

    goto :goto_131

    :cond_12f
    :goto_12f
    monitor-exit p0

    return-void

    :goto_131
    monitor-exit p0
    :try_end_132
    .catchall {:try_start_f0 .. :try_end_132} :catchall_12d

    throw v0

    :goto_133
    :try_start_133
    monitor-exit v1
    :try_end_134
    .catchall {:try_start_133 .. :try_end_134} :catchall_24

    throw p0
.end method

.method public final b()Ljava/lang/String;
    .registers 5

    :try_start_0
    const-string v0, "X.509"

    invoke-static {v0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v0

    sget-object v1, Lrd6;->z3:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lyt1;->F(Ljava/lang/String;)[B

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v0, v3}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Landroid/os/Build;->TYPE:Ljava/lang/String;

    const-string v3, "user"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4d

    sget-object v1, Lrd6;->A3:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lyt1;->F(Ljava/lang/String;)[B

    move-result-object v1

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v0, v3}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4d
    iget-object v0, p0, Le86;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lq86;->a:Lt76;

    iget-object p0, p0, Lt76;->b:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, v1, v2}, Lqz8;->E(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p0
    :try_end_5b
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_5b} :catch_5c
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_5b} :catch_5c
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_5b} :catch_5c
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_5b} :catch_5c
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_5b} :catch_5c
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_5b} :catch_5c

    return-object p0

    :catch_5c
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Lp66;
    .registers 6

    sget-object v0, Lrd6;->N3:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Le86;->h:Lx46;

    if-lez v1, :cond_37

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lx46;->z()I

    move-result v3

    if-ge v1, v3, :cond_37

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3b

    :cond_37
    invoke-virtual {v2}, Lx46;->z()I

    move-result v0

    :goto_3b
    iget-object v1, p0, Lq86;->e:Ljava/lang/reflect/Method;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, ""

    iget-object v4, p0, Le86;->i:Landroid/content/Context;

    filled-new-array {v4, v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lp66;

    invoke-direct {v2, v1}, Lp66;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Le86;->j:Lvq7;

    if-eqz p0, :cond_67

    iget-object p0, p0, Lvq7;->a:Ljava/lang/Object;

    check-cast p0, Lad8;

    if-eqz p0, :cond_67

    int-to-long v0, v0

    :try_start_5e
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, v3}, Lfb8;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_66
    .catch Ljava/lang/InterruptedException; {:try_start_5e .. :try_end_66} :catch_67
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5e .. :try_end_66} :catch_67
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_5e .. :try_end_66} :catch_67

    goto :goto_69

    :catch_67
    :cond_67
    const-string p0, "E"

    :goto_69
    iput-object p0, v2, Lp66;->h:Ljava/lang/String;

    return-object v2
.end method
