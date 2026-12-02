.class public final Lcom/ironsource/adqualitysdk/sdk/i/ๅ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ﬧ;


# instance fields
.field public final ﻐ:[Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;

.field public final ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .registers 5

    invoke-direct {p0, p2, p4}, Lcom/ironsource/adqualitysdk/sdk/i/ﬧ;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ๅ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;

    if-eqz p3, :cond_12

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ๅ;->ﻐ:[Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;

    invoke-interface {p3, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    :cond_12
    return-void
.end method

.method public static ﾒ([Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;)Ljava/util/ArrayList;
    .registers 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v1, :cond_19

    aget-object v3, p0, v2

    invoke-virtual {v3, p1, p2}, Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;->ﾇ(Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;)Lcom/ironsource/adqualitysdk/sdk/i/ﺑ;

    move-result-object v3

    iget-object v3, v3, Lcom/ironsource/adqualitysdk/sdk/i/ﺑ;->ﾒ:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Class;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_19
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    invoke-super {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ﬧ;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_c

    return v1

    :cond_c
    check-cast p1, Lcom/ironsource/adqualitysdk/sdk/i/ๅ;

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ๅ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;

    if-eqz v0, :cond_1b

    iget-object v2, p1, Lcom/ironsource/adqualitysdk/sdk/i/ๅ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;

    invoke-virtual {v0, v2}, Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_1f

    :cond_1b
    iget-object v0, p1, Lcom/ironsource/adqualitysdk/sdk/i/ๅ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;

    if-eqz v0, :cond_20

    :goto_1f
    return v1

    :cond_20
    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ๅ;->ﻐ:[Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;

    iget-object p1, p1, Lcom/ironsource/adqualitysdk/sdk/i/ๅ;->ﻐ:[Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .registers 3

    invoke-super {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ﬧ;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ๅ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;->hashCode()I

    move-result v1

    goto :goto_10

    :cond_f
    const/4 v1, 0x0

    :goto_10
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ๅ;->ﻐ:[Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﬧ;->ﾇ:[Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;

    invoke-virtual {p0, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ๅ;->ﾇ([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ﾇ([Ljava/lang/Object;)Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ๅ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "kw==\n"

    const-string v2, "vaN1+WnKOJc=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﬧ;->ﾒ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ๅ;->ﻐ:[Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;

    if-eqz v1, :cond_40

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mQ==\n"

    const-string v3, "peuuB5jMzz0=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ๅ;->ﻐ:[Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;

    invoke-static {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;->ﾒ([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "zg==\n"

    const-string v2, "8G0b+B++dVk=\n"

    invoke-static {p0, v2, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ヾ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    goto :goto_42

    :cond_40
    const-string p0, ""

    :goto_42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "jQ==\n"

    const-string v1, "pewoMeMur5Q=\n"

    invoke-static {p0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;->ﾒ([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "2g==\n"

    const-string p1, "8yHCb4Scl6A=\n"

    invoke-static {p0, p1, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ヾ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;)Lcom/ironsource/adqualitysdk/sdk/i/ﺑ;
    .registers 10

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﬧ;->ﾇ:[Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;

    array-length v1, v0

    const/4 v2, 0x0

    move v4, v2

    :goto_a
    if-ge v4, v1, :cond_1a

    aget-object v5, v0, v4

    invoke-virtual {v5, p1, p2}, Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;->ﾇ(Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;)Lcom/ironsource/adqualitysdk/sdk/i/ﺑ;

    move-result-object v5

    iget-object v5, v5, Lcom/ironsource/adqualitysdk/sdk/i/ﺑ;->ﾒ:Ljava/lang/Object;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_1a
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ๅ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;

    instance-of v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/v;

    if-eqz v1, :cond_48

    check-cast v0, Lcom/ironsource/adqualitysdk/sdk/i/v;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/v;->ﾒ:Ljava/lang/String;

    const-string v1, "dz+5m84=\n"

    const-string v4, "BErJ/ry06SQ=\n"

    invoke-static {v1, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v0, p2, Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᴰ;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᴰ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᴰ;

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﬧ;->ﾒ:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᴰ;->ﾇ(Ljava/lang/String;)Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;

    invoke-virtual {p0, p1, v0, p2, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;Ljava/util/List;)Lcom/ironsource/adqualitysdk/sdk/i/ﺑ;

    move-result-object p0

    iput-boolean v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﺑ;->ﾇ:Z

    return-object p0

    :cond_48
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ๅ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;

    invoke-virtual {v0, p1, p2}, Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;->ﾇ(Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;)Lcom/ironsource/adqualitysdk/sdk/i/ﺑ;

    move-result-object v0

    iget-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﺑ;->ﾒ:Ljava/lang/Object;

    instance-of v0, v1, Lcom/ironsource/adqualitysdk/sdk/i/ใ;

    if-eqz v0, :cond_67

    new-instance v6, Lcom/ironsource/adqualitysdk/sdk/i/ﺑ;

    move-object v0, v1

    check-cast v0, Lcom/ironsource/adqualitysdk/sdk/i/ใ;

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﬧ;->ﾒ:Ljava/lang/String;

    iget-object v4, p2, Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ᴷ;

    move-object v5, p1

    move-object v1, p2

    invoke-interface/range {v0 .. v5}, Lcom/ironsource/adqualitysdk/sdk/i/ใ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;Ljava/lang/String;Ljava/util/ArrayList;Lcom/ironsource/adqualitysdk/sdk/i/ᴷ;Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v6, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ﺑ;-><init>(Ljava/lang/Object;)V

    return-object v6

    :cond_67
    move-object v5, p1

    move-object p1, v1

    move-object v1, p2

    instance-of p2, p1, Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;

    if-eqz p2, :cond_b2

    monitor-enter p1

    :try_start_6f
    move-object p2, p1

    check-cast p2, Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﬧ;->ﾒ:Ljava/lang/String;

    if-eqz v0, :cond_80

    iget-object v4, p2, Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᴰ;

    invoke-virtual {v4, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ᴰ;->ﾇ(Ljava/lang/String;)Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;

    move-result-object v0

    goto :goto_81

    :catchall_7d
    move-exception v0

    move-object p0, v0

    goto :goto_b0

    :cond_80
    const/4 v0, 0x0

    :goto_81
    if-eqz v0, :cond_8f

    iget-object p0, p2, Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;

    invoke-virtual {v0, v5, p0, p2, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;Ljava/util/List;)Lcom/ironsource/adqualitysdk/sdk/i/ﺑ;

    move-result-object p0

    iput-boolean v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﺑ;->ﾇ:Z

    monitor-exit p1

    return-object p0

    :cond_8f
    new-instance p2, Lcom/ironsource/adqualitysdk/sdk/i/ͺ;

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﬧ;->ﾒ:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "OEndbhflsPEYWNp1DKuyqRBe22kKofU=\n"

    const-string v4, "fTuvAWXF1Yk=\n"

    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﬧ;->ﾒ:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, v1, v5, v0, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ͺ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;Ljava/lang/String;Ljava/lang/String;)V

    throw p2

    :goto_b0
    monitor-exit p1
    :try_end_b1
    .catchall {:try_start_6f .. :try_end_b1} :catchall_7d

    throw p0

    :cond_b2
    :try_start_b2
    iget-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ๅ;->ﻐ:[Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;

    if-eqz p2, :cond_c6

    invoke-static {p2, v5, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ๅ;->ﾒ([Lcom/ironsource/adqualitysdk/sdk/i/ﻤ;Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﬧ;->ﾒ:Ljava/lang/String;

    invoke-static {p1, v0, p2}, Lcom/ironsource/adqualitysdk/sdk/i/ﺛ;->ﾒ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/reflect/Method;

    move-result-object p2

    goto :goto_cc

    :catch_c1
    move-exception v0

    :goto_c2
    move-object p1, v0

    goto :goto_101

    :catch_c4
    move-exception v0

    goto :goto_c2

    :cond_c6
    iget-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﬧ;->ﾒ:Ljava/lang/String;

    invoke-static {p1, p2, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ﺛ;->ﾒ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)Ljava/lang/reflect/Method;

    move-result-object p2

    :goto_cc
    if-nez p2, :cond_e1

    invoke-virtual {v3, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    new-instance p1, Lcom/ironsource/adqualitysdk/sdk/i/ﺑ;

    iget-object v0, v1, Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᴸ;

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﬧ;->ﾒ:Ljava/lang/String;

    iget-object v4, v1, Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ᴷ;

    invoke-virtual/range {v0 .. v5}, Lcom/ironsource/adqualitysdk/sdk/i/ᴸ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;Ljava/lang/String;Ljava/util/ArrayList;Lcom/ironsource/adqualitysdk/sdk/i/ᴷ;Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;)Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/ironsource/adqualitysdk/sdk/i/ﺑ;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_e1
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v0
    :try_end_ed
    .catch Ljava/lang/IllegalAccessException; {:try_start_b2 .. :try_end_ed} :catch_c4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_b2 .. :try_end_ed} :catch_c1

    if-nez v0, :cond_f3

    const/4 v0, 0x1

    :try_start_f0
    invoke-virtual {p2, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_f3
    .catch Ljava/lang/RuntimeException; {:try_start_f0 .. :try_end_f3} :catch_f3
    .catch Ljava/lang/IllegalAccessException; {:try_start_f0 .. :try_end_f3} :catch_c4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_f0 .. :try_end_f3} :catch_c1

    :catch_f3
    :cond_f3
    :try_start_f3
    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/ﺑ;

    invoke-virtual {v3}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p2, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ﺑ;-><init>(Ljava/lang/Object;)V
    :try_end_100
    .catch Ljava/lang/IllegalAccessException; {:try_start_f3 .. :try_end_100} :catch_c4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_f3 .. :try_end_100} :catch_c1

    return-object v0

    :goto_101
    new-instance p2, Lcom/ironsource/adqualitysdk/sdk/i/ײ;

    const-string v0, "VfzJeIKJ6Rt17c5jmcfrQ33rz3+fzaw=\n"

    const-string v2, "EI67F/CpjGM=\n"

    invoke-static {v0, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, v1, v5, p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ײ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method
