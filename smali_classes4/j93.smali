.class public abstract Lj93;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final c:Ljava/util/List;


# instance fields
.field public a:Lj93;

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sput-object v0, Lj93;->c:Ljava/util/List;

    return-void
.end method

.method public static o(Ljava/lang/Appendable;ILv11;)V
    .registers 6

    const/16 v0, 0xa

    invoke-interface {p0, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    move-result-object p0

    iget-boolean v0, p2, Lv11;->f:Z

    mul-int/2addr p1, v0

    iget-byte p2, p2, Lv11;->g:B

    sget-object v0, Lqh4;->a:[Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_13

    move v2, v1

    goto :goto_14

    :cond_13
    move v2, v0

    :goto_14
    if-eqz v2, :cond_40

    const/4 v2, -0x1

    if-lt p2, v2, :cond_1a

    goto :goto_1b

    :cond_1a
    move v1, v0

    :goto_1b
    invoke-static {v1}, Lp74;->w(Z)V

    if-eq p2, v2, :cond_24

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_24
    sget-object p2, Lqh4;->a:[Ljava/lang/String;

    const/16 v1, 0x15

    if-ge p1, v1, :cond_2d

    aget-object p1, p2, p1

    goto :goto_3c

    :cond_2d
    new-array p2, p1, [C

    :goto_2f
    if-ge v0, p1, :cond_38

    const/16 v1, 0x20

    aput-char v1, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2f

    :cond_38
    invoke-static {p2}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object p1

    :goto_3c
    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_40
    new-instance p0, Lb45;

    const-string p1, "width must be >= 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public A(Lj93;)V
    .registers 4

    iget-object v0, p1, Lj93;->a:Lj93;

    if-ne v0, p0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Lp74;->w(Z)V

    iget v0, p1, Lj93;->b:I

    invoke-virtual {p0}, Lj93;->l()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lj93;->y(I)V

    const/4 p0, 0x0

    iput-object p0, p1, Lj93;->a:Lj93;

    return-void
.end method

.method public final B(Lm61;)V
    .registers 5

    iget-object v0, p0, Lj93;->a:Lj93;

    invoke-static {v0}, Lp74;->z(Ljava/lang/Object;)V

    iget-object v0, p0, Lj93;->a:Lj93;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lj93;->a:Lj93;

    if-ne v1, v0, :cond_10

    const/4 v1, 0x1

    goto :goto_11

    :cond_10
    const/4 v1, 0x0

    :goto_11
    invoke-static {v1}, Lp74;->w(Z)V

    if-ne p0, p1, :cond_17

    return-void

    :cond_17
    iget-object v1, p1, Lj93;->a:Lj93;

    if-eqz v1, :cond_1e

    invoke-virtual {v1, p1}, Lj93;->A(Lj93;)V

    :cond_1e
    iget v1, p0, Lj93;->b:I

    invoke-virtual {v0}, Lj93;->l()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p1, Lj93;->a:Lj93;

    iput v1, p1, Lj93;->b:I

    const/4 p1, 0x0

    iput-object p1, p0, Lj93;->a:Lj93;

    return-void
.end method

.method public C()Lj93;
    .registers 2

    :goto_0
    iget-object v0, p0, Lj93;->a:Lj93;

    if-eqz v0, :cond_6

    move-object p0, v0

    goto :goto_0

    :cond_6
    return-object p0
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    invoke-static {p1}, Lp74;->x(Ljava/lang/String;)V

    invoke-virtual {p0}, Lj93;->n()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_5b

    invoke-virtual {p0}, Lj93;->e()Lvk;

    move-result-object v0

    invoke-virtual {v0, p1}, Lvk;->n(Ljava/lang/String;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_5b

    invoke-virtual {p0}, Lj93;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lj93;->e()Lvk;

    move-result-object p0

    invoke-virtual {p0, p1}, Lvk;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lqh4;->d:Ljava/util/regex/Pattern;

    invoke-virtual {p1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :try_start_34
    new-instance p1, Ljava/net/URL;

    invoke-direct {p1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_39
    .catch Ljava/net/MalformedURLException; {:try_start_34 .. :try_end_39} :catch_42

    :try_start_39
    invoke-static {p1, p0}, Lqh4;->i(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_42
    new-instance p1, Ljava/net/URL;

    invoke-direct {p1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    move-result-object p0
    :try_end_4b
    .catch Ljava/net/MalformedURLException; {:try_start_39 .. :try_end_4b} :catch_4c

    goto :goto_5a

    :catch_4c
    sget-object p1, Lqh4;->c:Ljava/util/regex/Pattern;

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_59

    move-object v1, p0

    :cond_59
    move-object p0, v1

    :goto_5a
    return-object p0

    :cond_5b
    return-object v1
.end method

.method public final varargs c(I[Lj93;)V
    .registers 10

    invoke-static {p2}, Lp74;->z(Ljava/lang/Object;)V

    array-length v0, p2

    if-nez v0, :cond_7

    goto :goto_56

    :cond_7
    invoke-virtual {p0}, Lj93;->l()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v2, p2, v1

    invoke-virtual {v2}, Lj93;->w()Lj93;

    move-result-object v2

    if-eqz v2, :cond_5b

    invoke-virtual {v2}, Lj93;->g()I

    move-result v3

    array-length v4, p2

    if-ne v3, v4, :cond_5b

    invoke-virtual {v2}, Lj93;->l()Ljava/util/List;

    move-result-object v3

    array-length v4, p2

    :goto_20
    add-int/lit8 v5, v4, -0x1

    if-lez v4, :cond_2f

    aget-object v4, p2, v5

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-eq v4, v6, :cond_2d

    goto :goto_5b

    :cond_2d
    move v4, v5

    goto :goto_20

    :cond_2f
    invoke-virtual {p0}, Lj93;->g()I

    move-result v3

    if-nez v3, :cond_37

    const/4 v3, 0x1

    goto :goto_38

    :cond_37
    move v3, v1

    :goto_38
    invoke-virtual {v2}, Lj93;->k()Lj93;

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, p1, v2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    array-length v0, p2

    :goto_43
    add-int/lit8 v2, v0, -0x1

    if-lez v0, :cond_4d

    aget-object v0, p2, v2

    iput-object p0, v0, Lj93;->a:Lj93;

    move v0, v2

    goto :goto_43

    :cond_4d
    if-eqz v3, :cond_57

    aget-object p2, p2, v1

    iget p2, p2, Lj93;->b:I

    if-eqz p2, :cond_56

    goto :goto_57

    :cond_56
    :goto_56
    return-void

    :cond_57
    :goto_57
    invoke-virtual {p0, p1}, Lj93;->y(I)V

    return-void

    :cond_5b
    :goto_5b
    array-length v2, p2

    move v3, v1

    :goto_5d
    if-ge v3, v2, :cond_6e

    aget-object v4, p2, v3

    if-eqz v4, :cond_66

    add-int/lit8 v3, v3, 0x1

    goto :goto_5d

    :cond_66
    new-instance p0, Lb45;

    const-string p1, "Array must not contain any null objects"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6e
    array-length v2, p2

    :goto_6f
    if-ge v1, v2, :cond_82

    aget-object v3, p2, v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lj93;->a:Lj93;

    if-eqz v4, :cond_7d

    invoke-virtual {v4, v3}, Lj93;->A(Lj93;)V

    :cond_7d
    iput-object p0, v3, Lj93;->a:Lj93;

    add-int/lit8 v1, v1, 0x1

    goto :goto_6f

    :cond_82
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {p0, p1}, Lj93;->y(I)V

    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lj93;->i()Lj93;

    move-result-object p0

    return-object p0
.end method

.method public d(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    invoke-static {p1}, Lp74;->z(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lj93;->n()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_2b

    :cond_a
    invoke-virtual {p0}, Lj93;->e()Lvk;

    move-result-object v0

    invoke-virtual {v0, p1}, Lvk;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_19

    return-object v0

    :cond_19
    const-string v0, "abs:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj93;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2b
    :goto_2b
    const-string p0, ""

    return-object p0
.end method

.method public abstract e()Lvk;
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public f()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lj93;->a:Lj93;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lj93;->f()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    const-string p0, ""

    return-object p0
.end method

.method public g()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public i()Lj93;
    .registers 7

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lj93;->j(Lj93;)Lj93;

    move-result-object p0

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_37

    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj93;

    invoke-virtual {v1}, Lj93;->g()I

    move-result v2

    const/4 v3, 0x0

    :goto_1e
    if-ge v3, v2, :cond_d

    invoke-virtual {v1}, Lj93;->l()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj93;

    invoke-virtual {v5, v1}, Lj93;->j(Lj93;)Lj93;

    move-result-object v5

    invoke-interface {v4, v3, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1e

    :cond_37
    return-object p0
.end method

.method public j(Lj93;)Lj93;
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj93;
    :try_end_7
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_1 .. :try_end_7} :catch_4d

    iput-object p1, v1, Lj93;->a:Lj93;

    if-nez p1, :cond_d

    const/4 v2, 0x0

    goto :goto_f

    :cond_d
    iget v2, p0, Lj93;->b:I

    :goto_f
    iput v2, v1, Lj93;->b:I

    if-nez p1, :cond_4c

    instance-of p1, p0, Lw11;

    if-nez p1, :cond_4c

    invoke-virtual {p0}, Lj93;->C()Lj93;

    move-result-object p0

    instance-of p1, p0, Lw11;

    if-eqz p1, :cond_22

    move-object v0, p0

    check-cast v0, Lw11;

    :cond_22
    if-eqz v0, :cond_4c

    new-instance p0, Lw11;

    iget-object p1, v0, Lm61;->d:Ldo4;

    iget-object p1, p1, Ldo4;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lm61;->f()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p1, v2}, Lw11;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v0, Lm61;->g:Lvk;

    if-eqz p1, :cond_3b

    invoke-virtual {p1}, Lvk;->i()Lvk;

    move-result-object p1

    iput-object p1, p0, Lm61;->g:Lvk;

    :cond_3b
    iget-object p1, v0, Lw11;->j:Lv11;

    invoke-virtual {p1}, Lv11;->c()Lv11;

    move-result-object p1

    iput-object p1, p0, Lw11;->j:Lv11;

    iput-object p0, v1, Lj93;->a:Lj93;

    invoke-virtual {p0}, Lm61;->l()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4c
    return-object v1

    :catch_4d
    move-exception p0

    invoke-static {p0}, Ls53;->m(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public k()Lj93;
    .registers 1

    return-object p0
.end method

.method public l()Ljava/util/List;
    .registers 1

    sget-object p0, Lj93;->c:Ljava/util/List;

    return-object p0
.end method

.method public final m(Ljava/lang/String;)Z
    .registers 7

    invoke-static {p1}, Lp74;->z(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lj93;->n()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_b

    return v1

    :cond_b
    const-string v0, "abs:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eqz v0, :cond_2f

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lj93;->e()Lvk;

    move-result-object v4

    invoke-virtual {v4, v0}, Lvk;->n(Ljava/lang/String;)I

    move-result v4

    if-eq v4, v3, :cond_2f

    invoke-virtual {p0, v0}, Lj93;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f

    return v2

    :cond_2f
    invoke-virtual {p0}, Lj93;->e()Lvk;

    move-result-object p0

    invoke-virtual {p0, p1}, Lvk;->n(Ljava/lang/String;)I

    move-result p0

    if-eq p0, v3, :cond_3a

    return v2

    :cond_3a
    return v1
.end method

.method public abstract n()Z
.end method

.method public final p(Ljava/lang/String;)Z
    .registers 2

    invoke-virtual {p0}, Lj93;->s()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final q()Lj93;
    .registers 4

    iget-object v0, p0, Lj93;->a:Lj93;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    invoke-virtual {v0}, Lj93;->l()Ljava/util/List;

    move-result-object v0

    iget p0, p0, Lj93;->b:I

    add-int/lit8 p0, p0, 0x1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, p0, :cond_1b

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj93;

    return-object p0

    :cond_1b
    return-object v1
.end method

.method public r()Ljava/lang/String;
    .registers 1

    const-string p0, "#comment"

    return-object p0
.end method

.method public s()Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, Lj93;->r()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public t()Ljava/lang/String;
    .registers 5

    invoke-static {}, Lqh4;->b()Ljava/lang/StringBuilder;

    move-result-object v0

    new-instance v1, Les2;

    invoke-virtual {p0}, Lj93;->C()Lj93;

    move-result-object v2

    instance-of v3, v2, Lw11;

    if-eqz v3, :cond_11

    check-cast v2, Lw11;

    goto :goto_12

    :cond_11
    const/4 v2, 0x0

    :goto_12
    if-eqz v2, :cond_15

    goto :goto_1a

    :cond_15
    new-instance v2, Lw11;

    invoke-direct {v2}, Lw11;-><init>()V

    :goto_1a
    iget-object v2, v2, Lw11;->j:Lv11;

    invoke-direct {v1, v0, v2}, Les2;-><init>(Ljava/lang/Appendable;Lv11;)V

    invoke-static {v1, p0}, Lat8;->p(Lm93;Lj93;)V

    invoke-static {v0}, Lqh4;->h(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, Lj93;->t()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract u(Ljava/lang/Appendable;ILv11;)V
.end method

.method public v(Ljava/lang/Appendable;ILv11;)V
    .registers 4

    return-void
.end method

.method public w()Lj93;
    .registers 1

    iget-object p0, p0, Lj93;->a:Lj93;

    return-object p0
.end method

.method public final x()Lj93;
    .registers 4

    iget-object v0, p0, Lj93;->a:Lj93;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    iget v2, p0, Lj93;->b:I

    if-lez v2, :cond_19

    invoke-virtual {v0}, Lj93;->l()Ljava/util/List;

    move-result-object v0

    iget p0, p0, Lj93;->b:I

    add-int/lit8 p0, p0, -0x1

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj93;

    return-object p0

    :cond_19
    return-object v1
.end method

.method public final y(I)V
    .registers 4

    invoke-virtual {p0}, Lj93;->g()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_18

    :cond_7
    invoke-virtual {p0}, Lj93;->l()Ljava/util/List;

    move-result-object p0

    :goto_b
    if-ge p1, v0, :cond_18

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj93;

    iput p1, v1, Lj93;->b:I

    add-int/lit8 p1, p1, 0x1

    goto :goto_b

    :cond_18
    :goto_18
    return-void
.end method

.method public final z()V
    .registers 2

    iget-object v0, p0, Lj93;->a:Lj93;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p0}, Lj93;->A(Lj93;)V

    :cond_7
    return-void
.end method
