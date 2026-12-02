.class public final Lvs3;
.super Lxr;


# instance fields
.field public final e:Landroid/content/Context;

.field public f:Lrr0;

.field public g:Landroid/content/res/AssetFileDescriptor;

.field public h:Ljava/io/FileInputStream;

.field public i:J

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lxr;-><init>(Z)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lvs3;->e:Landroid/content/Context;

    return-void
.end method

.method public static buildRawResourceUri(I)Landroid/net/Uri;
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "rawresource:///"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final close()V
    .registers 6

    const/4 v0, 0x0

    iput-object v0, p0, Lvs3;->f:Lrr0;

    const/16 v1, 0x7d0

    const/4 v2, 0x0

    :try_start_6
    iget-object v3, p0, Lvs3;->h:Ljava/io/FileInputStream;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_d} :catch_10
    .catchall {:try_start_6 .. :try_end_d} :catchall_e

    goto :goto_12

    :catchall_e
    move-exception v3

    goto :goto_44

    :catch_10
    move-exception v3

    goto :goto_3e

    :cond_12
    :goto_12
    iput-object v0, p0, Lvs3;->h:Ljava/io/FileInputStream;

    :try_start_14
    iget-object v3, p0, Lvs3;->g:Landroid/content/res/AssetFileDescriptor;

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_1b} :catch_1e
    .catchall {:try_start_14 .. :try_end_1b} :catchall_1c

    goto :goto_20

    :catchall_1c
    move-exception v1

    goto :goto_32

    :catch_1e
    move-exception v3

    goto :goto_2c

    :cond_20
    :goto_20
    iput-object v0, p0, Lvs3;->g:Landroid/content/res/AssetFileDescriptor;

    iget-boolean v0, p0, Lvs3;->j:Z

    if-eqz v0, :cond_2b

    iput-boolean v2, p0, Lvs3;->j:Z

    invoke-virtual {p0}, Lxr;->b()V

    :cond_2b
    return-void

    :goto_2c
    :try_start_2c
    new-instance v4, Lus3;

    invoke-direct {v4, v1, v0, v3}, Lqr0;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    throw v4
    :try_end_32
    .catchall {:try_start_2c .. :try_end_32} :catchall_1c

    :goto_32
    iput-object v0, p0, Lvs3;->g:Landroid/content/res/AssetFileDescriptor;

    iget-boolean v0, p0, Lvs3;->j:Z

    if-eqz v0, :cond_3d

    iput-boolean v2, p0, Lvs3;->j:Z

    invoke-virtual {p0}, Lxr;->b()V

    :cond_3d
    throw v1

    :goto_3e
    :try_start_3e
    new-instance v4, Lus3;

    invoke-direct {v4, v1, v0, v3}, Lqr0;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    throw v4
    :try_end_44
    .catchall {:try_start_3e .. :try_end_44} :catchall_e

    :goto_44
    iput-object v0, p0, Lvs3;->h:Ljava/io/FileInputStream;

    :try_start_46
    iget-object v4, p0, Lvs3;->g:Landroid/content/res/AssetFileDescriptor;

    if-eqz v4, :cond_52

    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_4d
    .catch Ljava/io/IOException; {:try_start_46 .. :try_end_4d} :catch_50
    .catchall {:try_start_46 .. :try_end_4d} :catchall_4e

    goto :goto_52

    :catchall_4e
    move-exception v1

    goto :goto_64

    :catch_50
    move-exception v3

    goto :goto_5e

    :cond_52
    :goto_52
    iput-object v0, p0, Lvs3;->g:Landroid/content/res/AssetFileDescriptor;

    iget-boolean v0, p0, Lvs3;->j:Z

    if-eqz v0, :cond_5d

    iput-boolean v2, p0, Lvs3;->j:Z

    invoke-virtual {p0}, Lxr;->b()V

    :cond_5d
    throw v3

    :goto_5e
    :try_start_5e
    new-instance v4, Lus3;

    invoke-direct {v4, v1, v0, v3}, Lqr0;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    throw v4
    :try_end_64
    .catchall {:try_start_5e .. :try_end_64} :catchall_4e

    :goto_64
    iput-object v0, p0, Lvs3;->g:Landroid/content/res/AssetFileDescriptor;

    iget-boolean v0, p0, Lvs3;->j:Z

    if-eqz v0, :cond_6f

    iput-boolean v2, p0, Lvs3;->j:Z

    invoke-virtual {p0}, Lxr;->b()V

    :cond_6f
    throw v1
.end method

.method public final d(Lrr0;)J
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Lvs3;->f:Lrr0;

    invoke-virtual {v0}, Lxr;->c()V

    iget-object v2, v1, Lrr0;->a:Landroid/net/Uri;

    iget-wide v3, v1, Lrr0;->f:J

    iget-wide v5, v1, Lrr0;->e:J

    invoke-virtual {v2}, Landroid/net/Uri;->normalizeScheme()Landroid/net/Uri;

    move-result-object v2

    const-string v7, "rawresource"

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    const-string v8, "Resource identifier must be an integer."

    const/16 v9, 0x3ec

    iget-object v10, v0, Lvs3;->e:Landroid/content/Context;

    const/16 v11, 0x7d0

    const/4 v12, 0x1

    const/4 v14, 0x0

    if-eqz v7, :cond_62

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v15

    if-ne v15, v12, :cond_4a

    const/4 v15, 0x0

    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :try_start_3e
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8
    :try_end_42
    .catch Ljava/lang/NumberFormatException; {:try_start_3e .. :try_end_42} :catch_44

    goto/16 :goto_cf

    :catch_44
    new-instance v0, Lus3;

    invoke-direct {v0, v9, v8, v14}, Lqr0;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :cond_4a
    new-instance v0, Lus3;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "rawresource:// URI must have exactly one path element, found "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v11, v1, v14}, Lqr0;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :cond_62
    const-string v7, "android.resource"

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v15

    invoke-static {v7, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1a8

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "/"

    invoke-virtual {v7, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_81

    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    :cond_81
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_90

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v15

    goto :goto_94

    :cond_90
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v15

    :goto_94
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a3

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    goto :goto_ab

    :cond_a3
    :try_start_a3
    invoke-virtual {v10}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    invoke-virtual {v10, v15}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object v10
    :try_end_ab
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_a3 .. :try_end_ab} :catch_19d

    :goto_ab
    const-string v13, "\\d+"

    invoke-virtual {v7, v13}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_bf

    :try_start_b3
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7
    :try_end_b7
    .catch Ljava/lang/NumberFormatException; {:try_start_b3 .. :try_end_b7} :catch_b9

    :goto_b7
    move v8, v7

    goto :goto_ce

    :catch_b9
    new-instance v0, Lus3;

    invoke-direct {v0, v9, v8, v14}, Lqr0;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :cond_bf
    const-string v8, ":"

    invoke-static {v15, v8, v7}, Lqy0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "raw"

    invoke-virtual {v10, v7, v8, v14}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    if-eqz v7, :cond_193

    goto :goto_b7

    :goto_ce
    move-object v7, v10

    :goto_cf
    :try_start_cf
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object v7
    :try_end_d3
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_cf .. :try_end_d3} :catch_18a

    if-eqz v7, :cond_175

    iput-object v7, v0, Lvs3;->g:Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v7}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v7

    new-instance v2, Ljava/io/FileInputStream;

    iget-object v9, v0, Lvs3;->g:Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v9}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v9

    invoke-direct {v2, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    iput-object v2, v0, Lvs3;->h:Ljava/io/FileInputStream;

    const-wide/16 v9, -0x1

    cmp-long v13, v7, v9

    const/16 v15, 0x7d8

    if-eqz v13, :cond_fe

    cmp-long v16, v5, v7

    if-gtz v16, :cond_f5

    goto :goto_fe

    :cond_f5
    :try_start_f5
    new-instance v0, Lus3;

    invoke-direct {v0, v15, v14, v14}, Lqr0;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :catch_fb
    move-exception v0

    goto/16 :goto_16b

    :cond_fe
    :goto_fe
    iget-object v11, v0, Lvs3;->g:Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v11}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v17

    move/from16 v16, v13

    add-long v12, v17, v5

    invoke-virtual {v2, v12, v13}, Ljava/io/FileInputStream;->skip(J)J

    move-result-wide v12

    sub-long v12, v12, v17

    cmp-long v5, v12, v5

    if-nez v5, :cond_165

    const-wide/16 v5, 0x0

    if-nez v16, :cond_13c

    invoke-virtual {v2}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v7

    cmp-long v7, v7, v5

    if-nez v7, :cond_126

    iput-wide v9, v0, Lvs3;->i:J

    move-wide v7, v9

    goto :goto_143

    :cond_126
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v7

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->position()J

    move-result-wide v12

    sub-long/2addr v7, v12

    iput-wide v7, v0, Lvs3;->i:J

    cmp-long v2, v7, v5

    if-ltz v2, :cond_136

    goto :goto_143

    :cond_136
    new-instance v0, Lus3;

    invoke-direct {v0, v15, v14, v14}, Lqr0;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :cond_13c
    sub-long/2addr v7, v12

    iput-wide v7, v0, Lvs3;->i:J
    :try_end_13f
    .catch Lus3; {:try_start_f5 .. :try_end_13f} :catch_173
    .catch Ljava/io/IOException; {:try_start_f5 .. :try_end_13f} :catch_fb

    cmp-long v2, v7, v5

    if-ltz v2, :cond_15f

    :goto_143
    cmp-long v2, v3, v9

    if-eqz v2, :cond_153

    cmp-long v5, v7, v9

    if-nez v5, :cond_14d

    move-wide v5, v3

    goto :goto_151

    :cond_14d
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :goto_151
    iput-wide v5, v0, Lvs3;->i:J

    :cond_153
    const/4 v11, 0x1

    iput-boolean v11, v0, Lvs3;->j:Z

    invoke-virtual/range {p0 .. p1}, Lxr;->e(Lrr0;)V

    if-eqz v2, :cond_15c

    return-wide v3

    :cond_15c
    iget-wide v0, v0, Lvs3;->i:J

    return-wide v0

    :cond_15f
    :try_start_15f
    new-instance v0, Lqr0;

    invoke-direct {v0, v15}, Lqr0;-><init>(I)V

    throw v0

    :cond_165
    new-instance v0, Lus3;

    invoke-direct {v0, v15, v14, v14}, Lqr0;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    throw v0
    :try_end_16b
    .catch Lus3; {:try_start_15f .. :try_end_16b} :catch_173
    .catch Ljava/io/IOException; {:try_start_15f .. :try_end_16b} :catch_fb

    :goto_16b
    new-instance v1, Lus3;

    const/16 v3, 0x7d0

    invoke-direct {v1, v3, v14, v0}, Lqr0;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    throw v1

    :catch_173
    move-exception v0

    throw v0

    :cond_175
    move v3, v11

    new-instance v0, Lus3;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Resource is compressed: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v3, v1, v14}, Lqr0;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :catch_18a
    move-exception v0

    new-instance v1, Lus3;

    const/16 v2, 0x7d5

    invoke-direct {v1, v2, v14, v0}, Lqr0;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    throw v1

    :cond_193
    const/16 v2, 0x7d5

    new-instance v0, Lus3;

    const-string v1, "Resource not found."

    invoke-direct {v0, v2, v1, v14}, Lqr0;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :catch_19d
    move-exception v0

    const/16 v2, 0x7d5

    new-instance v1, Lus3;

    const-string v3, "Package in android.resource:// URI not found. Check http://g.co/dev/packagevisibility."

    invoke-direct {v1, v2, v3, v0}, Lqr0;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    throw v1

    :cond_1a8
    new-instance v0, Lus3;

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unsupported URI scheme ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "). Only android.resource is supported."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v9, v1, v14}, Lqr0;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    throw v0
.end method

.method public final getUri()Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, Lvs3;->f:Lrr0;

    if-eqz p0, :cond_7

    iget-object p0, p0, Lrr0;->a:Landroid/net/Uri;

    return-object p0

    :cond_7
    const/4 p0, 0x0

    return-object p0
.end method

.method public final read([BII)I
    .registers 13

    if-nez p3, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    iget-wide v0, p0, Lvs3;->i:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, -0x1

    if-nez v2, :cond_e

    goto :goto_2d

    :cond_e
    const-wide/16 v4, -0x1

    cmp-long v2, v0, v4

    const/16 v6, 0x7d0

    if-nez v2, :cond_17

    goto :goto_1d

    :cond_17
    int-to-long v7, p3

    :try_start_18
    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    :goto_1d
    iget-object v0, p0, Lvs3;->h:Ljava/io/FileInputStream;

    sget-object v1, Lx35;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_25} :catch_47

    iget-wide p2, p0, Lvs3;->i:J

    if-ne p1, v3, :cond_3b

    cmp-long p0, p2, v4

    if-nez p0, :cond_2e

    :goto_2d
    return v3

    :cond_2e
    new-instance p0, Lus3;

    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    const-string p2, "End of stream reached having not read sufficient data."

    invoke-direct {p0, v6, p2, p1}, Lqr0;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    throw p0

    :cond_3b
    cmp-long v0, p2, v4

    if-eqz v0, :cond_43

    int-to-long v0, p1

    sub-long/2addr p2, v0

    iput-wide p2, p0, Lvs3;->i:J

    :cond_43
    invoke-virtual {p0, p1}, Lxr;->a(I)V

    return p1

    :catch_47
    move-exception p0

    new-instance p1, Lus3;

    const/4 p2, 0x0

    invoke-direct {p1, v6, p2, p0}, Lqr0;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    throw p1
.end method
