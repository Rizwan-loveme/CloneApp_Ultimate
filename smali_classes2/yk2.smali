.class public final Lyk2;
.super Ldk2;


# static fields
.field public static final b:[Ljava/lang/Class;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 17

    const-class v15, Ljava/lang/Boolean;

    const-class v16, Ljava/lang/Character;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    sget-object v3, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    sget-object v6, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    sget-object v8, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    const-class v9, Ljava/lang/Integer;

    const-class v10, Ljava/lang/Long;

    const-class v11, Ljava/lang/Short;

    const-class v12, Ljava/lang/Float;

    const-class v13, Ljava/lang/Double;

    const-class v14, Ljava/lang/Byte;

    filled-new-array/range {v1 .. v16}, [Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lyk2;->b:[Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lyk2;->h(Ljava/io/Serializable;)V

    return-void
.end method

.method public static g(Lyk2;)Z
    .registers 2

    iget-object p0, p0, Lyk2;->a:Ljava/lang/Object;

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
.method public final a()Ljava/lang/Number;
    .registers 2

    iget-object p0, p0, Lyk2;->a:Ljava/lang/Object;

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_e

    new-instance v0, Lfn2;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, p0}, Lfn2;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_e
    check-cast p0, Ljava/lang/Number;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lyk2;->a:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_f

    invoke-virtual {p0}, Lyk2;->a()Ljava/lang/Number;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_f
    instance-of p0, v0, Ljava/lang/Boolean;

    if-eqz p0, :cond_1a

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1a
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    if-ne p0, p1, :cond_3

    goto :goto_66

    :cond_3
    if-eqz p1, :cond_6f

    const-class v0, Lyk2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_e

    goto :goto_6f

    :cond_e
    check-cast p1, Lyk2;

    iget-object v0, p0, Lyk2;->a:Ljava/lang/Object;

    if-nez v0, :cond_19

    iget-object p0, p1, Lyk2;->a:Ljava/lang/Object;

    if-nez p0, :cond_6f

    goto :goto_66

    :cond_19
    invoke-static {p0}, Lyk2;->g(Lyk2;)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {p1}, Lyk2;->g(Lyk2;)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-virtual {p0}, Lyk2;->a()Ljava/lang/Number;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Lyk2;->a()Ljava/lang/Number;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-nez p0, :cond_6f

    goto :goto_66

    :cond_3a
    iget-object v0, p0, Lyk2;->a:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_68

    iget-object v1, p1, Lyk2;->a:Ljava/lang/Object;

    instance-of v1, v1, Ljava/lang/Number;

    if-eqz v1, :cond_68

    invoke-virtual {p0}, Lyk2;->a()Ljava/lang/Number;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1}, Lyk2;->a()Ljava/lang/Number;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    cmpl-double v2, v0, p0

    if-eqz v2, :cond_66

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result p0

    if-eqz p0, :cond_6f

    :cond_66
    :goto_66
    const/4 p0, 0x1

    return p0

    :cond_68
    iget-object p0, p1, Lyk2;->a:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_6f
    :goto_6f
    const/4 p0, 0x0

    return p0
.end method

.method public final h(Ljava/io/Serializable;)V
    .registers 6

    instance-of v0, p1, Ljava/lang/Character;

    if-eqz v0, :cond_11

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lyk2;->a:Ljava/lang/Object;

    return-void

    :cond_11
    instance-of v0, p1, Ljava/lang/Number;

    if-nez v0, :cond_32

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_1a

    goto :goto_32

    :cond_1a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_20
    const/16 v3, 0x10

    if-ge v2, v3, :cond_33

    sget-object v3, Lyk2;->b:[Ljava/lang/Class;

    aget-object v3, v3, v2

    invoke-virtual {v3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_2f

    goto :goto_32

    :cond_2f
    add-int/lit8 v2, v2, 0x1

    goto :goto_20

    :cond_32
    :goto_32
    const/4 v1, 0x1

    :cond_33
    invoke-static {v1}, Lej1;->d(Z)V

    iput-object p1, p0, Lyk2;->a:Ljava/lang/Object;

    return-void
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, Lyk2;->a:Ljava/lang/Object;

    if-nez v0, :cond_7

    const/16 p0, 0x1f

    return p0

    :cond_7
    invoke-static {p0}, Lyk2;->g(Lyk2;)Z

    move-result v0

    const/16 v1, 0x20

    if-eqz v0, :cond_1c

    invoke-virtual {p0}, Lyk2;->a()Ljava/lang/Number;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_17
    ushr-long v0, v2, v1

    xor-long/2addr v0, v2

    long-to-int p0, v0

    return p0

    :cond_1c
    iget-object v0, p0, Lyk2;->a:Ljava/lang/Object;

    instance-of v2, v0, Ljava/lang/Number;

    if-eqz v2, :cond_2f

    invoke-virtual {p0}, Lyk2;->a()Ljava/lang/Number;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    goto :goto_17

    :cond_2f
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
