.class public abstract Lcom/ironsource/adqualitysdk/sdk/i/ᴶ;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    if-eqz p1, :cond_11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    if-ne p0, p1, :cond_11

    return v0

    :cond_11
    const/4 p0, 0x0

    return p0
.end method

.method public hashCode()I
    .registers 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final ﾇ(Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;)Lcom/ironsource/adqualitysdk/sdk/i/ﺑ;
    .registers 6

    :try_start_0
    iget-object v0, p1, Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;->ﺙ:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1, p2}, Lcom/ironsource/adqualitysdk/sdk/i/ᴶ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;)Lcom/ironsource/adqualitysdk/sdk/i/ﺑ;

    move-result-object v0

    invoke-virtual {p1, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᴶ;)V
    :try_end_c
    .catch Lcom/ironsource/adqualitysdk/sdk/i/ᕐ; {:try_start_0 .. :try_end_c} :catch_33
    .catchall {:try_start_0 .. :try_end_c} :catchall_d

    return-object v0

    :catchall_d
    move-exception v0

    const-string v1, "rWbf8ynM4NuNd9joMoLig5tgzOg+geDNnDQ=\n"

    const-string v2, "6BStnFvshaM=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/ײ;

    invoke-direct {v1, p2, p1, p0, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ײ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_33
    move-exception p0

    throw p0
.end method

.method public ﾒ()I
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;)I
    .registers 2

    const/4 p0, 0x1

    return p0
.end method

.method public abstract ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;)Lcom/ironsource/adqualitysdk/sdk/i/ﺑ;
.end method
