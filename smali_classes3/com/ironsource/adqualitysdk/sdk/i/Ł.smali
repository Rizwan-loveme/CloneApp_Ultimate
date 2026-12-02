.class public abstract Lcom/ironsource/adqualitysdk/sdk/i/Ł;
.super Ljava/lang/Object;


# static fields
.field public static final ﾒ:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "gJJuVoY6pKW4o0tKiyU=\n"

    const-string v1, "wfY/I+dWzdE=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/Ł;->ﾒ:Ljava/lang/String;

    const-string v0, "s7Hv6xdNetmyv+PjGU00xg==\n"

    const-string v1, "wN6AhnssV60=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B
    .registers 13

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_2
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-static {p0, v1}, Landroid/util/Base64;->decode([BI)[B

    move-result-object p0

    array-length v2, p0

    const/16 v3, 0x10

    invoke-static {p0, v3, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0
    :try_end_11
    .catchall {:try_start_2 .. :try_end_11} :catchall_e8

    :try_start_11
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    div-int/lit8 v4, v2, 0x2

    new-array v4, v4, [B

    move v5, v1

    :goto_1a
    if-ge v5, v2, :cond_3c

    div-int/lit8 v6, v5, 0x2

    invoke-virtual {p2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7, v3}, Ljava/lang/Character;->digit(CI)I

    move-result v7

    shl-int/lit8 v7, v7, 0x4

    add-int/lit8 v8, v5, 0x1

    invoke-virtual {p2, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8, v3}, Ljava/lang/Character;->digit(CI)I

    move-result v8

    add-int/2addr v8, v7

    int-to-byte v7, v8

    aput-byte v7, v4, v6

    add-int/lit8 v5, v5, 0x2

    goto :goto_1a

    :catchall_39
    move-exception p0

    goto/16 :goto_cd

    :cond_3c
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    div-int/lit8 v2, p2, 0x2

    new-array v2, v2, [B

    move v5, v1

    :goto_45
    if-ge v5, p2, :cond_64

    div-int/lit8 v6, v5, 0x2

    invoke-virtual {p3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7, v3}, Ljava/lang/Character;->digit(CI)I

    move-result v7

    shl-int/lit8 v7, v7, 0x4

    add-int/lit8 v8, v5, 0x1

    invoke-virtual {p3, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8, v3}, Ljava/lang/Character;->digit(CI)I

    move-result v8

    add-int/2addr v8, v7

    int-to-byte v7, v8

    aput-byte v7, v2, v6

    add-int/lit8 v5, v5, 0x2

    goto :goto_45

    :cond_64
    const-string p2, "E+On5jfqzzQC7beaQfjtfzbPmq4=\n"

    const-string p3, "Uqb0yXSojBs=\n"

    invoke-static {p2, p3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p2

    new-instance p3, Ljavax/crypto/spec/PBEKeySpec;

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    const/16 v3, 0x100

    const/4 v5, 0x1

    invoke-direct {p3, p1, v2, v5, v3}, Ljavax/crypto/spec/PBEKeySpec;-><init>([C[BII)V

    const-string p1, "HBO/v1vmNbkIZLumVoBIwg4YrqlX4VC3DhLXp0L3M6cfHQ==\n"

    const-string v2, "TFH66BKyffQ=\n"

    invoke-static {p1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "llM=\n"

    const-string v3, "1BB8M6Aq6LM=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Ljavax/crypto/SecretKeyFactory;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    move-result-object p1

    new-instance p3, Ljavax/crypto/spec/IvParameterSpec;

    invoke-virtual {p2}, Ljavax/crypto/Cipher;->getBlockSize()I

    move-result v2

    invoke-direct {p3, v4, v1, v2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([BII)V

    const/4 v2, 0x2

    invoke-virtual {p2, v2, p1, p3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    new-instance p1, Ljavax/crypto/CipherInputStream;

    new-instance p3, Ljava/io/ByteArrayInputStream;

    invoke-direct {p3, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {p1, p3, p2}, Ljavax/crypto/CipherInputStream;-><init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V
    :try_end_ab
    .catchall {:try_start_11 .. :try_end_ab} :catchall_39

    :try_start_ab
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 p2, 0x2000

    new-array p2, p2, [B

    invoke-virtual {p1, p2}, Ljava/io/InputStream;->read([B)I

    move-result p3

    :goto_b8
    const/4 v2, -0x1

    if-le p3, v2, :cond_c5

    invoke-virtual {p0, p2, v1, p3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    invoke-virtual {p1, p2}, Ljava/io/InputStream;->read([B)I

    move-result p3

    goto :goto_b8

    :catchall_c3
    move-exception p0

    goto :goto_ce

    :cond_c5
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_c9
    .catchall {:try_start_ab .. :try_end_c9} :catchall_c3

    :try_start_c9
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_cc
    .catchall {:try_start_c9 .. :try_end_cc} :catchall_cc

    :catchall_cc
    return-object p0

    :goto_cd
    move-object p1, v0

    :goto_ce
    :try_start_ce
    sget-object p2, Lcom/ironsource/adqualitysdk/sdk/i/Ł;->ﾒ:Ljava/lang/String;

    const-string p3, "TUd7JavZz/5rR3A6rZDF/ChGfTiwl8w=\n"

    const-string v2, "CDUJStn5q5s=\n"

    invoke-static {p3, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3, p0, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    :try_end_db
    .catchall {:try_start_ce .. :try_end_db} :catchall_e1

    if-eqz p1, :cond_f6

    :try_start_dd
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_e0
    .catchall {:try_start_dd .. :try_end_e0} :catchall_f6

    goto :goto_f6

    :catchall_e1
    move-exception p0

    if-eqz p1, :cond_e7

    :try_start_e4
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_e7
    .catchall {:try_start_e4 .. :try_end_e7} :catchall_e7

    :catchall_e7
    :cond_e7
    :try_start_e7
    throw p0
    :try_end_e8
    .catchall {:try_start_e7 .. :try_end_e8} :catchall_e8

    :catchall_e8
    move-exception p0

    sget-object p1, Lcom/ironsource/adqualitysdk/sdk/i/Ł;->ﾒ:Ljava/lang/String;

    const-string p2, "5sgJLmLIcU7G2w8ofo8yWMbZCThgnDJdz90U\n"

    const-string p3, "o7p7QRDoEjw=\n"

    invoke-static {p2, p3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p0, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :catchall_f6
    :cond_f6
    :goto_f6
    return-object v0
.end method
