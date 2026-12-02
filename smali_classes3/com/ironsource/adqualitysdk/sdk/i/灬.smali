.class public abstract Lcom/ironsource/adqualitysdk/sdk/i/灬;
.super Ljava/lang/Object;


# static fields
.field public static final ﾒ:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "QaT2RaGYXf4=\n"

    const-string v1, "D8GCENXxMY0=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/灬;->ﾒ:Ljava/lang/String;

    return-void
.end method

.method public static ﾇ(Ljava/lang/String;)Lcom/ironsource/adqualitysdk/sdk/i/ᔭ;
    .registers 11

    const/4 v1, 0x0

    :try_start_1
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    const-string v0, "TOEQ\n"

    const-string v2, "C6REobE1OzA=\n"

    invoke-static {v0, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/Ł;->ﾒ:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {p0, v1}, Lcom/ironsource/adqualitysdk/sdk/i/灬;->ﾒ(Ljava/net/HttpURLConnection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v6

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x190

    if-lt v6, v0, :cond_35

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_35

    :catchall_31
    move-exception v0

    move-object p0, v0

    move-object v5, p0

    goto :goto_40

    :cond_35
    :goto_35
    new-instance v4, Lcom/ironsource/adqualitysdk/sdk/i/ᔭ;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v8, v2

    invoke-direct/range {v4 .. v9}, Lcom/ironsource/adqualitysdk/sdk/i/ᔭ;-><init>(Ljava/lang/String;ILjava/lang/String;J)V
    :try_end_3f
    .catchall {:try_start_1 .. :try_end_3f} :catchall_31

    return-object v4

    :goto_40
    sget-object v2, Lcom/ironsource/adqualitysdk/sdk/i/灬;->ﾒ:Ljava/lang/String;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Dz+e+lvDE9wkKYX7TsMH3D5tnvBYlgXKPnfM\n"

    const-string v3, "Sk3slSnjYLk=\n"

    invoke-static {v0, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, v2

    invoke-static/range {v2 .. v7}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ironsource/adqualitysdk/sdk/i/ᕐ;Z)V

    return-object v1
.end method

.method public static ﾒ(Lorg/json/JSONObject;Ljava/lang/String;Lcom/ironsource/adqualitysdk/sdk/i/u;Landroid/content/Context;Z)Lcom/ironsource/adqualitysdk/sdk/i/ᔭ;
    .registers 14

    const/4 v1, 0x0

    :try_start_1
    invoke-static {p1}, Lcom/ironsource/adqualitysdk/sdk/i/灬;->ﾒ(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v2
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_12

    if-eqz p4, :cond_3a

    :try_start_7
    invoke-static {v2, p0, p1, p2, p3}, Lcom/ironsource/adqualitysdk/sdk/i/灬;->ﾒ(Ljava/net/HttpURLConnection;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ironsource/adqualitysdk/sdk/i/u;Landroid/content/Context;)Lcom/ironsource/adqualitysdk/sdk/i/ﾘ;

    move-result-object p1

    if-eqz p1, :cond_3a

    iget-object p2, p1, Lcom/ironsource/adqualitysdk/sdk/i/ﾘ;->ﾒ:[B

    iget-object p1, p1, Lcom/ironsource/adqualitysdk/sdk/i/ﾘ;->ﾇ:Ljava/lang/String;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_11} :catch_17
    .catchall {:try_start_7 .. :try_end_11} :catchall_12

    goto :goto_3c

    :catchall_12
    move-exception v0

    move-object p0, v0

    move-object v5, p0

    goto/16 :goto_88

    :catch_17
    move-exception v0

    move-object p1, v0

    :try_start_19
    sget-object p2, Lcom/ironsource/adqualitysdk/sdk/i/灬;->ﾒ:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "zIYGmeyOSDnmhkWY/pdMIOyMRYTn3lox4IQAj7neSSPghgLL5ZJdOefSRQ==\n"

    const-string v0, "iehl65X+PFA=\n"

    invoke-static {p4, v0}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    invoke-static {p2, p2, p1, p3}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﾇ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3a
    move-object p1, v1

    move-object p2, p1

    :goto_3c
    if-nez p2, :cond_42

    invoke-static {v2, p0}, Lcom/ironsource/adqualitysdk/sdk/i/灬;->ﾒ(Ljava/net/HttpURLConnection;Lorg/json/JSONObject;)[B

    move-result-object p2

    :cond_42
    sget-object p0, Lcom/ironsource/adqualitysdk/sdk/i/Ł;->ﾒ:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p3

    invoke-virtual {v2}, Ljava/net/URLConnection;->connect()V

    new-instance p0, Ljava/io/DataOutputStream;

    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_54
    .catchall {:try_start_19 .. :try_end_54} :catchall_12

    :try_start_54
    invoke-virtual {p0, p2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p0}, Ljava/io/DataOutputStream;->flush()V
    :try_end_5a
    .catchall {:try_start_54 .. :try_end_5a} :catchall_7c

    :try_start_5a
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    invoke-static {v2, p1}, Lcom/ironsource/adqualitysdk/sdk/i/灬;->ﾒ(Ljava/net/HttpURLConnection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v5

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v6

    const/16 p0, 0x190

    if-lt v5, p0, :cond_70

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_70
    new-instance v3, Lcom/ironsource/adqualitysdk/sdk/i/ᔭ;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    sub-long v7, p0, p3

    invoke-direct/range {v3 .. v8}, Lcom/ironsource/adqualitysdk/sdk/i/ᔭ;-><init>(Ljava/lang/String;ILjava/lang/String;J)V
    :try_end_7b
    .catchall {:try_start_5a .. :try_end_7b} :catchall_12

    return-object v3

    :catchall_7c
    move-exception v0

    move-object p1, v0

    :try_start_7e
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_81
    .catchall {:try_start_7e .. :try_end_81} :catchall_82

    goto :goto_87

    :catchall_82
    move-exception v0

    move-object p0, v0

    :try_start_84
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_87
    throw p1
    :try_end_88
    .catchall {:try_start_84 .. :try_end_88} :catchall_12

    :goto_88
    sget-object v2, Lcom/ironsource/adqualitysdk/sdk/i/灬;->ﾒ:Ljava/lang/String;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "QpZu103vAs1pgHXWWO8Bx3SQPMpavgTNdJAmmA==\n"

    const-string p2, "B+QcuD/Pcag=\n"

    invoke-static {p1, p2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, v2

    invoke-static/range {v2 .. v7}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ironsource/adqualitysdk/sdk/i/ᕐ;Z)V

    return-object v1
.end method

.method public static ﾒ(Ljava/net/HttpURLConnection;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ironsource/adqualitysdk/sdk/i/u;Landroid/content/Context;)Lcom/ironsource/adqualitysdk/sdk/i/ﾘ;
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "Jg/JscuBR5o=\n"

    const-string v4, "ZW6n36T1Z/9IbLvIu/Vn6EN+vNS49Wu6SGC9kbjkKf5PYa6RovV9ug==\n"

    const/4 v5, 0x0

    if-eqz v2, :cond_f

    if-nez p4, :cond_13

    :cond_f
    move-object/from16 v19, v5

    goto/16 :goto_1b1

    :cond_13
    iget-object v6, v2, Lcom/ironsource/adqualitysdk/sdk/i/u;->ﾒ:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1e

    iget-object v2, v2, Lcom/ironsource/adqualitysdk/sdk/i/u;->ﾒ:Ljava/lang/String;

    goto :goto_20

    :cond_1e
    iget-object v2, v2, Lcom/ironsource/adqualitysdk/sdk/i/u;->ﾇ:Ljava/lang/String;

    :goto_20
    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_30

    :cond_2c
    move-object/from16 v19, v5

    goto/16 :goto_19b

    :cond_30
    const/4 v2, 0x1

    if-eqz v1, :cond_70

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3a

    goto :goto_70

    :cond_3a
    :try_start_3a
    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_70

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4c

    goto :goto_70

    :cond_4c
    const-string v3, "FDA=\n"

    const-string v4, "Sh84e+2L+OE=\n"

    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x2f

    invoke-virtual {v1, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    if-ltz v3, :cond_67

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :cond_67
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3
    :try_end_6b
    .catch Ljava/net/MalformedURLException; {:try_start_3a .. :try_end_6b} :catch_70

    if-eqz v3, :cond_6e

    goto :goto_70

    :cond_6e
    move-object v7, v1

    goto :goto_71

    :catch_70
    :cond_70
    :goto_70
    move-object v7, v5

    :goto_71
    if-nez v7, :cond_74

    return-object v5

    :cond_74
    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/ᕽ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ᕽ;

    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ᕽ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ι;

    if-nez v1, :cond_7b

    return-object v5

    :cond_7b
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static/range {p1 .. p1}, Lcom/ironsource/adqualitysdk/sdk/i/灬;->ﾒ(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "MrD/lc0=\n"

    const-string v6, "Z+S5uPWCY3M=\n"

    invoke-static {v4, v6}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    iget-object v11, v1, Lcom/ironsource/adqualitysdk/sdk/i/ι;->ﱡ:Lcom/ironsource/adqualitysdk/sdk/i/ᒨ;

    iget-object v6, v1, Lcom/ironsource/adqualitysdk/sdk/i/ι;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ﾐ;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_9a
    iget-object v4, v6, Lcom/ironsource/adqualitysdk/sdk/i/ﾐ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ⅴ;

    invoke-virtual {v4}, Lcom/ironsource/adqualitysdk/sdk/i/ⅴ;->ﾒ()[B

    move-result-object v4

    iget-object v9, v6, Lcom/ironsource/adqualitysdk/sdk/i/ﾐ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ﭨ;

    invoke-virtual {v9}, Lcom/ironsource/adqualitysdk/sdk/i/ﭨ;->ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/ε;

    move-result-object v12

    iget-object v9, v6, Lcom/ironsource/adqualitysdk/sdk/i/ﾐ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ﭨ;

    const/16 v10, 0xc

    new-array v15, v10, [B

    iget-object v9, v9, Lcom/ironsource/adqualitysdk/sdk/i/ﭨ;->ﾒ:Ljava/security/SecureRandom;

    invoke-virtual {v9, v15}, Ljava/security/SecureRandom;->nextBytes([B)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static {v3}, Lcom/ironsource/adqualitysdk/sdk/i/э;->ﾒ([B)[B

    move-result-object v3

    iget-object v9, v6, Lcom/ironsource/adqualitysdk/sdk/i/ﾐ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ﭨ;

    iget-object v10, v12, Lcom/ironsource/adqualitysdk/sdk/i/ε;->ﾒ:[B

    invoke-virtual {v9, v10, v4}, Lcom/ironsource/adqualitysdk/sdk/i/ﭨ;->ﾒ([B[B)[B

    move-result-object v4

    sget-object v9, Lcom/ironsource/adqualitysdk/sdk/i/ﭨ;->ﺙ:[B

    array-length v10, v9

    add-int/lit8 v10, v10, 0x3

    new-array v10, v10, [B
    :try_end_c8
    .catch Ljava/lang/Exception; {:try_start_9a .. :try_end_c8} :catch_18c

    move-object/from16 v19, v5

    :try_start_ca
    array-length v5, v9

    move/from16 p3, v2

    const/4 v2, 0x0

    invoke-static {v9, v2, v10, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v5, v9

    aput-byte v2, v10, v5

    array-length v2, v9

    add-int/lit8 v2, v2, 0x1

    aput-byte p3, v10, v2

    array-length v2, v9

    const/4 v5, 0x2

    add-int/2addr v2, v5

    aput-byte v5, v10, v2

    iget-object v2, v6, Lcom/ironsource/adqualitysdk/sdk/i/ﾐ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ﭨ;

    invoke-virtual {v2, v4, v15, v10}, Lcom/ironsource/adqualitysdk/sdk/i/ﭨ;->ﾒ([B[B[B)[B

    move-result-object v2

    move-wide v9, v13

    invoke-virtual/range {v6 .. v11}, Lcom/ironsource/adqualitysdk/sdk/i/ﾐ;->ﾒ(Ljava/lang/String;Ljava/lang/String;JLcom/ironsource/adqualitysdk/sdk/i/ᒨ;)[B

    move-result-object v5

    move-wide v13, v9

    iget-object v6, v6, Lcom/ironsource/adqualitysdk/sdk/i/ﾐ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ﭨ;

    invoke-virtual {v6, v2, v15, v3, v5}, Lcom/ironsource/adqualitysdk/sdk/i/ﭨ;->ﾇ([B[B[B[B)Lcom/ironsource/adqualitysdk/sdk/i/κ;

    move-result-object v2

    iget-object v3, v12, Lcom/ironsource/adqualitysdk/sdk/i/ε;->ﾇ:[B

    iget-object v2, v2, Lcom/ironsource/adqualitysdk/sdk/i/κ;->ﾒ:[B

    move-object/from16 v18, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    invoke-static/range {v13 .. v18}, Lcom/ironsource/adqualitysdk/sdk/i/ﾐ;->ﾒ(J[B[B[B[B)[B

    move-result-object v2
    :try_end_fe
    .catch Ljava/lang/Exception; {:try_start_ca .. :try_end_fe} :catch_18a

    new-instance v3, Lcom/ironsource/adqualitysdk/sdk/i/ʺ;

    iget-object v5, v1, Lcom/ironsource/adqualitysdk/sdk/i/ι;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᘁ;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-direct {v3, v8, v4, v5, v6}, Lcom/ironsource/adqualitysdk/sdk/i/ʺ;-><init>(Ljava/lang/String;[BJ)V

    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ι;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ᕁ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v6, v1, Lcom/ironsource/adqualitysdk/sdk/i/ᕁ;->ﾇ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_11f
    :goto_11f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ironsource/adqualitysdk/sdk/i/ʺ;

    iget-wide v9, v7, Lcom/ironsource/adqualitysdk/sdk/i/ʺ;->ｋ:J

    sub-long v9, v4, v9

    iget-wide v11, v1, Lcom/ironsource/adqualitysdk/sdk/i/ᕁ;->ﾒ:J

    cmp-long v7, v9, v11

    if-lez v7, :cond_11f

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    goto :goto_11f

    :cond_13f
    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ᕁ;->ﾇ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v3, Lcom/ironsource/adqualitysdk/sdk/i/ʺ;->ﾒ:Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "nBnHaGSdEw2LD9l5\n"

    const-string v3, "33apHAHzZyA=\n"

    invoke-static {v1, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "m3Zp/n2EYn2TaXe9e4R3bI4rauZmgmJk\n"

    const-string v4, "+gYZkhTnAwk=\n"

    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "kyJsn19B\n"

    const-string v3, "0kEP+i81hDI=\n"

    invoke-static {v1, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "sfc9XycP5zO56CMcIQ/yIqSqPkc8Cecq\n"

    const-string v4, "0IdNM05shkc=\n"

    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "UbW64A==\n"

    const-string v3, "KZjVkwhTjHw=\n"

    invoke-static {v1, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "uw==\n"

    const-string v4, "2rvOcTTO9wI=\n"

    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v1, p3

    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/ﾘ;

    invoke-direct {v0, v2, v8}, Lcom/ironsource/adqualitysdk/sdk/i/ﾘ;-><init>([BLjava/lang/String;)V

    return-object v0

    :catch_18a
    move-exception v0

    goto :goto_18f

    :catch_18c
    move-exception v0

    move-object/from16 v19, v5

    :goto_18f
    const-string v1, "6V0BV1klLprAHApOVS1qzspSHl5QLn6L\n"

    const-string v2, "rzxoOzxBDu4=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lrj5;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v19

    :goto_19b
    const-string v0, "KqOB7bt6KJs97M7+620CkyGFxQ==\n"

    const-string v1, "RMyhjMsKY/4=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v5, Lcom/ironsource/adqualitysdk/sdk/i/灬;->ﾒ:Ljava/lang/String;

    invoke-static {v4, v3, v0}, Lie9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v8, 0x0

    move-object v6, v5

    invoke-static/range {v5 .. v10}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ironsource/adqualitysdk/sdk/i/ᕐ;Z)V

    return-object v19

    :goto_1b1
    const-string v0, "WUa4eQTPiSVYR/5lEIqUFBdK92IDz4MS\n"

    const-string v1, "NymYDHeq+2Y=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v5, Lcom/ironsource/adqualitysdk/sdk/i/灬;->ﾒ:Ljava/lang/String;

    invoke-static {v4, v3, v0}, Lie9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v8, 0x0

    move-object v6, v5

    invoke-static/range {v5 .. v10}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ironsource/adqualitysdk/sdk/i/ᕐ;Z)V

    return-object v19
.end method

.method public static ﾒ(Ljava/net/HttpURLConnection;Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    const/4 v1, 0x0

    if-eqz p1, :cond_67

    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ᕽ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ᕽ;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᕽ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ι;

    if-nez v0, :cond_26

    sget-object p0, Lcom/ironsource/adqualitysdk/sdk/i/灬;->ﾒ:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "1eH+joGTY1vlgM+xwIZtQOzB2LPEyyxK4c7UsNXQaEzj0sOv1dB+TPPQ1bHSlSxP79KarcSBeUzz\n1PO7nA==\n"

    const-string v3, "gKC636HwDCk=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﾇ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_26
    :try_start_26
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    const/16 v3, 0xc8

    if-ne v2, v3, :cond_67

    invoke-static {p0, p1, v0}, Lcom/ironsource/adqualitysdk/sdk/i/灬;->ﾒ(Ljava/net/HttpURLConnection;Ljava/lang/String;Lcom/ironsource/adqualitysdk/sdk/i/ι;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_45

    sget-object p1, Lcom/ironsource/adqualitysdk/sdk/i/灬;->ﾒ:Ljava/lang/String;

    const-string v0, "Kc30pO9oOFsM496Gqjo5TR/+yYW7czJGXOrRnKN/ORNc/tWGv3UzWxms0pqrY31BD6zegKN2fQAP\n+MKQrnd9SRD+1ZSrY31LE+LDgKJ/OQE=\n"

    const-string v2, "fIyw9c8aXSg=\n"

    invoke-static {v0, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﾇ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_41
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_41} :catch_42

    return-object v1

    :catch_42
    move-exception v0

    move-object p1, v0

    goto :goto_46

    :cond_45
    return-object p1

    :goto_46
    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/灬;->ﾒ:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "3WAKH3uyr/WvZhYLcfy/+OpmEk9yvbX86mFVT2Gvtf7oJQkDdbWysP1gGAsu/A==\n"

    const-string v4, "jwV5bxTc3JA=\n"

    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-static {v0, v0, p1, v2}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﾇ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_67
    :try_start_67
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0
    :try_end_6b
    .catchall {:try_start_67 .. :try_end_6b} :catchall_a2

    :try_start_6b
    new-instance p1, Ljava/io/BufferedReader;

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {p1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_75
    .catchall {:try_start_6b .. :try_end_75} :catchall_9f

    :try_start_75
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    :goto_7a
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_92

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result v3

    if-lez v3, :cond_8e

    const/16 v3, 0xd

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_8e

    :catchall_8c
    move-exception v0

    goto :goto_9d

    :cond_8e
    :goto_8e
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_7a

    :cond_92
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_96
    .catchall {:try_start_75 .. :try_end_96} :catchall_8c

    invoke-static {p0}, Lcom/ironsource/adqualitysdk/sdk/i/灬;->ﾒ(Ljava/io/Closeable;)V

    invoke-static {p1}, Lcom/ironsource/adqualitysdk/sdk/i/灬;->ﾒ(Ljava/io/Closeable;)V

    goto :goto_bd

    :goto_9d
    move-object v5, v0

    goto :goto_a7

    :catchall_9f
    move-exception v0

    move-object p1, v0

    goto :goto_a5

    :catchall_a2
    move-exception v0

    move-object p0, v0

    move-object p0, v1

    :goto_a5
    move-object p1, v1

    goto :goto_9d

    :goto_a7
    :try_start_a7
    sget-object v2, Lcom/ironsource/adqualitysdk/sdk/i/灬;->ﾒ:Ljava/lang/String;

    const-string v0, "7X/F8TFbI5Pced7wJFs2k9t92PAwHg==\n"

    const-string v3, "qA23nkN7RPY=\n"

    invoke-static {v0, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, v2

    invoke-static/range {v2 .. v7}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ironsource/adqualitysdk/sdk/i/ᕐ;Z)V
    :try_end_b7
    .catchall {:try_start_a7 .. :try_end_b7} :catchall_be

    invoke-static {p0}, Lcom/ironsource/adqualitysdk/sdk/i/灬;->ﾒ(Ljava/io/Closeable;)V

    invoke-static {p1}, Lcom/ironsource/adqualitysdk/sdk/i/灬;->ﾒ(Ljava/io/Closeable;)V

    :goto_bd
    return-object v1

    :catchall_be
    move-exception v0

    invoke-static {p0}, Lcom/ironsource/adqualitysdk/sdk/i/灬;->ﾒ(Ljava/io/Closeable;)V

    invoke-static {p1}, Lcom/ironsource/adqualitysdk/sdk/i/灬;->ﾒ(Ljava/io/Closeable;)V

    throw v0
.end method

.method public static ﾒ(Ljava/net/HttpURLConnection;Ljava/lang/String;Lcom/ironsource/adqualitysdk/sdk/i/ι;)Ljava/lang/String;
    .registers 12

    const/4 v1, 0x0

    :try_start_1
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_5d

    :try_start_5
    invoke-virtual {p0}, Ljava/net/URLConnection;->getContentLength()I

    move-result p0

    const/high16 v0, 0x10000

    if-lez p0, :cond_e

    goto :goto_f

    :cond_e
    move p0, v0

    :goto_f
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3, p0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V
    :try_end_14
    .catchall {:try_start_5 .. :try_end_14} :catchall_5a

    :try_start_14
    new-array p0, v0, [B

    :goto_16
    invoke-virtual {v2, p0}, Ljava/io/InputStream;->read([B)I

    move-result v0

    const/4 v4, -0x1

    if-eq v0, v4, :cond_25

    const/4 v4, 0x0

    invoke-virtual {v3, p0, v4, v0}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_16

    :catchall_22
    move-exception v0

    move-object p0, v0

    goto :goto_57

    :cond_25
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-virtual {p2, p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ι;->ﾒ([BLjava/lang/String;)[B

    move-result-object p0

    if-nez p0, :cond_43

    sget-object p0, Lcom/ironsource/adqualitysdk/sdk/i/灬;->ﾒ:Ljava/lang/String;

    const-string p1, "caRrwlGoit1WnF/nI6mczkuLXPZRvorKUZdB9hXsgctIiQ==\n"

    const-string p2, "JOUvk3HM774=\n"

    invoke-static {p1, p2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﾇ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3c
    .catchall {:try_start_14 .. :try_end_3c} :catchall_22

    invoke-static {v2}, Lcom/ironsource/adqualitysdk/sdk/i/灬;->ﾒ(Ljava/io/Closeable;)V

    invoke-static {v3}, Lcom/ironsource/adqualitysdk/sdk/i/灬;->ﾒ(Ljava/io/Closeable;)V

    return-object v1

    :cond_43
    :try_start_43
    new-instance p1, Ljava/lang/String;

    const-string p2, "YH+RFGw=\n"

    const-string v0, "NSvXOVQzQqU=\n"

    invoke-static {p2, v0}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_50
    .catchall {:try_start_43 .. :try_end_50} :catchall_22

    invoke-static {v2}, Lcom/ironsource/adqualitysdk/sdk/i/灬;->ﾒ(Ljava/io/Closeable;)V

    invoke-static {v3}, Lcom/ironsource/adqualitysdk/sdk/i/灬;->ﾒ(Ljava/io/Closeable;)V

    return-object p1

    :goto_57
    move-object v6, p0

    move-object p0, v3

    goto :goto_62

    :catchall_5a
    move-exception v0

    move-object p0, v0

    goto :goto_60

    :catchall_5d
    move-exception v0

    move-object p0, v0

    move-object v2, v1

    :goto_60
    move-object v6, p0

    move-object p0, v1

    :goto_62
    :try_start_62
    sget-object v3, Lcom/ironsource/adqualitysdk/sdk/i/灬;->ﾒ:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "ykoEaVZpwF/vZC5LEzvBSfx5OUgCcspCv20hURp+wRa/\n"

    const-string v0, "nwtAOHYbpSw=\n"

    invoke-static {p2, v0}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﾇ(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "T9fhEFZM8Ax+0foRQ0PzDGnX6g9QBfkOKtf2DFQD+Rpv\n"

    const-string p2, "CqWTfyRsl2k=\n"

    invoke-static {p1, p2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, v3

    invoke-static/range {v3 .. v8}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ironsource/adqualitysdk/sdk/i/ᕐ;Z)V
    :try_end_90
    .catchall {:try_start_62 .. :try_end_90} :catchall_97

    invoke-static {v2}, Lcom/ironsource/adqualitysdk/sdk/i/灬;->ﾒ(Ljava/io/Closeable;)V

    invoke-static {p0}, Lcom/ironsource/adqualitysdk/sdk/i/灬;->ﾒ(Ljava/io/Closeable;)V

    return-object v1

    :catchall_97
    move-exception v0

    move-object p1, v0

    invoke-static {v2}, Lcom/ironsource/adqualitysdk/sdk/i/灬;->ﾒ(Ljava/io/Closeable;)V

    invoke-static {p0}, Lcom/ironsource/adqualitysdk/sdk/i/灬;->ﾒ(Ljava/io/Closeable;)V

    throw p1
.end method

.method public static ﾒ(Lorg/json/JSONObject;)Ljava/lang/String;
    .registers 7

    const-string v0, ""

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/চ;->ﾒ:Ljava/lang/String;

    :try_start_8
    new-instance v1, Ljava/lang/String;

    const/16 v2, 0x8

    new-array v2, v2, [C

    fill-array-data v2, :array_9a

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([C)V

    invoke-static {v1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v1

    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    sget-object v3, Lcom/ironsource/adqualitysdk/sdk/i/চ;->ﾇ:Ljava/lang/String;

    const-string v4, "PF9udIA=\n"

    const-string v5, "aQsoWbituhY=\n"

    invoke-static {v4, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    invoke-virtual {v1}, Ljavax/crypto/Mac;->getAlgorithm()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v1, v2}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    const-string v2, " "

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\n"

    invoke-virtual {v2, v3, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "2xerPH8=\n"

    const-string v3, "jkPtEUdVlzk=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object v0

    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ژ;->ﾒ([B)Ljava/lang/String;

    move-result-object v0
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_52} :catch_53

    goto :goto_75

    :catch_53
    move-exception v0

    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/চ;->ﾒ:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dKu/Vwrd4A==\n"

    const-string v4, "MdnNOHjnwDc=\n"

    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﻛ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_75
    const/16 v1, 0x7d

    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "X9NBc36EDg==\n"

    const-string v2, "c/EpAFy+LME=\n"

    invoke-static {p0, v2, v1, v0}, Lcom/ironsource/adqualitysdk/sdk/i/Ꮣ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "Bq0=\n"

    const-string v1, "JNB3diCi2ig=\n"

    invoke-static {v0, v1, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ヾ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :array_9a
    .array-data 2
        0x48s
        0x6ds
        0x61s
        0x63s
        0x53s
        0x48s
        0x41s
        0x31s
    .end array-data
.end method

.method public static ﾒ(Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .registers 4

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    const-string v0, "pNM+bA==\n"

    const-string v1, "9JxtOF06dyE=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v0, "BZ00I2BI75cSiyoy\n"

    const-string v1, "RvJaVwUmm7o=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "a6XjytudU+Bjuv2J2I1d+jH18M7TjEHxfujm0tTTCg==\n"

    const-string v2, "CtWTprL+MpQ=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setUseCaches(Z)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setDoInput(Z)V

    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const v0, 0xea60

    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    return-object p0
.end method

.method public static ﾒ(Ljava/io/Closeable;)V
    .registers 1

    if-eqz p0, :cond_5

    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_5

    :catchall_5
    :cond_5
    return-void
.end method

.method public static ﾒ(Ljava/net/HttpURLConnection;Lorg/json/JSONObject;)[B
    .registers 5

    invoke-static {p1}, Lcom/ironsource/adqualitysdk/sdk/i/灬;->ﾒ(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "ZGxrfVM=\n"

    const-string v1, "MTgtUGsMLAA=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v1, 0x100

    if-le p1, v1, :cond_5e

    const-string p1, "FrCbCkeBoGUQsZYRRoa6Lw==\n"

    const-string v1, "Vd/1fiLv1Eg=\n"

    invoke-static {p1, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "E4yi5A==\n"

    const-string v2, "dPbLlA0sxYA=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    :try_start_2c
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v1, p1}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_36} :catch_46
    .catchall {:try_start_2c .. :try_end_36} :catchall_44

    :try_start_36
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_3f} :catch_4a
    .catchall {:try_start_36 .. :try_end_3f} :catchall_48

    :try_start_3f
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_43} :catch_46
    .catchall {:try_start_3f .. :try_end_43} :catchall_44

    return-object p0

    :catchall_44
    move-exception p1

    goto :goto_56

    :catch_46
    move-exception p1

    goto :goto_4c

    :catchall_48
    move-exception p0

    goto :goto_58

    :catch_4a
    move-exception p0

    goto :goto_4e

    :goto_4c
    move-object v1, p0

    move-object p0, p1

    :goto_4e
    :try_start_4e
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_54
    .catchall {:try_start_4e .. :try_end_54} :catchall_54

    :catchall_54
    move-exception p1

    move-object p0, v1

    :goto_56
    move-object v1, p0

    move-object p0, p1

    :goto_58
    if-eqz v1, :cond_5d

    :try_start_5a
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_5d} :catch_5d

    :catch_5d
    :cond_5d
    throw p0

    :cond_5e
    return-object v0
.end method
