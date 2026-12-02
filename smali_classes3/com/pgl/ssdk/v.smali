.class public Lcom/pgl/ssdk/v;
.super Ljava/lang/Object;


# static fields
.field private static a:Ljava/lang/String; = null

.field private static b:Ljava/lang/String; = null

.field private static c:Ljava/lang/Boolean; = null

.field private static d:Ljava/lang/String; = null

.field private static e:Ljava/lang/String; = null

.field private static f:Ljava/lang/String; = null

.field private static g:I = -0x1

.field private static h:J

.field private static i:J


# direct methods
.method private static a(Ljava/io/File;)Lcom/pgl/ssdk/e;
    .registers 7
    .annotation runtime Lcom/pgl/ssdk/ces/out/DungeonFlag;
    .end annotation

    const/4 v0, 0x0

    :try_start_1
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v2, "r"

    invoke-direct {v1, p0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_8
    .catch Lcom/pgl/ssdk/g$a; {:try_start_1 .. :try_end_8} :catch_22
    .catchall {:try_start_1 .. :try_end_8} :catchall_1e

    :try_start_8
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    invoke-static {v1, v4, v5, v2, v3}, Lcom/pgl/ssdk/r;->a(Ljava/io/RandomAccessFile;JJ)Lcom/pgl/ssdk/q;

    move-result-object v2

    invoke-static {v2}, Lcom/pgl/ssdk/c;->a(Lcom/pgl/ssdk/q;)Lcom/pgl/ssdk/c$a;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/pgl/ssdk/l;->a(Lcom/pgl/ssdk/q;Lcom/pgl/ssdk/c$a;)Ljava/util/List;

    move-result-object v2
    :try_end_1a
    .catch Lcom/pgl/ssdk/g$a; {:try_start_8 .. :try_end_1a} :catch_23
    .catchall {:try_start_8 .. :try_end_1a} :catchall_1f

    :try_start_1a
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1d} :catch_2a

    goto :goto_2a

    :catchall_1e
    move-object v1, v0

    :catchall_1f
    if-eqz v1, :cond_29

    goto :goto_26

    :catch_22
    move-object v1, v0

    :catch_23
    if-nez v1, :cond_26

    goto :goto_29

    :cond_26
    :goto_26
    :try_start_26
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_29} :catch_29

    :catch_29
    :cond_29
    :goto_29
    move-object v2, v0

    :catch_2a
    :goto_2a
    if-eqz v2, :cond_32

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_36

    :cond_32
    invoke-static {p0}, Lcom/pgl/ssdk/k;->a(Ljava/io/File;)Ljava/util/List;

    move-result-object v2

    :cond_36
    if-eqz v2, :cond_46

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_46

    const/4 p0, 0x0

    invoke-interface {v2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/pgl/ssdk/e;

    return-object p0

    :cond_46
    return-object v0
.end method

.method public static a([B)Ljava/lang/String;
    .registers 8

    :try_start_0
    const-string v0, "SHA1"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_12
    const/4 v4, 0x1

    if-ge v3, v1, :cond_33

    aget-byte v5, p0, v3

    and-int/lit16 v5, v5, 0xff

    or-int/lit16 v5, v5, 0x100

    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    invoke-virtual {v5, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    sub-int/2addr p0, v4

    invoke-virtual {v0, v2, p0}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object p0
    :try_end_3c
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_3c} :catch_3d

    return-object p0

    :catch_3d
    const/4 p0, 0x0

    return-object p0
.end method

.method private static a()Z
    .registers 2

    sget-object v0, Lcom/pgl/ssdk/v;->c:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_9
    sget-object v0, Lcom/pgl/ssdk/v;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2a

    sget-object v0, Lcom/pgl/ssdk/v;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2a

    sget-object v0, Lcom/pgl/ssdk/v;->b:Ljava/lang/String;

    sget-object v1, Lcom/pgl/ssdk/v;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Lcom/pgl/ssdk/v;->c:Ljava/lang/Boolean;

    return v0

    :cond_2a
    const/4 v0, 0x0

    return v0
.end method

.method public static b(Ljava/io/File;)J
    .registers 10

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :try_start_3
    new-instance v3, Ljava/util/zip/ZipFile;

    invoke-direct {v3, p0}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_8} :catch_41
    .catchall {:try_start_3 .. :try_end_8} :catchall_3a

    const/4 p0, 0x1

    move v2, p0

    move-wide v4, v0

    :goto_b
    if-ne v2, p0, :cond_10

    const-string v6, "classes.dex"

    goto :goto_22

    :cond_10
    :try_start_10
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_14} :catch_38
    .catchall {:try_start_10 .. :try_end_14} :catchall_30

    const-string v7, "classes%d.dex"

    :try_start_16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v7, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :goto_22
    invoke-virtual {v3, v6}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v6

    if-eqz v6, :cond_32

    invoke-virtual {v6}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v6
    :try_end_2c
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_2c} :catch_38
    .catchall {:try_start_16 .. :try_end_2c} :catchall_30

    add-long/2addr v4, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :catchall_30
    move-exception p0

    goto :goto_36

    :cond_32
    :try_start_32
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->close()V
    :try_end_35
    .catch Ljava/io/IOException; {:try_start_32 .. :try_end_35} :catch_35

    :catch_35
    return-wide v4

    :goto_36
    move-object v2, v3

    goto :goto_3b

    :catch_38
    move-object v2, v3

    goto :goto_41

    :catchall_3a
    move-exception p0

    :goto_3b
    if-eqz v2, :cond_40

    :try_start_3d
    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->close()V
    :try_end_40
    .catch Ljava/io/IOException; {:try_start_3d .. :try_end_40} :catch_40

    :catch_40
    :cond_40
    throw p0

    :catch_41
    :goto_41
    if-eqz v2, :cond_46

    :try_start_43
    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->close()V
    :try_end_46
    .catch Ljava/io/IOException; {:try_start_43 .. :try_end_46} :catch_46

    :catch_46
    :cond_46
    return-wide v0
.end method

.method private static b()Ljava/lang/String;
    .registers 6

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_5
    sget-object v1, Lcom/pgl/ssdk/v;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_b} :catch_80

    if-nez v1, :cond_14

    const-string v1, "sign"

    :try_start_f
    sget-object v2, Lcom/pgl/ssdk/v;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_14
    sget-object v1, Lcom/pgl/ssdk/v;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_1a
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_1a} :catch_80

    if-nez v1, :cond_23

    const-string v1, "subject"

    :try_start_1e
    sget-object v2, Lcom/pgl/ssdk/v;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_23
    sget-object v1, Lcom/pgl/ssdk/v;->e:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_29
    .catch Lorg/json/JSONException; {:try_start_1e .. :try_end_29} :catch_80

    if-nez v1, :cond_32

    const-string v1, "md5"

    :try_start_2d
    sget-object v2, Lcom/pgl/ssdk/v;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_32
    sget-object v1, Lcom/pgl/ssdk/v;->f:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_38
    .catch Lorg/json/JSONException; {:try_start_2d .. :try_end_38} :catch_80

    if-nez v1, :cond_41

    const-string v1, "path"

    :try_start_3c
    sget-object v2, Lcom/pgl/ssdk/v;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_41
    sget-wide v1, Lcom/pgl/ssdk/v;->h:J
    :try_end_43
    .catch Lorg/json/JSONException; {:try_start_3c .. :try_end_43} :catch_80

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_4e

    const-string v5, "apkSize"

    :try_start_4b
    invoke-virtual {v0, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_4e
    sget-wide v1, Lcom/pgl/ssdk/v;->i:J
    :try_end_50
    .catch Lorg/json/JSONException; {:try_start_4b .. :try_end_50} :catch_80

    cmp-long v3, v1, v3

    if-eqz v3, :cond_59

    const-string v3, "dexSize"

    :try_start_56
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_59
    sget v1, Lcom/pgl/ssdk/v;->g:I
    :try_end_5b
    .catch Lorg/json/JSONException; {:try_start_56 .. :try_end_5b} :catch_80

    const/4 v2, -0x1

    if-eq v1, v2, :cond_63

    const-string v2, "code"

    :try_start_60
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_63
    sget-object v1, Lcom/pgl/ssdk/v;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_69
    .catch Lorg/json/JSONException; {:try_start_60 .. :try_end_69} :catch_80

    if-nez v1, :cond_72

    const-string v1, "signpm"

    :try_start_6d
    sget-object v2, Lcom/pgl/ssdk/v;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_72
    .catch Lorg/json/JSONException; {:try_start_6d .. :try_end_72} :catch_80

    :cond_72
    const-string v1, "rebud"

    :try_start_74
    invoke-static {}, Lcom/pgl/ssdk/v;->a()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_7f
    .catch Lorg/json/JSONException; {:try_start_74 .. :try_end_7f} :catch_80

    return-object v0

    :catch_80
    const/4 v0, 0x0

    return-object v0
.end method

.method public static c()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/pgl/ssdk/v;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    sget-object v0, Lcom/pgl/ssdk/v;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    sget-object v0, Lcom/pgl/ssdk/v;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    sget-object v0, Lcom/pgl/ssdk/v;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_20
    invoke-static {}, Lcom/pgl/ssdk/v;->d()V

    :cond_23
    invoke-static {}, Lcom/pgl/ssdk/v;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static c(Ljava/io/File;)Ljava/lang/String;
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v2, "r"

    invoke-direct {v1, p0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_8} :catch_4e
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_8} :catch_4e
    .catchall {:try_start_1 .. :try_end_8} :catchall_47

    :try_start_8
    const-string p0, "MD5"

    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0

    const/high16 v0, 0x100000

    new-array v0, v0, [B

    :goto_12
    invoke-virtual {v1, v0}, Ljava/io/RandomAccessFile;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_20

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v3, v2}, Ljava/security/MessageDigest;->update([BII)V

    goto :goto_12

    :catchall_1e
    move-exception p0

    goto :goto_43

    :cond_20
    new-instance v0, Ljava/math/BigInteger;

    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    const/4 v2, 0x1

    invoke-direct {v0, v2, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    const/16 p0, 0x10

    invoke-virtual {v0, p0}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    move-result-object p0

    :goto_30
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x20

    if-ge v0, v2, :cond_3f

    const-string v0, "0"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_3e
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_8 .. :try_end_3e} :catch_45
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_3e} :catch_45
    .catchall {:try_start_8 .. :try_end_3e} :catchall_1e

    goto :goto_30

    :cond_3f
    :try_start_3f
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_42
    .catch Ljava/io/IOException; {:try_start_3f .. :try_end_42} :catch_42

    :catch_42
    return-object p0

    :goto_43
    move-object v0, v1

    goto :goto_48

    :catch_45
    move-object v0, v1

    goto :goto_4e

    :catchall_47
    move-exception p0

    :goto_48
    if-eqz v0, :cond_4d

    :try_start_4a
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4d
    .catch Ljava/io/IOException; {:try_start_4a .. :try_end_4d} :catch_4d

    :catch_4d
    :cond_4d
    throw p0

    :catch_4e
    :goto_4e
    if-eqz v0, :cond_53

    :try_start_50
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_53
    .catch Ljava/io/IOException; {:try_start_50 .. :try_end_53} :catch_53

    :catch_53
    :cond_53
    const-string p0, ""

    return-object p0
.end method

.method public static d()V
    .registers 4

    sget-object v0, Lcom/pgl/ssdk/v;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, Lcom/pgl/ssdk/v;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_10
    invoke-static {}, Lcom/pgl/ssdk/v;->f()V

    :cond_13
    invoke-static {}, Lcom/pgl/ssdk/v;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_70

    :cond_1e
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_70

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v2

    if-eqz v2, :cond_70

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    sput-wide v2, Lcom/pgl/ssdk/v;->h:J

    invoke-static {v1}, Lcom/pgl/ssdk/v;->b(Ljava/io/File;)J

    move-result-wide v2

    sput-wide v2, Lcom/pgl/ssdk/v;->i:J

    invoke-static {v1}, Lcom/pgl/ssdk/v;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/pgl/ssdk/v;->e:Ljava/lang/String;

    sget v1, Lcom/pgl/ssdk/v;->g:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_4e

    sget-object v1, Lcom/pgl/ssdk/v;->f:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_70

    :cond_4e
    invoke-static {}, Lcom/pgl/ssdk/z;->a()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x9e

    invoke-static {v2, v1, v0}, Lcom/pgl/ssdk/ces/a;->meta(ILandroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v2, 0x1

    aget-object v0, v0, v2

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_68

    sput-object v0, Lcom/pgl/ssdk/v;->f:Ljava/lang/String;

    :cond_68
    if-eqz v1, :cond_70

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, Lcom/pgl/ssdk/v;->g:I

    :cond_70
    :goto_70
    return-void
.end method

.method public static e()Ljava/lang/String;
    .registers 4

    invoke-static {}, Lcom/pgl/ssdk/z;->a()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    :cond_8
    invoke-static {}, Lcom/pgl/ssdk/z;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageCodePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_17

    return-object v1

    :cond_17
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-virtual {v2}, Ljava/io/File;->canRead()Z

    move-result v2

    if-eqz v2, :cond_29

    return-object v0

    :cond_29
    return-object v1
.end method

.method public static f()V
    .registers 2

    invoke-static {}, Lcom/pgl/ssdk/v;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_38

    :cond_b
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v1}, Lcom/pgl/ssdk/v;->a(Ljava/io/File;)Lcom/pgl/ssdk/e;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lcom/pgl/ssdk/e;->a()[B

    move-result-object v1

    invoke-static {v1}, Lcom/pgl/ssdk/v;->a([B)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/pgl/ssdk/v;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/pgl/ssdk/e;->b()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/pgl/ssdk/v;->d:Ljava/lang/String;

    :cond_32
    invoke-static {}, Lcom/pgl/ssdk/v;->g()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/pgl/ssdk/v;->b:Ljava/lang/String;

    :cond_38
    :goto_38
    return-void
.end method

.method public static g()Ljava/lang/String;
    .registers 3

    :try_start_0
    invoke-static {}, Lcom/pgl/ssdk/z;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {}, Lcom/pgl/ssdk/z;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x40

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, Lcom/pgl/ssdk/v;->a([B)Ljava/lang/String;

    move-result-object v0
    :try_end_23
    .catchall {:try_start_0 .. :try_end_23} :catchall_24

    return-object v0

    :catchall_24
    const/4 v0, 0x0

    return-object v0
.end method

.method public static h()Z
    .registers 1

    sget-object v0, Lcom/pgl/ssdk/v;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, Lcom/pgl/ssdk/v;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_10
    invoke-static {}, Lcom/pgl/ssdk/v;->f()V

    :cond_13
    invoke-static {}, Lcom/pgl/ssdk/v;->a()Z

    move-result v0

    return v0
.end method
