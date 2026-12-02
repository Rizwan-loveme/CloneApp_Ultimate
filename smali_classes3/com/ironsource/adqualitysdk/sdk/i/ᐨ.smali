.class public final Lcom/ironsource/adqualitysdk/sdk/i/ᐨ;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/adqualitysdk/sdk/i/ŀ;


# instance fields
.field public final synthetic ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᐧ;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ᐧ;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐨ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᐧ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .registers 8

    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->ﱡ()Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;

    move-result-object v0

    check-cast v0, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;->K:Lcom/ironsource/adqualitysdk/sdk/i/ᖬ;

    monitor-enter v0

    :try_start_9
    iget-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᘢ;->ﾒ:Lorg/json/JSONObject;
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_5a

    monitor-exit v0

    sget-object v2, Lcom/ironsource/adqualitysdk/sdk/i/ᖬ;->ﻏ:Ljava/lang/String;

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v3, v1, v3

    iget-object v4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐨ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᐧ;

    if-nez v3, :cond_38

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v4, Lcom/ironsource/adqualitysdk/sdk/i/ᐧ;->ﾒ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ᖬ;->ﺙ()J

    move-result-wide v1

    const-string v3, "0EPwx3Nru4n0eeTMY3eoi+pD58dy\n"

    const-string v4, "hCqdogAf2uQ=\n"

    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "jnHOmxaHncDrZNmAEM6ayetw2YYSwoaOv2rRkRfTlcO7\n"

    const-string v5, "ywO89GSn9K4=\n"

    invoke-static {v4, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v3, v4, v5, v6}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    goto :goto_3c

    :cond_38
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v4, Lcom/ironsource/adqualitysdk/sdk/i/ᐧ;->ﾒ:Ljava/lang/Boolean;

    :goto_3c
    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐨ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᐧ;

    invoke-virtual {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ᖬ;->ﱡ()J

    move-result-wide v4

    iput-wide v4, v3, Lcom/ironsource/adqualitysdk/sdk/i/ᐧ;->ﾇ:J

    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐨ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᐧ;

    invoke-virtual {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ᖬ;->ﺙ()J

    move-result-wide v4

    iput-wide v4, v3, Lcom/ironsource/adqualitysdk/sdk/i/ᐧ;->ｋ:J

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐨ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᐧ;

    iget-wide v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐧ;->ﾇ:J

    sub-long v3, v1, v3

    iput-wide v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐧ;->ﻛ:J

    iget-wide v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐧ;->ｋ:J

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐧ;->ﻐ:J

    return-void

    :catchall_5a
    move-exception p0

    monitor-exit v0

    throw p0
.end method
