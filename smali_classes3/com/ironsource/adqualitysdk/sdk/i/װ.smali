.class public final Lcom/ironsource/adqualitysdk/sdk/i/װ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;


# instance fields
.field public final synthetic ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ב;

.field public final synthetic ﾇ:Z


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ב;Z)V
    .registers 3

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/װ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ב;

    iput-boolean p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/װ;->ﾇ:Z

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .registers 14

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/װ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ב;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ב;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ѓ;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ѓ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ч;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ч;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ϛ;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ϛ;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/ʌ;

    iget-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ʌ;->ﭴ:Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;

    const-string v0, "vPXoJUAV2w==\n"

    const-string v2, "yIW3TC58rxw=\n"

    invoke-static {v0, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/װ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ב;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ב;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ѓ;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ѓ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ч;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ч;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ϛ;

    iget-boolean v3, v0, Lcom/ironsource/adqualitysdk/sdk/i/ϛ;->ｋ:Z

    if-eqz v3, :cond_2e

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ϛ;->ﻛ:Ljava/lang/String;

    if-eqz v0, :cond_25

    goto :goto_2f

    :cond_25
    const-string v0, "xyr/Mg==\n"

    const-string v3, "qV+TXldPtQY=\n"

    invoke-static {v0, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2f

    :cond_2e
    const/4 v0, 0x0

    :goto_2f
    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/װ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ב;

    iget-object v3, v3, Lcom/ironsource/adqualitysdk/sdk/i/ב;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ѓ;

    iget-object v3, v3, Lcom/ironsource/adqualitysdk/sdk/i/ѓ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ч;

    iget-object v3, v3, Lcom/ironsource/adqualitysdk/sdk/i/ч;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ϛ;

    iget-object v3, v3, Lcom/ironsource/adqualitysdk/sdk/i/ϛ;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/ʌ;

    iget-object v3, v3, Lcom/ironsource/adqualitysdk/sdk/i/ʌ;->ﮌ:Lcom/ironsource/adqualitysdk/sdk/i/ٵ;

    new-instance v4, Lcom/ironsource/adqualitysdk/sdk/i/ﹿ;

    iget-object v5, p0, Lcom/ironsource/adqualitysdk/sdk/i/װ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ב;

    iget-object v5, v5, Lcom/ironsource/adqualitysdk/sdk/i/ב;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ѓ;

    iget-object v5, v5, Lcom/ironsource/adqualitysdk/sdk/i/ѓ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ч;

    iget-object v5, v5, Lcom/ironsource/adqualitysdk/sdk/i/ч;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ϛ;

    iget-object v5, v5, Lcom/ironsource/adqualitysdk/sdk/i/ϛ;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/ʌ;

    iget-object v5, v5, Lcom/ironsource/adqualitysdk/sdk/i/ʌ;->ﱟ:Landroid/content/Context;

    invoke-direct {v4, v5}, Lcom/ironsource/adqualitysdk/sdk/i/ﹿ;-><init>(Landroid/content/Context;)V

    iget-object v4, p0, Lcom/ironsource/adqualitysdk/sdk/i/װ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ב;

    iget-object v4, v4, Lcom/ironsource/adqualitysdk/sdk/i/ב;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ѓ;

    iget-object v4, v4, Lcom/ironsource/adqualitysdk/sdk/i/ѓ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ч;

    iget-object v4, v4, Lcom/ironsource/adqualitysdk/sdk/i/ч;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ϛ;

    iget-object v4, v4, Lcom/ironsource/adqualitysdk/sdk/i/ϛ;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/ʌ;

    iget-object v5, v4, Lcom/ironsource/adqualitysdk/sdk/i/ʌ;->ﱟ:Landroid/content/Context;

    iget-boolean v5, p0, Lcom/ironsource/adqualitysdk/sdk/i/װ;->ﾇ:Z

    invoke-static {v4}, Lcom/ironsource/adqualitysdk/sdk/i/ʌ;->ｋ(Lcom/ironsource/adqualitysdk/sdk/i/ʌ;)Lcom/ironsource/adqualitysdk/sdk/i/u;

    move-result-object v4

    sget-object v6, Lcom/ironsource/adqualitysdk/sdk/i/Ύ;->ﾒ:Ljava/lang/String;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const/4 v7, 0x1

    if-eqz v5, :cond_77

    :try_start_68
    const-string v5, "+sE=\n"

    const-string v8, "nLJcsp+hkJA=\n"

    invoke-static {v5, v8}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_77

    :catch_74
    move-exception v0

    move-object v10, v0

    goto :goto_b2

    :cond_77
    :goto_77
    iget-boolean v4, v4, Lcom/ironsource/adqualitysdk/sdk/i/u;->ﱟ:Z

    if-eqz v4, :cond_86

    const-string v4, "Kxv3jys=\n"

    const-string v5, "Sm6D5k8Zakw=\n"

    invoke-static {v4, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_86
    const-string v4, "oUWGnQ==\n"

    const-string v5, "0TDv+fXIo0I=\n"

    invoke-static {v4, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->ﱡ()Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;

    move-result-object v0

    check-cast v0, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;

    iget-wide v4, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;->ᖺ:J

    const-wide/16 v7, 0x0

    cmp-long v0, v4, v7

    if-lez v0, :cond_c2

    const-string v0, "PgCU\n"

    const-string v7, "V3Lw3ssJYCo=\n"

    invoke-static {v0, v7}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v7, Lcom/ironsource/adqualitysdk/sdk/i/Ł;->ﾒ:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v4

    invoke-virtual {v6, v0, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_b1
    .catch Lorg/json/JSONException; {:try_start_68 .. :try_end_b1} :catch_74

    goto :goto_c2

    :goto_b2
    sget-object v7, Lcom/ironsource/adqualitysdk/sdk/i/Ύ;->ﾒ:Ljava/lang/String;

    const-string v0, "iWsmHOpQ6UGpeCAa9heqR6l1MQP3Av4TpXc9B7g62XyC\n"

    const-string v4, "zBlUc5hwijM=\n"

    invoke-static {v0, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v7

    invoke-static/range {v7 .. v12}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ironsource/adqualitysdk/sdk/i/ᕐ;Z)V

    :cond_c2
    :goto_c2
    invoke-virtual {v3}, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ｋ()Lorg/json/JSONObject;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v6, v0, v4}, Lcom/ironsource/adqualitysdk/sdk/i/ﺌ;->ﾒ(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_d4
    new-instance v7, Ljava/util/HashSet;

    monitor-enter v3
    :try_end_d7
    .catch Lorg/json/JSONException; {:try_start_d4 .. :try_end_d7} :catch_ff

    :try_start_d7
    iget-object v8, v3, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ﻏ:Ljava/util/HashMap;
    :try_end_d9
    .catchall {:try_start_d7 .. :try_end_d9} :catchall_10e

    :try_start_d9
    monitor-exit v3

    invoke-virtual {v8}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_e5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_102

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ﾇ()Ljava/util/HashMap;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v0, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_e5

    :catch_ff
    move-exception v0

    move-object v10, v0

    goto :goto_111

    :cond_102
    const-string v3, "ilLOFA==\n"

    const-string v7, "7yC8Z0LEB9A=\n"

    invoke-static {v3, v7}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_121

    :catchall_10e
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_111
    .catch Lorg/json/JSONException; {:try_start_d9 .. :try_end_111} :catch_ff

    :goto_111
    sget-object v7, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ﭖ:Ljava/lang/String;

    const-string v0, "FqUNHMptG4M3vhEUmC4ViT2yHAfXP1qCIaUQAcs=\n"

    const-string v3, "U9d/c7hNeuc=\n"

    invoke-static {v0, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v7

    invoke-static/range {v7 .. v12}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ironsource/adqualitysdk/sdk/i/ᕐ;Z)V

    :goto_121
    invoke-static {v6, v5, v4}, Lcom/ironsource/adqualitysdk/sdk/i/ﺌ;->ﾒ(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    invoke-virtual {v1, v2, v6}, Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;->ﾒ(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/װ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ב;

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ב;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ѓ;

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ѓ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ч;

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ч;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ϛ;

    iget-boolean v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ϛ;->ﻐ:Z

    if-eqz v0, :cond_142

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ϛ;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/ʌ;

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʌ;->ﭴ:Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/ẏ;

    invoke-direct {v0, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ẏ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;)V

    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ｋ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V

    :cond_142
    return-void
.end method
