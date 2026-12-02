.class public final Lhr3;
.super Ljava/lang/Object;

# interfaces
.implements Lm50;


# instance fields
.field public a:Lt21;

.field public b:Lpt3;

.field public c:Lt77;

.field public d:Ljava/text/SimpleDateFormat;

.field public e:Lfz7;

.field public f:Lob3;

.field public g:Ljava/lang/String;

.field public h:Ljava/io/File;

.field public i:Ljava/lang/String;

.field public j:Ls03;

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:Lbi1;

.field public n:I

.field public o:Lt77;


# direct methods
.method public static a(Ljava/lang/Throwable;)Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "(no message)"

    if-eqz v2, :cond_1f

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    goto :goto_20

    :cond_1f
    move-object v2, v3

    :goto_20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, p0

    :goto_24
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_35

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eq v4, v2, :cond_35

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    goto :goto_24

    :cond_35
    if-eq v2, p0, :cond_5c

    const-string p0, " [Root cause: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_54

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    :cond_54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Lz04;)Le05;
    .registers 5

    iget-object p0, p1, Lz04;->g:Lc14;

    :try_start_2
    invoke-virtual {p0}, Lc14;->string()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_15

    goto :goto_13

    :catchall_f
    move-exception p1

    goto :goto_45

    :catch_11
    move-exception p1

    goto :goto_3d

    :cond_13
    :goto_13
    const-string v0, ""
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_15} :catch_11
    .catchall {:try_start_2 .. :try_end_15} :catchall_f

    :cond_15
    :try_start_15
    new-instance v1, Liv1;

    invoke-direct {v1}, Liv1;-><init>()V

    const-class v2, Le05;

    invoke-virtual {v1, v2, v0}, Liv1;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le05;
    :try_end_22
    .catch Lkk2; {:try_start_15 .. :try_end_22} :catch_23
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_22} :catch_11
    .catchall {:try_start_15 .. :try_end_22} :catchall_f

    goto :goto_2b

    :catch_23
    :try_start_23
    new-instance v1, Le05;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Le05;->a(Ljava/lang/String;)V

    :goto_2b
    iget v0, p1, Lz04;->d:I

    iput v0, v1, Le05;->responseCode:I

    const-string v0, "X-SessionId"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Lz04;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Le05;->b(Ljava/lang/String;)V
    :try_end_39
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_39} :catch_11
    .catchall {:try_start_23 .. :try_end_39} :catchall_f

    invoke-virtual {p0}, Lc14;->close()V

    return-object v1

    :goto_3d
    :try_start_3d
    new-instance v0, Lf05;

    const-string v1, "Occur IOException while parsing error data"

    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_45
    .catchall {:try_start_3d .. :try_end_45} :catchall_f

    :goto_45
    invoke-virtual {p0}, Lc14;->close()V

    throw p1
.end method

.method public final c(Lz04;)Ljr3;
    .registers 14

    iget-object p0, p1, Lz04;->g:Lc14;

    const-string v0, "ETag"

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_6
    new-instance v3, Ljr3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {p1, v0, v4}, Lz04;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_10
    .catchall {:try_start_6 .. :try_end_10} :catchall_5f

    const-string v6, ""

    const-string v7, "\""

    if-nez v5, :cond_18

    move-object v5, v4

    goto :goto_1c

    :cond_18
    :try_start_18
    invoke-virtual {v5, v7, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    :goto_1c
    iput-object v5, v3, Ljr3;->eTag:Ljava/lang/String;

    iget-object v5, p1, Lz04;->f:Lxw1;

    new-instance v8, Ljava/util/TreeSet;

    sget-object v9, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v8, v9}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    invoke-virtual {v5}, Lxw1;->size()I

    move-result v9

    move v10, v2

    :goto_2f
    if-ge v10, v9, :cond_3b

    invoke-virtual {v5, v10}, Lxw1;->b(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_2f

    :cond_3b
    invoke-static {v8}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_61

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {p1, v9, v4}, Lz04;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4b

    :catchall_5f
    move-exception p1

    goto :goto_78

    :cond_61
    invoke-virtual {v8, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_70

    invoke-virtual {p1, v7, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v8, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_70
    .catchall {:try_start_18 .. :try_end_70} :catchall_5f

    :cond_70
    new-array p1, v1, [Ljava/lang/AutoCloseable;

    aput-object p0, p1, v2

    invoke-static {p1}, Lr27;->h([Ljava/lang/AutoCloseable;)V

    return-object v3

    :goto_78
    new-array v0, v1, [Ljava/lang/AutoCloseable;

    aput-object p0, v0, v2

    invoke-static {v0}, Lr27;->h([Ljava/lang/AutoCloseable;)V

    throw p1
.end method

.method public final d()V
    .registers 16

    const-string v0, "Content-Type"

    const-string v1, ""

    iget-object v2, p0, Lhr3;->h:Ljava/io/File;

    if-eqz v2, :cond_2eb

    iget-object v2, p0, Lhr3;->g:Ljava/lang/String;

    if-eqz v2, :cond_2e3

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2e3

    iget-object v2, p0, Lhr3;->i:Ljava/lang/String;

    if-eqz v2, :cond_2db

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2db

    iget-object v2, p0, Lhr3;->j:Ls03;

    if-eqz v2, :cond_2d3

    iget-object v2, p0, Lhr3;->k:Ljava/lang/String;

    if-eqz v2, :cond_2cb

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2cb

    iget-object v2, p0, Lhr3;->h:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2c3

    iget-object v2, p0, Lhr3;->h:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_2bb

    iget-object v2, p0, Lhr3;->h:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->canRead()Z

    move-result v2

    if-eqz v2, :cond_2b3

    iget-object v2, p0, Lhr3;->j:Ls03;

    iget-object v2, v2, Ls03;->a:Ljava/lang/String;

    iget-object v3, p0, Lhr3;->d:Ljava/text/SimpleDateFormat;

    new-instance v4, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-direct {v4, v5, v6}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lhr3;->k:Ljava/lang/String;

    iget-object v5, p0, Lhr3;->g:Ljava/lang/String;

    const-string v6, "."

    const-string v7, "/"

    const-string v8, "https://"

    iget-object v9, p0, Lhr3;->f:Lob3;

    const/4 v10, 0x0

    if-nez v9, :cond_66

    move-object v4, v10

    goto :goto_c1

    :cond_66
    :try_start_66
    invoke-virtual {v9}, Lob3;->d()Z

    move-result v11

    if-eqz v11, :cond_87

    invoke-static {v5}, Lwv2;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9}, Lob3;->a()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_c1

    :cond_87
    invoke-static {v4}, Lwv2;->w0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9}, Lob3;->c()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lwv2;->w0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Lob3;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lwv2;->w0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5}, Lwv2;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_c1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_66 .. :try_end_c1} :catch_2aa

    :goto_c1
    new-instance v5, Lir3;

    iget-object v6, p0, Lhr3;->o:Lt77;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Lir3;->j:Lt77;

    new-instance v6, Lk25;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-wide/16 v7, 0x0

    iput-wide v7, v6, Lk25;->d:J

    const-wide/32 v11, 0x80000

    iput-wide v11, v6, Lk25;->h:J

    iput-object v6, v5, Lir3;->l:Lk25;

    iget v9, p0, Lhr3;->n:I

    int-to-long v11, v9

    const-wide/32 v13, 0x400000

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    const-wide/16 v13, 0x1000

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    iput-wide v11, v6, Lk25;->h:J

    iput-wide v7, v5, Lf02;->h:J

    iput-wide v7, v5, Lf02;->f:J

    iput-wide v7, v5, Lf02;->g:J

    iput-wide v7, v5, Lf02;->i:J

    iput-object v4, v5, Lf02;->b:Ljava/lang/String;

    iput-object v10, v5, Lf02;->d:Ljava/util/HashMap;

    invoke-virtual {v5, v0, v2}, Lf02;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "Accpet"

    const-string v6, "*/*"

    invoke-virtual {v5, v4, v6}, Lf02;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "Content-Length"

    iget-object v6, p0, Lhr3;->h:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Lf02;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "Date"

    invoke-virtual {v5, v4, v3}, Lf02;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lhr3;->j:Ls03;

    iput-object v4, v5, Lf02;->c:Ls03;

    iget-boolean v4, p0, Lhr3;->l:Z

    if-eqz v4, :cond_13b

    :try_start_11e
    iget-object v4, p0, Lhr3;->h:Ljava/io/File;

    invoke-static {v4}, Lwv2;->i0(Ljava/io/File;)[B

    move-result-object v4

    invoke-static {v4}, Lgi5;->l([B)Ljava/lang/String;

    move-result-object v4
    :try_end_128
    .catch Ljava/io/IOException; {:try_start_11e .. :try_end_128} :catch_135
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_11e .. :try_end_128} :catch_132

    :try_start_128
    const-string v6, "Content-MD5"

    invoke-virtual {v5, v6, v4}, Lf02;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12d
    .catch Ljava/io/IOException; {:try_start_128 .. :try_end_12d} :catch_130
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_128 .. :try_end_12d} :catch_12e

    goto :goto_13c

    :catch_12e
    move-exception v6

    goto :goto_137

    :catch_130
    move-exception v6

    goto :goto_137

    :catch_132
    move-exception v6

    :goto_133
    move-object v4, v1

    goto :goto_137

    :catch_135
    move-exception v6

    goto :goto_133

    :goto_137
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_13c

    :cond_13b
    move-object v4, v1

    :goto_13c
    iget-object v6, p0, Lhr3;->e:Lfz7;

    iget-object v7, p0, Lhr3;->k:Ljava/lang/String;

    iget-object v8, p0, Lhr3;->g:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Luk2;

    invoke-direct {v9}, Luk2;-><init>()V

    const-string v11, "method"

    const-string v12, "PUT"

    invoke-virtual {v9, v11, v12}, Luk2;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "bucket"

    invoke-virtual {v9, v11, v7}, Luk2;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "key"

    invoke-virtual {v9, v7, v8}, Luk2;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "content_type"

    invoke-virtual {v9, v7, v2}, Luk2;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "content_md5"

    invoke-virtual {v9, v2, v4}, Luk2;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "date"

    invoke-virtual {v9, v2, v3}, Luk2;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lgm3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, "https://chaos.cloneapp.net/Ucloud_ApplyAuth"

    iput-object v3, v2, Lf02;->b:Ljava/lang/String;

    const-string v3, "application/json; charset=utf-8"

    invoke-virtual {v2, v0, v3}, Lf02;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v2, Lf02;->e:Ljava/lang/Object;

    iget-object v0, v6, Lfz7;->b:Ljava/lang/Object;

    check-cast v0, Lt21;

    monitor-enter v0

    :try_start_17f
    iget-object v3, v0, Lt21;->b:Ljava/lang/Object;

    check-cast v3, Llc3;
    :try_end_183
    .catchall {:try_start_17f .. :try_end_183} :catchall_2a8

    monitor-exit v0

    iget-object v0, v2, Lf02;->e:Ljava/lang/Object;

    if-nez v0, :cond_18f

    new-instance v0, Luk2;

    invoke-direct {v0}, Luk2;-><init>()V

    iput-object v0, v2, Lf02;->e:Ljava/lang/Object;

    :cond_18f
    iget-object v4, v2, Lf02;->c:Ls03;

    check-cast v0, Luk2;

    invoke-virtual {v0}, Ldk2;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcy3;->create(Ls03;Ljava/lang/String;)Lcy3;

    move-result-object v0

    new-instance v4, Lwx3;

    invoke-direct {v4}, Lwx3;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "POST"

    invoke-virtual {v4, v6, v0}, Lwx3;->e(Ljava/lang/String;Lcy3;)V

    iput-object v4, v2, Lf02;->a:Lwx3;

    iget-object v0, v2, Lf02;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lwx3;->f(Ljava/lang/String;)V

    iget-object v0, v2, Lf02;->d:Ljava/util/HashMap;

    if-nez v0, :cond_1ba

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v2, Lf02;->d:Ljava/util/HashMap;

    :cond_1ba
    iget-object v4, v2, Lf02;->a:Lwx3;

    invoke-static {v0}, Lxw1;->i(Ljava/util/Map;)Lxw1;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lxw1;->h()Lh40;

    move-result-object v0

    iput-object v0, v4, Lwx3;->c:Lh40;

    invoke-virtual {v2, v3}, Lf02;->b(Llc3;)Llc3;

    move-result-object v0

    const-string v3, "User-Agent"

    iget-object v4, v2, Lf02;->a:Lwx3;

    if-eqz v4, :cond_1dd

    iget-object v6, v4, Lwx3;->c:Lh40;

    invoke-virtual {v6, v3}, Lh40;->s(Ljava/lang/String;)V

    const-string v6, "Ufile-SDK-Java/Ver-2.7.5"

    invoke-virtual {v4, v3, v6}, Lwx3;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1dd
    iget-object v2, v2, Lf02;->a:Lwx3;

    invoke-virtual {v2}, Lwx3;->b()Lxx3;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lpt3;

    invoke-direct {v3, v0, v2}, Lpt3;-><init>(Llc3;Lxx3;)V

    const/4 v0, 0x0

    const/4 v2, 0x1

    :try_start_1ed
    invoke-virtual {v3}, Lpt3;->execute()Lz04;

    move-result-object v10

    iget-object v3, v10, Lz04;->g:Lc14;

    invoke-virtual {v3}, Lc14;->string()Ljava/lang/String;

    move-result-object v1
    :try_end_1f7
    .catch Ljava/io/IOException; {:try_start_1ed .. :try_end_1f7} :catch_204
    .catchall {:try_start_1ed .. :try_end_1f7} :catchall_201

    iget-object v3, v10, Lz04;->g:Lc14;

    new-array v2, v2, [Ljava/lang/AutoCloseable;

    aput-object v3, v2, v0

    invoke-static {v2}, Lr27;->h([Ljava/lang/AutoCloseable;)V

    goto :goto_211

    :catchall_201
    move-exception p0

    goto/16 :goto_29c

    :catch_204
    move-exception v3

    :try_start_205
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_208
    .catchall {:try_start_205 .. :try_end_208} :catchall_201

    iget-object v3, v10, Lz04;->g:Lc14;

    new-array v2, v2, [Ljava/lang/AutoCloseable;

    aput-object v3, v2, v0

    invoke-static {v2}, Lr27;->h([Ljava/lang/AutoCloseable;)V

    :goto_211
    const-string v0, "authorization"

    invoke-virtual {v5, v0, v1}, Lf02;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lhr3;->h:Ljava/io/File;

    iput-object v0, v5, Lf02;->e:Ljava/lang/Object;

    iget-object v0, p0, Lhr3;->m:Lbi1;

    iput-object v0, v5, Lir3;->k:Lbi1;

    iget-object v1, p0, Lhr3;->a:Lt21;

    monitor-enter v1

    :try_start_221
    iget-object v0, v1, Lt21;->b:Ljava/lang/Object;

    check-cast v0, Llc3;
    :try_end_225
    .catchall {:try_start_221 .. :try_end_225} :catchall_29a

    monitor-exit v1

    iget-object v1, v5, Lir3;->l:Lk25;

    iget-object v2, v5, Lf02;->e:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iput-object v2, v1, Lk25;->c:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    iput-wide v2, v1, Lk25;->d:J

    iget-object v2, v5, Lf02;->c:Ls03;

    iput-object v2, v1, Lk25;->e:Ls03;

    iget-object v2, v5, Lir3;->j:Lt77;

    iput-object v2, v1, Lk25;->f:Lt77;

    iget-object v2, v5, Lir3;->k:Lbi1;

    if-nez v2, :cond_249

    new-instance v2, Lbi1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide/16 v3, 0x3e8

    iput-wide v3, v2, Lbi1;->a:J

    :cond_249
    iput-object v2, v1, Lk25;->g:Lbi1;

    iget-object v2, v5, Lf02;->d:Ljava/util/HashMap;

    if-nez v2, :cond_256

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v5, Lf02;->d:Ljava/util/HashMap;

    :cond_256
    new-instance v2, Lwx3;

    invoke-direct {v2}, Lwx3;-><init>()V

    iget-object v3, v5, Lf02;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lwx3;->f(Ljava/lang/String;)V

    iget-object v3, v5, Lf02;->d:Ljava/util/HashMap;

    invoke-static {v3}, Lxw1;->i(Ljava/util/Map;)Lxw1;

    move-result-object v3

    invoke-virtual {v3}, Lxw1;->h()Lh40;

    move-result-object v3

    iput-object v3, v2, Lwx3;->c:Lh40;

    const-string v3, "PUT"

    invoke-virtual {v2, v3, v1}, Lwx3;->e(Ljava/lang/String;Lcy3;)V

    iput-object v2, v5, Lf02;->a:Lwx3;

    invoke-virtual {v5, v0}, Lf02;->b(Llc3;)Llc3;

    move-result-object v0

    const-string v1, "User-Agent"

    iget-object v2, v5, Lf02;->a:Lwx3;

    if-eqz v2, :cond_287

    iget-object v3, v2, Lwx3;->c:Lh40;

    invoke-virtual {v3, v1}, Lh40;->s(Ljava/lang/String;)V

    const-string v3, "Ufile-SDK-Java/Ver-2.7.5"

    invoke-virtual {v2, v1, v3}, Lwx3;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_287
    iget-object v1, v5, Lf02;->a:Lwx3;

    invoke-virtual {v1}, Lwx3;->b()Lxx3;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lpt3;

    invoke-direct {v2, v0, v1}, Lpt3;-><init>(Llc3;Lxx3;)V

    iput-object v2, p0, Lhr3;->b:Lpt3;

    return-void

    :goto_298
    :try_start_298
    monitor-exit v1
    :try_end_299
    .catchall {:try_start_298 .. :try_end_299} :catchall_29a

    throw p0

    :catchall_29a
    move-exception p0

    goto :goto_298

    :goto_29c
    iget-object v1, v10, Lz04;->g:Lc14;

    new-array v2, v2, [Ljava/lang/AutoCloseable;

    aput-object v1, v2, v0

    invoke-static {v2}, Lr27;->h([Ljava/lang/AutoCloseable;)V

    throw p0

    :goto_2a6
    :try_start_2a6
    monitor-exit v0
    :try_end_2a7
    .catchall {:try_start_2a6 .. :try_end_2a7} :catchall_2a8

    throw p0

    :catchall_2a8
    move-exception p0

    goto :goto_2a6

    :catch_2aa
    move-exception p0

    new-instance v0, Ld05;

    const-string v1, "Occur error during URLEncode bucketName and keyName"

    invoke-direct {v0, v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_2b3
    new-instance p0, Lf05;

    const-string v0, "File is not readable!"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2bb
    new-instance p0, Lf05;

    const-string v0, "It is not a file!"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2c3
    new-instance p0, Lf05;

    const-string v0, "File is inexistent!"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2cb
    new-instance p0, Lg05;

    const-string v0, "The required param \'bucketName\' can not be null or empty"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2d3
    new-instance p0, Lf05;

    const-string v0, "The required param \'mimeType\' is invalid"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2db
    new-instance p0, Lg05;

    const-string v0, "The required param \'mimeType\' can not be null or empty"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2e3
    new-instance p0, Lg05;

    const-string v0, "The required param \'keyName\' can not be null or empty"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2eb
    new-instance p0, Lg05;

    const-string v0, "The required param \'file\' can not be null"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onFailure(Lj50;Ljava/io/IOException;)V
    .registers 5

    iget-object p0, p0, Lhr3;->c:Lt77;

    if-eqz p0, :cond_69

    new-instance p1, Lkd;

    instance-of v0, p2, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_15

    invoke-static {p2}, Lhr3;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Occur IOException while sending http request: network timeout. "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_58

    :cond_15
    instance-of v0, p2, Ljavax/net/ssl/SSLHandshakeException;

    if-nez v0, :cond_4e

    instance-of v0, p2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-nez v0, :cond_4e

    instance-of v0, p2, Ljavax/net/ssl/SSLException;

    if-nez v0, :cond_4e

    move-object v0, p2

    :goto_22
    if-eqz v0, :cond_2e

    instance-of v1, v0, Ljava/security/cert/CertificateException;

    if-eqz v1, :cond_29

    goto :goto_4e

    :cond_29
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_22

    :cond_2e
    move-object v0, p2

    :goto_2f
    if-eqz v0, :cond_43

    instance-of v1, v0, Ljavax/net/ssl/SSLHandshakeException;

    if-nez v1, :cond_4e

    instance-of v1, v0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-nez v1, :cond_4e

    instance-of v1, v0, Ljavax/net/ssl/SSLException;

    if-eqz v1, :cond_3e

    goto :goto_4e

    :cond_3e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_2f

    :cond_43
    invoke-static {p2}, Lhr3;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Occur IOException while sending http request. "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_58

    :cond_4e
    :goto_4e
    invoke-static {p2}, Lhr3;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Occur IOException while sending http request: TLS/SSL certificate verification failed (possible causes: invalid/expired/untrusted certificate, hostname mismatch, or client truststore/keystore misconfiguration). "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_58
    invoke-direct {p1}, Lkd;-><init>()V

    const/4 v1, -0x1

    iput v1, p1, Lkd;->c:I

    const/4 v1, 0x2

    iput v1, p1, Lkd;->b:I

    iput-object v0, p1, Lkd;->d:Ljava/io/Serializable;

    iput-object p2, p1, Lkd;->e:Ljava/lang/Object;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lt77;->g(Lkd;Le05;)V

    :cond_69
    return-void
.end method

.method public final onResponse(Lj50;Lz04;)V
    .registers 8

    const-string p1, "Response-Code = "

    iget v0, p2, Lz04;->d:I

    div-int/lit8 v1, v0, 0x64

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_5e

    iget-object v1, p0, Lhr3;->c:Lt77;

    if-eqz v1, :cond_98

    :try_start_e
    iget-object v1, p2, Lz04;->g:Lc14;
    :try_end_10
    .catchall {:try_start_e .. :try_end_10} :catchall_37

    const/4 v2, 0x0

    const/4 v4, 0x1

    :try_start_12
    invoke-virtual {p0, p2}, Lhr3;->b(Lz04;)Le05;

    move-result-object p2
    :try_end_16
    .catchall {:try_start_12 .. :try_end_16} :catchall_2e

    :try_start_16
    new-array v4, v4, [Ljava/lang/AutoCloseable;

    aput-object v1, v4, v2

    invoke-static {v4}, Lr27;->h([Ljava/lang/AutoCloseable;)V
    :try_end_1d
    .catchall {:try_start_16 .. :try_end_1d} :catchall_37

    iget-object p0, p0, Lhr3;->c:Lt77;

    new-instance v1, Lkd;

    invoke-static {v0, p1}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lkd;-><init>(Ljava/lang/String;)V

    iput v0, v1, Lkd;->c:I

    invoke-virtual {p0, v1, p2}, Lt77;->g(Lkd;Le05;)V

    return-void

    :catchall_2e
    move-exception p2

    :try_start_2f
    new-array v4, v4, [Ljava/lang/AutoCloseable;

    aput-object v1, v4, v2

    invoke-static {v4}, Lr27;->h([Ljava/lang/AutoCloseable;)V

    throw p2
    :try_end_37
    .catchall {:try_start_2f .. :try_end_37} :catchall_37

    :catchall_37
    move-exception p2

    :try_start_38
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3b
    .catchall {:try_start_38 .. :try_end_3b} :catchall_4c

    iget-object p0, p0, Lhr3;->c:Lt77;

    new-instance p2, Lkd;

    invoke-static {v0, p1}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lkd;-><init>(Ljava/lang/String;)V

    iput v0, p2, Lkd;->c:I

    invoke-virtual {p0, p2, v3}, Lt77;->g(Lkd;Le05;)V

    return-void

    :catchall_4c
    move-exception p2

    iget-object p0, p0, Lhr3;->c:Lt77;

    new-instance v1, Lkd;

    invoke-static {v0, p1}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lkd;-><init>(Ljava/lang/String;)V

    iput v0, v1, Lkd;->c:I

    invoke-virtual {p0, v1, v3}, Lt77;->g(Lkd;Le05;)V

    throw p2

    :cond_5e
    :try_start_5e
    invoke-virtual {p0, p2}, Lhr3;->c(Lz04;)Ljr3;

    move-result-object p1

    iget-object p2, p0, Lhr3;->c:Lt77;

    if-eqz p2, :cond_98

    iget-object v1, p2, Lt77;->b:Ljava/lang/Object;

    check-cast v1, Ljz4;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget v2, p1, Ljs;->retCode:I

    if-nez v2, :cond_7f

    iget-object p1, p2, Lt77;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const-string p2, "https://dkgp.hk.ufileos.com/"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Ljz4;->onSuccess(Ljava/lang/String;)V

    return-void

    :cond_7f
    iget-object p1, p1, Ljs;->message:Ljava/lang/String;

    invoke-interface {v1, p1}, Ljz4;->onError(Ljava/lang/String;)V
    :try_end_84
    .catchall {:try_start_5e .. :try_end_84} :catchall_85

    return-void

    :catchall_85
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object p0, p0, Lhr3;->c:Lt77;

    if-eqz p0, :cond_98

    new-instance p2, Lkd;

    const/4 v1, 0x5

    invoke-direct {p2, v1, p1}, Lkd;-><init>(ILjava/lang/Throwable;)V

    iput v0, p2, Lkd;->c:I

    invoke-virtual {p0, p2, v3}, Lt77;->g(Lkd;Le05;)V

    :cond_98
    return-void
.end method
