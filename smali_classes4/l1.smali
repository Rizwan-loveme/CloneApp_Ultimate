.class public abstract Ll1;
.super Ljava/lang/Object;

# interfaces
.implements Lzj2;
.implements Llt0;
.implements Lqi0;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Z

.field public final c:Llj2;

.field public final d:Luj2;


# direct methods
.method public constructor <init>(Llj2;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll1;->a:Ljava/util/ArrayList;

    iput-object p1, p0, Ll1;->c:Llj2;

    iget-object p1, p1, Llj2;->a:Luj2;

    iput-object p1, p0, Ll1;->d:Luj2;

    return-void
.end method

.method public static F(Lxk2;Ljava/lang/String;)Lmk2;
    .registers 3

    instance-of v0, p0, Lmk2;

    if-eqz v0, :cond_7

    check-cast p0, Lmk2;

    goto :goto_8

    :cond_7
    const/4 p0, 0x0

    :goto_8
    if-eqz p0, :cond_b

    return-object p0

    :cond_b
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected \'null\' when "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " was expected"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, -0x1

    invoke-static {p1, p0}, Ljn6;->d(ILjava/lang/String;)Lbk2;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final A(Lt74;)I
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ll1;->U()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ll1;->R(Ljava/lang/String;)Lxk2;

    move-result-object v0

    invoke-virtual {v0}, Lxk2;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    iget-object p0, p0, Ll1;->c:Llj2;

    invoke-static {p1, p0, v0, v1}, Lm35;->s(Lt74;Llj2;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public B()Z
    .registers 1

    invoke-virtual {p0}, Ll1;->H()Lck2;

    move-result-object p0

    instance-of p0, p0, Lqk2;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final C(Lt74;I)Z
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Ll1;->S(Lt74;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll1;->I(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final D()B
    .registers 2

    invoke-virtual {p0}, Ll1;->U()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll1;->J(Ljava/lang/Object;)B

    move-result p0

    return p0
.end method

.method public final E(Lt74;I)D
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Ll1;->S(Lt74;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll1;->L(Ljava/lang/Object;)D

    move-result-wide p0

    return-wide p0
.end method

.method public abstract G(Ljava/lang/String;)Lck2;
.end method

.method public final H()Lck2;
    .registers 2

    iget-object v0, p0, Ll1;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lbg0;->p0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-virtual {p0, v0}, Ll1;->G(Ljava/lang/String;)Lck2;

    move-result-object v0

    if-nez v0, :cond_11

    goto :goto_12

    :cond_11
    return-object v0

    :cond_12
    :goto_12
    invoke-virtual {p0}, Ll1;->T()Lck2;

    move-result-object p0

    return-object p0
.end method

.method public final I(Ljava/lang/Object;)Z
    .registers 5

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ll1;->R(Ljava/lang/String;)Lxk2;

    move-result-object v0

    const-string v1, "boolean"

    invoke-static {v0, v1}, Ll1;->F(Lxk2;Ljava/lang/String;)Lmk2;

    move-result-object v2

    iget-boolean v2, v2, Lmk2;->a:Z

    if-nez v2, :cond_29

    :try_start_13
    invoke-static {v0}, Lil5;->g(Lxk2;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_1e

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
    :try_end_24
    .catch Ljava/lang/IllegalArgumentException; {:try_start_13 .. :try_end_24} :catch_24

    :catch_24
    invoke-virtual {p0, v1}, Ll1;->V(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_29
    const-string v0, "Boolean literal for key \'"

    const-string v1, "\' should be unquoted.\nUse \'isLenient = true\' in \'Json {}` builder to accept non-compliant JSON."

    invoke-static {v0, p1, v1}, Lqy0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ll1;->H()Lck2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, -0x1

    invoke-static {v0, p0, p1}, Ljn6;->c(ILjava/lang/CharSequence;Ljava/lang/String;)Lbk2;

    move-result-object p0

    throw p0
.end method

.method public final J(Ljava/lang/Object;)B
    .registers 5

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ll1;->R(Ljava/lang/String;)Lxk2;

    move-result-object p1

    const-string v0, "byte"

    const/4 v1, 0x0

    :try_start_c
    invoke-virtual {p1}, Lxk2;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const/16 v2, -0x80

    if-gt v2, p1, :cond_22

    const/16 v2, 0x7f

    if-gt p1, v2, :cond_22

    int-to-byte p1, p1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1
    :try_end_21
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_21} :catch_2e

    goto :goto_23

    :cond_22
    move-object p1, v1

    :goto_23
    if-eqz p1, :cond_2a

    invoke-virtual {p1}, Ljava/lang/Number;->byteValue()B

    move-result p0

    return p0

    :cond_2a
    :try_start_2a
    invoke-virtual {p0, v0}, Ll1;->V(Ljava/lang/String;)V

    throw v1
    :try_end_2e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2a .. :try_end_2e} :catch_2e

    :catch_2e
    invoke-virtual {p0, v0}, Ll1;->V(Ljava/lang/String;)V

    throw v1
.end method

.method public final K(Ljava/lang/Object;)C
    .registers 4

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ll1;->R(Ljava/lang/String;)Lxk2;

    move-result-object p1

    :try_start_9
    invoke-virtual {p1}, Lxk2;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_27

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1f

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0

    :cond_1f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Char sequence has more than one element."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_27
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string v0, "Char sequence is empty."

    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_2f} :catch_2f

    :catch_2f
    const-string p1, "char"

    invoke-virtual {p0, p1}, Ll1;->V(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final L(Ljava/lang/Object;)D
    .registers 5

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ll1;->R(Ljava/lang/String;)Lxk2;

    move-result-object v0

    :try_start_9
    invoke-virtual {v0}, Lxk2;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_11
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_11} :catch_37

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v2

    if-nez v2, :cond_1e

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_1e

    return-wide v0

    :cond_1e
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p0}, Ll1;->H()Lck2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, -0x1

    invoke-static {v0, p1, p0}, Ljn6;->E(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Ljn6;->d(ILjava/lang/String;)Lbk2;

    move-result-object p0

    throw p0

    :catch_37
    const-string p1, "double"

    invoke-virtual {p0, p1}, Ll1;->V(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final M(Ljava/lang/Object;)F
    .registers 4

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ll1;->R(Ljava/lang/String;)Lxk2;

    move-result-object v0

    :try_start_9
    invoke-virtual {v0}, Lxk2;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0
    :try_end_11
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_11} :catch_37

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_1e

    return v0

    :cond_1e
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0}, Ll1;->H()Lck2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, -0x1

    invoke-static {v0, p1, p0}, Ljn6;->E(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Ljn6;->d(ILjava/lang/String;)Lbk2;

    move-result-object p0

    throw p0

    :catch_37
    const-string p1, "float"

    invoke-virtual {p0, p1}, Ll1;->V(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final N(Ljava/lang/Object;Lt74;)Llt0;
    .registers 4

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lgh4;->a(Lt74;)Z

    move-result p2

    if-eqz p2, :cond_23

    new-instance p2, Lak2;

    new-instance v0, Llh4;

    invoke-virtual {p0, p1}, Ll1;->R(Ljava/lang/String;)Lxk2;

    move-result-object p1

    invoke-virtual {p1}, Lxk2;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Llh4;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ll1;->c:Llj2;

    invoke-direct {p2, v0, p0}, Lak2;-><init>(Lk1;Llj2;)V

    return-object p2

    :cond_23
    iget-object p2, p0, Ll1;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final O(Ljava/lang/Object;)S
    .registers 5

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ll1;->R(Ljava/lang/String;)Lxk2;

    move-result-object p1

    const-string v0, "short"

    const/4 v1, 0x0

    :try_start_c
    invoke-virtual {p1}, Lxk2;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const/16 v2, -0x8000

    if-gt v2, p1, :cond_22

    const/16 v2, 0x7fff

    if-gt p1, v2, :cond_22

    int-to-short p1, p1

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1
    :try_end_21
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_21} :catch_2e

    goto :goto_23

    :cond_22
    move-object p1, v1

    :goto_23
    if-eqz p1, :cond_2a

    invoke-virtual {p1}, Ljava/lang/Number;->shortValue()S

    move-result p0

    return p0

    :cond_2a
    :try_start_2a
    invoke-virtual {p0, v0}, Ll1;->V(Ljava/lang/String;)V

    throw v1
    :try_end_2e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2a .. :try_end_2e} :catch_2e

    :catch_2e
    invoke-virtual {p0, v0}, Ll1;->V(Ljava/lang/String;)V

    throw v1
.end method

.method public final P(Ljava/lang/Object;)Ljava/lang/String;
    .registers 5

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ll1;->R(Ljava/lang/String;)Lxk2;

    move-result-object v0

    const-string v1, "string"

    invoke-static {v0, v1}, Ll1;->F(Lxk2;Ljava/lang/String;)Lmk2;

    move-result-object v1

    iget-boolean v1, v1, Lmk2;->a:Z

    const/4 v2, -0x1

    if-eqz v1, :cond_2c

    instance-of p1, v0, Lqk2;

    if-nez p1, :cond_1d

    invoke-virtual {v0}, Lxk2;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1d
    invoke-virtual {p0}, Ll1;->H()Lck2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unexpected \'null\' value instead of string literal"

    invoke-static {v2, p0, p1}, Ljn6;->c(ILjava/lang/CharSequence;Ljava/lang/String;)Lbk2;

    move-result-object p0

    throw p0

    :cond_2c
    const-string v0, "String literal for key \'"

    const-string v1, "\' should be quoted.\nUse \'isLenient = true\' in \'Json {}` builder to accept non-compliant JSON."

    invoke-static {v0, p1, v1}, Lqy0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ll1;->H()Lck2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0, p1}, Ljn6;->c(ILjava/lang/CharSequence;Ljava/lang/String;)Lbk2;

    move-result-object p0

    throw p0
.end method

.method public Q(Lt74;I)Ljava/lang/String;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p2}, Lt74;->e(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final R(Ljava/lang/String;)Lxk2;
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ll1;->G(Ljava/lang/String;)Lck2;

    move-result-object v0

    instance-of v1, v0, Lxk2;

    if-eqz v1, :cond_f

    move-object v1, v0

    check-cast v1, Lxk2;

    goto :goto_10

    :cond_f
    const/4 v1, 0x0

    :goto_10
    if-eqz v1, :cond_13

    return-object v1

    :cond_13
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected JsonPrimitive at "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", found "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ll1;->H()Lck2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, -0x1

    invoke-static {v0, p0, p1}, Ljn6;->c(ILjava/lang/CharSequence;Ljava/lang/String;)Lbk2;

    move-result-object p0

    throw p0
.end method

.method public final S(Lt74;I)Ljava/lang/String;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Ll1;->Q(Lt74;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ll1;->a:Ljava/util/ArrayList;

    invoke-static {p0}, Lbg0;->p0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p1
.end method

.method public abstract T()Lck2;
.end method

.method public final U()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Ll1;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    iput-boolean v2, p0, Ll1;->b:Z

    return-object v0
.end method

.method public final V(Ljava/lang/String;)V
    .registers 4

    const-string v0, "Failed to parse \'"

    const/16 v1, 0x27

    invoke-static {v1, v0, p1}, Lgu2;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ll1;->H()Lck2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, -0x1

    invoke-static {v0, p0, p1}, Ljn6;->c(ILjava/lang/CharSequence;Ljava/lang/String;)Lbk2;

    move-result-object p0

    throw p0
.end method

.method public final a()Ly74;
    .registers 1

    iget-object p0, p0, Ll1;->c:Llj2;

    iget-object p0, p0, Llj2;->b:Ly74;

    return-object p0
.end method

.method public b(Lt74;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public c(Lt74;)Lqi0;
    .registers 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ll1;->H()Lck2;

    move-result-object v0

    invoke-interface {p1}, Lt74;->getKind()Lil5;

    move-result-object v1

    sget-object v2, Lhi4;->j:Lhi4;

    invoke-static {v1, v2}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    const/4 v2, 0x1

    goto :goto_17

    :cond_15
    instance-of v2, v1, Lyl3;

    :goto_17
    const-class v3, Lnj2;

    iget-object p0, p0, Ll1;->c:Llj2;

    const-string v4, ", but had "

    const-string v5, " as the serialized body of "

    const-string v6, "Expected "

    const/4 v7, -0x1

    if-eqz v2, :cond_5d

    new-instance v1, Lfl2;

    instance-of v2, v0, Lnj2;

    if-eqz v2, :cond_30

    check-cast v0, Lnj2;

    invoke-direct {v1, p0, v0}, Lfl2;-><init>(Llj2;Lnj2;)V

    return-object v1

    :cond_30
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lt74;->h()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Ljn6;->d(ILjava/lang/String;)Lbk2;

    move-result-object p0

    throw p0

    :cond_5d
    sget-object v2, Lhi4;->k:Lhi4;

    invoke-static {v1, v2}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-class v2, Ltk2;

    if-eqz v1, :cond_100

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Lt74;->g(I)Lt74;

    move-result-object v1

    iget-object v8, p0, Llj2;->b:Ly74;

    invoke-static {v1, v8}, Lty4;->k(Lt74;Ly74;)Lt74;

    move-result-object v1

    invoke-interface {v1}, Lt74;->getKind()Lil5;

    move-result-object v8

    instance-of v9, v8, Lbo3;

    if-nez v9, :cond_c7

    sget-object v9, Lx74;->j:Lx74;

    invoke-static {v8, v9}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_83

    goto :goto_c7

    :cond_83
    iget-object v2, p0, Llj2;->a:Luj2;

    iget-boolean v2, v2, Luj2;->c:Z

    if-eqz v2, :cond_c2

    new-instance v1, Lfl2;

    instance-of v2, v0, Lnj2;

    if-eqz v2, :cond_95

    check-cast v0, Lnj2;

    invoke-direct {v1, p0, v0}, Lfl2;-><init>(Llj2;Lnj2;)V

    return-object v1

    :cond_95
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lt74;->h()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Ljn6;->d(ILjava/lang/String;)Lbk2;

    move-result-object p0

    throw p0

    :cond_c2
    invoke-static {v1}, Ljn6;->b(Lt74;)Lbk2;

    move-result-object p0

    throw p0

    :cond_c7
    :goto_c7
    new-instance v1, Lgl2;

    instance-of v3, v0, Ltk2;

    if-eqz v3, :cond_d3

    check-cast v0, Ltk2;

    invoke-direct {v1, p0, v0}, Lgl2;-><init>(Llj2;Ltk2;)V

    return-object v1

    :cond_d3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lt74;->h()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Ljn6;->d(ILjava/lang/String;)Lbk2;

    move-result-object p0

    throw p0

    :cond_100
    new-instance v1, Lel2;

    instance-of v3, v0, Ltk2;

    if-eqz v3, :cond_10c

    check-cast v0, Ltk2;

    invoke-direct {v1, p0, v0}, Lel2;-><init>(Llj2;Ltk2;)V

    return-object v1

    :cond_10c
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lt74;->h()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Ljn6;->d(ILjava/lang/String;)Lbk2;

    move-result-object p0

    throw p0
.end method

.method public final d()Llj2;
    .registers 1

    iget-object p0, p0, Ll1;->c:Llj2;

    return-object p0
.end method

.method public final e(Lzn3;I)Llt0;
    .registers 4

    invoke-virtual {p0, p1, p2}, Ll1;->S(Lt74;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2}, Lbq2;->g(I)Lt74;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ll1;->N(Ljava/lang/Object;Lt74;)Llt0;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lzn3;I)C
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll1;->S(Lt74;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll1;->K(Ljava/lang/Object;)C

    move-result p0

    return p0
.end method

.method public final g()Lck2;
    .registers 1

    invoke-virtual {p0}, Ll1;->H()Lck2;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lzn3;I)B
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll1;->S(Lt74;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll1;->J(Ljava/lang/Object;)B

    move-result p0

    return p0
.end method

.method public final i(Lt74;I)Ljava/lang/String;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Ll1;->S(Lt74;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll1;->P(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final j()I
    .registers 2

    invoke-virtual {p0}, Ll1;->U()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ll1;->R(Ljava/lang/String;)Lxk2;

    move-result-object v0

    :try_start_d
    invoke-virtual {v0}, Lxk2;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_15
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d .. :try_end_15} :catch_16

    return p0

    :catch_16
    const-string v0, "int"

    invoke-virtual {p0, v0}, Ll1;->V(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final k(Lt74;)Llt0;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ll1;->U()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Ll1;->N(Ljava/lang/Object;Lt74;)Llt0;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lt74;I)I
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Ll1;->S(Lt74;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll1;->R(Ljava/lang/String;)Lxk2;

    move-result-object p1

    :try_start_b
    invoke-virtual {p1}, Lxk2;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_13
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_13} :catch_14

    return p0

    :catch_14
    const-string p1, "int"

    invoke-virtual {p0, p1}, Ll1;->V(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final m()J
    .registers 3

    invoke-virtual {p0}, Ll1;->U()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ll1;->R(Ljava/lang/String;)Lxk2;

    move-result-object v0

    :try_start_d
    invoke-virtual {v0}, Lxk2;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_15
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d .. :try_end_15} :catch_16

    return-wide v0

    :catch_16
    const-string v0, "long"

    invoke-virtual {p0, v0}, Ll1;->V(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final n(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Ll1;->S(Lt74;I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lgo4;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p3, p4, v0}, Lgo4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p3, p0, Ll1;->a:Ljava/util/ArrayList;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Lgo4;->invoke()Ljava/lang/Object;

    move-result-object p1

    iget-boolean p2, p0, Ll1;->b:Z

    if-nez p2, :cond_20

    invoke-virtual {p0}, Ll1;->U()Ljava/lang/Object;

    :cond_20
    iput-boolean v0, p0, Ll1;->b:Z

    return-object p1
.end method

.method public final o()S
    .registers 2

    invoke-virtual {p0}, Ll1;->U()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll1;->O(Ljava/lang/Object;)S

    move-result p0

    return p0
.end method

.method public final p()F
    .registers 2

    invoke-virtual {p0}, Ll1;->U()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll1;->M(Ljava/lang/Object;)F

    move-result p0

    return p0
.end method

.method public final q(Lt74;I)J
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Ll1;->S(Lt74;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll1;->R(Ljava/lang/String;)Lxk2;

    move-result-object p1

    :try_start_b
    invoke-virtual {p1}, Lxk2;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0
    :try_end_13
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_13} :catch_14

    return-wide p0

    :catch_14
    const-string p1, "long"

    invoke-virtual {p0, p1}, Ll1;->V(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final r()D
    .registers 3

    invoke-virtual {p0}, Ll1;->U()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll1;->L(Ljava/lang/Object;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final s(Ldm2;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lbg3;->g(Lzj2;Ldm2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final t()Z
    .registers 2

    invoke-virtual {p0}, Ll1;->U()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll1;->I(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final u()C
    .registers 2

    invoke-virtual {p0}, Ll1;->U()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll1;->K(Ljava/lang/Object;)C

    move-result p0

    return p0
.end method

.method public final v(Lt74;I)F
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Ll1;->S(Lt74;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll1;->M(Ljava/lang/Object;)F

    move-result p0

    return p0
.end method

.method public final x(Lzn3;I)S
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll1;->S(Lt74;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll1;->O(Ljava/lang/Object;)S

    move-result p0

    return p0
.end method

.method public final y(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Ll1;->S(Lt74;I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lgo4;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p3, p4, v0}, Lgo4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p3, p0, Ll1;->a:Ljava/util/ArrayList;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Lgo4;->invoke()Ljava/lang/Object;

    move-result-object p1

    iget-boolean p2, p0, Ll1;->b:Z

    if-nez p2, :cond_20

    invoke-virtual {p0}, Ll1;->U()Ljava/lang/Object;

    :cond_20
    const/4 p2, 0x0

    iput-boolean p2, p0, Ll1;->b:Z

    return-object p1
.end method

.method public final z()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Ll1;->U()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll1;->P(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
