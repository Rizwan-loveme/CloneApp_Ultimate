.class public abstract Lvp1;
.super Ll50;

# interfaces
.implements Lup1;
.implements Lsl2;


# instance fields
.field private final arity:I

.field private final flags:I


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .registers 15

    const/4 v0, 0x1

    and-int/2addr p6, v0

    const/4 v1, 0x0

    if-ne p6, v0, :cond_c

    move v7, v0

    :goto_6
    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    goto :goto_e

    :cond_c
    move v7, v1

    goto :goto_6

    :goto_e
    invoke-direct/range {v2 .. v7}, Ll50;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V

    iput p1, v2, Lvp1;->arity:I

    iput v1, v2, Lvp1;->flags:I

    return-void
.end method


# virtual methods
.method public computeReflected()Lpl2;
    .registers 2

    sget-object v0, Lwv3;->a:Lyv3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lvp1;

    const/4 v2, 0x0

    if-eqz v1, :cond_51

    check-cast p1, Lvp1;

    invoke-virtual {p0}, Ll50;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ll50;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-virtual {p0}, Ll50;->getSignature()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ll50;->getSignature()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    iget v1, p0, Lvp1;->flags:I

    iget v3, p1, Lvp1;->flags:I

    if-ne v1, v3, :cond_50

    iget v1, p0, Lvp1;->arity:I

    iget v3, p1, Lvp1;->arity:I

    if-ne v1, v3, :cond_50

    invoke-virtual {p0}, Ll50;->getBoundReceiver()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Ll50;->getBoundReceiver()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-virtual {p0}, Ll50;->getOwner()Lrl2;

    move-result-object p0

    invoke-virtual {p1}, Ll50;->getOwner()Lrl2;

    move-result-object p1

    invoke-static {p0, p1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_50

    return v0

    :cond_50
    return v2

    :cond_51
    instance-of v0, p1, Lsl2;

    if-eqz v0, :cond_5e

    invoke-virtual {p0}, Ll50;->compute()Lpl2;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_5e
    return v2
.end method

.method public getArity()I
    .registers 1

    iget p0, p0, Lvp1;->arity:I

    return p0
.end method

.method public bridge synthetic getReflected()Lpl2;
    .registers 1

    invoke-virtual {p0}, Lvp1;->getReflected()Lsl2;

    move-result-object p0

    return-object p0
.end method

.method public getReflected()Lsl2;
    .registers 2

    invoke-virtual {p0}, Ll50;->compute()Lpl2;

    move-result-object v0

    if-eq v0, p0, :cond_9

    check-cast v0, Lsl2;

    return-object v0

    :cond_9
    new-instance p0, Lio0;

    const-string v0, "Kotlin reflection implementation is not found at runtime. Make sure you have kotlin-reflect.jar in the classpath"

    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public hashCode()I
    .registers 3

    invoke-virtual {p0}, Ll50;->getOwner()Lrl2;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    goto :goto_12

    :cond_8
    invoke-virtual {p0}, Ll50;->getOwner()Lrl2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    :goto_12
    invoke-virtual {p0}, Ll50;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p0}, Ll50;->getSignature()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public isExternal()Z
    .registers 1

    invoke-virtual {p0}, Lvp1;->getReflected()Lsl2;

    move-result-object p0

    invoke-interface {p0}, Lsl2;->isExternal()Z

    move-result p0

    return p0
.end method

.method public isInfix()Z
    .registers 1

    invoke-virtual {p0}, Lvp1;->getReflected()Lsl2;

    move-result-object p0

    invoke-interface {p0}, Lsl2;->isInfix()Z

    move-result p0

    return p0
.end method

.method public isInline()Z
    .registers 1

    invoke-virtual {p0}, Lvp1;->getReflected()Lsl2;

    move-result-object p0

    invoke-interface {p0}, Lsl2;->isInline()Z

    move-result p0

    return p0
.end method

.method public isOperator()Z
    .registers 1

    invoke-virtual {p0}, Lvp1;->getReflected()Lsl2;

    move-result-object p0

    invoke-interface {p0}, Lsl2;->isOperator()Z

    move-result p0

    return p0
.end method

.method public isSuspend()Z
    .registers 1

    invoke-virtual {p0}, Lvp1;->getReflected()Lsl2;

    move-result-object p0

    invoke-interface {p0}, Lsl2;->isSuspend()Z

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Ll50;->compute()Lpl2;

    move-result-object v0

    if-eq v0, p0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    const-string v0, "<init>"

    invoke-virtual {p0}, Ll50;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string p0, "constructor (Kotlin reflection is not available)"

    return-object p0

    :cond_1a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "function "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll50;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " (Kotlin reflection is not available)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
