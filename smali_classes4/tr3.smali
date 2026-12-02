.class public final Ltr3;
.super Ljava/lang/Object;


# static fields
.field public static final d:[C

.field public static final e:[Ljava/lang/String;

.field public static final f:Ljava/util/regex/Pattern;

.field public static final g:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Lfq4;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    const/4 v0, 0x5

    new-array v0, v0, [C

    fill-array-data v0, :array_2c

    sput-object v0, Ltr3;->d:[C

    const-string v5, "*="

    const-string v6, "~="

    const-string v1, "="

    const-string v2, "!="

    const-string v3, "^="

    const-string v4, "$="

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ltr3;->e:[Ljava/lang/String;

    const-string v0, "(([+-])?(\\d+)?)n(\\s*([+-])?\\s*\\d+)?"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ltr3;->f:Ljava/util/regex/Pattern;

    const-string v0, "([+-])?(\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ltr3;->g:Ljava/util/regex/Pattern;

    return-void

    :array_2c
    .array-data 2
        0x2cs
        0x3es
        0x2bs
        0x7es
        0x20s
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltr3;->c:Ljava/util/ArrayList;

    invoke-static {p1}, Lp74;->x(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ltr3;->b:Ljava/lang/String;

    new-instance v0, Lfq4;

    invoke-direct {v0, p1}, Lfq4;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ltr3;->a:Lfq4;

    return-void
.end method

.method public static k(Ljava/lang/String;)Lr91;
    .registers 2

    :try_start_0
    new-instance v0, Ltr3;

    invoke-direct {v0, p0}, Ltr3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ltr3;->j()Lr91;

    move-result-object p0
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_9} :catch_a

    return-object p0

    :catch_a
    move-exception p0

    new-instance v0, Laf0;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(C)V
    .registers 11

    iget-object v0, p0, Ltr3;->a:Lfq4;

    invoke-virtual {v0}, Lfq4;->h()Z

    invoke-static {}, Lqh4;->b()Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_b
    invoke-virtual {v0}, Lfq4;->m()Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_66

    sget-object v4, Ltr3;->d:[C

    invoke-virtual {v0, v4}, Lfq4;->p([C)Z

    move-result v4

    if-eqz v4, :cond_25

    if-eqz v3, :cond_1d

    goto :goto_66

    :cond_1d
    invoke-virtual {v0}, Lfq4;->f()C

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_b

    :cond_25
    const-string v3, "("

    invoke-virtual {v0, v3}, Lfq4;->o(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x28

    const/16 v4, 0x29

    invoke-virtual {v0, v3, v4}, Lfq4;->e(CC)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_64

    :cond_41
    const-string v3, "["

    invoke-virtual {v0, v3}, Lfq4;->o(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5d

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5b

    const/16 v4, 0x5d

    invoke-virtual {v0, v3, v4}, Lfq4;->e(CC)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_64

    :cond_5d
    invoke-virtual {v0}, Lfq4;->f()C

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_64
    move v3, v5

    goto :goto_b

    :cond_66
    :goto_66
    invoke-static {v1}, Lqh4;->h(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltr3;->k(Ljava/lang/String;)Lr91;

    move-result-object v0

    iget-object p0, p0, Ltr3;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v3, 0x2c

    if-ne v1, v5, :cond_9e

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr91;

    instance-of v4, v1, Lug0;

    if-eqz v4, :cond_9b

    if-eq p1, v3, :cond_9b

    move-object v4, v1

    check-cast v4, Lug0;

    iget v6, v4, Lvg0;->c:I

    if-lez v6, :cond_95

    iget-object v4, v4, Lvg0;->a:Ljava/util/ArrayList;

    sub-int/2addr v6, v5

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr91;

    goto :goto_96

    :cond_95
    const/4 v4, 0x0

    :goto_96
    move-object v6, v4

    move-object v4, v1

    move-object v1, v6

    move v6, v5

    goto :goto_a4

    :cond_9b
    :goto_9b
    move-object v4, v1

    move v6, v2

    goto :goto_a4

    :cond_9e
    new-instance v1, Ltg0;

    invoke-direct {v1, p0}, Lvg0;-><init>(Ljava/util/List;)V

    goto :goto_9b

    :goto_a4
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    const/16 v7, 0x20

    const/4 v8, 0x2

    if-eq p1, v7, :cond_128

    const/16 v7, 0x3e

    if-eq p1, v7, :cond_10c

    const/16 v7, 0x7e

    if-eq p1, v7, :cond_fa

    const/16 v7, 0x2b

    if-eq p1, v7, :cond_e8

    if-ne p1, v3, :cond_d8

    instance-of p1, v1, Lug0;

    if-eqz p1, :cond_c1

    check-cast v1, Lug0;

    goto :goto_cf

    :cond_c1
    new-instance p1, Lug0;

    invoke-direct {p1}, Lvg0;-><init>()V

    iget-object v2, p1, Lvg0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lvg0;->d()V

    move-object v1, p1

    :goto_cf
    iget-object p1, v1, Lvg0;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lvg0;->d()V

    goto :goto_13a

    :cond_d8
    new-instance p0, Laf0;

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Unknown combinator \'%s\'"

    invoke-direct {p0, v0, p1}, Laf0;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw p0

    :cond_e8
    new-instance p1, Ltg0;

    new-instance v3, Lfi4;

    invoke-direct {v3, v1, v2}, Lfi4;-><init>(Lr91;B)V

    new-array v1, v8, [Lr91;

    aput-object v3, v1, v2

    aput-object v0, v1, v5

    invoke-direct {p1, v1}, Ltg0;-><init>([Lr91;)V

    :goto_f8
    move-object v1, p1

    goto :goto_13a

    :cond_fa
    new-instance p1, Ltg0;

    new-instance v3, Lfi4;

    const/4 v7, 0x4

    invoke-direct {v3, v1, v7}, Lfi4;-><init>(Lr91;B)V

    new-array v1, v8, [Lr91;

    aput-object v3, v1, v2

    aput-object v0, v1, v5

    invoke-direct {p1, v1}, Ltg0;-><init>([Lr91;)V

    goto :goto_f8

    :cond_10c
    instance-of p1, v1, Lei4;

    if-eqz p1, :cond_113

    check-cast v1, Lei4;

    goto :goto_119

    :cond_113
    new-instance p1, Lei4;

    invoke-direct {p1, v1}, Lei4;-><init>(Lr91;)V

    move-object v1, p1

    :goto_119
    iget-object p1, v1, Lei4;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, v1, Lei4;->b:I

    invoke-virtual {v0}, Lr91;->a()I

    move-result v0

    add-int/2addr v0, p1

    iput v0, v1, Lei4;->b:I

    goto :goto_13a

    :cond_128
    new-instance p1, Ltg0;

    new-instance v3, Lfi4;

    const/4 v7, 0x3

    invoke-direct {v3, v1, v7}, Lfi4;-><init>(Lr91;B)V

    new-array v1, v8, [Lr91;

    aput-object v3, v1, v2

    aput-object v0, v1, v5

    invoke-direct {p1, v1}, Ltg0;-><init>([Lr91;)V

    goto :goto_f8

    :goto_13a
    if-eqz v6, :cond_14b

    move-object p1, v4

    check-cast p1, Lug0;

    iget-object v0, p1, Lvg0;->a:Ljava/util/ArrayList;

    iget v2, p1, Lvg0;->c:I

    sub-int/2addr v2, v5

    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lvg0;->d()V

    goto :goto_14c

    :cond_14b
    move-object v4, v1

    :goto_14c
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()Lr91;
    .registers 18

    move-object/from16 v0, p0

    const-string v1, "#"

    iget-object v2, v0, Ltr3;->a:Lfq4;

    invoke-virtual {v2, v1}, Lfq4;->n(Ljava/lang/String;)Z

    move-result v1

    const/16 v3, 0x8

    const/4 v4, 0x0

    sget-object v5, Lfq4;->f:[Ljava/lang/String;

    if-eqz v1, :cond_1e

    invoke-virtual {v2, v5}, Lfq4;->g([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp74;->x(Ljava/lang/String;)V

    new-instance v1, Li91;

    invoke-direct {v1, v3, v0, v4}, Li91;-><init>(BLjava/lang/String;Z)V

    return-object v1

    :cond_1e
    const-string v1, "."

    invoke-virtual {v2, v1}, Lfq4;->n(Ljava/lang/String;)Z

    move-result v1

    const/4 v6, 0x2

    if-eqz v1, :cond_38

    invoke-virtual {v2, v5}, Lfq4;->g([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp74;->x(Ljava/lang/String;)V

    new-instance v1, Li91;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v6, v0, v4}, Li91;-><init>(BLjava/lang/String;Z)V

    return-object v1

    :cond_38
    invoke-virtual {v2}, Lfq4;->m()Z

    move-result v1

    const/16 v7, 0xa

    const/16 v8, 0x9

    const-string v9, ":"

    const-string v10, "*|"

    const/4 v11, 0x1

    if-nez v1, :cond_58

    iget-object v1, v2, Lfq4;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget v12, v2, Lfq4;->b:I

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v1

    if-eqz v1, :cond_58

    goto :goto_5e

    :cond_58
    invoke-virtual {v2, v10}, Lfq4;->o(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_bc

    :goto_5e
    sget-object v0, Lfq4;->e:[Ljava/lang/String;

    invoke-virtual {v2, v0}, Lfq4;->g([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqz8;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp74;->x(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_aa

    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lug0;

    new-instance v3, Li91;

    invoke-direct {v3, v8, v1, v4}, Li91;-><init>(BLjava/lang/String;Z)V

    new-instance v1, Li91;

    invoke-virtual {v0, v10, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v7, v0, v4}, Li91;-><init>(BLjava/lang/String;Z)V

    new-array v0, v6, [Lr91;

    aput-object v3, v0, v4

    aput-object v1, v0, v11

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2}, Lvg0;-><init>()V

    iget v1, v2, Lvg0;->c:I

    iget-object v3, v2, Lvg0;->a:Ljava/util/ArrayList;

    if-le v1, v11, :cond_a3

    new-instance v1, Ltg0;

    check-cast v0, Ljava/util/List;

    invoke-direct {v1, v0}, Lvg0;-><init>(Ljava/util/List;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a6

    :cond_a3
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_a6
    invoke-virtual {v2}, Lvg0;->d()V

    return-object v2

    :cond_aa
    const-string v1, "|"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_b6

    invoke-virtual {v0, v1, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :cond_b6
    new-instance v1, Li91;

    invoke-direct {v1, v8, v0, v4}, Li91;-><init>(BLjava/lang/String;Z)V

    return-object v1

    :cond_bc
    const-string v1, "["

    invoke-virtual {v2, v1}, Lfq4;->o(Ljava/lang/String;)Z

    move-result v1

    const/4 v10, 0x4

    const/4 v12, 0x6

    const/4 v13, 0x3

    const-string v14, "*"

    iget-object v15, v0, Ltr3;->b:Ljava/lang/String;

    if-eqz v1, :cond_1b3

    new-instance v0, Lfq4;

    const/16 v1, 0x5b

    const/16 v3, 0x5d

    invoke-virtual {v2, v1, v3}, Lfq4;->e(CC)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lfq4;-><init>(Ljava/lang/String;)V

    iget v1, v0, Lfq4;->b:I

    :goto_da
    invoke-virtual {v0}, Lfq4;->m()Z

    move-result v2

    if-nez v2, :cond_f7

    move v2, v4

    :goto_e1
    if-ge v2, v12, :cond_f1

    sget-object v3, Ltr3;->e:[Ljava/lang/String;

    aget-object v3, v3, v2

    invoke-virtual {v0, v3}, Lfq4;->o(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_ee

    goto :goto_f7

    :cond_ee
    add-int/lit8 v2, v2, 0x1

    goto :goto_e1

    :cond_f1
    iget v2, v0, Lfq4;->b:I

    add-int/2addr v2, v11

    iput v2, v0, Lfq4;->b:I

    goto :goto_da

    :cond_f7
    :goto_f7
    iget-object v2, v0, Lfq4;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget v3, v0, Lfq4;->b:I

    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lp74;->x(Ljava/lang/String;)V

    invoke-virtual {v0}, Lfq4;->h()Z

    invoke-virtual {v0}, Lfq4;->m()Z

    move-result v2

    if-eqz v2, :cond_133

    const-string v0, "^"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11f

    new-instance v0, Li91;

    invoke-virtual {v1, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v11}, Li91;-><init>(Ljava/lang/String;B)V

    return-object v0

    :cond_11f
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12d

    new-instance v0, Li91;

    const-string v1, ""

    invoke-direct {v0, v1, v11}, Li91;-><init>(Ljava/lang/String;B)V

    return-object v0

    :cond_12d
    new-instance v0, Li91;

    invoke-direct {v0, v4, v1, v4}, Li91;-><init>(BLjava/lang/String;Z)V

    return-object v0

    :cond_133
    const-string v2, "="

    invoke-virtual {v0, v2}, Lfq4;->n(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_145

    new-instance v2, Lk91;

    invoke-virtual {v0}, Lfq4;->s()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0, v11, v4}, Lk91;-><init>(Ljava/lang/String;Ljava/lang/String;ZB)V

    return-object v2

    :cond_145
    const-string v2, "!="

    invoke-virtual {v0, v2}, Lfq4;->n(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_157

    new-instance v2, Lk91;

    invoke-virtual {v0}, Lfq4;->s()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0, v11, v13}, Lk91;-><init>(Ljava/lang/String;Ljava/lang/String;ZB)V

    return-object v2

    :cond_157
    const-string v2, "^="

    invoke-virtual {v0, v2}, Lfq4;->n(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_169

    new-instance v2, Lk91;

    invoke-virtual {v0}, Lfq4;->s()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0, v4, v10}, Lk91;-><init>(Ljava/lang/String;Ljava/lang/String;ZB)V

    return-object v2

    :cond_169
    const-string v2, "$="

    invoke-virtual {v0, v2}, Lfq4;->n(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_17b

    new-instance v2, Lk91;

    invoke-virtual {v0}, Lfq4;->s()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0, v4, v6}, Lk91;-><init>(Ljava/lang/String;Ljava/lang/String;ZB)V

    return-object v2

    :cond_17b
    const-string v2, "*="

    invoke-virtual {v0, v2}, Lfq4;->n(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_18d

    new-instance v2, Lk91;

    invoke-virtual {v0}, Lfq4;->s()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0, v11, v11}, Lk91;-><init>(Ljava/lang/String;Ljava/lang/String;ZB)V

    return-object v2

    :cond_18d
    const-string v2, "~="

    invoke-virtual {v0, v2}, Lfq4;->n(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1a3

    new-instance v2, Ll91;

    invoke-virtual {v0}, Lfq4;->s()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Ll91;-><init>(Ljava/lang/String;Ljava/util/regex/Pattern;)V

    return-object v2

    :cond_1a3
    new-instance v1, Laf0;

    invoke-virtual {v0}, Lfq4;->s()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v15, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Could not parse attribute query \'%s\': unexpected token at \'%s\'"

    invoke-direct {v1, v2, v0}, Laf0;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :cond_1b3
    invoke-virtual {v2, v14}, Lfq4;->n(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1bf

    new-instance v0, Lh91;

    invoke-direct {v0, v4}, Lh91;-><init>(B)V

    return-object v0

    :cond_1bf
    invoke-virtual {v2, v9}, Lfq4;->n(Ljava/lang/String;)Z

    move-result v1

    const-string v9, "Could not parse query \'%s\': unexpected token at \'%s\'"

    if-eqz v1, :cond_438

    invoke-virtual {v2, v5}, Lfq4;->g([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v14, 0x7

    const/4 v3, 0x5

    const/16 v16, -0x1

    sparse-switch v5, :sswitch_data_446

    goto/16 :goto_34b

    :sswitch_1d8
    const-string v5, "last-of-type"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e2

    goto/16 :goto_34b

    :cond_1e2
    const/16 v1, 0x1b

    goto/16 :goto_2bd

    :sswitch_1e6
    const-string v5, "containsWholeText"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f0

    goto/16 :goto_34b

    :cond_1f0
    const/16 v1, 0x1a

    goto/16 :goto_2bd

    :sswitch_1f4
    const-string v5, "matchesOwn"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1fe

    goto/16 :goto_34b

    :cond_1fe
    const/16 v1, 0x19

    goto/16 :goto_2bd

    :sswitch_202
    const-string v5, "only-of-type"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20c

    goto/16 :goto_34b

    :cond_20c
    const/16 v1, 0x18

    goto/16 :goto_2bd

    :sswitch_210
    const-string v5, "first-of-type"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21a

    goto/16 :goto_34b

    :cond_21a
    const/16 v1, 0x17

    goto/16 :goto_2bd

    :sswitch_21e
    const-string v5, "matchesWholeOwnText"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_228

    goto/16 :goto_34b

    :cond_228
    const/16 v1, 0x16

    goto/16 :goto_2bd

    :sswitch_22c
    const-string v5, "matches"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_236

    goto/16 :goto_34b

    :cond_236
    const/16 v1, 0x15

    goto/16 :goto_2bd

    :sswitch_23a
    const-string v5, "last-child"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_244

    goto/16 :goto_34b

    :cond_244
    const/16 v1, 0x14

    goto/16 :goto_2bd

    :sswitch_248
    const-string v5, "matchText"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_252

    goto/16 :goto_34b

    :cond_252
    const/16 v1, 0x13

    goto/16 :goto_2bd

    :sswitch_256
    const-string v5, "containsOwn"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_260

    goto/16 :goto_34b

    :cond_260
    const/16 v1, 0x12

    goto :goto_2bd

    :sswitch_263
    const-string v5, "empty"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26d

    goto/16 :goto_34b

    :cond_26d
    const/16 v1, 0x11

    goto :goto_2bd

    :sswitch_270
    const-string v5, "root"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27a

    goto/16 :goto_34b

    :cond_27a
    const/16 v1, 0x10

    goto :goto_2bd

    :sswitch_27d
    const-string v5, "not"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_287

    goto/16 :goto_34b

    :cond_287
    const/16 v1, 0xf

    goto :goto_2bd

    :sswitch_28a
    const-string v5, "has"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_294

    goto/16 :goto_34b

    :cond_294
    const/16 v1, 0xe

    goto :goto_2bd

    :sswitch_297
    const-string v5, "lt"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a1

    goto/16 :goto_34b

    :cond_2a1
    const/16 v1, 0xd

    goto :goto_2bd

    :sswitch_2a4
    const-string v5, "is"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2ae

    goto/16 :goto_34b

    :cond_2ae
    const/16 v1, 0xc

    goto :goto_2bd

    :sswitch_2b1
    const-string v5, "gt"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2bb

    goto/16 :goto_34b

    :cond_2bb
    const/16 v1, 0xb

    :goto_2bd
    move/from16 v16, v1

    goto/16 :goto_34b

    :sswitch_2c1
    const-string v5, "eq"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2cb

    goto/16 :goto_34b

    :cond_2cb
    move/from16 v16, v7

    goto/16 :goto_34b

    :sswitch_2cf
    const-string v5, "containsWholeOwnText"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d9

    goto/16 :goto_34b

    :cond_2d9
    move/from16 v16, v8

    goto/16 :goto_34b

    :sswitch_2dd
    const-string v5, "contains"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e7

    goto/16 :goto_34b

    :cond_2e7
    const/16 v16, 0x8

    goto/16 :goto_34b

    :sswitch_2eb
    const-string v5, "nth-last-of-type"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f5

    goto/16 :goto_34b

    :cond_2f5
    move/from16 v16, v14

    goto :goto_34b

    :sswitch_2f8
    const-string v5, "nth-of-type"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_301

    goto :goto_34b

    :cond_301
    move/from16 v16, v12

    goto :goto_34b

    :sswitch_304
    const-string v5, "only-child"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30d

    goto :goto_34b

    :cond_30d
    move/from16 v16, v3

    goto :goto_34b

    :sswitch_310
    const-string v5, "nth-last-child"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_319

    goto :goto_34b

    :cond_319
    move/from16 v16, v10

    goto :goto_34b

    :sswitch_31c
    const-string v5, "nth-child"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_325

    goto :goto_34b

    :cond_325
    move/from16 v16, v13

    goto :goto_34b

    :sswitch_328
    const-string v5, "matchesWholeText"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_331

    goto :goto_34b

    :cond_331
    move/from16 v16, v6

    goto :goto_34b

    :sswitch_334
    const-string v5, "first-child"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33d

    goto :goto_34b

    :cond_33d
    move/from16 v16, v11

    goto :goto_34b

    :sswitch_340
    const-string v5, "containsData"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_349

    goto :goto_34b

    :cond_349
    move/from16 v16, v4

    :goto_34b
    packed-switch v16, :pswitch_data_4b8

    new-instance v0, Laf0;

    invoke-virtual {v2}, Lfq4;->s()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v15, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v9, v1}, Laf0;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0

    :pswitch_35c
    new-instance v0, Lo91;

    invoke-direct {v0, v4, v11, v6}, Lp91;-><init>(IIB)V

    return-object v0

    :pswitch_362
    invoke-virtual {v0, v4}, Ltr3;->f(Z)Lr91;

    move-result-object v0

    return-object v0

    :pswitch_367
    invoke-virtual {v0, v11}, Ltr3;->h(Z)Lr91;

    move-result-object v0

    return-object v0

    :pswitch_36c
    new-instance v0, Lh91;

    invoke-direct {v0, v3}, Lh91;-><init>(B)V

    return-object v0

    :pswitch_372
    new-instance v0, Ln91;

    invoke-direct {v0, v4, v11, v13}, Lp91;-><init>(IIB)V

    return-object v0

    :pswitch_378
    invoke-virtual {v0, v11}, Ltr3;->i(Z)Lr91;

    move-result-object v0

    return-object v0

    :pswitch_37d
    invoke-virtual {v0, v4}, Ltr3;->h(Z)Lr91;

    move-result-object v0

    return-object v0

    :pswitch_382
    new-instance v0, Lh91;

    invoke-direct {v0, v13}, Lh91;-><init>(B)V

    return-object v0

    :pswitch_388
    new-instance v0, Lh91;

    invoke-direct {v0, v14}, Lh91;-><init>(B)V

    return-object v0

    :pswitch_38e
    invoke-virtual {v0, v11}, Ltr3;->e(Z)Lr91;

    move-result-object v0

    return-object v0

    :pswitch_393
    new-instance v0, Lh91;

    invoke-direct {v0, v11}, Lh91;-><init>(B)V

    return-object v0

    :pswitch_399
    new-instance v0, Lh91;

    invoke-direct {v0, v12}, Lh91;-><init>(B)V

    return-object v0

    :pswitch_39f
    invoke-virtual {v0}, Ltr3;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, ":not(selector) subselect must not be empty"

    invoke-static {v0, v1}, Lp74;->y(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lfi4;

    invoke-static {v0}, Ltr3;->k(Ljava/lang/String;)Lr91;

    move-result-object v0

    invoke-direct {v1, v0, v6}, Lfi4;-><init>(Lr91;B)V

    return-object v1

    :pswitch_3b2
    invoke-virtual {v0}, Ltr3;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, ":has(selector) sub-select must not be empty"

    invoke-static {v0, v1}, Lp74;->y(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ldi4;

    invoke-static {v0}, Ltr3;->k(Ljava/lang/String;)Lr91;

    move-result-object v0

    invoke-direct {v1, v0}, Lj91;-><init>(Lr91;)V

    return-object v1

    :pswitch_3c5
    new-instance v1, Lm91;

    invoke-virtual {v0}, Ltr3;->c()I

    move-result v0

    invoke-direct {v1, v6, v0}, Lm91;-><init>(BI)V

    return-object v1

    :pswitch_3cf
    invoke-virtual {v0}, Ltr3;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, ":is(selector) sub-select must not be empty"

    invoke-static {v0, v1}, Lp74;->y(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lfi4;

    invoke-static {v0}, Ltr3;->k(Ljava/lang/String;)Lr91;

    move-result-object v0

    invoke-direct {v1, v0, v11}, Lfi4;-><init>(Lr91;B)V

    return-object v1

    :pswitch_3e2
    new-instance v1, Lm91;

    invoke-virtual {v0}, Ltr3;->c()I

    move-result v0

    invoke-direct {v1, v11, v0}, Lm91;-><init>(BI)V

    return-object v1

    :pswitch_3ec
    new-instance v1, Lm91;

    invoke-virtual {v0}, Ltr3;->c()I

    move-result v0

    invoke-direct {v1, v4, v0}, Lm91;-><init>(BI)V

    return-object v1

    :pswitch_3f6
    invoke-virtual {v0, v11}, Ltr3;->f(Z)Lr91;

    move-result-object v0

    return-object v0

    :pswitch_3fb
    invoke-virtual {v0, v4}, Ltr3;->e(Z)Lr91;

    move-result-object v0

    return-object v0

    :pswitch_400
    invoke-virtual {v0, v11, v11}, Ltr3;->g(ZZ)Lp91;

    move-result-object v0

    return-object v0

    :pswitch_405
    invoke-virtual {v0, v4, v11}, Ltr3;->g(ZZ)Lp91;

    move-result-object v0

    return-object v0

    :pswitch_40a
    new-instance v0, Lh91;

    invoke-direct {v0, v10}, Lh91;-><init>(B)V

    return-object v0

    :pswitch_410
    invoke-virtual {v0, v11, v4}, Ltr3;->g(ZZ)Lp91;

    move-result-object v0

    return-object v0

    :pswitch_415
    invoke-virtual {v0, v4, v4}, Ltr3;->g(ZZ)Lp91;

    move-result-object v0

    return-object v0

    :pswitch_41a
    invoke-virtual {v0, v4}, Ltr3;->i(Z)Lr91;

    move-result-object v0

    return-object v0

    :pswitch_41f
    new-instance v0, Lh91;

    invoke-direct {v0, v6}, Lh91;-><init>(B)V

    return-object v0

    :pswitch_425
    invoke-virtual {v0}, Ltr3;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfq4;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ":containsData(text) query must not be empty"

    invoke-static {v0, v1}, Lp74;->y(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Li91;

    invoke-direct {v1, v0, v13}, Li91;-><init>(Ljava/lang/String;B)V

    return-object v1

    :cond_438
    new-instance v0, Laf0;

    invoke-virtual {v2}, Lfq4;->s()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v15, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v9, v1}, Laf0;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0

    :sswitch_data_446
    .sparse-switch
        -0x7fa84d97 -> :sswitch_340
        -0x7f5fe841 -> :sswitch_334
        -0x73a0d86f -> :sswitch_328
        -0x6899dd0f -> :sswitch_31c
        -0x6123fd90 -> :sswitch_310
        -0x38814845 -> :sswitch_304
        -0x357f41fb -> :sswitch_2f8
        -0x3403463c -> :sswitch_2eb
        -0x21d289e1 -> :sswitch_2dd
        -0x34d8c25 -> :sswitch_2cf
        0xcac -> :sswitch_2c1
        0xced -> :sswitch_2b1
        0xd2a -> :sswitch_2a4
        0xd88 -> :sswitch_297
        0x1929a -> :sswitch_28a
        0x1aad3 -> :sswitch_27d
        0x3580e2 -> :sswitch_270
        0x5c2854d -> :sswitch_263
        0xc6618e7 -> :sswitch_256
        0x24992892 -> :sswitch_248
        0x31d1d325 -> :sswitch_23a
        0x321e8933 -> :sswitch_22c
        0x4adb88ef -> :sswitch_21e
        0x4d10b753 -> :sswitch_210
        0x56c7484f -> :sswitch_202
        0x6f813d53 -> :sswitch_1f4
        0x780e0425 -> :sswitch_1e6
        0x78c13139 -> :sswitch_1d8
    .end sparse-switch

    :pswitch_data_4b8
    .packed-switch 0x0
        :pswitch_425
        :pswitch_41f
        :pswitch_41a
        :pswitch_415
        :pswitch_410
        :pswitch_40a
        :pswitch_405
        :pswitch_400
        :pswitch_3fb
        :pswitch_3f6
        :pswitch_3ec
        :pswitch_3e2
        :pswitch_3cf
        :pswitch_3c5
        :pswitch_3b2
        :pswitch_39f
        :pswitch_399
        :pswitch_393
        :pswitch_38e
        :pswitch_388
        :pswitch_382
        :pswitch_37d
        :pswitch_378
        :pswitch_372
        :pswitch_36c
        :pswitch_367
        :pswitch_362
        :pswitch_35c
    .end packed-switch
.end method

.method public final c()I
    .registers 5

    invoke-virtual {p0}, Ltr3;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lqh4;->a:[Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p0, :cond_2a

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_14

    goto :goto_2a

    :cond_14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    move v2, v0

    :goto_19
    if-ge v2, v1, :cond_29

    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isDigit(I)Z

    move-result v3

    if-nez v3, :cond_26

    goto :goto_2a

    :cond_26
    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    :cond_29
    const/4 v0, 0x1

    :cond_2a
    :goto_2a
    if-eqz v0, :cond_31

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_31
    new-instance p0, Lb45;

    const-string v0, "Index must be numeric"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d()Ljava/lang/String;
    .registers 3

    const/16 v0, 0x28

    const/16 v1, 0x29

    iget-object p0, p0, Ltr3;->a:Lfq4;

    invoke-virtual {p0, v0, v1}, Lfq4;->e(CC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final e(Z)Lr91;
    .registers 4

    if-eqz p1, :cond_5

    const-string v0, ":containsOwn"

    goto :goto_7

    :cond_5
    const-string v0, ":contains"

    :goto_7
    invoke-virtual {p0}, Ltr3;->d()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lfq4;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "(text) query must not be empty"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lp74;->y(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_21

    new-instance p1, Li91;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Li91;-><init>(Ljava/lang/String;B)V

    return-object p1

    :cond_21
    new-instance p1, Li91;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Li91;-><init>(Ljava/lang/String;B)V

    return-object p1
.end method

.method public final f(Z)Lr91;
    .registers 4

    if-eqz p1, :cond_5

    const-string v0, ":containsWholeOwnText"

    goto :goto_7

    :cond_5
    const-string v0, ":containsWholeText"

    :goto_7
    invoke-virtual {p0}, Ltr3;->d()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lfq4;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "(text) query must not be empty"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lp74;->y(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_22

    new-instance p1, Li91;

    const/4 v1, 0x6

    invoke-direct {p1, v1, p0, v0}, Li91;-><init>(BLjava/lang/String;Z)V

    return-object p1

    :cond_22
    new-instance p1, Li91;

    const/4 v1, 0x7

    invoke-direct {p1, v1, p0, v0}, Li91;-><init>(BLjava/lang/String;Z)V

    return-object p1
.end method

.method public final g(ZZ)Lp91;
    .registers 12

    invoke-virtual {p0}, Ltr3;->d()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqz8;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ltr3;->f:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    sget-object v1, Ltr3;->g:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    const-string v2, "odd"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_23

    move p0, v4

    move v0, v6

    goto :goto_73

    :cond_23
    const-string v2, "even"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    move p0, v4

    :cond_2c
    move v0, v5

    goto :goto_73

    :cond_2e
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    const-string v7, ""

    const-string v8, "^\\+"

    if-eqz v2, :cond_60

    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4b

    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v8, v7}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    goto :goto_4c

    :cond_4b
    move p0, v6

    :goto_4c
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8, v7}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_73

    :cond_60
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v8, v7}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    move p0, v5

    :goto_73
    if-eqz p2, :cond_83

    if-eqz p1, :cond_7d

    new-instance p1, Lp91;

    invoke-direct {p1, p0, v0, v4}, Lp91;-><init>(IIB)V

    return-object p1

    :cond_7d
    new-instance p1, Lp91;

    invoke-direct {p1, p0, v0, v3}, Lp91;-><init>(IIB)V

    return-object p1

    :cond_83
    if-eqz p1, :cond_8b

    new-instance p1, Lp91;

    invoke-direct {p1, p0, v0, v6}, Lp91;-><init>(IIB)V

    return-object p1

    :cond_8b
    new-instance p1, Lp91;

    invoke-direct {p1, p0, v0, v5}, Lp91;-><init>(IIB)V

    return-object p1

    :cond_91
    new-instance p1, Laf0;

    const-string p2, "Could not parse nth-index \'%s\': unexpected format"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Laf0;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw p1
.end method

.method public final h(Z)Lr91;
    .registers 4

    if-eqz p1, :cond_5

    const-string v0, ":matchesOwn"

    goto :goto_7

    :cond_5
    const-string v0, ":matches"

    :goto_7
    invoke-virtual {p0}, Ltr3;->d()Ljava/lang/String;

    move-result-object p0

    const-string v1, "(regex) query must not be empty"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lp74;->y(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_21

    new-instance p1, Lq91;

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lq91;-><init>(Ljava/util/regex/Pattern;B)V

    return-object p1

    :cond_21
    new-instance p1, Lq91;

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lq91;-><init>(Ljava/util/regex/Pattern;B)V

    return-object p1
.end method

.method public final i(Z)Lr91;
    .registers 4

    if-eqz p1, :cond_5

    const-string v0, ":matchesWholeOwnText"

    goto :goto_7

    :cond_5
    const-string v0, ":matchesWholeText"

    :goto_7
    invoke-virtual {p0}, Ltr3;->d()Ljava/lang/String;

    move-result-object p0

    const-string v1, "(regex) query must not be empty"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lp74;->y(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_21

    new-instance p1, Lq91;

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lq91;-><init>(Ljava/util/regex/Pattern;B)V

    return-object p1

    :cond_21
    new-instance p1, Lq91;

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lq91;-><init>(Ljava/util/regex/Pattern;B)V

    return-object p1
.end method

.method public final j()Lr91;
    .registers 6

    iget-object v0, p0, Ltr3;->a:Lfq4;

    invoke-virtual {v0}, Lfq4;->h()Z

    sget-object v1, Ltr3;->d:[C

    invoke-virtual {v0, v1}, Lfq4;->p([C)Z

    move-result v2

    iget-object v3, p0, Ltr3;->c:Ljava/util/ArrayList;

    if-eqz v2, :cond_21

    new-instance v2, Lh91;

    const/16 v4, 0x8

    invoke-direct {v2, v4}, Lh91;-><init>(B)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lfq4;->f()C

    move-result v2

    invoke-virtual {p0, v2}, Ltr3;->a(C)V

    goto :goto_28

    :cond_21
    invoke-virtual {p0}, Ltr3;->b()Lr91;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_28
    invoke-virtual {v0}, Lfq4;->m()Z

    move-result v2

    if-nez v2, :cond_50

    invoke-virtual {v0}, Lfq4;->h()Z

    move-result v2

    invoke-virtual {v0, v1}, Lfq4;->p([C)Z

    move-result v4

    if-eqz v4, :cond_40

    invoke-virtual {v0}, Lfq4;->f()C

    move-result v2

    invoke-virtual {p0, v2}, Ltr3;->a(C)V

    goto :goto_28

    :cond_40
    if-eqz v2, :cond_48

    const/16 v2, 0x20

    invoke-virtual {p0, v2}, Ltr3;->a(C)V

    goto :goto_28

    :cond_48
    invoke-virtual {p0}, Ltr3;->b()Lr91;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_50
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_5f

    const/4 p0, 0x0

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr91;

    return-object p0

    :cond_5f
    new-instance p0, Ltg0;

    invoke-direct {p0, v3}, Lvg0;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ltr3;->b:Ljava/lang/String;

    return-object p0
.end method
