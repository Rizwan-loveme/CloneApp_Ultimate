.class public abstract Lqp3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Llz3;

.field public static final b:Ljava/lang/Object;

.field public static c:Lj60;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Llz3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqp3;->a:Llz3;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqp3;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    sput-object v0, Lqp3;->c:Lj60;

    return-void
.end method

.method public static a(Landroid/content/Context;)J
    .registers 4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_15

    invoke-static {v0, p0}, Lop3;->a(Landroid/content/pm/PackageManager;Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-wide v0, p0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    return-wide v0

    :cond_15
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-wide v0, p0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    return-wide v0
.end method

.method public static b()Lj60;
    .registers 2

    new-instance v0, Lj60;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lj60;-><init>(B)V

    sput-object v0, Lqp3;->c:Lj60;

    sget-object v1, Lqp3;->a:Llz3;

    invoke-virtual {v1, v0}, Lu2;->i(Ljava/lang/Object;)Z

    sget-object v0, Lqp3;->c:Lj60;

    return-object v0
.end method

.method public static c(Landroid/content/Context;Z)V
    .registers 20

    if-nez p1, :cond_8

    sget-object v0, Lqp3;->c:Lj60;

    if-eqz v0, :cond_8

    goto/16 :goto_d4

    :cond_8
    sget-object v1, Lqp3;->b:Ljava/lang/Object;

    monitor-enter v1

    if-nez p1, :cond_16

    :try_start_d
    sget-object v0, Lqp3;->c:Lj60;

    if-eqz v0, :cond_16

    monitor-exit v1

    return-void

    :catchall_13
    move-exception v0

    goto/16 :goto_da

    :cond_16
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v0, v2, :cond_d5

    const/16 v2, 0x1e

    if-ne v0, v2, :cond_22

    goto/16 :goto_d5

    :cond_22
    new-instance v0, Ljava/io/File;

    new-instance v2, Ljava/io/File;

    const-string v3, "/data/misc/profiles/ref/"

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "primary.prof"

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_48

    cmp-long v0, v2, v4

    if-lez v0, :cond_48

    move v0, v7

    goto :goto_49

    :cond_48
    move v0, v6

    :goto_49
    new-instance v8, Ljava/io/File;

    new-instance v9, Ljava/io/File;

    const-string v10, "/data/misc/profiles/cur/0/"

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v9, v10, v11}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "primary.prof"

    invoke-direct {v8, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v16

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v8
    :try_end_63
    .catchall {:try_start_d .. :try_end_63} :catchall_13

    if-eqz v8, :cond_6b

    cmp-long v4, v16, v4

    if-lez v4, :cond_6b

    move v4, v7

    goto :goto_6c

    :cond_6b
    move v4, v6

    :goto_6c
    :try_start_6c
    invoke-static/range {p0 .. p0}, Lqp3;->a(Landroid/content/Context;)J

    move-result-wide v14
    :try_end_70
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6c .. :try_end_70} :catch_d0
    .catchall {:try_start_6c .. :try_end_70} :catchall_13

    :try_start_70
    new-instance v5, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v8

    const-string v9, "profileInstalled"

    invoke-direct {v5, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v8
    :try_end_7f
    .catchall {:try_start_70 .. :try_end_7f} :catchall_13

    if-eqz v8, :cond_8b

    :try_start_81
    invoke-static {v5}, Lpp3;->a(Ljava/io/File;)Lpp3;

    move-result-object v8
    :try_end_85
    .catch Ljava/io/IOException; {:try_start_81 .. :try_end_85} :catch_86
    .catchall {:try_start_81 .. :try_end_85} :catchall_13

    goto :goto_8c

    :catch_86
    :try_start_86
    invoke-static {}, Lqp3;->b()Lj60;

    monitor-exit v1

    goto :goto_d4

    :cond_8b
    const/4 v8, 0x0

    :goto_8c
    const/4 v9, 0x2

    if-eqz v8, :cond_9c

    iget-wide v10, v8, Lpp3;->c:J

    cmp-long v10, v10, v14

    if-nez v10, :cond_9c

    iget v10, v8, Lpp3;->b:I

    if-ne v10, v9, :cond_9a

    goto :goto_9c

    :cond_9a
    move v6, v10

    goto :goto_a3

    :cond_9c
    :goto_9c
    if-eqz v0, :cond_a0

    move v6, v7

    goto :goto_a3

    :cond_a0
    if-eqz v4, :cond_a3

    move v6, v9

    :cond_a3
    :goto_a3
    if-eqz p1, :cond_aa

    if-eqz v4, :cond_aa

    if-eq v6, v7, :cond_aa

    move v6, v9

    :cond_aa
    if-eqz v8, :cond_b9

    iget v0, v8, Lpp3;->b:I

    if-ne v0, v9, :cond_b9

    if-ne v6, v7, :cond_b9

    iget-wide v9, v8, Lpp3;->d:J

    cmp-long v0, v2, v9

    if-gez v0, :cond_b9

    const/4 v6, 0x3

    :cond_b9
    move v13, v6

    new-instance v11, Lpp3;

    const/4 v12, 0x1

    invoke-direct/range {v11 .. v17}, Lpp3;-><init>(IIJJ)V

    if-eqz v8, :cond_c8

    invoke-virtual {v8, v11}, Lpp3;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_c6
    .catchall {:try_start_86 .. :try_end_c6} :catchall_13

    if-nez v0, :cond_cb

    :cond_c8
    :try_start_c8
    invoke-virtual {v11, v5}, Lpp3;->b(Ljava/io/File;)V
    :try_end_cb
    .catch Ljava/io/IOException; {:try_start_c8 .. :try_end_cb} :catch_cb
    .catchall {:try_start_c8 .. :try_end_cb} :catchall_13

    :catch_cb
    :cond_cb
    :try_start_cb
    invoke-static {}, Lqp3;->b()Lj60;

    monitor-exit v1

    goto :goto_d4

    :catch_d0
    invoke-static {}, Lqp3;->b()Lj60;

    monitor-exit v1

    :goto_d4
    return-void

    :cond_d5
    :goto_d5
    invoke-static {}, Lqp3;->b()Lj60;

    monitor-exit v1

    return-void

    :goto_da
    monitor-exit v1
    :try_end_db
    .catchall {:try_start_cb .. :try_end_db} :catchall_13

    throw v0
.end method
