.class public final Lcom/ironsource/adqualitysdk/sdk/i/ﺣ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;


# instance fields
.field public final synthetic ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ﺏ;

.field public final synthetic ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ṯ;

.field public final synthetic ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ｱ;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ﺏ;Lcom/ironsource/adqualitysdk/sdk/i/ｱ;Lcom/ironsource/adqualitysdk/sdk/i/ṯ;)V
    .registers 4

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﺣ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ﺏ;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﺣ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ｱ;

    iput-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﺣ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ṯ;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .registers 8

    :try_start_0
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﺣ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ﺏ;

    iget-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﺏ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ẛ;

    const-string v2, "Fg==\n"

    const-string v3, "PGi59UANL0k=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﺏ;->ﾇ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ẛ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ٲ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_22
    .catchall {:try_start_0 .. :try_end_22} :catchall_77

    :try_start_22
    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ٲ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/Ү;

    invoke-virtual {v1, v0}, Lcom/ironsource/adqualitysdk/sdk/i/Ү;->ﾇ(Ljava/lang/String;)I

    move-result v0
    :try_end_28
    .catchall {:try_start_22 .. :try_end_28} :catchall_29

    goto :goto_2a

    :catchall_29
    const/4 v0, 0x0

    :goto_2a
    :try_start_2a
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﺣ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ﺏ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x2710

    if-gt v0, v1, :cond_ad

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﺣ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ﺏ;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﺣ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ｱ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ｱ;->ﾇ:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﺏ;->ﾇ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_79

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﺣ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ﺏ;

    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ﺏ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ﺏ;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "0ssihYPItx7jyyaI\n"

    const-string v2, "kapB7eabw3E=\n"

    invoke-static {v0, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Q6qx6FJCqJl1o7y6Umi61zC2+PwXX/vKY62q+hVO+9Jyu/j9HVn71nWovfgG\n"

    const-string v3, "F8LYm3Ir27k=\n"

    invoke-static {v0, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static/range {v1 .. v6}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ironsource/adqualitysdk/sdk/i/ᕐ;Z)V
    :try_end_6f
    .catchall {:try_start_2a .. :try_end_6f} :catchall_77

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﺣ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ṯ;

    if-eqz p0, :cond_b4

    invoke-static {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ｋ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V

    goto :goto_b4

    :catchall_77
    move-exception v0

    goto :goto_b5

    :cond_79
    :try_start_79
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﺣ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ｱ;

    invoke-virtual {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ｱ;->ﾒ()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_83
    .catch Lorg/json/JSONException; {:try_start_79 .. :try_end_83} :catch_a5
    .catchall {:try_start_79 .. :try_end_83} :catchall_77

    :try_start_83
    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﺣ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ﺏ;

    invoke-static {v2}, Lcom/ironsource/adqualitysdk/sdk/i/ﺏ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ﺏ;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "BPdbqwLAXsY191+m\n"

    const-string v4, "R5Y4w2eTKqk=\n"

    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "6rM522N8aUDGsDDWaWY0\n"

    const-string v5, "qdJaswoSDmA=\n"

    invoke-static {v4, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v2, v3, v4, v1, v5}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﺣ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ﺏ;

    iget-object v2, v2, Lcom/ironsource/adqualitysdk/sdk/i/ﺏ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ẛ;

    invoke-virtual {v2, v0, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ẛ;->ﾒ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a4
    .catchall {:try_start_83 .. :try_end_a4} :catchall_77

    goto :goto_ad

    :catch_a5
    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﺣ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ṯ;

    if-eqz p0, :cond_b4

    invoke-static {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ｋ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V

    goto :goto_b4

    :cond_ad
    :goto_ad
    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﺣ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ṯ;

    if-eqz p0, :cond_b4

    invoke-static {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ｋ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V

    :cond_b4
    :goto_b4
    return-void

    :goto_b5
    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﺣ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ṯ;

    if-eqz p0, :cond_bc

    invoke-static {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ｋ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V

    :cond_bc
    throw v0
.end method
