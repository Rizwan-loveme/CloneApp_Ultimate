.class public Lcom/bytedance/sdk/component/utils/ct;
.super Ljava/lang/Object;


# static fields
.field private static final kgy:[C


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_a

    sput-object v0, Lcom/bytedance/sdk/component/utils/ct;->kgy:[C

    return-void

    :array_a
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public static kgy(Ljava/io/File;)Ljava/lang/String;
    .registers 11

    const-string v0, "Vup4vQak"

    const-string v1, "f+cqkBCoXNOJRsQ="

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5kFqSRI"

    const/16 v3, 0x52

    const/4 v4, 0x0

    :try_start_9
    const-string v5, "MD5"

    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v5

    if-nez v5, :cond_12

    return-object v4

    :cond_12
    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_17
    .catchall {:try_start_9 .. :try_end_17} :catchall_39

    const/16 p0, 0x2000

    :try_start_19
    new-array v7, p0, [B

    :goto_1b
    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8, p0}, Ljava/io/FileInputStream;->read([BII)I

    move-result v9

    if-lez v9, :cond_28

    invoke-virtual {v5, v7, v8, v9}, Ljava/security/MessageDigest;->update([BII)V

    goto :goto_1b

    :catchall_26
    move-exception p0

    goto :goto_3b

    :cond_28
    invoke-virtual {v5}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/ct;->kgy([B)Ljava/lang/String;

    move-result-object p0
    :try_end_30
    .catchall {:try_start_19 .. :try_end_30} :catchall_26

    :try_start_30
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_33} :catch_34

    return-object p0

    :catch_34
    move-exception v4

    invoke-static {v4, v2, v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object p0

    :catchall_39
    move-exception p0

    move-object v6, v4

    :goto_3b
    const/16 v5, 0x4c

    :try_start_3d
    invoke-static {p0, v2, v1, v0, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_40
    .catchall {:try_start_3d .. :try_end_40} :catchall_4b

    if-eqz v6, :cond_4a

    :try_start_42
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_45} :catch_46

    goto :goto_4a

    :catch_46
    move-exception p0

    invoke-static {p0, v2, v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4a
    :goto_4a
    return-object v4

    :catchall_4b
    move-exception p0

    if-eqz v6, :cond_56

    :try_start_4e
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_51} :catch_52

    goto :goto_56

    :catch_52
    move-exception v4

    invoke-static {v4, v2, v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_56
    :goto_56
    throw p0
.end method

.method public static kgy(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    const/4 v0, 0x0

    if-eqz p0, :cond_2e

    :try_start_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_a

    goto :goto_2e

    :cond_a
    const-string v1, "MD5"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    const-string v2, "UTF-8"

    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/ct;->kgy([B)Ljava/lang/String;

    move-result-object p0
    :try_end_21
    .catchall {:try_start_3 .. :try_end_21} :catchall_22

    return-object p0

    :catchall_22
    move-exception p0

    const-string v1, "Vup4vQak"

    const/16 v2, 0x63

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5kFqSRI"

    const-string v4, "f+cqkBCoXNOJRsQ="

    invoke-static {p0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2e
    :goto_2e
    return-object v0
.end method

.method public static kgy([B)Ljava/lang/String;
    .registers 3

    if-eqz p0, :cond_9

    const/4 v0, 0x0

    array-length v1, p0

    invoke-static {p0, v0, v1}, Lcom/bytedance/sdk/component/utils/ct;->kgy([BII)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    const-string p0, "bytes is null"

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static kgy([BII)Ljava/lang/String;
    .registers 12

    const/4 v0, 0x0

    if-eqz p0, :cond_38

    if-ltz p1, :cond_34

    add-int v1, p1, p2

    array-length v2, p0

    if-gt v1, v2, :cond_34

    mul-int/lit8 v0, p2, 0x2

    new-array v1, v0, [C

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_11
    if-ge v3, p2, :cond_2e

    add-int v5, v3, p1

    aget-byte v5, p0, v5

    and-int/lit16 v6, v5, 0xff

    add-int/lit8 v7, v4, 0x1

    sget-object v8, Lcom/bytedance/sdk/component/utils/ct;->kgy:[C

    shr-int/lit8 v6, v6, 0x4

    aget-char v6, v8, v6

    aput-char v6, v1, v4

    add-int/lit8 v4, v4, 0x2

    and-int/lit8 v5, v5, 0xf

    aget-char v5, v8, v5

    aput-char v5, v1, v7

    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_2e
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2, v0}, Ljava/lang/String;-><init>([CII)V

    return-object p0

    :cond_34
    invoke-static {}, Ls53;->b()V

    return-object v0

    :cond_38
    const-string p0, "bytes is null"

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    return-object v0
.end method
