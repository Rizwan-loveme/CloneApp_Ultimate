.class public final Lvk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/lang/Cloneable;


# instance fields
.field public a:I

.field public b:[Ljava/lang/String;

.field public c:[Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lvk;->a:I

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, p0, Lvk;->b:[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lvk;->c:[Ljava/lang/Object;

    return-void
.end method

.method public static h(Ljava/lang/Object;)Ljava/lang/String;
    .registers 1

    if-nez p0, :cond_5

    const-string p0, ""

    return-object p0

    :cond_5
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static o(Ljava/lang/String;)Z
    .registers 4

    const/4 v0, 0x0

    if-eqz p0, :cond_13

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_13

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 v1, 0x2f

    if-ne p0, v1, :cond_13

    return v2

    :cond_13
    return v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/io/Serializable;)V
    .registers 5

    iget v0, p0, Lvk;->a:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lvk;->g(I)V

    iget-object v0, p0, Lvk;->b:[Ljava/lang/String;

    iget v1, p0, Lvk;->a:I

    aput-object p1, v0, v1

    iget-object p1, p0, Lvk;->c:[Ljava/lang/Object;

    aput-object p2, p1, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lvk;->a:I

    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lvk;->i()Lvk;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    if-ne p0, p1, :cond_3

    goto :goto_40

    :cond_3
    const/4 v0, 0x0

    if-eqz p1, :cond_42

    const-class v1, Lvk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_f

    goto :goto_42

    :cond_f
    check-cast p1, Lvk;

    iget v1, p0, Lvk;->a:I

    iget v2, p1, Lvk;->a:I

    if-eq v1, v2, :cond_18

    goto :goto_42

    :cond_18
    move v1, v0

    :goto_19
    iget v2, p0, Lvk;->a:I

    if-ge v1, v2, :cond_40

    iget-object v2, p0, Lvk;->b:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-virtual {p1, v2}, Lvk;->m(Ljava/lang/String;)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_29

    goto :goto_42

    :cond_29
    iget-object v3, p0, Lvk;->c:[Ljava/lang/Object;

    aget-object v3, v3, v1

    iget-object v4, p1, Lvk;->c:[Ljava/lang/Object;

    aget-object v2, v4, v2

    if-nez v3, :cond_36

    if-eqz v2, :cond_3d

    goto :goto_42

    :cond_36
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3d

    goto :goto_42

    :cond_3d
    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_40
    :goto_40
    const/4 p0, 0x1

    return p0

    :cond_42
    :goto_42
    return v0
.end method

.method public final g(I)V
    .registers 5

    iget v0, p0, Lvk;->a:I

    if-lt p1, v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Lp74;->w(Z)V

    iget-object v0, p0, Lvk;->b:[Ljava/lang/String;

    array-length v1, v0

    if-lt v1, p1, :cond_10

    return-void

    :cond_10
    const/4 v2, 0x3

    if-lt v1, v2, :cond_17

    iget v1, p0, Lvk;->a:I

    mul-int/lit8 v2, v1, 0x2

    :cond_17
    if-le p1, v2, :cond_1a

    goto :goto_1b

    :cond_1a
    move p1, v2

    :goto_1b
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lvk;->b:[Ljava/lang/String;

    iget-object v0, p0, Lvk;->c:[Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lvk;->c:[Ljava/lang/Object;

    return-void
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, Lvk;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lvk;->b:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lvk;->c:[Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()Lvk;
    .registers 4

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvk;
    :try_end_6
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_6} :catch_21

    iget v1, p0, Lvk;->a:I

    iput v1, v0, Lvk;->a:I

    iget-object v1, p0, Lvk;->b:[Ljava/lang/String;

    iget v2, p0, Lvk;->a:I

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iput-object v1, v0, Lvk;->b:[Ljava/lang/String;

    iget-object v1, p0, Lvk;->c:[Ljava/lang/Object;

    iget p0, p0, Lvk;->a:I

    invoke-static {v1, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lvk;->c:[Ljava/lang/Object;

    return-object v0

    :catch_21
    move-exception p0

    invoke-static {p0}, Ls53;->m(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, Luk;

    invoke-direct {v0, p0}, Luk;-><init>(Lvk;)V

    return-object v0
.end method

.method public final j(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0, p1}, Lvk;->m(Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_a

    const-string p0, ""

    return-object p0

    :cond_a
    iget-object p0, p0, Lvk;->c:[Ljava/lang/Object;

    aget-object p0, p0, p1

    invoke-static {p0}, Lvk;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0, p1}, Lvk;->n(Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_a

    const-string p0, ""

    return-object p0

    :cond_a
    iget-object p0, p0, Lvk;->c:[Ljava/lang/Object;

    aget-object p0, p0, p1

    invoke-static {p0}, Lvk;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final l(Ljava/lang/Appendable;Lv11;)V
    .registers 8

    iget v0, p0, Lvk;->a:I

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v0, :cond_2e

    iget-object v2, p0, Lvk;->b:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-static {v2}, Lvk;->o(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_2b

    :cond_10
    iget-object v2, p0, Lvk;->b:[Ljava/lang/String;

    aget-object v2, v2, v1

    iget v3, p2, Lv11;->h:I

    invoke-static {v3, v2}, Ltk;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2b

    iget-object v3, p0, Lvk;->c:[Ljava/lang/Object;

    aget-object v3, v3, v1

    check-cast v3, Ljava/lang/String;

    const/16 v4, 0x20

    invoke-interface {p1, v4}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    move-result-object v4

    invoke-static {v2, v3, v4, p2}, Ltk;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Appendable;Lv11;)V

    :cond_2b
    :goto_2b
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_2e
    return-void
.end method

.method public final m(Ljava/lang/String;)I
    .registers 4

    invoke-static {p1}, Lp74;->z(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_4
    iget v1, p0, Lvk;->a:I

    if-ge v0, v1, :cond_16

    iget-object v1, p0, Lvk;->b:[Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    return v0

    :cond_13
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_16
    const/4 p0, -0x1

    return p0
.end method

.method public final n(Ljava/lang/String;)I
    .registers 4

    invoke-static {p1}, Lp74;->z(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_4
    iget v1, p0, Lvk;->a:I

    if-ge v0, v1, :cond_16

    iget-object v1, p0, Lvk;->b:[Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    return v0

    :cond_13
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_16
    const/4 p0, -0x1

    return p0
.end method

.method public final p(Ltk;)V
    .registers 4

    invoke-static {p1}, Lp74;->z(Ljava/lang/Object;)V

    iget-object v0, p1, Ltk;->a:Ljava/lang/String;

    iget-object v1, p1, Ltk;->b:Ljava/lang/String;

    invoke-static {v1}, Lvk;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lvk;->q(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p0, p1, Ltk;->c:Lvk;

    return-void
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-static {p1}, Lp74;->z(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lvk;->m(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_f

    iget-object p0, p0, Lvk;->c:[Ljava/lang/Object;

    aput-object p2, p0, v0

    return-void

    :cond_f
    invoke-virtual {p0, p1, p2}, Lvk;->b(Ljava/lang/String;Ljava/io/Serializable;)V

    return-void
.end method

.method public final r(I)V
    .registers 5

    iget v0, p0, Lvk;->a:I

    if-ge p1, v0, :cond_25

    sub-int/2addr v0, p1

    add-int/lit8 v0, v0, -0x1

    if-lez v0, :cond_15

    iget-object v1, p0, Lvk;->b:[Ljava/lang/String;

    add-int/lit8 v2, p1, 0x1

    invoke-static {v1, v2, v1, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lvk;->c:[Ljava/lang/Object;

    invoke-static {v1, v2, v1, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_15
    iget p1, p0, Lvk;->a:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lvk;->a:I

    iget-object v0, p0, Lvk;->b:[Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v1, v0, p1

    iget-object p0, p0, Lvk;->c:[Ljava/lang/Object;

    aput-object v1, p0, p1

    return-void

    :cond_25
    new-instance p0, Lb45;

    const-string p1, "Must be false"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    invoke-static {}, Lqh4;->b()Ljava/lang/StringBuilder;

    move-result-object v0

    :try_start_4
    new-instance v1, Lw11;

    invoke-direct {v1}, Lw11;-><init>()V

    iget-object v1, v1, Lw11;->j:Lv11;

    invoke-virtual {p0, v0, v1}, Lvk;->l(Ljava/lang/Appendable;Lv11;)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_e} :catch_13

    invoke-static {v0}, Lqh4;->h(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_13
    move-exception p0

    new-instance v0, Lrh0;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
