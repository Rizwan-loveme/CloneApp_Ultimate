.class public Lul3;
.super Ljava/lang/Object;

# interfaces
.implements Lt74;
.implements Lg50;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lxr1;

.field public final c:I

.field public d:I

.field public final e:[Ljava/lang/String;

.field public final f:[Ljava/util/List;

.field public final g:[Z

.field public h:Ljava/util/Map;

.field public final i:Lgn2;

.field public final j:Lgn2;

.field public final k:Lgn2;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lxr1;I)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lul3;->a:Ljava/lang/String;

    iput-object p2, p0, Lul3;->b:Lxr1;

    iput p3, p0, Lul3;->c:I

    const/4 p1, -0x1

    iput p1, p0, Lul3;->d:I

    new-array p1, p3, [Ljava/lang/String;

    const/4 p2, 0x0

    move v0, p2

    :goto_10
    if-ge v0, p3, :cond_19

    const-string v1, "[UNINITIALIZED]"

    aput-object v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    :cond_19
    iput-object p1, p0, Lul3;->e:[Ljava/lang/String;

    iget p1, p0, Lul3;->c:I

    new-array p3, p1, [Ljava/util/List;

    iput-object p3, p0, Lul3;->f:[Ljava/util/List;

    new-array p1, p1, [Z

    iput-object p1, p0, Lul3;->g:[Z

    sget-object p1, Lu71;->a:Lu71;

    iput-object p1, p0, Lul3;->h:Ljava/util/Map;

    new-instance p1, Ltl3;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, Ltl3;-><init>(Lul3;B)V

    sget-object p3, Lrn2;->b:Lrn2;

    invoke-static {p3, p1}, Le08;->f(Lrn2;Lto1;)Lgn2;

    move-result-object p1

    iput-object p1, p0, Lul3;->i:Lgn2;

    new-instance p1, Ltl3;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Ltl3;-><init>(Lul3;B)V

    invoke-static {p3, p1}, Le08;->f(Lrn2;Lto1;)Lgn2;

    move-result-object p1

    iput-object p1, p0, Lul3;->j:Lgn2;

    new-instance p1, Ltl3;

    invoke-direct {p1, p0, p2}, Ltl3;-><init>(Lul3;B)V

    invoke-static {p3, p1}, Le08;->f(Lrn2;Lto1;)Lgn2;

    move-result-object p1

    iput-object p1, p0, Lul3;->k:Lgn2;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .registers 1

    iget-object p0, p0, Lul3;->h:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final b()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Ljava/lang/String;)I
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lul3;->h:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_12
    const/4 p0, -0x3

    return p0
.end method

.method public final d()I
    .registers 1

    iget p0, p0, Lul3;->c:I

    return p0
.end method

.method public final e(I)Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lul3;->e:[Ljava/lang/String;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 7

    if-ne p0, p1, :cond_4

    goto/16 :goto_70

    :cond_4
    instance-of v0, p1, Lul3;

    const/4 v1, 0x0

    if-nez v0, :cond_a

    goto :goto_6c

    :cond_a
    move-object v0, p1

    check-cast v0, Lt74;

    invoke-interface {v0}, Lt74;->h()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lul3;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_6c

    :cond_1a
    check-cast p1, Lul3;

    iget-object v2, p0, Lul3;->j:Lgn2;

    invoke-interface {v2}, Lgn2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lt74;

    iget-object p1, p1, Lul3;->j:Lgn2;

    invoke-interface {p1}, Lgn2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lt74;

    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_33

    goto :goto_6c

    :cond_33
    invoke-interface {v0}, Lt74;->d()I

    move-result p1

    iget v2, p0, Lul3;->c:I

    if-eq v2, p1, :cond_3c

    goto :goto_6c

    :cond_3c
    move p1, v1

    :goto_3d
    if-ge p1, v2, :cond_70

    invoke-interface {p0, p1}, Lt74;->g(I)Lt74;

    move-result-object v3

    invoke-interface {v3}, Lt74;->h()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, p1}, Lt74;->g(I)Lt74;

    move-result-object v4

    invoke-interface {v4}, Lt74;->h()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_56

    goto :goto_6c

    :cond_56
    invoke-interface {p0, p1}, Lt74;->g(I)Lt74;

    move-result-object v3

    invoke-interface {v3}, Lt74;->getKind()Lil5;

    move-result-object v3

    invoke-interface {v0, p1}, Lt74;->g(I)Lt74;

    move-result-object v4

    invoke-interface {v4}, Lt74;->getKind()Lil5;

    move-result-object v4

    invoke-static {v3, v4}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6d

    :goto_6c
    return v1

    :cond_6d
    add-int/lit8 p1, p1, 0x1

    goto :goto_3d

    :cond_70
    :goto_70
    const/4 p0, 0x1

    return p0
.end method

.method public final f(I)Ljava/util/List;
    .registers 2

    iget-object p0, p0, Lul3;->f:[Ljava/util/List;

    aget-object p0, p0, p1

    if-nez p0, :cond_8

    sget-object p0, Lt71;->a:Lt71;

    :cond_8
    return-object p0
.end method

.method public g(I)Lt74;
    .registers 2

    iget-object p0, p0, Lul3;->i:Lgn2;

    invoke-interface {p0}, Lgn2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ldm2;

    aget-object p0, p0, p1

    invoke-interface {p0}, Ldm2;->getDescriptor()Lt74;

    move-result-object p0

    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .registers 1

    sget-object p0, Lt71;->a:Lt71;

    return-object p0
.end method

.method public getKind()Lil5;
    .registers 1

    sget-object p0, Lhi4;->i:Lhi4;

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lul3;->a:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .registers 1

    iget-object p0, p0, Lul3;->k:Lgn2;

    invoke-interface {p0}, Lgn2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final i(I)Z
    .registers 2

    iget-object p0, p0, Lul3;->g:[Z

    aget-boolean p0, p0, p1

    return p0
.end method

.method public isInline()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final j(Ljava/lang/String;Z)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lul3;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lul3;->d:I

    iget-object v1, p0, Lul3;->e:[Ljava/lang/String;

    aput-object p1, v1, v0

    iget-object p1, p0, Lul3;->g:[Z

    aput-boolean p2, p1, v0

    iget-object p1, p0, Lul3;->f:[Ljava/util/List;

    const/4 p2, 0x0

    aput-object p2, p1, v0

    iget p1, p0, Lul3;->c:I

    add-int/lit8 p1, p1, -0x1

    if-ne v0, p1, :cond_33

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    array-length p2, v1

    const/4 v0, 0x0

    :goto_23
    if-ge v0, p2, :cond_31

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aget-object v3, v1, v0

    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_23

    :cond_31
    iput-object p1, p0, Lul3;->h:Ljava/util/Map;

    :cond_33
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 9

    const/4 v0, 0x0

    iget v1, p0, Lul3;->c:I

    invoke-static {v0, v1}, Lm35;->L(II)Lpf2;

    move-result-object v2

    iget-object v0, p0, Lul3;->a:Ljava/lang/String;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lm1;

    const/4 v0, 0x4

    invoke-direct {v6, p0, v0}, Lm1;-><init>(Ljava/lang/Object;B)V

    const/16 v7, 0x18

    const-string v3, ", "

    const-string v5, ")"

    invoke-static/range {v2 .. v7}, Lbg0;->n0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvo1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
