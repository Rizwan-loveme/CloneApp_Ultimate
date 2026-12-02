.class public final Lcom/ironsource/adqualitysdk/sdk/i/ﾐ;
.super Ljava/lang/Object;


# static fields
.field public static final ﻐ:Ljava/nio/charset/Charset;

.field public static final ﻛ:Ljava/nio/charset/Charset;


# instance fields
.field public final ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᘁ;

.field public final ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ⅴ;

.field public final ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ﭨ;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "bbm5o6o=\n"

    const-string v1, "OO3/jpJBXpo=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ﾐ;->ﻛ:Ljava/nio/charset/Charset;

    const-string v0, "NFX4vkD917U=\n"

    const-string v1, "YQbV/xO+nvw=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ﾐ;->ﻐ:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ﭨ;Lcom/ironsource/adqualitysdk/sdk/i/ⅴ;Lcom/ironsource/adqualitysdk/sdk/i/ᘁ;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﾐ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ﭨ;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﾐ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ⅴ;

    iput-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﾐ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᘁ;

    return-void
.end method

.method public static ﾒ(J[B[B[B[B)[B
    .registers 11

    :try_start_0
    array-length v0, p2

    add-int/lit8 v0, v0, 0x14

    array-length v1, p3

    add-int/2addr v0, v1

    const/4 v1, 0x2

    add-int/2addr v0, v1

    array-length v2, p4

    add-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x4

    array-length v2, p5

    add-int/2addr v0, v2

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    new-instance v0, Ljava/io/DataOutputStream;

    invoke-direct {v0, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const-string v3, "TS5GJg==\n"

    const-string v4, "GG8Cd3ohtSE=\n"

    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/ironsource/adqualitysdk/sdk/i/ﾐ;->ﻐ:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write([B)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v0, v3}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v0, p0, p1}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v0, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    array-length p0, p2

    invoke-virtual {v0, p0}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v0, p2}, Ljava/io/OutputStream;->write([B)V

    array-length p0, p3

    invoke-virtual {v0, p0}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v0, p3}, Ljava/io/OutputStream;->write([B)V

    array-length p0, p4

    invoke-virtual {v0, p0}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v0, p4}, Ljava/io/OutputStream;->write([B)V

    array-length p0, p5

    invoke-virtual {v0, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v0, p5}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_5e
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_5e} :catch_5f

    return-object p0

    :catch_5f
    move-exception p0

    const-string p1, "UNuVSCtmma55mo9BPGvYtn/AmQQrbM+/etWMQQ==\n"

    const-string p2, "Frr8JE4Cudo=\n"

    invoke-static {p1, p2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lrj5;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final ﾒ(Ljava/lang/String;Ljava/lang/String;JLcom/ironsource/adqualitysdk/sdk/i/ᒨ;)[B
    .registers 9

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "5ZOBKILd6M/UnII=\n"

    const-string v2, "gP3lWO20hrs=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "k9PbjY9nea6P2Q==\n"

    const-string v1, "4Lew2+oVCsc=\n"

    invoke-static {p1, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﾐ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᘁ;

    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ᘁ;->ﾒ:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "zeKs0xx6tbHE\n"

    const-string v1, "rJLcmngy1MI=\n"

    invoke-static {p1, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﾐ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᘁ;

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᘁ;->ﾇ:Ljava/lang/String;

    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "+P8MnIT6dp7u\n"

    const-string p1, "ipp96eGJAtc=\n"

    invoke-static {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "WSVaDijUJY9d\n"

    const-string p1, "LUw3a1ugROI=\n"

    invoke-static {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p0, "axtQV6VY9zh7M0hTpVk=\n"

    const-string p1, "AnUkMsIqnkw=\n"

    invoke-static {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p5}, Lcom/ironsource/adqualitysdk/sdk/i/ᒨ;->ﾒ()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/ironsource/adqualitysdk/sdk/i/ﾐ;->ﻛ:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_5d} :catch_5e

    return-object p0

    :catch_5e
    move-exception p0

    const-string p1, "JPfmjDA9xy0Ntu2VPDWDeSPXy8AfCqgX\n"

    const-string p2, "YpaP4FVZ51k=\n"

    invoke-static {p1, p2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lrj5;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method
