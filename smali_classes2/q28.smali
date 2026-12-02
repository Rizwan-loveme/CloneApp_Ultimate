.class public final Lq28;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lg58;

.field public final c:Lp18;

.field public final d:Ljava/lang/String;

.field public final e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lg58;Lp18;Lqz7;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq28;->a:Landroid/content/Context;

    iput-object p2, p0, Lq28;->b:Lg58;

    iput-object p3, p0, Lq28;->c:Lp18;

    invoke-virtual {p4}, Lqz7;->T()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lq28;->d:Ljava/lang/String;

    invoke-virtual {p4}, Lqz7;->k0()Z

    move-result p1

    iput-boolean p1, p0, Lq28;->e:Z

    return-void
.end method


# virtual methods
.method public final a(J)Ljava/lang/String;
    .registers 13

    const-string v0, "E"

    iget-object v1, p0, Lq28;->a:Landroid/content/Context;

    iget-object v2, p0, Lq28;->b:Lg58;

    const/16 v3, 0x37

    invoke-virtual {v2, v3}, Lg58;->a(I)Lf58;

    move-result-object v2

    :try_start_c
    invoke-virtual {v2}, Lf58;->a()V

    const-string v3, "0.960507516"

    invoke-static {}, Lx56;->y()Lw56;

    move-result-object v4

    iget-object v5, p0, Lq28;->d:Ljava/lang/String;

    invoke-virtual {v4}, Lbt8;->e()V

    iget-object v6, v4, Lbt8;->b:Lft8;

    check-cast v6, Lx56;

    invoke-virtual {v6, v5}, Lx56;->A(Ljava/lang/String;)V

    invoke-virtual {v4}, Lbt8;->e()V

    iget-object v5, v4, Lbt8;->b:Lft8;

    check-cast v5, Lx56;

    invoke-virtual {v5, v3}, Lx56;->z(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lbt8;->e()V

    iget-object v5, v4, Lbt8;->b:Lft8;

    check-cast v5, Lx56;

    invoke-virtual {v5, v3}, Lx56;->C(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    div-long/2addr v5, v7

    invoke-virtual {v4}, Lbt8;->e()V

    iget-object v3, v4, Lbt8;->b:Lft8;

    check-cast v3, Lx56;

    invoke-virtual {v3, v5, v6}, Lx56;->B(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, p1

    div-long/2addr v5, v7

    invoke-virtual {v4}, Lbt8;->e()V

    iget-object p1, v4, Lbt8;->b:Lft8;

    check-cast p1, Lx56;

    invoke-virtual {p1, v5, v6}, Lx56;->E(J)V

    iget-boolean p1, p0, Lq28;->e:Z
    :try_end_5c
    .catchall {:try_start_c .. :try_end_5c} :catchall_a3

    const/4 p2, 0x0

    if-nez p1, :cond_60

    goto :goto_c6

    :cond_60
    :try_start_60
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x40

    invoke-virtual {p1, v3, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz p1, :cond_bc

    array-length v3, p1

    if-lez v3, :cond_bc

    const-string v3, "SHA-1"

    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    aget-object p1, p1, p2

    invoke-virtual {p1}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    array-length v5, p1

    move v6, p2

    :goto_8c
    if-ge v6, v5, :cond_ac

    aget-byte v7, p1, v6

    and-int/lit16 v7, v7, 0xff

    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_a6

    const/16 v8, 0x30

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_a6

    :catchall_a3
    move-exception p0

    goto/16 :goto_141

    :cond_a6
    :goto_a6
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_8c

    :cond_ac
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const/16 v3, 0xb

    invoke-static {p1, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0
    :try_end_bc
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_bc} :catch_bc
    .catchall {:try_start_60 .. :try_end_bc} :catchall_a3

    :catch_bc
    :cond_bc
    :try_start_bc
    invoke-virtual {v4}, Lbt8;->e()V

    iget-object p1, v4, Lbt8;->b:Lft8;

    check-cast p1, Lx56;

    invoke-virtual {p1, v0}, Lx56;->F(Ljava/lang/String;)V
    :try_end_c6
    .catchall {:try_start_bc .. :try_end_c6} :catchall_a3

    :goto_c6
    :try_start_c6
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long p1, p1

    invoke-virtual {v4}, Lbt8;->e()V

    iget-object v0, v4, Lbt8;->b:Lft8;

    check-cast v0, Lx56;

    invoke-virtual {v0, p1, p2}, Lx56;->D(J)V
    :try_end_df
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_c6 .. :try_end_df} :catch_e0
    .catchall {:try_start_c6 .. :try_end_df} :catchall_a3

    goto :goto_ec

    :catch_e0
    :try_start_e0
    invoke-virtual {v4}, Lbt8;->e()V

    iget-object p1, v4, Lbt8;->b:Lft8;

    check-cast p1, Lx56;

    const-wide/16 v0, -0x1

    invoke-virtual {p1, v0, v1}, Lx56;->D(J)V

    :goto_ec
    iget-object p0, p0, Lq28;->c:Lp18;

    monitor-enter p0
    :try_end_ef
    .catchall {:try_start_e0 .. :try_end_ef} :catchall_a3

    :try_start_ef
    iget-boolean p1, p0, Lp18;->d:Z
    :try_end_f1
    .catchall {:try_start_ef .. :try_end_f1} :catchall_13e

    :try_start_f1
    monitor-exit p0

    if-nez p1, :cond_f7

    invoke-virtual {p0}, Lp18;->a()V

    :cond_f7
    invoke-virtual {v4}, Lbt8;->f()Lft8;

    move-result-object p1

    check-cast p1, Lx56;

    invoke-virtual {p1}, Les8;->b()[B

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lp18;->d(Ljava/lang/String;[B)Ln66;

    move-result-object p0

    invoke-virtual {p0}, Lbt8;->e()V

    iget-object p1, p0, Lbt8;->b:Lft8;

    check-cast p1, Lo66;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lo66;->B(I)V

    invoke-virtual {p0}, Lbt8;->e()V

    iget-object p1, p0, Lbt8;->b:Lft8;

    check-cast p1, Lo66;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lo66;->C(I)V

    invoke-virtual {p0}, Lbt8;->f()Lft8;

    move-result-object p0

    check-cast p0, Lo66;

    invoke-virtual {p0}, Les8;->b()[B

    move-result-object p0

    sget-object p1, Lia8;->e:Lga8;

    iget-object v0, p1, Lia8;->b:Ljava/lang/Character;

    if-nez v0, :cond_12d

    goto :goto_135

    :cond_12d
    iget-object p1, p1, Lia8;->a:Lea8;

    new-instance v0, Lga8;

    invoke-direct {v0, p1, p2}, Lga8;-><init>(Lea8;Ljava/lang/Character;)V

    move-object p1, v0

    :goto_135
    array-length p2, p0

    invoke-virtual {p1, p2, p0}, Lia8;->g(I[B)Ljava/lang/String;

    move-result-object p0
    :try_end_13a
    .catchall {:try_start_f1 .. :try_end_13a} :catchall_a3

    invoke-virtual {v2}, Lf58;->c()V

    return-object p0

    :catchall_13e
    move-exception p1

    :try_start_13f
    monitor-exit p0
    :try_end_140
    .catchall {:try_start_13f .. :try_end_140} :catchall_13e

    :try_start_140
    throw p1
    :try_end_141
    .catchall {:try_start_140 .. :try_end_141} :catchall_a3

    :goto_141
    :try_start_141
    invoke-virtual {v2, p0}, Lf58;->b(Ljava/lang/Throwable;)V

    throw p0
    :try_end_145
    .catchall {:try_start_141 .. :try_end_145} :catchall_145

    :catchall_145
    move-exception p0

    invoke-virtual {v2}, Lf58;->c()V

    throw p0
.end method
