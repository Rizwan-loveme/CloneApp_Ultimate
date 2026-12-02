.class public final Lcom/ironsource/adqualitysdk/sdk/i/B0;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᴶ;


# instance fields
.field public final ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᴶ;

.field public final ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;Lcom/ironsource/adqualitysdk/sdk/i/ᴶ;)V
    .registers 3

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᴶ;-><init>()V

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/B0;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/B0;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᴶ;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    invoke-super {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ᴶ;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_c

    return v2

    :cond_c
    check-cast p1, Lcom/ironsource/adqualitysdk/sdk/i/B0;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/B0;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;

    if-eqz v1, :cond_1b

    iget-object v3, p1, Lcom/ironsource/adqualitysdk/sdk/i/B0;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;

    invoke-virtual {v1, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    goto :goto_1f

    :cond_1b
    iget-object v1, p1, Lcom/ironsource/adqualitysdk/sdk/i/B0;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;

    if-eqz v1, :cond_20

    :goto_1f
    return v2

    :cond_20
    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/B0;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᴶ;

    if-eqz p0, :cond_2b

    iget-object p1, p1, Lcom/ironsource/adqualitysdk/sdk/i/B0;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᴶ;

    invoke-virtual {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ᴶ;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2b
    iget-object p0, p1, Lcom/ironsource/adqualitysdk/sdk/i/B0;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᴶ;

    if-nez p0, :cond_30

    return v0

    :cond_30
    return v2
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/B0;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_a
    move v0, v1

    :goto_b
    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/B0;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᴶ;

    if-eqz p0, :cond_15

    invoke-virtual {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᴶ;->hashCode()I

    move-result v1

    :cond_15
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "T5yDtDkiQA==\n"

    const-string v2, "OPTq2FwCaC0=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/B0;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "BAU=\n"

    const-string v2, "LSXymlxVgio=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/B0;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᴶ;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ﾒ()I
    .registers 1

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/B0;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᴶ;

    invoke-virtual {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᴶ;->ﾒ()I

    move-result p0

    return p0
.end method

.method public final ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;)I
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public final ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;)Lcom/ironsource/adqualitysdk/sdk/i/ﺑ;
    .registers 5

    :cond_0
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/B0;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;

    invoke-virtual {v0, p1, p2}, Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;->ﾇ(Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;)Lcom/ironsource/adqualitysdk/sdk/i/ﺑ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ﺑ;->ﾒ()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/B0;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᴶ;

    invoke-virtual {v0, p1, p2}, Lcom/ironsource/adqualitysdk/sdk/i/ᴶ;->ﾇ(Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;)Lcom/ironsource/adqualitysdk/sdk/i/ﺑ;

    move-result-object v0

    iget-boolean v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﺑ;->ｋ:Z

    if-eqz v1, :cond_17

    goto :goto_1c

    :cond_17
    iget-boolean v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﺑ;->ﾇ:Z

    if-eqz v1, :cond_0

    return-object v0

    :cond_1c
    :goto_1c
    new-instance p0, Lcom/ironsource/adqualitysdk/sdk/i/ﺑ;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ﺑ;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
