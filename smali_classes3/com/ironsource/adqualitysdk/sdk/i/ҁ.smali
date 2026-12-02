.class public final Lcom/ironsource/adqualitysdk/sdk/i/ҁ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ｪ;


# instance fields
.field public final ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ᴶ;

.field public final ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᴶ;

.field public final ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;Lcom/ironsource/adqualitysdk/sdk/i/ᴶ;Lcom/ironsource/adqualitysdk/sdk/i/ᴶ;B)V
    .registers 5

    invoke-direct {p0, p4}, Lcom/ironsource/adqualitysdk/sdk/i/ｪ;-><init>(B)V

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ҁ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ҁ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᴶ;

    iput-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ҁ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ᴶ;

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
    check-cast p1, Lcom/ironsource/adqualitysdk/sdk/i/ҁ;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ҁ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;

    if-eqz v1, :cond_1b

    iget-object v3, p1, Lcom/ironsource/adqualitysdk/sdk/i/ҁ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;

    invoke-virtual {v1, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    goto :goto_1f

    :cond_1b
    iget-object v1, p1, Lcom/ironsource/adqualitysdk/sdk/i/ҁ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;

    if-eqz v1, :cond_20

    :goto_1f
    return v2

    :cond_20
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ҁ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᴶ;

    if-eqz v1, :cond_2d

    iget-object v3, p1, Lcom/ironsource/adqualitysdk/sdk/i/ҁ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᴶ;

    invoke-virtual {v1, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ᴶ;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    goto :goto_31

    :cond_2d
    iget-object v1, p1, Lcom/ironsource/adqualitysdk/sdk/i/ҁ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᴶ;

    if-eqz v1, :cond_32

    :goto_31
    return v2

    :cond_32
    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ҁ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ᴶ;

    if-eqz p0, :cond_3d

    iget-object p1, p1, Lcom/ironsource/adqualitysdk/sdk/i/ҁ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ᴶ;

    invoke-virtual {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ᴶ;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_3d
    iget-object p0, p1, Lcom/ironsource/adqualitysdk/sdk/i/ҁ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ᴶ;

    if-nez p0, :cond_42

    return v0

    :cond_42
    return v2
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ҁ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_a
    move v0, v1

    :goto_b
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ҁ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᴶ;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/ironsource/adqualitysdk/sdk/i/ᴶ;->hashCode()I

    move-result v2

    goto :goto_17

    :cond_16
    move v2, v1

    :goto_17
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ҁ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ᴶ;

    if-eqz p0, :cond_22

    invoke-virtual {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᴶ;->hashCode()I

    move-result v1

    :cond_22
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ncnEvQ==\n"

    const-string v2, "9K/klR3tYyQ=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ҁ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "Cl4=\n"

    const-string v2, "I34Hjc9ijmA=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ҁ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᴶ;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ҁ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ᴶ;

    if-eqz v1, :cond_57

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ҁ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᴶ;

    instance-of v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ᚁ;

    if-eqz v1, :cond_35

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_47

    :cond_35
    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ｪ;->ﾒ:B

    const/4 v2, 0x0

    :goto_3d
    if-ge v2, v1, :cond_47

    const-string v3, "  "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_3d

    :cond_47
    :goto_47
    const-string v1, "uswQayc=\n"

    const-string v2, "36BjDgf83z0=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ҁ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ᴶ;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ﾒ()I
    .registers 3

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ҁ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᴶ;

    invoke-virtual {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ᴶ;->ﾒ()I

    move-result v0

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ҁ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ᴶ;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ᴶ;->ﾒ()I

    move-result v1

    add-int/2addr v1, v0

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ҁ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᴶ;

    instance-of p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᚁ;

    if-eqz p0, :cond_17

    add-int/lit8 v1, v1, -0x1

    :cond_17
    return v1

    :cond_18
    return v0
.end method

.method public final ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;)I
    .registers 2

    iget-object p1, p1, Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;->ﱡ:Ljava/util/HashSet;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    iget-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ҁ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᴶ;

    invoke-virtual {p1}, Lcom/ironsource/adqualitysdk/sdk/i/ᴶ;->ﾒ()I

    move-result p1

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ҁ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᴶ;

    instance-of p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᚁ;

    if-eqz p0, :cond_18

    add-int/lit8 p1, p1, -0x1

    :cond_18
    return p1
.end method

.method public final ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;)Lcom/ironsource/adqualitysdk/sdk/i/ﺑ;
    .registers 4

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ҁ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;

    invoke-virtual {v0, p1, p2}, Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;->ﾇ(Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;)Lcom/ironsource/adqualitysdk/sdk/i/ﺑ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ﺑ;->ﾒ()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ҁ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᴶ;

    invoke-virtual {p0, p1, p2}, Lcom/ironsource/adqualitysdk/sdk/i/ᴶ;->ﾇ(Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;)Lcom/ironsource/adqualitysdk/sdk/i/ﺑ;

    move-result-object p0

    return-object p0

    :cond_13
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ҁ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ᴶ;

    if-eqz v0, :cond_23

    iget-object v0, p1, Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;->ﱡ:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ҁ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ᴶ;

    invoke-virtual {p0, p1, p2}, Lcom/ironsource/adqualitysdk/sdk/i/ᴶ;->ﾇ(Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;)Lcom/ironsource/adqualitysdk/sdk/i/ﺑ;

    move-result-object p0

    return-object p0

    :cond_23
    new-instance p0, Lcom/ironsource/adqualitysdk/sdk/i/ﺑ;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ﺑ;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
