.class public final Lhw2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Map;
.implements Ljava/io/Serializable;
.implements Ltl2;


# static fields
.field public static final n:Lhw2;


# instance fields
.field public a:[Ljava/lang/Object;

.field public b:[Ljava/lang/Object;

.field public c:[I

.field public d:[I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Liw2;

.field public k:Ljw2;

.field public l:Liw2;

.field public m:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lhw2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhw2;-><init>(I)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lhw2;->m:Z

    sput-object v0, Lhw2;->n:Lhw2;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 6

    if-ltz p1, :cond_2c

    new-array v0, p1, [Ljava/lang/Object;

    new-array v1, p1, [I

    const/4 v2, 0x1

    if-ge p1, v2, :cond_a

    move p1, v2

    :cond_a
    mul-int/lit8 p1, p1, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p1

    new-array v3, p1, [I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lhw2;->a:[Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lhw2;->b:[Ljava/lang/Object;

    iput-object v1, p0, Lhw2;->c:[I

    iput-object v3, p0, Lhw2;->d:[I

    const/4 v0, 0x2

    iput v0, p0, Lhw2;->e:I

    const/4 v0, 0x0

    iput v0, p0, Lhw2;->f:I

    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p1

    add-int/2addr p1, v2

    iput p1, p0, Lhw2;->g:I

    return-void

    :cond_2c
    const-string p0, "capacity must be non-negative."

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .registers 9

    invoke-virtual {p0}, Lhw2;->d()V

    :goto_3
    invoke-virtual {p0, p1}, Lhw2;->k(Ljava/lang/Object;)I

    move-result v0

    iget v1, p0, Lhw2;->e:I

    mul-int/lit8 v1, v1, 0x2

    iget-object v2, p0, Lhw2;->d:[I

    array-length v2, v2

    div-int/lit8 v2, v2, 0x2

    if-le v1, v2, :cond_13

    move v1, v2

    :cond_13
    const/4 v2, 0x0

    :goto_14
    iget-object v3, p0, Lhw2;->d:[I

    aget v4, v3, v0

    const/4 v5, 0x1

    if-gtz v4, :cond_43

    iget v1, p0, Lhw2;->f:I

    iget-object v4, p0, Lhw2;->a:[Ljava/lang/Object;

    array-length v6, v4

    if-lt v1, v6, :cond_26

    invoke-virtual {p0, v5}, Lhw2;->h(I)V

    goto :goto_3

    :cond_26
    add-int/lit8 v6, v1, 0x1

    iput v6, p0, Lhw2;->f:I

    aput-object p1, v4, v1

    iget-object p1, p0, Lhw2;->c:[I

    aput v0, p1, v1

    aput v6, v3, v0

    iget p1, p0, Lhw2;->i:I

    add-int/2addr p1, v5

    iput p1, p0, Lhw2;->i:I

    iget p1, p0, Lhw2;->h:I

    add-int/2addr p1, v5

    iput p1, p0, Lhw2;->h:I

    iget p1, p0, Lhw2;->e:I

    if-le v2, p1, :cond_42

    iput v2, p0, Lhw2;->e:I

    :cond_42
    return v1

    :cond_43
    iget-object v3, p0, Lhw2;->a:[Ljava/lang/Object;

    add-int/lit8 v6, v4, -0x1

    aget-object v3, v3, v6

    invoke-static {v3, p1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_51

    neg-int p0, v4

    return p0

    :cond_51
    add-int/lit8 v2, v2, 0x1

    if-le v2, v1, :cond_5e

    iget-object v0, p0, Lhw2;->d:[I

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Lhw2;->l(I)V

    goto :goto_3

    :cond_5e
    add-int/lit8 v3, v0, -0x1

    if-nez v0, :cond_67

    iget-object v0, p0, Lhw2;->d:[I

    array-length v0, v0

    sub-int/2addr v0, v5

    goto :goto_14

    :cond_67
    move v0, v3

    goto :goto_14
.end method

.method public final clear()V
    .registers 7

    invoke-virtual {p0}, Lhw2;->d()V

    iget v0, p0, Lhw2;->f:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    if-ltz v0, :cond_1d

    move v2, v1

    :goto_b
    iget-object v3, p0, Lhw2;->c:[I

    aget v4, v3, v2

    if-ltz v4, :cond_18

    iget-object v5, p0, Lhw2;->d:[I

    aput v1, v5, v4

    const/4 v4, -0x1

    aput v4, v3, v2

    :cond_18
    if-eq v2, v0, :cond_1d

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_1d
    iget-object v0, p0, Lhw2;->a:[Ljava/lang/Object;

    iget v2, p0, Lhw2;->f:I

    invoke-static {v0, v1, v2}, La19;->u([Ljava/lang/Object;II)V

    iget-object v0, p0, Lhw2;->b:[Ljava/lang/Object;

    if-eqz v0, :cond_2d

    iget v2, p0, Lhw2;->f:I

    invoke-static {v0, v1, v2}, La19;->u([Ljava/lang/Object;II)V

    :cond_2d
    iput v1, p0, Lhw2;->i:I

    iput v1, p0, Lhw2;->f:I

    iget v0, p0, Lhw2;->h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lhw2;->h:I

    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .registers 2

    invoke-virtual {p0, p1}, Lhw2;->i(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .registers 2

    invoke-virtual {p0, p1}, Lhw2;->j(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final d()V
    .registers 1

    iget-boolean p0, p0, Lhw2;->m:Z

    if-nez p0, :cond_5

    return-void

    :cond_5
    invoke-static {}, Lc41;->a()V

    return-void
.end method

.method public final e(Z)V
    .registers 9

    iget-object v0, p0, Lhw2;->b:[Ljava/lang/Object;

    const/4 v1, 0x0

    move v2, v1

    :goto_4
    iget v3, p0, Lhw2;->f:I

    if-ge v1, v3, :cond_29

    iget-object v3, p0, Lhw2;->c:[I

    aget v4, v3, v1

    if-ltz v4, :cond_26

    iget-object v5, p0, Lhw2;->a:[Ljava/lang/Object;

    aget-object v6, v5, v1

    aput-object v6, v5, v2

    if-eqz v0, :cond_1a

    aget-object v5, v0, v1

    aput-object v5, v0, v2

    :cond_1a
    if-eqz p1, :cond_24

    aput v4, v3, v2

    iget-object v3, p0, Lhw2;->d:[I

    add-int/lit8 v5, v2, 0x1

    aput v5, v3, v4

    :cond_24
    add-int/lit8 v2, v2, 0x1

    :cond_26
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_29
    iget-object p1, p0, Lhw2;->a:[Ljava/lang/Object;

    invoke-static {p1, v2, v3}, La19;->u([Ljava/lang/Object;II)V

    if-eqz v0, :cond_35

    iget p1, p0, Lhw2;->f:I

    invoke-static {v0, v2, p1}, La19;->u([Ljava/lang/Object;II)V

    :cond_35
    iput v2, p0, Lhw2;->f:I

    return-void
.end method

.method public final entrySet()Ljava/util/Set;
    .registers 3

    iget-object v0, p0, Lhw2;->l:Liw2;

    if-nez v0, :cond_c

    new-instance v0, Liw2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Liw2;-><init>(Lhw2;B)V

    iput-object v0, p0, Lhw2;->l:Liw2;

    :cond_c
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-eq p1, p0, :cond_1d

    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_1b

    check-cast p1, Ljava/util/Map;

    iget v0, p0, Lhw2;->i:I

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    if-ne v0, v1, :cond_1b

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhw2;->f(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_1b

    goto :goto_1d

    :cond_1b
    const/4 p0, 0x0

    return p0

    :cond_1d
    :goto_1d
    const/4 p0, 0x1

    return p0
.end method

.method public final f(Ljava/util/Collection;)Z
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_33

    :try_start_14
    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, Lhw2;->i(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_22

    move v0, v1

    goto :goto_31

    :cond_22
    iget-object v3, p0, Lhw2;->b:[Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v2, v3, v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_31
    .catch Ljava/lang/ClassCastException; {:try_start_14 .. :try_end_31} :catch_33

    :goto_31
    if-nez v0, :cond_7

    :catch_33
    :cond_33
    return v1

    :cond_34
    const/4 p0, 0x1

    return p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Lhw2;->i(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    iget-object p0, p0, Lhw2;->b:[Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final h(I)V
    .registers 7

    iget-object v0, p0, Lhw2;->a:[Ljava/lang/Object;

    array-length v1, v0

    iget v2, p0, Lhw2;->f:I

    sub-int/2addr v1, v2

    iget v3, p0, Lhw2;->i:I

    sub-int v3, v2, v3

    const/4 v4, 0x1

    if-ge v1, p1, :cond_19

    add-int/2addr v1, v3

    if-lt v1, p1, :cond_19

    array-length v1, v0

    div-int/lit8 v1, v1, 0x4

    if-lt v3, v1, :cond_19

    invoke-virtual {p0, v4}, Lhw2;->e(Z)V

    return-void

    :cond_19
    add-int/2addr v2, p1

    if-ltz v2, :cond_5b

    array-length p1, v0

    if-le v2, p1, :cond_5a

    sget-object p1, Ls1;->Companion:Lo1;

    array-length v0, v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lo1;->d(II)I

    move-result p1

    iget-object v0, p0, Lhw2;->a:[Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lhw2;->a:[Ljava/lang/Object;

    iget-object v0, p0, Lhw2;->b:[Ljava/lang/Object;

    if-eqz v0, :cond_3d

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_3e

    :cond_3d
    const/4 v0, 0x0

    :goto_3e
    iput-object v0, p0, Lhw2;->b:[Ljava/lang/Object;

    iget-object v0, p0, Lhw2;->c:[I

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lhw2;->c:[I

    if-ge p1, v4, :cond_4b

    goto :goto_4c

    :cond_4b
    move v4, p1

    :goto_4c
    mul-int/lit8 v4, v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p1

    iget-object v0, p0, Lhw2;->d:[I

    array-length v0, v0

    if-le p1, v0, :cond_5a

    invoke-virtual {p0, p1}, Lhw2;->l(I)V

    :cond_5a
    return-void

    :cond_5b
    new-instance p0, Ljava/lang/OutOfMemoryError;

    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    throw p0
.end method

.method public final hashCode()I
    .registers 6

    new-instance v0, Lew2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lew2;-><init>(Lhw2;B)V

    move p0, v1

    :goto_7
    invoke-virtual {v0}, Lgw2;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_44

    iget v2, v0, Lgw2;->a:I

    iget-object v3, v0, Lgw2;->d:Ljava/lang/Object;

    check-cast v3, Lhw2;

    iget v4, v3, Lhw2;->f:I

    if-ge v2, v4, :cond_40

    add-int/lit8 v4, v2, 0x1

    iput v4, v0, Lgw2;->a:I

    iput v2, v0, Lgw2;->b:I

    iget-object v4, v3, Lhw2;->a:[Ljava/lang/Object;

    aget-object v2, v4, v2

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_29

    :cond_28
    move v2, v1

    :goto_29
    iget-object v3, v3, Lhw2;->b:[Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v0, Lgw2;->b:I

    aget-object v3, v3, v4

    if-eqz v3, :cond_39

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_3a

    :cond_39
    move v3, v1

    :goto_3a
    xor-int/2addr v2, v3

    invoke-virtual {v0}, Lgw2;->c()V

    add-int/2addr p0, v2

    goto :goto_7

    :cond_40
    invoke-static {}, Lft1;->b()V

    return v1

    :cond_44
    return p0
.end method

.method public final i(Ljava/lang/Object;)I
    .registers 7

    invoke-virtual {p0, p1}, Lhw2;->k(Ljava/lang/Object;)I

    move-result v0

    iget v1, p0, Lhw2;->e:I

    :goto_6
    iget-object v2, p0, Lhw2;->d:[I

    aget v2, v2, v0

    const/4 v3, -0x1

    if-nez v2, :cond_e

    return v3

    :cond_e
    if-lez v2, :cond_1d

    iget-object v4, p0, Lhw2;->a:[Ljava/lang/Object;

    add-int/lit8 v2, v2, -0x1

    aget-object v4, v4, v2

    invoke-static {v4, p1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    return v2

    :cond_1d
    add-int/2addr v1, v3

    if-gez v1, :cond_21

    return v3

    :cond_21
    add-int/lit8 v2, v0, -0x1

    if-nez v0, :cond_2b

    iget-object v0, p0, Lhw2;->d:[I

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_6

    :cond_2b
    move v0, v2

    goto :goto_6
.end method

.method public final isEmpty()Z
    .registers 1

    iget p0, p0, Lhw2;->i:I

    if-nez p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final j(Ljava/lang/Object;)I
    .registers 4

    iget v0, p0, Lhw2;->f:I

    :cond_2
    const/4 v1, -0x1

    add-int/2addr v0, v1

    if-ltz v0, :cond_1a

    iget-object v1, p0, Lhw2;->c:[I

    aget v1, v1, v0

    if-ltz v1, :cond_2

    iget-object v1, p0, Lhw2;->b:[Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v1, v1, v0

    invoke-static {v1, p1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return v0

    :cond_1a
    return v1
.end method

.method public final k(Ljava/lang/Object;)I
    .registers 3

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    goto :goto_8

    :cond_7
    const/4 p1, 0x0

    :goto_8
    const v0, -0x61c88647

    mul-int/2addr p1, v0

    iget p0, p0, Lhw2;->g:I

    ushr-int p0, p1, p0

    return p0
.end method

.method public final keySet()Ljava/util/Set;
    .registers 3

    iget-object v0, p0, Lhw2;->j:Liw2;

    if-nez v0, :cond_c

    new-instance v0, Liw2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Liw2;-><init>(Lhw2;B)V

    iput-object v0, p0, Lhw2;->j:Liw2;

    :cond_c
    return-object v0
.end method

.method public final l(I)V
    .registers 7

    iget v0, p0, Lhw2;->h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lhw2;->h:I

    iget v0, p0, Lhw2;->f:I

    iget v1, p0, Lhw2;->i:I

    const/4 v2, 0x0

    if-le v0, v1, :cond_10

    invoke-virtual {p0, v2}, Lhw2;->e(Z)V

    :cond_10
    new-array v0, p1, [I

    iput-object v0, p0, Lhw2;->d:[I

    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lhw2;->g:I

    :goto_1c
    iget p1, p0, Lhw2;->f:I

    if-ge v2, p1, :cond_4d

    add-int/lit8 p1, v2, 0x1

    iget-object v0, p0, Lhw2;->a:[Ljava/lang/Object;

    aget-object v0, v0, v2

    invoke-virtual {p0, v0}, Lhw2;->k(Ljava/lang/Object;)I

    move-result v0

    iget v1, p0, Lhw2;->e:I

    :goto_2c
    iget-object v3, p0, Lhw2;->d:[I

    aget v4, v3, v0

    if-nez v4, :cond_3a

    aput p1, v3, v0

    iget-object v1, p0, Lhw2;->c:[I

    aput v0, v1, v2

    move v2, p1

    goto :goto_1c

    :cond_3a
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_48

    add-int/lit8 v4, v0, -0x1

    if-nez v0, :cond_46

    array-length v0, v3

    add-int/lit8 v0, v0, -0x1

    goto :goto_2c

    :cond_46
    move v0, v4

    goto :goto_2c

    :cond_48
    const-string p0, "This cannot happen with fixed magic multiplier and grow-only hash array. Have object hashCodes changed?"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    :cond_4d
    return-void
.end method

.method public final m(I)V
    .registers 13

    iget-object v0, p0, Lhw2;->a:[Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    aput-object v1, v0, p1

    iget-object v0, p0, Lhw2;->b:[Ljava/lang/Object;

    if-eqz v0, :cond_e

    aput-object v1, v0, p1

    :cond_e
    iget-object v0, p0, Lhw2;->c:[I

    aget v0, v0, p1

    iget v1, p0, Lhw2;->e:I

    mul-int/lit8 v1, v1, 0x2

    iget-object v2, p0, Lhw2;->d:[I

    array-length v2, v2

    div-int/lit8 v2, v2, 0x2

    if-le v1, v2, :cond_1e

    move v1, v2

    :cond_1e
    const/4 v2, 0x0

    move v3, v1

    move v4, v2

    move v1, v0

    :cond_22
    add-int/lit8 v5, v0, -0x1

    if-nez v0, :cond_2c

    iget-object v0, p0, Lhw2;->d:[I

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_2d

    :cond_2c
    move v0, v5

    :goto_2d
    add-int/lit8 v4, v4, 0x1

    iget v5, p0, Lhw2;->e:I

    iget-object v6, p0, Lhw2;->d:[I

    const/4 v7, -0x1

    if-le v4, v5, :cond_39

    aput v2, v6, v1

    goto :goto_68

    :cond_39
    aget v5, v6, v0

    if-nez v5, :cond_40

    aput v2, v6, v1

    goto :goto_68

    :cond_40
    if-gez v5, :cond_47

    aput v7, v6, v1

    move v1, v0

    move v4, v2

    goto :goto_63

    :cond_47
    iget-object v6, p0, Lhw2;->a:[Ljava/lang/Object;

    add-int/lit8 v8, v5, -0x1

    aget-object v6, v6, v8

    invoke-virtual {p0, v6}, Lhw2;->k(Ljava/lang/Object;)I

    move-result v6

    sub-int/2addr v6, v0

    iget-object v9, p0, Lhw2;->d:[I

    array-length v10, v9

    add-int/lit8 v10, v10, -0x1

    and-int/2addr v6, v10

    if-lt v6, v4, :cond_62

    aput v5, v9, v1

    iget-object v4, p0, Lhw2;->c:[I

    aput v1, v4, v8

    move v1, v0

    move v4, v2

    :cond_62
    move-object v6, v9

    :goto_63
    add-int/2addr v3, v7

    if-gez v3, :cond_22

    aput v7, v6, v1

    :goto_68
    iget-object v0, p0, Lhw2;->c:[I

    aput v7, v0, p1

    iget p1, p0, Lhw2;->i:I

    add-int/2addr p1, v7

    iput p1, p0, Lhw2;->i:I

    iget p1, p0, Lhw2;->h:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lhw2;->h:I

    return-void
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0}, Lhw2;->d()V

    invoke-virtual {p0, p1}, Lhw2;->a(Ljava/lang/Object;)I

    move-result p1

    iget-object v0, p0, Lhw2;->b:[Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    goto :goto_16

    :cond_d
    iget-object v0, p0, Lhw2;->a:[Ljava/lang/Object;

    array-length v0, v0

    if-ltz v0, :cond_23

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lhw2;->b:[Ljava/lang/Object;

    :goto_16
    if-gez p1, :cond_20

    neg-int p0, p1

    add-int/lit8 p0, p0, -0x1

    aget-object p1, v0, p0

    aput-object p2, v0, p0

    return-object p1

    :cond_20
    aput-object p2, v0, p1

    return-object v1

    :cond_23
    const-string p0, "capacity must be non-negative."

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v1
.end method

.method public final putAll(Ljava/util/Map;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lhw2;->d()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_62

    :cond_11
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lhw2;->h(I)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1c
    :goto_1c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Lhw2;->a(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, Lhw2;->b:[Ljava/lang/Object;

    if-eqz v2, :cond_35

    goto :goto_3e

    :cond_35
    iget-object v2, p0, Lhw2;->a:[Ljava/lang/Object;

    array-length v2, v2

    if-ltz v2, :cond_5d

    new-array v2, v2, [Ljava/lang/Object;

    iput-object v2, p0, Lhw2;->b:[Ljava/lang/Object;

    :goto_3e
    if-ltz v1, :cond_47

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v1

    goto :goto_1c

    :cond_47
    neg-int v1, v1

    add-int/lit8 v1, v1, -0x1

    aget-object v3, v2, v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v1

    goto :goto_1c

    :cond_5d
    const-string p0, "capacity must be non-negative."

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    :cond_62
    :goto_62
    return-void
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Lhw2;->d()V

    invoke-virtual {p0, p1}, Lhw2;->i(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_b

    const/4 p0, 0x0

    return-object p0

    :cond_b
    iget-object v0, p0, Lhw2;->b:[Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v0, v0, p1

    invoke-virtual {p0, p1}, Lhw2;->m(I)V

    return-object v0
.end method

.method public final size()I
    .registers 1

    iget p0, p0, Lhw2;->i:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    iget v1, p0, Lhw2;->i:I

    mul-int/lit8 v1, v1, 0x3

    add-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Lew2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lew2;-><init>(Lhw2;B)V

    :goto_16
    invoke-virtual {v1}, Lgw2;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_64

    if-lez v2, :cond_23

    const-string p0, ", "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_23
    iget p0, v1, Lgw2;->a:I

    iget-object v3, v1, Lgw2;->d:Ljava/lang/Object;

    check-cast v3, Lhw2;

    iget v4, v3, Lhw2;->f:I

    if-ge p0, v4, :cond_5f

    add-int/lit8 v4, p0, 0x1

    iput v4, v1, Lgw2;->a:I

    iput p0, v1, Lgw2;->b:I

    iget-object v4, v3, Lhw2;->a:[Ljava/lang/Object;

    aget-object p0, v4, p0

    const-string v4, "(this Map)"

    if-ne p0, v3, :cond_3f

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_42

    :cond_3f
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_42
    const/16 p0, 0x3d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, v3, Lhw2;->b:[Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v1, Lgw2;->b:I

    aget-object p0, p0, v5

    if-ne p0, v3, :cond_56

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_59

    :cond_56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_59
    invoke-virtual {v1}, Lgw2;->c()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_5f
    invoke-static {}, Lft1;->b()V

    const/4 p0, 0x0

    return-object p0

    :cond_64
    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final values()Ljava/util/Collection;
    .registers 2

    iget-object v0, p0, Lhw2;->k:Ljw2;

    if-nez v0, :cond_b

    new-instance v0, Ljw2;

    invoke-direct {v0, p0}, Ljw2;-><init>(Lhw2;)V

    iput-object v0, p0, Lhw2;->k:Ljw2;

    :cond_b
    return-object v0
.end method
