.class public final Lcom/ironsource/adqualitysdk/sdk/i/丶;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;


# instance fields
.field public final synthetic ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/Ⅰ;

.field public final synthetic ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ﻴ;

.field public final synthetic ﻛ:Ljava/lang/String;

.field public final synthetic ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᕝ;

.field public final synthetic ﾇ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/Ⅰ;Ljava/lang/String;Lcom/ironsource/adqualitysdk/sdk/i/ᕝ;Ljava/lang/String;Lcom/ironsource/adqualitysdk/sdk/i/ﻴ;)V
    .registers 6

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/丶;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/Ⅰ;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/丶;->ﾇ:Ljava/lang/String;

    iput-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/丶;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᕝ;

    iput-object p4, p0, Lcom/ironsource/adqualitysdk/sdk/i/丶;->ﻛ:Ljava/lang/String;

    iput-object p5, p0, Lcom/ironsource/adqualitysdk/sdk/i/丶;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ﻴ;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;-><init>()V

    return-void
.end method

.method public static ﾒ(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "oJSF\n"

    const-string v2, "xfrmjJjjfkk=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_18

    return-object p0

    :cond_18
    const-string p0, "/gc=\n"

    const-string v2, "l3HcI6P0hzY=\n"

    invoke-static {p0, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "Z/6aPA==\n"

    const-string v3, "FJ/2SBcgEdo=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/ironsource/adqualitysdk/sdk/i/Ⅰ;->ﻐ:Ljava/lang/String;

    invoke-static {v1, v2, p0, v0}, Lcom/ironsource/adqualitysdk/sdk/i/Ł;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p0

    const-string v0, ""

    if-nez p0, :cond_3b

    return-object v0

    :cond_3b
    const/4 v1, 0x0

    :try_start_3c
    array-length v2, p0

    const/4 v3, 0x2

    if-lt v2, v3, :cond_58

    aget-byte v2, p0, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x1f

    if-ne v2, v3, :cond_58

    const/4 v2, 0x1

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x8b

    if-ne v2, v3, :cond_58

    invoke-static {p0}, Lcom/ironsource/adqualitysdk/sdk/i/э;->ﾇ([B)[B

    move-result-object p0

    goto :goto_58

    :catch_56
    move-exception p0

    goto :goto_66

    :cond_58
    :goto_58
    new-instance v2, Ljava/lang/String;

    const-string v3, "VnJIBF4=\n"

    const-string v4, "AyYOKWZB84s=\n"

    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p0, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_65
    .catch Ljava/io/IOException; {:try_start_3c .. :try_end_65} :catch_56

    return-object v2

    :goto_66
    const-string v2, "dBv4udDLorM=\n"

    const-string v3, "Jn6V1qSu5vE=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "2uFXXfv8Fr/5/0RG4LIY8fjpTEL5uRvx7/JcXua9Gw==\n"

    const-string v4, "n5MlMoncf9E=\n"

    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, p0, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-object v0
.end method


# virtual methods
.method public final ﾒ()V
    .registers 12

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/丶;->ﾇ:Ljava/lang/String;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/丶;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᕝ;

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/丶;->ﻛ:Ljava/lang/String;

    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/丶;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ﻴ;

    iget-object v4, p0, Lcom/ironsource/adqualitysdk/sdk/i/丶;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/Ⅰ;

    iget-object v4, v4, Lcom/ironsource/adqualitysdk/sdk/i/Ⅰ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ῐ;

    iget-object v4, v4, Lcom/ironsource/adqualitysdk/sdk/i/ῐ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ỉ;

    monitor-enter v4

    :try_start_f
    iget-boolean v5, v4, Lcom/ironsource/adqualitysdk/sdk/i/ỉ;->ﾇ:Z
    :try_end_11
    .catchall {:try_start_f .. :try_end_11} :catchall_1bd

    monitor-exit v4

    if-nez v5, :cond_18

    invoke-virtual {p0, v1, v3}, Lcom/ironsource/adqualitysdk/sdk/i/丶;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᕝ;Lcom/ironsource/adqualitysdk/sdk/i/ﻴ;)V

    return-void

    :cond_18
    const/4 v4, 0x0

    const/4 v5, 0x0

    :try_start_1a
    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/灬;->ﾇ(Ljava/lang/String;)Lcom/ironsource/adqualitysdk/sdk/i/ᔭ;

    move-result-object v6

    if-eqz v6, :cond_f5

    iget-object v7, v6, Lcom/ironsource/adqualitysdk/sdk/i/ᔭ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᖕ;

    iget v7, v7, Lcom/ironsource/adqualitysdk/sdk/i/ᖕ;->ﾒ:I

    const/16 v8, 0xc8

    if-ne v7, v8, :cond_f5

    iget-object v6, v6, Lcom/ironsource/adqualitysdk/sdk/i/ᔭ;->ﾒ:Ljava/lang/String;

    invoke-static {v6}, Lcom/ironsource/adqualitysdk/sdk/i/丶;->ﾒ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "PgvAUoJdDXc=\n"

    const-string v8, "a1jtE9EeRD4=\n"

    invoke-static {v7, v8}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v7

    invoke-virtual {v7}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/nio/charset/CharsetEncoder;->canEncode(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_82

    const-string v6, "VfNWTJiwZaY=\n"

    const-string v7, "B5Y7I+zVIeQ=\n"

    invoke-static {v6, v7}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "8KGJ+W5wCZDQ5Jn/ZWkTkpSimOR6IA==\n"

    const-string v9, "tMTqixcAffU=\n"

    invoke-static {v8, v9}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "bPn4WoazvRg/uv5ahLO4Hyi69FyToKc=\n"

    const-string v9, "TJqXNPLS1HY=\n"

    invoke-static {v8, v9}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7, v5, v4}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    iget-object v6, p0, Lcom/ironsource/adqualitysdk/sdk/i/丶;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/Ⅰ;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/ironsource/adqualitysdk/sdk/i/ⅰ;

    invoke-direct {v6, v3, v2, v5}, Lcom/ironsource/adqualitysdk/sdk/i/ⅰ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ﻴ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ﾇ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V

    return-void

    :catch_7f
    move-exception v6

    goto/16 :goto_18c

    :cond_82
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_c5

    iget-object v7, p0, Lcom/ironsource/adqualitysdk/sdk/i/丶;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/Ⅰ;

    iget-object v7, v7, Lcom/ironsource/adqualitysdk/sdk/i/Ⅰ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ẛ;

    invoke-virtual {v7, v2, v6}, Lcom/ironsource/adqualitysdk/sdk/i/ẛ;->ﾒ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "b81saqKq3aQg1Wg=\n"

    const-string v10, "QaENGdbfrcA=\n"

    invoke-static {v9, v10}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lcom/ironsource/adqualitysdk/sdk/i/Ł;->ﾒ:Ljava/lang/String;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lcom/ironsource/adqualitysdk/sdk/i/ẛ;->ﾒ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/ironsource/adqualitysdk/sdk/i/丶;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/Ⅰ;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/ironsource/adqualitysdk/sdk/i/ⅰ;

    invoke-direct {v7, v3, v2, v6}, Lcom/ironsource/adqualitysdk/sdk/i/ⅰ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ﻴ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ﾇ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V

    return-void

    :cond_c5
    const-string v6, "HRoFuJd3hWk=\n"

    const-string v7, "T39o1+MSwSs=\n"

    invoke-static {v6, v7}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "ONXZJkfchqYTmokyTdGLqxKanyFb0MQ=\n"

    const-string v9, "drr5UzS95Mo=\n"

    invoke-static {v8, v9}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7, v5, v4}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    iget-object v6, p0, Lcom/ironsource/adqualitysdk/sdk/i/丶;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/Ⅰ;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/ironsource/adqualitysdk/sdk/i/ⅰ;

    invoke-direct {v6, v3, v2, v5}, Lcom/ironsource/adqualitysdk/sdk/i/ⅰ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ﻴ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ﾇ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V

    return-void

    :cond_f5
    if-eqz v6, :cond_105

    iget-object v7, v6, Lcom/ironsource/adqualitysdk/sdk/i/ᔭ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᖕ;

    iget v7, v7, Lcom/ironsource/adqualitysdk/sdk/i/ᖕ;->ﾒ:I

    const/16 v8, 0x193

    if-eq v7, v8, :cond_103

    const/16 v8, 0x194

    if-ne v7, v8, :cond_105

    :cond_103
    const/4 v7, 0x1

    goto :goto_106

    :cond_105
    move v7, v4

    :goto_106
    iget-object v8, p0, Lcom/ironsource/adqualitysdk/sdk/i/丶;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/Ⅰ;

    iget-object v8, v8, Lcom/ironsource/adqualitysdk/sdk/i/Ⅰ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ῐ;

    iget-object v8, v8, Lcom/ironsource/adqualitysdk/sdk/i/ῐ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ỉ;

    invoke-virtual {v8}, Lcom/ironsource/adqualitysdk/sdk/i/ỉ;->ﾒ()Z

    move-result v8

    if-nez v8, :cond_116

    invoke-virtual {p0, v1, v3}, Lcom/ironsource/adqualitysdk/sdk/i/丶;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᕝ;Lcom/ironsource/adqualitysdk/sdk/i/ﻴ;)V

    return-void

    :cond_116
    if-eqz v7, :cond_12e

    const-string v8, "4S39Tg==\n"

    const-string v9, "hEOLYbAGZcw=\n"

    invoke-static {v8, v9}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_12e

    iput-boolean v4, v1, Lcom/ironsource/adqualitysdk/sdk/i/ᕝ;->ﻐ:Z

    iget-object v6, p0, Lcom/ironsource/adqualitysdk/sdk/i/丶;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/Ⅰ;

    invoke-virtual {v6, v1, v3}, Lcom/ironsource/adqualitysdk/sdk/i/Ⅰ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᕝ;Lcom/ironsource/adqualitysdk/sdk/i/ﻴ;)Ljava/lang/String;

    return-void

    :cond_12e
    if-eqz v7, :cond_146

    const-string v7, "YBv111keJrJvBvk=\n"

    const-string v8, "CmiauXd5XJw=\n"

    invoke-static {v7, v8}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_146

    iput-boolean v4, v1, Lcom/ironsource/adqualitysdk/sdk/i/ᕝ;->ﻏ:Z

    iget-object v6, p0, Lcom/ironsource/adqualitysdk/sdk/i/丶;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/Ⅰ;

    invoke-virtual {v6, v1, v3}, Lcom/ironsource/adqualitysdk/sdk/i/Ⅰ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᕝ;Lcom/ironsource/adqualitysdk/sdk/i/ﻴ;)Ljava/lang/String;

    return-void

    :cond_146
    if-eqz v6, :cond_14d

    iget-object v6, v6, Lcom/ironsource/adqualitysdk/sdk/i/ᔭ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᖕ;

    iget v6, v6, Lcom/ironsource/adqualitysdk/sdk/i/ᖕ;->ﾒ:I

    goto :goto_14e

    :cond_14d
    const/4 v6, -0x1

    :goto_14e
    const-string v7, "Yx+rUyWFUDQ=\n"

    const-string v8, "MXrGPFHgFHY=\n"

    invoke-static {v7, v8}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "tOzAKER5G8aX+cosSHNcgA==\n"

    const-string v10, "8o2pRCEdO6A=\n"

    invoke-static {v9, v10}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "HC8r+Vx3jksQbDfpWCM=\n"

    const-string v10, "MA9YjT0D+zg=\n"

    invoke-static {v9, v10}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6, v5, v4}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    iget-object v6, p0, Lcom/ironsource/adqualitysdk/sdk/i/丶;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/Ⅰ;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/ironsource/adqualitysdk/sdk/i/ⅰ;

    invoke-direct {v6, v3, v2, v5}, Lcom/ironsource/adqualitysdk/sdk/i/ⅰ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ﻴ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ﾇ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V
    :try_end_18b
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_18b} :catch_7f

    return-void

    :goto_18c
    iget-object v7, p0, Lcom/ironsource/adqualitysdk/sdk/i/丶;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/Ⅰ;

    iget-object v7, v7, Lcom/ironsource/adqualitysdk/sdk/i/Ⅰ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ῐ;

    iget-object v7, v7, Lcom/ironsource/adqualitysdk/sdk/i/ῐ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ỉ;

    invoke-virtual {v7}, Lcom/ironsource/adqualitysdk/sdk/i/ỉ;->ﾒ()Z

    move-result v7

    if-nez v7, :cond_19c

    invoke-virtual {p0, v1, v3}, Lcom/ironsource/adqualitysdk/sdk/i/丶;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᕝ;Lcom/ironsource/adqualitysdk/sdk/i/ﻴ;)V

    goto :goto_1bc

    :cond_19c
    const-string v1, "FrzjHqWzQFk=\n"

    const-string v7, "RNmOcdHWBBs=\n"

    invoke-static {v1, v7}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v7, "XjSXJLUOjk5vMowloA6bTnYpkS7nfZ1ZciiCa6FchkY7\n"

    const-string v8, "G0blS8cu6Ss=\n"

    invoke-static {v7, v8, v0}, Lie9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6, v4}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/丶;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/Ⅰ;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/ironsource/adqualitysdk/sdk/i/ⅰ;

    invoke-direct {p0, v3, v2, v5}, Lcom/ironsource/adqualitysdk/sdk/i/ⅰ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ﻴ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ﾇ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V

    :goto_1bc
    return-void

    :catchall_1bd
    move-exception p0

    monitor-exit v4

    throw p0
.end method

.method public final ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᕝ;Lcom/ironsource/adqualitysdk/sdk/i/ﻴ;)V
    .registers 5

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/丶;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/Ⅰ;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/Ⅰ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ῐ;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ῐ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ỉ;

    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/ﭔ;

    invoke-direct {v1, p0, p1, p2}, Lcom/ironsource/adqualitysdk/sdk/i/ﭔ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/丶;Lcom/ironsource/adqualitysdk/sdk/i/ᕝ;Lcom/ironsource/adqualitysdk/sdk/i/ﻴ;)V

    monitor-enter v0

    :try_start_c
    iget-object p0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ỉ;->ｋ:Ljava/util/HashSet;

    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_11
    .catchall {:try_start_c .. :try_end_11} :catchall_13

    monitor-exit v0

    return-void

    :catchall_13
    move-exception p0

    monitor-exit v0

    throw p0
.end method
