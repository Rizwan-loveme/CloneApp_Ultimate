.class public final Lki3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final b:Ljava/lang/String;


# instance fields
.field public final a:Lpy;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lki3;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lpy;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lki3;->a:Lpy;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .registers 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Lf;->c(Lki3;)I

    move-result v1

    const/4 v2, -0x1

    const/16 v3, 0x5c

    iget-object p0, p0, Lki3;->a:Lpy;

    if-ne v1, v2, :cond_12

    const/4 v1, 0x0

    goto :goto_20

    :cond_12
    invoke-virtual {p0}, Lpy;->g()I

    move-result v2

    if-ge v1, v2, :cond_20

    invoke-virtual {p0, v1}, Lpy;->l(I)B

    move-result v2

    if-ne v2, v3, :cond_20

    add-int/lit8 v1, v1, 0x1

    :cond_20
    :goto_20
    invoke-virtual {p0}, Lpy;->g()I

    move-result v2

    move v4, v1

    :goto_25
    if-ge v1, v2, :cond_41

    invoke-virtual {p0, v1}, Lpy;->l(I)B

    move-result v5

    const/16 v6, 0x2f

    if-eq v5, v6, :cond_35

    invoke-virtual {p0, v1}, Lpy;->l(I)B

    move-result v5

    if-ne v5, v3, :cond_3e

    :cond_35
    invoke-virtual {p0, v4, v1}, Lpy;->q(II)Lpy;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v1, 0x1

    :cond_3e
    add-int/lit8 v1, v1, 0x1

    goto :goto_25

    :cond_41
    invoke-virtual {p0}, Lpy;->g()I

    move-result v1

    if-ge v4, v1, :cond_52

    invoke-virtual {p0}, Lpy;->g()I

    move-result v1

    invoke-virtual {p0, v4, v1}, Lpy;->q(II)Lpy;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_52
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .registers 5

    sget-object v0, Lf;->a:Lpy;

    iget-object v1, p0, Lki3;->a:Lpy;

    invoke-static {v1, v0}, Lpy;->n(Lpy;Lpy;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_c

    goto :goto_12

    :cond_c
    sget-object v0, Lf;->b:Lpy;

    invoke-static {v1, v0}, Lpy;->n(Lpy;Lpy;)I

    move-result v0

    :goto_12
    const/4 v3, 0x2

    if-eq v0, v2, :cond_1d

    add-int/lit8 v0, v0, 0x1

    const/4 p0, 0x0

    invoke-static {v1, v0, p0, v3}, Lpy;->r(Lpy;III)Lpy;

    move-result-object v1

    goto :goto_2b

    :cond_1d
    invoke-virtual {p0}, Lki3;->f()Ljava/lang/Character;

    move-result-object p0

    if-eqz p0, :cond_2b

    invoke-virtual {v1}, Lpy;->g()I

    move-result p0

    if-ne p0, v3, :cond_2b

    sget-object v1, Lpy;->d:Lpy;

    :cond_2b
    :goto_2b
    invoke-virtual {v1}, Lpy;->t()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lki3;
    .registers 11

    sget-object v0, Lf;->d:Lpy;

    iget-object v1, p0, Lki3;->a:Lpy;

    invoke-static {v1, v0}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c3

    sget-object v2, Lf;->a:Lpy;

    invoke-static {v1, v2}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c3

    sget-object v3, Lf;->b:Lpy;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c3

    sget-object v4, Lf;->e:Lpy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lpy;->g()I

    move-result v5

    iget-object v6, v4, Lpy;->a:[B

    array-length v7, v6

    sub-int/2addr v5, v7

    array-length v6, v6

    invoke-virtual {v1, v5, v4, v6}, Lpy;->o(ILpy;I)Z

    move-result v4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_56

    invoke-virtual {v1}, Lpy;->g()I

    move-result v4

    if-ne v4, v6, :cond_3c

    goto/16 :goto_c3

    :cond_3c
    invoke-virtual {v1}, Lpy;->g()I

    move-result v4

    sub-int/2addr v4, v5

    invoke-virtual {v1, v4, v2, v7}, Lpy;->o(ILpy;I)Z

    move-result v4

    if-eqz v4, :cond_49

    goto/16 :goto_c3

    :cond_49
    invoke-virtual {v1}, Lpy;->g()I

    move-result v4

    sub-int/2addr v4, v5

    invoke-virtual {v1, v4, v3, v7}, Lpy;->o(ILpy;I)Z

    move-result v4

    if-eqz v4, :cond_56

    goto/16 :goto_c3

    :cond_56
    invoke-static {v1, v2}, Lpy;->n(Lpy;Lpy;)I

    move-result v2

    const/4 v4, -0x1

    if-eq v2, v4, :cond_5e

    goto :goto_62

    :cond_5e
    invoke-static {v1, v3}, Lpy;->n(Lpy;Lpy;)I

    move-result v2

    :goto_62
    const/4 v8, 0x0

    if-ne v2, v6, :cond_7c

    invoke-virtual {p0}, Lki3;->f()Ljava/lang/Character;

    move-result-object v9

    if-eqz v9, :cond_7c

    invoke-virtual {v1}, Lpy;->g()I

    move-result p0

    if-ne p0, v5, :cond_72

    goto :goto_c3

    :cond_72
    new-instance p0, Lki3;

    invoke-static {v1, v8, v5, v7}, Lpy;->r(Lpy;III)Lpy;

    move-result-object v0

    invoke-direct {p0, v0}, Lki3;-><init>(Lpy;)V

    return-object p0

    :cond_7c
    if-ne v2, v7, :cond_8c

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lpy;->g()I

    move-result v5

    invoke-virtual {v1, v8, v3, v5}, Lpy;->o(ILpy;I)Z

    move-result v3

    if-eqz v3, :cond_8c

    goto :goto_c3

    :cond_8c
    if-ne v2, v4, :cond_a5

    invoke-virtual {p0}, Lki3;->f()Ljava/lang/Character;

    move-result-object p0

    if-eqz p0, :cond_a5

    invoke-virtual {v1}, Lpy;->g()I

    move-result p0

    if-ne p0, v6, :cond_9b

    goto :goto_c3

    :cond_9b
    new-instance p0, Lki3;

    invoke-static {v1, v8, v6, v7}, Lpy;->r(Lpy;III)Lpy;

    move-result-object v0

    invoke-direct {p0, v0}, Lki3;-><init>(Lpy;)V

    return-object p0

    :cond_a5
    if-ne v2, v4, :cond_ad

    new-instance p0, Lki3;

    invoke-direct {p0, v0}, Lki3;-><init>(Lpy;)V

    return-object p0

    :cond_ad
    if-nez v2, :cond_b9

    new-instance p0, Lki3;

    invoke-static {v1, v8, v7, v7}, Lpy;->r(Lpy;III)Lpy;

    move-result-object v0

    invoke-direct {p0, v0}, Lki3;-><init>(Lpy;)V

    return-object p0

    :cond_b9
    new-instance p0, Lki3;

    invoke-static {v1, v8, v2, v7}, Lpy;->r(Lpy;III)Lpy;

    move-result-object v0

    invoke-direct {p0, v0}, Lki3;-><init>(Lpy;)V

    return-object p0

    :cond_c3
    :goto_c3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Lki3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lki3;->a:Lpy;

    iget-object p1, p1, Lki3;->a:Lpy;

    invoke-virtual {p0, p1}, Lpy;->e(Lpy;)I

    move-result p0

    return p0
.end method

.method public final d(Lki3;)Lki3;
    .registers 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lki3;->a:Lpy;

    invoke-static {p0}, Lf;->c(Lki3;)I

    move-result v1

    iget-object v2, p0, Lki3;->a:Lpy;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, -0x1

    if-ne v1, v5, :cond_12

    move-object v6, v3

    goto :goto_1b

    :cond_12
    new-instance v6, Lki3;

    invoke-virtual {v2, v4, v1}, Lpy;->q(II)Lpy;

    move-result-object v1

    invoke-direct {v6, v1}, Lki3;-><init>(Lpy;)V

    :goto_1b
    invoke-static {p1}, Lf;->c(Lki3;)I

    move-result v1

    if-ne v1, v5, :cond_23

    move-object v7, v3

    goto :goto_2c

    :cond_23
    new-instance v7, Lki3;

    invoke-virtual {v0, v4, v1}, Lpy;->q(II)Lpy;

    move-result-object v1

    invoke-direct {v7, v1}, Lki3;-><init>(Lpy;)V

    :goto_2c
    invoke-static {v6, v7}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c6

    invoke-virtual {p0}, Lki3;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1}, Lki3;->a()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    move v8, v4

    :goto_47
    if-ge v8, v7, :cond_5a

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9, v10}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5a

    add-int/lit8 v8, v8, 0x1

    goto :goto_47

    :cond_5a
    if-ne v8, v7, :cond_6d

    invoke-virtual {v2}, Lpy;->g()I

    move-result v2

    invoke-virtual {v0}, Lpy;->g()I

    move-result v0

    if-ne v2, v0, :cond_6d

    const-string p0, "."

    invoke-static {p0, v4}, Lx60;->q(Ljava/lang/String;Z)Lki3;

    move-result-object p0

    return-object p0

    :cond_6d
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v6, v8, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    sget-object v2, Lf;->e:Lpy;

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v5, :cond_c0

    new-instance v0, Lsw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lf;->b(Lki3;)Lpy;

    move-result-object p1

    if-nez p1, :cond_94

    invoke-static {p0}, Lf;->b(Lki3;)Lpy;

    move-result-object p1

    if-nez p1, :cond_94

    sget-object p0, Lki3;->b:Ljava/lang/String;

    invoke-static {p0}, Lf;->f(Ljava/lang/String;)Lpy;

    move-result-object p1

    :cond_94
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result p0

    move v2, v8

    :goto_99
    if-ge v2, p0, :cond_a6

    sget-object v3, Lf;->e:Lpy;

    invoke-virtual {v0, v3}, Lsw;->y(Lpy;)V

    invoke-virtual {v0, p1}, Lsw;->y(Lpy;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_99

    :cond_a6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_aa
    if-ge v8, p0, :cond_bb

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpy;

    invoke-virtual {v0, v2}, Lsw;->y(Lpy;)V

    invoke-virtual {v0, p1}, Lsw;->y(Lpy;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_aa

    :cond_bb
    invoke-static {v0, v4}, Lf;->d(Lsw;Z)Lki3;

    move-result-object p0

    return-object p0

    :cond_c0
    const-string v0, "Impossible relative path to resolve: "

    invoke-static {p0, p1, v0}, Ls53;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :cond_c6
    const-string v0, "Paths of different roots cannot be relative to each other: "

    invoke-static {p0, p1, v0}, Ls53;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3
.end method

.method public final e(Ljava/lang/String;)Lki3;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lsw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p1}, Lsw;->F(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {v0, p1}, Lf;->d(Lsw;Z)Lki3;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lf;->a(Lki3;Lki3;Z)Lki3;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lki3;

    if-eqz v0, :cond_12

    check-cast p1, Lki3;

    iget-object p1, p1, Lki3;->a:Lpy;

    iget-object p0, p0, Lki3;->a:Lpy;

    invoke-static {p1, p0}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Ljava/lang/Character;
    .registers 3

    sget-object v0, Lf;->a:Lpy;

    iget-object p0, p0, Lki3;->a:Lpy;

    invoke-static {p0, v0}, Lpy;->j(Lpy;Lpy;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_c

    goto :goto_3a

    :cond_c
    invoke-virtual {p0}, Lpy;->g()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_14

    goto :goto_3a

    :cond_14
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lpy;->l(I)B

    move-result v0

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_1e

    goto :goto_3a

    :cond_1e
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lpy;->l(I)B

    move-result p0

    int-to-char p0, p0

    const/16 v0, 0x61

    if-gt v0, p0, :cond_2d

    const/16 v0, 0x7b

    if-ge p0, v0, :cond_2d

    goto :goto_35

    :cond_2d
    const/16 v0, 0x41

    if-gt v0, p0, :cond_3a

    const/16 v0, 0x5b

    if-ge p0, v0, :cond_3a

    :goto_35
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    return-object p0

    :cond_3a
    :goto_3a
    const/4 p0, 0x0

    return-object p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lki3;->a:Lpy;

    invoke-virtual {p0}, Lpy;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toFile()Ljava/io/File;
    .registers 2

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lki3;->a:Lpy;

    invoke-virtual {p0}, Lpy;->t()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lki3;->a:Lpy;

    invoke-virtual {p0}, Lpy;->t()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
