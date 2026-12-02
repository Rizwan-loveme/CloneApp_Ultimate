.class public final Lsr8;
.super Lor8;


# instance fields
.field public final a:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsr8;->a:Ljava/io/Serializable;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsr8;->a:Ljava/io/Serializable;

    return-void
.end method

.method public constructor <init>(Llh8;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsr8;->a:Ljava/io/Serializable;

    return-void
.end method

.method public static j(Lsr8;)Z
    .registers 2

    iget-object p0, p0, Lsr8;->a:Ljava/io/Serializable;

    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_1e

    check-cast p0, Ljava/lang/Number;

    instance-of v0, p0, Ljava/math/BigInteger;

    if-nez v0, :cond_1c

    instance-of v0, p0, Ljava/lang/Long;

    if-nez v0, :cond_1c

    instance-of v0, p0, Ljava/lang/Integer;

    if-nez v0, :cond_1c

    instance-of v0, p0, Ljava/lang/Short;

    if-nez v0, :cond_1c

    instance-of p0, p0, Ljava/lang/Byte;

    if-eqz p0, :cond_1e

    :cond_1c
    const/4 p0, 0x1

    return p0

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lsr8;->a:Ljava/io/Serializable;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_31

    instance-of v1, v0, Ljava/lang/Number;

    if-nez v1, :cond_28

    instance-of p0, v0, Ljava/lang/Boolean;

    if-eqz p0, :cond_15

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unexpected value type: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->d(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_28
    invoke-virtual {p0}, Lsr8;->h()Ljava/lang/Number;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_31
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    if-ne p0, p1, :cond_4

    goto/16 :goto_c4

    :cond_4
    if-eqz p1, :cond_cb

    const-class v0, Lsr8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_10

    goto/16 :goto_cb

    :cond_10
    check-cast p1, Lsr8;

    iget-object v0, p1, Lsr8;->a:Ljava/io/Serializable;

    iget-object v1, p0, Lsr8;->a:Ljava/io/Serializable;

    if-nez v1, :cond_1c

    if-nez v0, :cond_cb

    goto/16 :goto_c4

    :cond_1c
    invoke-static {p0}, Lsr8;->j(Lsr8;)Z

    move-result v2

    if-eqz v2, :cond_54

    invoke-static {p1}, Lsr8;->j(Lsr8;)Z

    move-result v2

    if-eqz v2, :cond_54

    instance-of v1, v1, Ljava/math/BigInteger;

    if-nez v1, :cond_47

    instance-of v0, v0, Ljava/math/BigInteger;

    if-eqz v0, :cond_31

    goto :goto_47

    :cond_31
    invoke-virtual {p0}, Lsr8;->h()Ljava/lang/Number;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Lsr8;->h()Ljava/lang/Number;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-eqz p0, :cond_c4

    goto/16 :goto_cb

    :cond_47
    :goto_47
    invoke-virtual {p0}, Lsr8;->i()Ljava/math/BigInteger;

    move-result-object p0

    invoke-virtual {p1}, Lsr8;->i()Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_54
    instance-of v2, v1, Ljava/lang/Number;

    if-eqz v2, :cond_c6

    instance-of v2, v0, Ljava/lang/Number;

    if-eqz v2, :cond_c6

    instance-of v2, v1, Ljava/math/BigDecimal;

    if-eqz v2, :cond_89

    instance-of v2, v0, Ljava/math/BigDecimal;

    if-eqz v2, :cond_89

    instance-of v2, v1, Ljava/math/BigDecimal;

    if-eqz v2, :cond_6b

    check-cast v1, Ljava/math/BigDecimal;

    goto :goto_73

    :cond_6b
    invoke-virtual {p0}, Lsr8;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj68;->x(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v1

    :goto_73
    instance-of p0, v0, Ljava/math/BigDecimal;

    if-eqz p0, :cond_7a

    check-cast v0, Ljava/math/BigDecimal;

    goto :goto_82

    :cond_7a
    invoke-virtual {p1}, Lsr8;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj68;->x(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v0

    :goto_82
    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-nez p0, :cond_cb

    goto :goto_c4

    :cond_89
    instance-of v1, v1, Ljava/lang/Number;

    if-eqz v1, :cond_96

    invoke-virtual {p0}, Lsr8;->h()Ljava/lang/Number;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    goto :goto_9e

    :cond_96
    invoke-virtual {p0}, Lsr8;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    :goto_9e
    instance-of p0, v0, Ljava/lang/Number;

    if-eqz p0, :cond_ab

    invoke-virtual {p1}, Lsr8;->h()Ljava/lang/Number;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    goto :goto_b3

    :cond_ab
    invoke-virtual {p1}, Lsr8;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0

    :goto_b3
    cmpl-double v0, v1, p0

    if-eqz v0, :cond_c4

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_cb

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result p0

    if-nez p0, :cond_c4

    goto :goto_cb

    :cond_c4
    :goto_c4
    const/4 p0, 0x1

    return p0

    :cond_c6
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_cb
    :goto_cb
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Ljava/lang/Number;
    .registers 2

    iget-object p0, p0, Lsr8;->a:Ljava/io/Serializable;

    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_9

    check-cast p0, Ljava/lang/Number;

    return-object p0

    :cond_9
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_15

    new-instance v0, Ltr8;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ltr8;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_15
    const-string p0, "Primitive is neither a number nor a string"

    invoke-static {p0}, Lc41;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final hashCode()I
    .registers 8

    iget-object v0, p0, Lsr8;->a:Ljava/io/Serializable;

    if-nez v0, :cond_7

    const/16 p0, 0x1f

    return p0

    :cond_7
    invoke-static {p0}, Lsr8;->j(Lsr8;)Z

    move-result v1

    const/16 v2, 0x20

    if-eqz v1, :cond_2a

    invoke-virtual {p0}, Lsr8;->h()Ljava/lang/Number;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-long v3, v0

    long-to-double v5, v3

    cmpl-double p0, v0, v5

    if-nez p0, :cond_22

    :goto_1d
    ushr-long v0, v3, v2

    xor-long/2addr v0, v3

    :goto_20
    long-to-int p0, v0

    return p0

    :cond_22
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    :goto_26
    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    goto :goto_20

    :cond_2a
    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_42

    invoke-virtual {p0}, Lsr8;->h()Ljava/lang/Number;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-long v3, v0

    long-to-double v5, v3

    cmpl-double p0, v0, v5

    if-nez p0, :cond_3d

    goto :goto_1d

    :cond_3d
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    goto :goto_26

    :cond_42
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i()Ljava/math/BigInteger;
    .registers 3

    iget-object v0, p0, Lsr8;->a:Ljava/io/Serializable;

    instance-of v1, v0, Ljava/math/BigInteger;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/math/BigInteger;

    return-object v0

    :cond_9
    invoke-static {p0}, Lsr8;->j(Lsr8;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {p0}, Lsr8;->h()Ljava/lang/Number;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0

    :cond_1c
    invoke-virtual {p0}, Lsr8;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj68;->E(Ljava/lang/String;)V

    new-instance v0, Ljava/math/BigInteger;

    invoke-direct {v0, p0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
