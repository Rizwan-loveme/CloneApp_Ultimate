.class public final Lv74;
.super Ljava/lang/Object;

# interfaces
.implements Lt74;
.implements Lg50;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lil5;

.field public final c:I

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/HashSet;

.field public final f:[Ljava/lang/String;

.field public final g:[Lt74;

.field public final h:[Ljava/util/List;

.field public final i:[Z

.field public final j:Ljava/util/Map;

.field public final k:[Lt74;

.field public final l:Lkm4;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lil5;ILjava/util/List;Lfe0;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv74;->a:Ljava/lang/String;

    iput-object p2, p0, Lv74;->b:Lil5;

    iput p3, p0, Lv74;->c:I

    iget-object p1, p5, Lfe0;->a:Ljava/util/List;

    iput-object p1, p0, Lv74;->d:Ljava/util/List;

    iget-object p1, p5, Lfe0;->b:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/HashSet;

    const/16 p3, 0xc

    invoke-static {p1, p3}, Ldg0;->a0(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-static {p3}, Lbx2;->y(I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/HashSet;-><init>(I)V

    invoke-static {p1, p2}, Lbg0;->v0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    iput-object p2, p0, Lv74;->e:Ljava/util/HashSet;

    const/4 p2, 0x0

    new-array p3, p2, [Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lv74;->f:[Ljava/lang/String;

    iget-object p1, p5, Lfe0;->d:Ljava/util/ArrayList;

    invoke-static {p1}, Lxv2;->i(Ljava/util/List;)[Lt74;

    move-result-object p1

    iput-object p1, p0, Lv74;->g:[Lt74;

    iget-object p1, p5, Lfe0;->e:Ljava/util/ArrayList;

    new-array p3, p2, [Ljava/util/List;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, [Ljava/util/List;

    iput-object p1, p0, Lv74;->h:[Ljava/util/List;

    iget-object p1, p5, Lfe0;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p3

    new-array p3, p3, [Z

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p5

    move v0, p2

    :goto_55
    if-ge v0, p5, :cond_69

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    add-int/lit8 v2, p2, 0x1

    aput-boolean v1, p3, p2

    move p2, v2

    goto :goto_55

    :cond_69
    iput-object p3, p0, Lv74;->i:[Z

    iget-object p1, p0, Lv74;->f:[Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Llj;

    new-instance p3, Ll;

    const/16 p5, 0xd

    invoke-direct {p3, p1, p5}, Ll;-><init>(Ljava/lang/Object;B)V

    const/4 p1, 0x1

    invoke-direct {p2, p3, p1}, Llj;-><init>(Ljava/lang/Object;B)V

    new-instance p1, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p2, p3}, Ldg0;->a0(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Llj;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_8c
    move-object p3, p2

    check-cast p3, Lk41;

    iget-object p5, p3, Lk41;->b:Ljava/util/Iterator;

    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_ae

    invoke-virtual {p3}, Lk41;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lce2;

    iget-object p5, p3, Lce2;->b:Ljava/lang/Object;

    iget p3, p3, Lce2;->a:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    new-instance v0, Lch3;

    invoke-direct {v0, p5, p3}, Lch3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8c

    :cond_ae
    invoke-static {p1}, Lbx2;->M(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lv74;->j:Ljava/util/Map;

    invoke-static {p4}, Lxv2;->i(Ljava/util/List;)[Lt74;

    move-result-object p1

    iput-object p1, p0, Lv74;->k:[Lt74;

    new-instance p1, Lhf1;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lhf1;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lkm4;

    invoke-direct {p2, p1}, Lkm4;-><init>(Lto1;)V

    iput-object p2, p0, Lv74;->l:Lkm4;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .registers 1

    iget-object p0, p0, Lv74;->e:Ljava/util/HashSet;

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

    iget-object p0, p0, Lv74;->j:Ljava/util/Map;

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

    iget p0, p0, Lv74;->c:I

    return p0
.end method

.method public final e(I)Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lv74;->f:[Ljava/lang/String;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    if-ne p0, p1, :cond_3

    goto :goto_61

    :cond_3
    instance-of v0, p1, Lv74;

    const/4 v1, 0x0

    if-nez v0, :cond_9

    goto :goto_5d

    :cond_9
    move-object v0, p1

    check-cast v0, Lt74;

    invoke-interface {v0}, Lt74;->h()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lv74;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    goto :goto_5d

    :cond_19
    check-cast p1, Lv74;

    iget-object v2, p0, Lv74;->k:[Lt74;

    iget-object p1, p1, Lv74;->k:[Lt74;

    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_26

    goto :goto_5d

    :cond_26
    invoke-interface {v0}, Lt74;->d()I

    move-result p1

    iget v2, p0, Lv74;->c:I

    if-eq v2, p1, :cond_2f

    goto :goto_5d

    :cond_2f
    move p1, v1

    :goto_30
    if-ge p1, v2, :cond_61

    iget-object v3, p0, Lv74;->g:[Lt74;

    aget-object v4, v3, p1

    invoke-interface {v4}, Lt74;->h()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, p1}, Lt74;->g(I)Lt74;

    move-result-object v5

    invoke-interface {v5}, Lt74;->h()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_49

    goto :goto_5d

    :cond_49
    aget-object v3, v3, p1

    invoke-interface {v3}, Lt74;->getKind()Lil5;

    move-result-object v3

    invoke-interface {v0, p1}, Lt74;->g(I)Lt74;

    move-result-object v4

    invoke-interface {v4}, Lt74;->getKind()Lil5;

    move-result-object v4

    invoke-static {v3, v4}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5e

    :goto_5d
    return v1

    :cond_5e
    add-int/lit8 p1, p1, 0x1

    goto :goto_30

    :cond_61
    :goto_61
    const/4 p0, 0x1

    return p0
.end method

.method public final f(I)Ljava/util/List;
    .registers 2

    iget-object p0, p0, Lv74;->h:[Ljava/util/List;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final g(I)Lt74;
    .registers 2

    iget-object p0, p0, Lv74;->g:[Lt74;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lv74;->d:Ljava/util/List;

    return-object p0
.end method

.method public final getKind()Lil5;
    .registers 1

    iget-object p0, p0, Lv74;->b:Lil5;

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lv74;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lv74;->l:Lkm4;

    invoke-virtual {p0}, Lkm4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final i(I)Z
    .registers 2

    iget-object p0, p0, Lv74;->i:[Z

    aget-boolean p0, p0, p1

    return p0
.end method

.method public final isInline()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 9

    const/4 v0, 0x0

    iget v1, p0, Lv74;->c:I

    invoke-static {v0, v1}, Lm35;->L(II)Lpf2;

    move-result-object v2

    iget-object v0, p0, Lv74;->a:Ljava/lang/String;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lm1;

    const/16 v0, 0x8

    invoke-direct {v6, p0, v0}, Lm1;-><init>(Ljava/lang/Object;B)V

    const/16 v7, 0x18

    const-string v3, ", "

    const-string v5, ")"

    invoke-static/range {v2 .. v7}, Lbg0;->n0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvo1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
