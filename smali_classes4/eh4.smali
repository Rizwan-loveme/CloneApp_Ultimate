.class public final Leh4;
.super Lhg2;

# interfaces
.implements Lzj2;


# instance fields
.field public final g:Llj2;

.field public final h:I

.field public final i:Lk1;

.field public final j:Ly74;

.field public k:I

.field public final l:Luj2;

.field public final m:Lfk2;


# direct methods
.method public constructor <init>(Llj2;ILk1;Lt74;)V
    .registers 6

    const/4 v0, 0x0

    if-eqz p2, :cond_27

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leh4;->g:Llj2;

    iput p2, p0, Leh4;->h:I

    iput-object p3, p0, Leh4;->i:Lk1;

    iget-object p2, p1, Llj2;->b:Ly74;

    iput-object p2, p0, Leh4;->j:Ly74;

    const/4 p2, -0x1

    iput p2, p0, Leh4;->k:I

    iget-object p1, p1, Llj2;->a:Luj2;

    iput-object p1, p0, Leh4;->l:Luj2;

    iget-boolean p1, p1, Luj2;->e:Z

    if-eqz p1, :cond_1f

    goto :goto_24

    :cond_1f
    new-instance v0, Lfk2;

    invoke-direct {v0, p4}, Lfk2;-><init>(Lt74;)V

    :goto_24
    iput-object v0, p0, Leh4;->m:Lfk2;

    return-void

    :cond_27
    throw v0
.end method


# virtual methods
.method public final A(Lt74;)I
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Leh4;->i:Lk1;

    invoke-virtual {v0}, Lk1;->k()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lk1;->c:Ljava/lang/Object;

    check-cast v0, Lr26;

    invoke-virtual {v0}, Lr26;->i()Ljava/lang/String;

    move-result-object v0

    const-string v2, " at path "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Leh4;->g:Llj2;

    invoke-static {p1, p0, v1, v0}, Lm35;->s(Lt74;Llj2;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final B()Z
    .registers 10

    const/4 v0, 0x0

    iget-object v1, p0, Leh4;->m:Lfk2;

    if-eqz v1, :cond_8

    iget-boolean v1, v1, Lfk2;->b:Z

    goto :goto_9

    :cond_8
    move v1, v0

    :goto_9
    if-nez v1, :cond_5b

    iget-object p0, p0, Leh4;->i:Lk1;

    invoke-virtual {p0}, Lk1;->A()I

    move-result v1

    invoke-virtual {p0, v1}, Lk1;->x(I)I

    move-result v1

    invoke-virtual {p0}, Lk1;->u()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    sub-int/2addr v2, v1

    const/4 v3, 0x1

    const/4 v4, 0x4

    if-lt v2, v4, :cond_57

    const/4 v5, -0x1

    if-ne v1, v5, :cond_26

    goto :goto_57

    :cond_26
    move v5, v0

    :goto_27
    if-ge v5, v4, :cond_3f

    const-string v6, "null"

    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-virtual {p0}, Lk1;->u()Ljava/lang/CharSequence;

    move-result-object v7

    add-int v8, v1, v5

    invoke-interface {v7, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    if-eq v6, v7, :cond_3c

    goto :goto_57

    :cond_3c
    add-int/lit8 v5, v5, 0x1

    goto :goto_27

    :cond_3f
    if-le v2, v4, :cond_52

    invoke-virtual {p0}, Lk1;->u()Ljava/lang/CharSequence;

    move-result-object v2

    add-int/lit8 v5, v1, 0x4

    invoke-interface {v2, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lee3;->b(C)B

    move-result v2

    if-nez v2, :cond_52

    goto :goto_57

    :cond_52
    add-int/2addr v1, v4

    iput v1, p0, Lk1;->b:I

    move p0, v0

    goto :goto_58

    :cond_57
    :goto_57
    move p0, v3

    :goto_58
    if-eqz p0, :cond_5b

    return v3

    :cond_5b
    return v0
.end method

.method public final D()B
    .registers 6

    iget-object p0, p0, Leh4;->i:Lk1;

    invoke-virtual {p0}, Lk1;->j()J

    move-result-wide v0

    long-to-int v2, v0

    int-to-byte v2, v2

    int-to-long v3, v2

    cmp-long v3, v0, v3

    if-nez v3, :cond_e

    return v2

    :cond_e
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to parse byte for input \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, v2}, Lk1;->r(Lk1;Ljava/lang/String;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final a()Ly74;
    .registers 1

    iget-object p0, p0, Leh4;->j:Ly74;

    return-object p0
.end method

.method public final b(Lt74;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Leh4;->g:Llj2;

    iget-object v0, v0, Llj2;->a:Luj2;

    iget-boolean v0, v0, Luj2;->b:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_18

    invoke-interface {p1}, Lt74;->d()I

    move-result v0

    if-nez v0, :cond_18

    :cond_12
    invoke-virtual {p0, p1}, Leh4;->w(Lt74;)I

    move-result v0

    if-ne v0, v1, :cond_12

    :cond_18
    iget p1, p0, Leh4;->h:I

    invoke-static {p1}, Lyk4;->d(I)C

    move-result p1

    iget-object p0, p0, Leh4;->i:Lk1;

    invoke-virtual {p0, p1}, Lk1;->i(C)V

    iget-object p0, p0, Lk1;->c:Ljava/lang/Object;

    check-cast p0, Lr26;

    iget p1, p0, Lr26;->b:I

    iget-object v0, p0, Lr26;->d:Ljava/lang/Object;

    check-cast v0, [I

    aget v2, v0, p1

    const/4 v3, -0x2

    if-ne v2, v3, :cond_38

    aput v1, v0, p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lr26;->b:I

    :cond_38
    if-eq p1, v1, :cond_3d

    add-int/2addr p1, v1

    iput p1, p0, Lr26;->b:I

    :cond_3d
    return-void
.end method

.method public final c(Lt74;)Lqi0;
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Leh4;->g:Llj2;

    invoke-static {v0, p1}, Lty4;->u(Llj2;Lt74;)I

    move-result v1

    iget-object v2, p0, Leh4;->i:Lk1;

    iget-object v3, v2, Lk1;->c:Ljava/lang/Object;

    check-cast v3, Lr26;

    iget v4, v3, Lr26;->b:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iput v4, v3, Lr26;->b:I

    iget-object v6, v3, Lr26;->c:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/Object;

    array-length v7, v6

    if-ne v4, v7, :cond_2e

    mul-int/lit8 v7, v4, 0x2

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Lr26;->c:Ljava/lang/Object;

    iget-object v6, v3, Lr26;->d:Ljava/lang/Object;

    check-cast v6, [I

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    iput-object v6, v3, Lr26;->d:Ljava/lang/Object;

    :cond_2e
    iget-object v3, v3, Lr26;->c:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    aput-object p1, v3, v4

    invoke-static {v1}, Lyk4;->c(I)C

    move-result v3

    invoke-virtual {v2, v3}, Lk1;->i(C)V

    invoke-virtual {v2}, Lk1;->w()B

    move-result v3

    const/4 v4, 0x4

    if-eq v3, v4, :cond_65

    invoke-static {v1}, Ly50;->A(I)I

    move-result v3

    if-eq v3, v5, :cond_5f

    const/4 v4, 0x2

    if-eq v3, v4, :cond_5f

    const/4 v4, 0x3

    if-eq v3, v4, :cond_5f

    iget v3, p0, Leh4;->h:I

    if-ne v3, v1, :cond_59

    iget-object v3, v0, Llj2;->a:Luj2;

    iget-boolean v3, v3, Luj2;->e:Z

    if-eqz v3, :cond_59

    return-object p0

    :cond_59
    new-instance p0, Leh4;

    invoke-direct {p0, v0, v1, v2, p1}, Leh4;-><init>(Llj2;ILk1;Lt74;)V

    return-object p0

    :cond_5f
    new-instance p0, Leh4;

    invoke-direct {p0, v0, v1, v2, p1}, Leh4;-><init>(Llj2;ILk1;Lt74;)V

    return-object p0

    :cond_65
    const/4 p0, 0x0

    const/4 p1, 0x6

    const-string v0, "Unexpected leading comma"

    invoke-static {v2, v0, p0, p1}, Lk1;->r(Lk1;Ljava/lang/String;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()Llj2;
    .registers 1

    iget-object p0, p0, Leh4;->g:Llj2;

    return-object p0
.end method

.method public final g()Lck2;
    .registers 3

    new-instance v0, Lgq4;

    iget-object v1, p0, Leh4;->g:Llj2;

    iget-object v1, v1, Llj2;->a:Luj2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Leh4;->i:Lk1;

    iput-object p0, v0, Lgq4;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Lgq4;->g()Lck2;

    move-result-object p0

    return-object p0
.end method

.method public final j()I
    .registers 6

    iget-object p0, p0, Leh4;->i:Lk1;

    invoke-virtual {p0}, Lk1;->j()J

    move-result-wide v0

    long-to-int v2, v0

    int-to-long v3, v2

    cmp-long v3, v0, v3

    if-nez v3, :cond_d

    return v2

    :cond_d
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to parse int for input \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, v2}, Lk1;->r(Lk1;Ljava/lang/String;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final k(Lt74;)Llt0;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lgh4;->a(Lt74;)Z

    move-result p1

    if-eqz p1, :cond_13

    new-instance p1, Lak2;

    iget-object v0, p0, Leh4;->i:Lk1;

    iget-object p0, p0, Leh4;->g:Llj2;

    invoke-direct {p1, v0, p0}, Lak2;-><init>(Lk1;Llj2;)V

    return-object p1

    :cond_13
    return-object p0
.end method

.method public final m()J
    .registers 3

    iget-object p0, p0, Leh4;->i:Lk1;

    invoke-virtual {p0}, Lk1;->j()J

    move-result-wide v0

    return-wide v0
.end method

.method public final o()S
    .registers 6

    iget-object p0, p0, Leh4;->i:Lk1;

    invoke-virtual {p0}, Lk1;->j()J

    move-result-wide v0

    long-to-int v2, v0

    int-to-short v2, v2

    int-to-long v3, v2

    cmp-long v3, v0, v3

    if-nez v3, :cond_e

    return v2

    :cond_e
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to parse short for input \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, v2}, Lk1;->r(Lk1;Ljava/lang/String;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final p()F
    .registers 5

    iget-object p0, p0, Leh4;->i:Lk1;

    invoke-virtual {p0}, Lk1;->m()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_7
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0
    :try_end_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_b} :catch_20

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v2

    if-nez v2, :cond_18

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_18

    return v0

    :cond_18
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p0, v0}, Ljn6;->D(Lk1;Ljava/lang/Number;)V

    throw v1

    :catch_20
    const-string v2, "Failed to parse type \'float\' for input \'"

    const/16 v3, 0x27

    invoke-static {v3, v2, v0}, Lgu2;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p0, v0, v2, v3}, Lk1;->r(Lk1;Ljava/lang/String;II)V

    throw v1
.end method

.method public final r()D
    .registers 5

    iget-object p0, p0, Leh4;->i:Lk1;

    invoke-virtual {p0}, Lk1;->m()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_7
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2
    :try_end_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_b} :catch_20

    invoke-static {v2, v3}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_18

    return-wide v2

    :cond_18
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, Ljn6;->D(Lk1;Ljava/lang/Number;)V

    throw v1

    :catch_20
    const-string v2, "Failed to parse type \'double\' for input \'"

    const/16 v3, 0x27

    invoke-static {v3, v2, v0}, Lgu2;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p0, v0, v2, v3}, Lk1;->r(Lk1;Ljava/lang/String;II)V

    throw v1
.end method

.method public final s(Ldm2;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Leh4;->i:Lk1;

    iget-object v1, p0, Leh4;->g:Llj2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_7
    instance-of v2, p1, Lzl3;

    if-eqz v2, :cond_2a

    move-object v2, p1

    check-cast v2, Lzl3;

    invoke-virtual {v2}, Lzl3;->getDescriptor()Lt74;

    move-result-object v2

    invoke-static {v1, v2}, Lbg3;->c(Llj2;Lt74;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lk1;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_25

    move-object v1, p1

    check-cast v1, Lzl3;

    invoke-virtual {v1, p0}, Lzl3;->a(Lqi0;)V

    goto :goto_25

    :catch_23
    move-exception p0

    goto :goto_2f

    :cond_25
    :goto_25
    invoke-static {p0, p1}, Lbg3;->g(Lzj2;Ldm2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2a
    invoke-interface {p1, p0}, Ldm2;->deserialize(Llt0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2e
    .catch La43; {:try_start_7 .. :try_end_2e} :catch_23

    return-object p0

    :goto_2f
    new-instance p1, La43;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lk1;->c:Ljava/lang/Object;

    check-cast v0, Lr26;

    invoke-virtual {v0}, Lr26;->i()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " at path: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, La43;->a:Ljava/util/ArrayList;

    invoke-direct {p1, v1, v0, p0}, La43;-><init>(Ljava/util/ArrayList;Ljava/lang/String;La43;)V

    throw p1
.end method

.method public final t()Z
    .registers 7

    iget-object p0, p0, Leh4;->i:Lk1;

    invoke-virtual {p0}, Lk1;->A()I

    move-result v0

    invoke-virtual {p0, v0}, Lk1;->x(I)I

    move-result v0

    invoke-virtual {p0}, Lk1;->u()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x6

    const/4 v4, 0x0

    if-ge v0, v1, :cond_56

    const/4 v1, -0x1

    if-eq v0, v1, :cond_56

    invoke-virtual {p0}, Lk1;->u()Ljava/lang/CharSequence;

    move-result-object v1

    add-int/lit8 v5, v0, 0x1

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    or-int/lit8 v0, v0, 0x20

    const/16 v1, 0x66

    if-eq v0, v1, :cond_50

    const/16 v1, 0x74

    if-ne v0, v1, :cond_35

    const-string v0, "rue"

    invoke-virtual {p0, v5, v0}, Lk1;->d(ILjava/lang/String;)V

    const/4 v4, 0x1

    goto :goto_55

    :cond_35
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected valid boolean literal prefix, but had \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lk1;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v4, v3}, Lk1;->r(Lk1;Ljava/lang/String;II)V

    throw v2

    :cond_50
    const-string v0, "alse"

    invoke-virtual {p0, v5, v0}, Lk1;->d(ILjava/lang/String;)V

    :goto_55
    return v4

    :cond_56
    const-string v0, "EOF"

    invoke-static {p0, v0, v4, v3}, Lk1;->r(Lk1;Ljava/lang/String;II)V

    throw v2
.end method

.method public final u()C
    .registers 5

    iget-object p0, p0, Leh4;->i:Lk1;

    invoke-virtual {p0}, Lk1;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_13

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0

    :cond_13
    const-string v1, "Expected single char, but got \'"

    const/16 v2, 0x27

    invoke-static {v2, v1, v0}, Lgu2;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {p0, v0, v3, v1}, Lk1;->r(Lk1;Ljava/lang/String;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final w(Lt74;)I
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Leh4;->i:Lk1;

    iget-object v2, v1, Lk1;->c:Ljava/lang/Object;

    check-cast v2, Lr26;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v0, Leh4;->h:I

    invoke-static {v3}, Ly50;->A(I)I

    move-result v4

    const-string v5, "Unexpected trailing comma"

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/16 v8, 0x3a

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, -0x1

    if-eqz v4, :cond_8b

    const/4 v12, 0x2

    if-eq v4, v12, :cond_44

    invoke-virtual {v1}, Lk1;->C()Z

    move-result v4

    invoke-virtual {v1}, Lk1;->c()Z

    move-result v8

    if-eqz v8, :cond_3c

    iget v5, v0, Leh4;->k:I

    if-eq v5, v11, :cond_36

    if-eqz v4, :cond_30

    goto :goto_36

    :cond_30
    const-string v0, "Expected end of the array or comma"

    invoke-static {v1, v0, v9, v6}, Lk1;->r(Lk1;Ljava/lang/String;II)V

    throw v7

    :cond_36
    :goto_36
    add-int/lit8 v11, v5, 0x1

    iput v11, v0, Leh4;->k:I

    goto/16 :goto_203

    :cond_3c
    if-nez v4, :cond_40

    goto/16 :goto_203

    :cond_40
    invoke-static {v1, v5, v9, v6}, Lk1;->r(Lk1;Ljava/lang/String;II)V

    throw v7

    :cond_44
    iget v4, v0, Leh4;->k:I

    rem-int/lit8 v12, v4, 0x2

    if-eqz v12, :cond_4c

    move v12, v10

    goto :goto_4d

    :cond_4c
    move v12, v9

    :goto_4d
    if-eqz v12, :cond_56

    if-eq v4, v11, :cond_59

    invoke-virtual {v1}, Lk1;->C()Z

    move-result v4

    goto :goto_5a

    :cond_56
    invoke-virtual {v1, v8}, Lk1;->i(C)V

    :cond_59
    move v4, v9

    :goto_5a
    invoke-virtual {v1}, Lk1;->c()Z

    move-result v8

    if-eqz v8, :cond_81

    if-eqz v12, :cond_79

    iget v6, v0, Leh4;->k:I

    iget v8, v1, Lk1;->b:I

    const/4 v9, 0x4

    if-ne v6, v11, :cond_70

    if-nez v4, :cond_6c

    goto :goto_79

    :cond_6c
    invoke-static {v1, v5, v8, v9}, Lk1;->r(Lk1;Ljava/lang/String;II)V

    throw v7

    :cond_70
    if-eqz v4, :cond_73

    goto :goto_79

    :cond_73
    const-string v0, "Expected comma after the key-value pair"

    invoke-static {v1, v0, v8, v9}, Lk1;->r(Lk1;Ljava/lang/String;II)V

    throw v7

    :cond_79
    :goto_79
    iget v1, v0, Leh4;->k:I

    add-int/lit8 v11, v1, 0x1

    iput v11, v0, Leh4;->k:I

    goto/16 :goto_203

    :cond_81
    if-nez v4, :cond_85

    goto/16 :goto_203

    :cond_85
    const-string v0, "Expected \'}\', but had \',\' instead"

    invoke-static {v1, v0, v9, v6}, Lk1;->r(Lk1;Ljava/lang/String;II)V

    throw v7

    :cond_8b
    invoke-virtual {v1}, Lk1;->C()Z

    move-result v4

    :goto_8f
    invoke-virtual {v1}, Lk1;->c()Z

    move-result v12

    const/16 v13, 0x40

    const-wide/16 v14, 0x1

    move-object/from16 v16, v7

    iget-object v7, v0, Leh4;->m:Lfk2;

    if-eqz v12, :cond_191

    invoke-virtual {v1}, Lk1;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v8}, Lk1;->i(C)V

    iget-object v12, v0, Leh4;->g:Llj2;

    move-object/from16 v8, p1

    invoke-static {v8, v12, v4}, Lm35;->r(Lt74;Llj2;Ljava/lang/String;)I

    move-result v12

    const/4 v11, -0x3

    if-eq v12, v11, :cond_d1

    if-eqz v7, :cond_bc

    iget-object v0, v7, Lfk2;->a:Ln61;

    if-ge v12, v13, :cond_bf

    iget-wide v4, v0, Ln61;->b:J

    shl-long v6, v14, v12

    or-long/2addr v4, v6

    iput-wide v4, v0, Ln61;->b:J

    :cond_bc
    :goto_bc
    move v11, v12

    goto/16 :goto_203

    :cond_bf
    ushr-int/lit8 v1, v12, 0x6

    sub-int/2addr v1, v10

    and-int/lit8 v4, v12, 0x3f

    iget-object v0, v0, Ln61;->e:Ljava/lang/Object;

    check-cast v0, [J

    aget-wide v5, v0, v1

    shl-long v7, v14, v4

    or-long v4, v5, v7

    aput-wide v4, v0, v1

    goto :goto_bc

    :cond_d1
    iget-object v7, v0, Leh4;->l:Luj2;

    iget-boolean v7, v7, Luj2;->b:Z

    if-eqz v7, :cond_179

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lk1;->w()B

    move-result v7

    const/16 v11, 0x8

    if-eq v7, v11, :cond_eb

    if-eq v7, v6, :cond_eb

    invoke-virtual {v1}, Lk1;->m()Ljava/lang/String;

    goto/16 :goto_168

    :cond_eb
    :goto_eb
    invoke-virtual {v1}, Lk1;->w()B

    move-result v7

    if-ne v7, v10, :cond_f5

    invoke-virtual {v1}, Lk1;->e()Ljava/lang/String;

    goto :goto_eb

    :cond_f5
    if-ne v7, v11, :cond_f8

    goto :goto_fa

    :cond_f8
    if-ne v7, v6, :cond_102

    :goto_fa
    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15f

    :cond_102
    const/16 v12, 0x9

    if-ne v7, v12, :cond_12f

    invoke-static {v4}, Lbg0;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->byteValue()B

    move-result v7

    if-ne v7, v11, :cond_116

    invoke-static {v4}, Lhg0;->f0(Ljava/util/ArrayList;)V

    goto :goto_15f

    :cond_116
    iget v0, v1, Lk1;->b:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "found ] instead of } at path: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lk1;->u()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v0, v1, v2}, Ljn6;->c(ILjava/lang/CharSequence;Ljava/lang/String;)Lbk2;

    move-result-object v0

    throw v0

    :cond_12f
    const/4 v12, 0x7

    if-ne v7, v12, :cond_15b

    invoke-static {v4}, Lbg0;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->byteValue()B

    move-result v7

    if-ne v7, v6, :cond_142

    invoke-static {v4}, Lhg0;->f0(Ljava/util/ArrayList;)V

    goto :goto_15f

    :cond_142
    iget v0, v1, Lk1;->b:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "found } instead of ] at path: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lk1;->u()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v0, v1, v2}, Ljn6;->c(ILjava/lang/CharSequence;Ljava/lang/String;)Lbk2;

    move-result-object v0

    throw v0

    :cond_15b
    const/16 v12, 0xa

    if-eq v7, v12, :cond_173

    :goto_15f
    invoke-virtual {v1}, Lk1;->g()B

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-nez v7, :cond_eb

    :goto_168
    invoke-virtual {v1}, Lk1;->C()Z

    move-result v4

    move-object/from16 v7, v16

    const/16 v8, 0x3a

    const/4 v11, -0x1

    goto/16 :goto_8f

    :cond_173
    const-string v0, "Unexpected end of input due to malformed JSON during ignoring unknown keys"

    invoke-static {v1, v0, v9, v6}, Lk1;->r(Lk1;Ljava/lang/String;II)V

    throw v16

    :cond_179
    iget v0, v1, Lk1;->b:I

    invoke-virtual {v1, v9, v0}, Lk1;->B(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v4}, Lth4;->L0(ILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result v0

    const-string v2, "Encountered an unknown key \'"

    const/16 v3, 0x27

    invoke-static {v3, v2, v4}, Lgu2;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Use \'ignoreUnknownKeys = true\' in \'Json {}\' builder to ignore unknown keys."

    invoke-virtual {v1, v0, v2, v3}, Lk1;->q(ILjava/lang/String;Ljava/lang/String;)V

    throw v16

    :cond_191
    if-nez v4, :cond_20f

    if-eqz v7, :cond_202

    iget-object v0, v7, Lfk2;->a:Ln61;

    iget-object v1, v0, Ln61;->d:Ljava/io/Serializable;

    check-cast v1, Lek2;

    iget-object v4, v0, Ln61;->c:Ljava/lang/Object;

    check-cast v4, Lt74;

    invoke-interface {v4}, Lt74;->d()I

    move-result v5

    :cond_1a3
    iget-wide v6, v0, Ln61;->b:J

    const-wide/16 v10, -0x1

    cmp-long v8, v6, v10

    if-eqz v8, :cond_1c9

    not-long v6, v6

    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v6

    iget-wide v7, v0, Ln61;->b:J

    shl-long v10, v14, v6

    or-long/2addr v7, v10

    iput-wide v7, v0, Ln61;->b:J

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v4, v7}, Lek2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_1a3

    move v11, v6

    goto :goto_203

    :cond_1c9
    if-le v5, v13, :cond_202

    iget-object v0, v0, Ln61;->e:Ljava/lang/Object;

    check-cast v0, [J

    array-length v5, v0

    :goto_1d0
    if-ge v9, v5, :cond_202

    add-int/lit8 v6, v9, 0x1

    mul-int/lit8 v7, v6, 0x40

    aget-wide v12, v0, v9

    :goto_1d8
    cmp-long v8, v12, v10

    if-eqz v8, :cond_1fc

    not-long v10, v12

    invoke-static {v10, v11}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v8

    shl-long v10, v14, v8

    or-long/2addr v12, v10

    add-int/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v1, v4, v10}, Lek2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_1f9

    aput-wide v12, v0, v9

    move v11, v8

    goto :goto_203

    :cond_1f9
    const-wide/16 v10, -0x1

    goto :goto_1d8

    :cond_1fc
    aput-wide v12, v0, v9

    move v9, v6

    const-wide/16 v10, -0x1

    goto :goto_1d0

    :cond_202
    const/4 v11, -0x1

    :goto_203
    const/4 v0, 0x3

    if-eq v3, v0, :cond_20e

    iget-object v0, v2, Lr26;->d:Ljava/lang/Object;

    check-cast v0, [I

    iget v1, v2, Lr26;->b:I

    aput v11, v0, v1

    :cond_20e
    return v11

    :cond_20f
    invoke-static {v1, v5, v9, v6}, Lk1;->r(Lk1;Ljava/lang/String;II)V

    throw v16
.end method

.method public final y(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object p4, p0, Leh4;->i:Lk1;

    iget-object p4, p4, Lk1;->c:Ljava/lang/Object;

    check-cast p4, Lr26;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Leh4;->h:I

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-ne p1, v0, :cond_18

    and-int/lit8 p1, p2, 0x1

    if-nez p1, :cond_18

    move p1, v1

    goto :goto_19

    :cond_18
    const/4 p1, 0x0

    :goto_19
    const/4 p2, -0x2

    if-eqz p1, :cond_2e

    iget-object v0, p4, Lr26;->d:Ljava/lang/Object;

    check-cast v0, [I

    iget v2, p4, Lr26;->b:I

    aget v0, v0, v2

    if-ne v0, p2, :cond_2e

    iget-object v0, p4, Lr26;->c:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    sget-object v3, Lf61;->e:Lf61;

    aput-object v3, v0, v2

    :cond_2e
    invoke-virtual {p0, p3}, Leh4;->s(Ldm2;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p1, :cond_64

    iget-object p1, p4, Lr26;->d:Ljava/lang/Object;

    check-cast p1, [I

    iget p3, p4, Lr26;->b:I

    aget v0, p1, p3

    if-eq v0, p2, :cond_5a

    add-int/2addr p3, v1

    iput p3, p4, Lr26;->b:I

    iget-object v0, p4, Lr26;->c:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    array-length v1, v0

    if-ne p3, v1, :cond_5a

    mul-int/lit8 p3, p3, 0x2

    invoke-static {v0, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p4, Lr26;->c:Ljava/lang/Object;

    iget-object p1, p4, Lr26;->d:Ljava/lang/Object;

    check-cast p1, [I

    invoke-static {p1, p3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    iput-object p1, p4, Lr26;->d:Ljava/lang/Object;

    :cond_5a
    iget-object p3, p4, Lr26;->c:Ljava/lang/Object;

    check-cast p3, [Ljava/lang/Object;

    iget p4, p4, Lr26;->b:I

    aput-object p0, p3, p4

    aput p2, p1, p4

    :cond_64
    return-object p0
.end method

.method public final z()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Leh4;->i:Lk1;

    invoke-virtual {p0}, Lk1;->k()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
