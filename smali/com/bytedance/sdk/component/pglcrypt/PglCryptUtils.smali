.class public Lcom/bytedance/sdk/component/pglcrypt/PglCryptUtils;
.super Ljava/lang/Object;


# static fields
.field public static final BASE64_FAILED:I = 0x1f8

.field public static final COMPRESS_FAILED:I = 0x1f7

.field public static final CRYPT_OK:I = 0x0

.field public static final CYPHER_VERSION:I = 0x4

.field public static final DECRYPT_FAILED:I = 0x1fa

.field public static final ENCRYPT_FAILED:I = 0x1f9

.field public static final INPUT_INVALID:I = 0x1f6

.field public static final KEY_CYPHER:Ljava/lang/String; = "cypher"

.field public static final KEY_MESSAGE:Ljava/lang/String; = "message"

.field public static final LOAD_SO_FAILED:I = 0x1f5

.field public static final UNKNOWN_ERR:I = 0x1fb

.field private static volatile ahm:Z = true

.field private static volatile kgy:Lcom/bytedance/sdk/component/pglcrypt/PglCryptUtils;


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native bc(I[B)[B
.end method

.method public static getInstance()Lcom/bytedance/sdk/component/pglcrypt/PglCryptUtils;
    .registers 6

    sget-object v0, Lcom/bytedance/sdk/component/pglcrypt/PglCryptUtils;->kgy:Lcom/bytedance/sdk/component/pglcrypt/PglCryptUtils;

    if-nez v0, :cond_2e

    const-class v0, Lcom/bytedance/sdk/component/pglcrypt/PglCryptUtils;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lcom/bytedance/sdk/component/pglcrypt/PglCryptUtils;->kgy:Lcom/bytedance/sdk/component/pglcrypt/PglCryptUtils;
    :try_end_9
    .catchall {:try_start_7 .. :try_end_9} :catchall_28

    if-nez v1, :cond_2a

    :try_start_b
    const-string v1, "pglarmor"

    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_b .. :try_end_10} :catchall_11

    goto :goto_20

    :catchall_11
    move-exception v1

    :try_start_12
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5wWrCtJ9z2B"

    const-string v3, "a+khthGledO1Xt5Rnw=="

    const-string v4, "XOs5vA2vfcaOSdI="

    const/16 v5, 0x29

    invoke-static {v1, v2, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x0

    sput-boolean v1, Lcom/bytedance/sdk/component/pglcrypt/PglCryptUtils;->ahm:Z

    :goto_20
    new-instance v1, Lcom/bytedance/sdk/component/pglcrypt/PglCryptUtils;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/pglcrypt/PglCryptUtils;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/component/pglcrypt/PglCryptUtils;->kgy:Lcom/bytedance/sdk/component/pglcrypt/PglCryptUtils;

    goto :goto_2a

    :catchall_28
    move-exception v1

    goto :goto_2c

    :cond_2a
    :goto_2a
    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_12 .. :try_end_2b} :catchall_28

    goto :goto_2e

    :goto_2c
    monitor-exit v0

    throw v1

    :cond_2e
    :goto_2e
    sget-object v0, Lcom/bytedance/sdk/component/pglcrypt/PglCryptUtils;->kgy:Lcom/bytedance/sdk/component/pglcrypt/PglCryptUtils;

    return-object v0
.end method

.method private static kgy([B)Ljava/lang/String;
    .registers 13

    const-string v0, "ARMOR"

    const-string v1, "X+sumg6se8KTWfFPgxyHMlL+"

    const-string v2, "a+khthGledO1Xt5Rnw=="

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5wWrCtJ9z2B"

    const/4 v4, 0x0

    if-eqz p0, :cond_a6

    array-length v5, p0

    if-nez v5, :cond_10

    goto/16 :goto_a6

    :cond_10
    const/16 v5, 0x116

    :try_start_12
    new-instance v6, Ljava/io/ByteArrayInputStream;

    invoke-direct {v6, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_1c} :catch_63
    .catchall {:try_start_12 .. :try_end_1c} :catchall_5e

    :try_start_1c
    new-instance v7, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v7, v6}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_21} :catch_5a
    .catchall {:try_start_1c .. :try_end_21} :catchall_56

    const/16 v8, 0x400

    :try_start_23
    new-array v8, v8, [B

    :goto_25
    invoke-virtual {v7, v8}, Ljava/io/InputStream;->read([B)I

    move-result v9

    const/4 v10, -0x1

    if-eq v9, v10, :cond_3a

    const/4 v10, 0x0

    invoke-virtual {p0, v8, v10, v9}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_25

    :catchall_31
    move-exception v4

    goto/16 :goto_8d

    :catch_34
    move-exception v6

    move-object v11, v6

    move-object v6, v4

    move-object v4, v7

    move-object v7, v11

    goto :goto_67

    :cond_3a
    const-string v8, "utf-8"

    invoke-virtual {p0, v8}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_43} :catch_34
    .catchall {:try_start_23 .. :try_end_43} :catchall_31

    :try_start_43
    invoke-virtual {v7}, Ljava/util/zip/GZIPInputStream;->close()V

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_49} :catch_4a

    goto :goto_8c

    :catch_4a
    move-exception p0

    invoke-static {p0, v3, v2, v1, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8c

    :catchall_56
    move-exception v6

    move-object v7, v4

    move-object v4, v6

    goto :goto_8d

    :catch_5a
    move-exception v6

    move-object v7, v6

    move-object v6, v4

    goto :goto_67

    :catchall_5e
    move-exception p0

    move-object v7, v4

    move-object v4, p0

    move-object p0, v7

    goto :goto_8d

    :catch_63
    move-exception v6

    move-object p0, v4

    move-object v7, v6

    move-object v6, p0

    :goto_67
    const/16 v8, 0x10c

    :try_start_69
    invoke-static {v7, v3, v2, v1, v8}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_73
    .catchall {:try_start_69 .. :try_end_73} :catchall_56

    if-eqz v4, :cond_7b

    :try_start_75
    invoke-virtual {v4}, Ljava/util/zip/GZIPInputStream;->close()V

    goto :goto_7b

    :catch_79
    move-exception p0

    goto :goto_81

    :cond_7b
    :goto_7b
    if-eqz p0, :cond_8b

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_80
    .catch Ljava/lang/Exception; {:try_start_75 .. :try_end_80} :catch_79

    goto :goto_8b

    :goto_81
    invoke-static {p0, v3, v2, v1, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8b
    :goto_8b
    move-object v4, v6

    :goto_8c
    return-object v4

    :goto_8d
    if-eqz v7, :cond_95

    :try_start_8f
    invoke-virtual {v7}, Ljava/util/zip/GZIPInputStream;->close()V

    goto :goto_95

    :catch_93
    move-exception p0

    goto :goto_9b

    :cond_95
    :goto_95
    if-eqz p0, :cond_a5

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_9a
    .catch Ljava/lang/Exception; {:try_start_8f .. :try_end_9a} :catch_93

    goto :goto_a5

    :goto_9b
    invoke-static {p0, v3, v2, v1, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a5
    :goto_a5
    throw v4

    :cond_a6
    :goto_a6
    return-object v4
.end method

.method private static kgy(Ljava/lang/String;)[B
    .registers 10

    const-string v0, "ARMOR"

    const-string v1, "WOEghRG5etTSbc1UnA=="

    const-string v2, "a+khthGledO1Xt5Rnw=="

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5wWrCtJ9z2B"

    const/4 v4, 0x0

    if-eqz p0, :cond_86

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_13

    goto/16 :goto_86

    :cond_13
    const/16 v5, 0xef

    :try_start_15
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_1a} :catch_4c
    .catchall {:try_start_15 .. :try_end_1a} :catchall_49

    :try_start_1a
    new-instance v7, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v7, v6}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1f} :catch_46
    .catchall {:try_start_1a .. :try_end_1f} :catchall_44

    :try_start_1f
    const-string v8, "utf-8"

    invoke-virtual {p0, v8}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {v7, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_28} :catch_42
    .catchall {:try_start_1f .. :try_end_28} :catchall_3f

    :try_start_28
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_32} :catch_33

    return-object v4

    :catch_33
    move-exception p0

    invoke-static {p0, v3, v2, v1, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_69

    :catchall_3f
    move-exception p0

    move-object v4, v7

    goto :goto_6a

    :catch_42
    move-exception p0

    goto :goto_4f

    :catchall_44
    move-exception p0

    goto :goto_6a

    :catch_46
    move-exception p0

    move-object v7, v4

    goto :goto_4f

    :catchall_49
    move-exception p0

    move-object v6, v4

    goto :goto_6a

    :catch_4c
    move-exception p0

    move-object v6, v4

    move-object v7, v6

    :goto_4f
    const/16 v8, 0xe4

    :try_start_51
    invoke-static {p0, v3, v2, v1, v8}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5b
    .catchall {:try_start_51 .. :try_end_5b} :catchall_3f

    if-eqz v7, :cond_60

    :try_start_5d
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V

    :cond_60
    if-eqz v6, :cond_69

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_69} :catch_33

    :cond_69
    :goto_69
    return-object v4

    :goto_6a
    if-eqz v4, :cond_72

    :try_start_6c
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    goto :goto_72

    :catch_70
    move-exception v4

    goto :goto_7b

    :cond_72
    :goto_72
    if-eqz v6, :cond_85

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_7a
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_7a} :catch_70

    goto :goto_85

    :goto_7b
    invoke-static {v4, v3, v2, v1, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_85
    :goto_85
    throw p0

    :cond_86
    :goto_86
    return-object v4
.end method


# virtual methods
.method public cypher4Decrypt(Ljava/lang/String;)Landroid/util/Pair;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-boolean p0, Lcom/bytedance/sdk/component/pglcrypt/PglCryptUtils;->ahm:Z

    const/4 v0, 0x0

    if-nez p0, :cond_11

    new-instance p0, Landroid/util/Pair;

    const/16 p1, 0x1f5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_11
    if-eqz p1, :cond_80

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_1a

    goto :goto_80

    :cond_1a
    const/4 p0, 0x0

    invoke-static {p1, p0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    if-eqz p1, :cond_74

    array-length v1, p1

    if-nez v1, :cond_25

    goto :goto_74

    :cond_25
    const/16 v1, 0x3f3

    :try_start_27
    invoke-static {v1, p1}, Lcom/bytedance/sdk/component/pglcrypt/PglCryptUtils;->bc(I[B)[B

    move-result-object p1
    :try_end_2b
    .catchall {:try_start_27 .. :try_end_2b} :catchall_2c

    goto :goto_42

    :catchall_2c
    move-exception p1

    const-string v1, "WPc9nQauPeOFScVEnAU="

    const/16 v2, 0x90

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5wWrCtJ9z2B"

    const-string v4, "a+khthGledO1Xt5Rnw=="

    invoke-static {p1, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "ARMOR"

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object p1, v0

    :goto_42
    if-eqz p1, :cond_68

    array-length v1, p1

    if-nez v1, :cond_48

    goto :goto_68

    :cond_48
    invoke-static {p1}, Lcom/bytedance/sdk/component/pglcrypt/PglCryptUtils;->kgy([B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5e

    new-instance p0, Landroid/util/Pair;

    const/16 p1, 0x1f7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_5e
    new-instance v0, Landroid/util/Pair;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_68
    :goto_68
    new-instance p0, Landroid/util/Pair;

    const/16 p1, 0x1fa

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_74
    :goto_74
    new-instance p0, Landroid/util/Pair;

    const/16 p1, 0x1f8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_80
    :goto_80
    new-instance p0, Landroid/util/Pair;

    const/16 p1, 0x1f6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public cypher4Encrypt(Lorg/json/JSONObject;)Landroid/util/Pair;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/pglcrypt/PglCryptUtils;->cypher4EncryptWithNoWrapBase64(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_17

    new-instance p0, Landroid/util/Pair;

    const/16 v0, 0x1fb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_17
    iget-object v0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_52

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3c

    new-instance p0, Landroid/util/Pair;

    const/16 v0, 0x1f8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_3c
    const-string p1, "message"

    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "cypher"

    const/4 p1, 0x4

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance p0, Landroid/util/Pair;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_52
    new-instance v0, Landroid/util/Pair;

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-direct {v0, p0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public cypher4Encrypt([B)Landroid/util/Pair;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "[B>;"
        }
    .end annotation

    sget-boolean p0, Lcom/bytedance/sdk/component/pglcrypt/PglCryptUtils;->ahm:Z

    const/4 v0, 0x0

    if-nez p0, :cond_11

    new-instance p0, Landroid/util/Pair;

    const/16 p1, 0x1f5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_11
    if-eqz p1, :cond_51

    array-length p0, p1

    if-nez p0, :cond_17

    goto :goto_51

    :cond_17
    const/16 p0, 0x3f2

    :try_start_19
    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/pglcrypt/PglCryptUtils;->bc(I[B)[B

    move-result-object p0
    :try_end_1d
    .catchall {:try_start_19 .. :try_end_1d} :catchall_1e

    goto :goto_34

    :catchall_1e
    move-exception p0

    const-string p1, "WPc9nQauPeKOScVEnAU="

    const/16 v1, 0x71

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5wWrCtJ9z2B"

    const-string v3, "a+khthGledO1Xt5Rnw=="

    invoke-static {p0, v2, v3, p1, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "ARMOR"

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object p0, v0

    :goto_34
    if-eqz p0, :cond_45

    array-length p1, p0

    if-nez p1, :cond_3a

    goto :goto_45

    :cond_3a
    new-instance p1, Landroid/util/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_45
    :goto_45
    new-instance p0, Landroid/util/Pair;

    const/16 p1, 0x1f9

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_51
    :goto_51
    new-instance p0, Landroid/util/Pair;

    const/16 p1, 0x1f6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public cypher4EncryptWithNoWrapBase64(Ljava/lang/String;)Landroid/util/Pair;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-boolean v0, Lcom/bytedance/sdk/component/pglcrypt/PglCryptUtils;->ahm:Z

    const/4 v1, 0x0

    if-nez v0, :cond_11

    new-instance p0, Landroid/util/Pair;

    const/16 p1, 0x1f5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_23

    new-instance p0, Landroid/util/Pair;

    const/16 p1, 0x1f6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_23
    invoke-static {p1}, Lcom/bytedance/sdk/component/pglcrypt/PglCryptUtils;->kgy(Ljava/lang/String;)[B

    move-result-object p1

    if-eqz p1, :cond_77

    array-length v0, p1

    if-nez v0, :cond_2d

    goto :goto_77

    :cond_2d
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/pglcrypt/PglCryptUtils;->cypher4Encrypt([B)Landroid/util/Pair;

    move-result-object p0

    if-nez p0, :cond_3f

    new-instance p0, Landroid/util/Pair;

    const/16 p1, 0x1fb

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_3f
    iget-object p1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_6f

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, [B

    const/4 p1, 0x2

    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_64

    new-instance p0, Landroid/util/Pair;

    const/16 p1, 0x1f8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_64
    new-instance p1, Landroid/util/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_6f
    new-instance p1, Landroid/util/Pair;

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-direct {p1, p0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_77
    :goto_77
    new-instance p0, Landroid/util/Pair;

    const/16 p1, 0x1f7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method
