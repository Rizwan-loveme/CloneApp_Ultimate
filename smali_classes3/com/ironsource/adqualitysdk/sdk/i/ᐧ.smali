.class public final Lcom/ironsource/adqualitysdk/sdk/i/ᐧ;
.super Ljava/lang/Object;


# static fields
.field public static final ﺙ:Ljava/lang/String;


# instance fields
.field public final ﻏ:I

.field public ﻐ:J

.field public ﻛ:J

.field public ｋ:J

.field public ﾇ:J

.field public ﾒ:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "6bZSCzZpTuTNjEYAJnVd5tO2RQs3\n"

    const-string v1, "vd8/bkUdL4k=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ᐧ;->ﺙ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐧ;->ﾒ:Ljava/lang/Boolean;

    iput p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐧ;->ﻏ:I

    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->ﱡ()Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;

    move-result-object p1

    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/ᐨ;

    invoke-direct {v0, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᐨ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ᐧ;)V

    check-cast p1, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;

    iget-object p0, p1, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;->Ↄ:Landroid/os/Handler;

    if-eqz p0, :cond_1f

    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/ﮣ;

    invoke-direct {v1, p1, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ﮣ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;Lcom/ironsource/adqualitysdk/sdk/i/ŀ;)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1f
    return-void
.end method


# virtual methods
.method public final ﾇ(Lorg/json/JSONObject;)V
    .registers 12

    :try_start_0
    const-string v0, "UXj2\n"

    const-string v1, "IhGSLhXI8Jk=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iget v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐧ;->ﻏ:I

    const/4 v3, 0x0

    if-eq v0, v2, :cond_5a

    iget-wide v4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐧ;->ｋ:J

    iget-wide v6, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐧ;->ﾇ:J

    sub-long/2addr v4, v6

    const-string v0, "+C0Y\n"

    const-string v2, "nFlr9FbZXE0=\n"

    invoke-static {v0, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v6

    const-string v0, "/AU=\n"

    const-string v2, "iXFOAJCRa/o=\n"

    invoke-static {v0, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v8

    sub-long/2addr v6, v8

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    const-wide/16 v6, 0xa

    cmp-long v0, v4, v6

    if-gtz v0, :cond_3c

    goto :goto_5a

    :cond_3c
    const-string v0, "k0FE\n"

    const-string v1, "9zU3I370vlE=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iget-wide v4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐧ;->ﻐ:J

    add-long/2addr v0, v4

    const-string v2, "Snrd\n"

    const-string v4, "PgmylgZF4Xs=\n"

    invoke-static {v2, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐧ;->ﻐ:J

    invoke-virtual {p1, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move v2, v3

    goto :goto_78

    :cond_5a
    :goto_5a
    const-string v0, "ES0=\n"

    const-string v2, "ZFmOjJUrxVM=\n"

    invoke-static {v0, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v4

    iget-wide v6, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐧ;->ﻛ:J

    add-long/2addr v4, v6

    const-string v0, "1/xQ\n"

    const-string v2, "oog/tI+tosk=\n"

    invoke-static {v0, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-wide v6, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐧ;->ﻛ:J

    invoke-virtual {p1, v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move v2, v1

    move-wide v0, v4

    :goto_78
    sget-object v4, Lcom/ironsource/adqualitysdk/sdk/i/Ī;->ﻏ:Ljava/lang/String;

    invoke-virtual {p1, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐧ;->ﾒ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_90

    const-string v0, "la5f\n"

    const-string v1, "4d0sS57hmTw=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_90
    invoke-virtual {p0, p1, v2}, Lcom/ironsource/adqualitysdk/sdk/i/ᐧ;->ﾇ(Lorg/json/JSONObject;Z)V

    invoke-virtual {p0, p1, v2}, Lcom/ironsource/adqualitysdk/sdk/i/ᐧ;->ﾒ(Lorg/json/JSONObject;Z)V
    :try_end_96
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_96} :catch_96

    :catch_96
    return-void
.end method

.method public final ﾇ(Lorg/json/JSONObject;Z)V
    .registers 7

    const-string v0, "m/Sd\n"

    const-string v1, "6IDudeC54oc=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3a

    if-eqz p2, :cond_20

    const-string p2, "n2Y3\n"

    const-string v0, "7BNDKNRoY1Y=\n"

    invoke-static {p2, v0}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐧ;->ﻛ:J

    :goto_1e
    add-long/2addr v0, v2

    goto :goto_2f

    :cond_20
    const-string p2, "QwOF\n"

    const-string v0, "MHf2ISuhLfc=\n"

    invoke-static {p2, v0}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐧ;->ﻐ:J

    goto :goto_1e

    :goto_2f
    :try_start_2f
    const-string p0, "7d2A\n"

    const-string p2, "nqnzRX6TKC0=\n"

    invoke-static {p0, p2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_3a
    .catch Lorg/json/JSONException; {:try_start_2f .. :try_end_3a} :catch_3a

    :catch_3a
    :cond_3a
    return-void
.end method

.method public final ﾒ(Lorg/json/JSONObject;Z)V
    .registers 7

    :try_start_0
    const-string v0, "1dYffXe1EqTR\n"

    const-string v1, "ubdsCSPaZ8c=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_50

    const-wide/16 v0, 0x0

    if-eqz p2, :cond_2a

    const-string p2, "pA==\n"

    const-string v2, "0VllPRl4jGE=\n"

    invoke-static {p2, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    cmp-long p2, v2, v0

    if-lez p2, :cond_42

    iget-wide v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐧ;->ﻛ:J

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_43

    :cond_2a
    const-string p2, "Eg==\n"

    const-string v2, "Zimrf1vLGLE=\n"

    invoke-static {p2, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    cmp-long p2, v2, v0

    if-lez p2, :cond_42

    iget-wide v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐧ;->ﻐ:J

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_43

    :cond_42
    const/4 p0, 0x0

    :goto_43
    if-eqz p0, :cond_50

    const-string p2, "Wg==\n"

    const-string v0, "LoZDNixD9yA=\n"

    invoke-static {p2, v0}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_50
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_50} :catch_50

    :catch_50
    :cond_50
    return-void
.end method

.method public final ﾒ(Lorg/json/JSONObject;)Z
    .registers 5

    const-string v0, "lS4n\n"

    const-string v1, "4FpI+wc7t1k=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_35

    const-string v0, "FEgD\n"

    const-string v2, "YDtsL1KCcW4=\n"

    invoke-static {v0, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_35

    :cond_1e
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐧ;->ﾒ:Ljava/lang/Boolean;

    if-eqz v0, :cond_35

    :try_start_22
    invoke-virtual {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ᐧ;->ﾇ(Lorg/json/JSONObject;)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_25} :catch_27

    const/4 p0, 0x1

    return p0

    :catch_27
    move-exception p0

    sget-object p1, Lcom/ironsource/adqualitysdk/sdk/i/ᐧ;->ﺙ:Ljava/lang/String;

    const-string v0, "KhvxaoxK+WcBCut3kQTjZAYH5CWbHO9wGw==\n"

    const-string v2, "b2mDBf5qih4=\n"

    invoke-static {v0, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p0, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :cond_35
    :goto_35
    return v1
.end method
