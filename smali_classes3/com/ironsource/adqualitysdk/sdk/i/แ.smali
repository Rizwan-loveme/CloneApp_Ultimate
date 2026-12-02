.class public final Lcom/ironsource/adqualitysdk/sdk/i/แ;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/adqualitysdk/sdk/i/ŀ;


# instance fields
.field public final synthetic ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ه;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ه;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/แ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ه;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .registers 8

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/แ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ه;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ʌ;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ʌ;->סּ:Lcom/ironsource/adqualitysdk/sdk/i/ﱠ;

    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->ﱡ()Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;

    move-result-object v1

    check-cast v1, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;

    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;->K:Lcom/ironsource/adqualitysdk/sdk/i/ᖬ;

    invoke-virtual {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ᖬ;->ﱡ()J

    move-result-wide v1

    monitor-enter v0

    :try_start_13
    iget-wide v3, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﱠ;->ｋ:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-gtz v3, :cond_26

    cmp-long v3, v1, v5

    if-gtz v3, :cond_20

    goto :goto_26

    :cond_20
    iput-wide v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﱠ;->ｋ:J
    :try_end_22
    .catchall {:try_start_13 .. :try_end_22} :catchall_24

    monitor-exit v0

    goto :goto_27

    :catchall_24
    move-exception p0

    goto :goto_8f

    :cond_26
    :goto_26
    monitor-exit v0

    :goto_27
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->ﱡ()Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;

    move-result-object v0

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/แ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ه;

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ʌ;

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ʌ;->ףּ:Lcom/ironsource/adqualitysdk/sdk/i/Ⅰ;

    check-cast v0, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᘢ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﹰ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "UhlM/VWt7UtN\n"

    const-string v2, "JmstnjDPjCg=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ayLC\n"

    const-string v3, "XAzy1vCYaaw=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/ironsource/adqualitysdk/sdk/i/ﺗ;

    invoke-direct {v3, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ﺗ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ﹰ;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/ironsource/adqualitysdk/sdk/i/ⁿ;

    invoke-direct {v4, v1, v2}, Lcom/ironsource/adqualitysdk/sdk/i/ⁿ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->ﱡ()Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;

    move-result-object v5

    check-cast v5, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;

    iget-object v5, v5, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;->Ύ:Lcom/ironsource/adqualitysdk/sdk/i/م;

    invoke-virtual {v5}, Lcom/ironsource/adqualitysdk/sdk/i/م;->ﾇ()Z

    move-result v5

    if-eqz v5, :cond_7d

    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->ﱡ()Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;

    move-result-object v4

    check-cast v4, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;

    iget-object v4, v4, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;->Ύ:Lcom/ironsource/adqualitysdk/sdk/i/م;

    invoke-virtual {v4, v1}, Lcom/ironsource/adqualitysdk/sdk/i/م;->ﾒ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_77

    const/4 p0, 0x0

    goto :goto_81

    :cond_77
    new-instance v5, Lcom/ironsource/adqualitysdk/sdk/i/ᵤ;

    invoke-direct {v5, v1, v2, v4}, Lcom/ironsource/adqualitysdk/sdk/i/ᵤ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v5

    :cond_7d
    invoke-virtual {p0, v4, v3}, Lcom/ironsource/adqualitysdk/sdk/i/Ⅰ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᕝ;Lcom/ironsource/adqualitysdk/sdk/i/ﻴ;)Ljava/lang/String;

    move-result-object p0

    :goto_81
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8e

    :try_start_87
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﹰ;->ﱟ:Lorg/json/JSONObject;
    :try_end_8e
    .catch Lorg/json/JSONException; {:try_start_87 .. :try_end_8e} :catch_8e

    :catch_8e
    :cond_8e
    return-void

    :goto_8f
    monitor-exit v0

    throw p0
.end method
