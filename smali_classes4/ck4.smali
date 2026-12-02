.class public final Lck4;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:[I

.field public e:[I

.field public f:Z

.field public g:Z


# direct methods
.method public static c([I[IILyk0;)Z
    .registers 15

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_3
    if-ge v1, p2, :cond_dc

    aget v3, p0, v1

    aget v4, p1, v1

    and-int/lit16 v5, v3, 0xff

    and-int/lit16 v6, v4, 0xff

    const/4 v7, 0x1

    const/4 v8, 0x7

    if-ne v5, v8, :cond_13

    move v9, v7

    goto :goto_14

    :cond_13
    move v9, v0

    :goto_14
    if-ne v6, v8, :cond_18

    move v8, v7

    goto :goto_19

    :cond_18
    move v8, v0

    :goto_19
    if-eq v3, v4, :cond_d2

    const/4 v10, 0x5

    if-eqz v9, :cond_22

    if-ne v4, v10, :cond_22

    goto/16 :goto_d2

    :cond_22
    if-eqz v5, :cond_d0

    if-nez v6, :cond_28

    goto/16 :goto_d0

    :cond_28
    if-ne v3, v10, :cond_2e

    if-eqz v8, :cond_2e

    goto/16 :goto_d3

    :cond_2e
    if-eqz v9, :cond_c0

    if-eqz v8, :cond_c0

    invoke-static {v3, p3}, Ljo5;->A(ILyk0;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p3, Lyk0;->i:Lorg/mozilla/javascript/UintMap;

    invoke-static {v4, p3}, Ljo5;->A(ILyk0;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x2

    invoke-virtual {v6, v9}, Lorg/mozilla/javascript/UintMap;->getObject(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/4 v10, 0x4

    invoke-virtual {v6, v10}, Lorg/mozilla/javascript/UintMap;->getObject(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_51

    move-object v5, v6

    :cond_51
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_58

    move-object v8, v6

    :cond_58
    const/16 v6, 0x2e

    const/16 v9, 0x2f

    :try_start_5c
    invoke-virtual {v5, v9, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5
    :try_end_64
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5c .. :try_end_64} :catch_bb

    :try_start_64
    invoke-virtual {v8, v9, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8
    :try_end_6c
    .catch Ljava/lang/ClassNotFoundException; {:try_start_64 .. :try_end_6c} :catch_b6

    invoke-virtual {v5, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v10

    if-eqz v10, :cond_73

    goto :goto_d2

    :cond_73
    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v10

    if-eqz v10, :cond_7a

    goto :goto_d3

    :cond_7a
    invoke-virtual {v8}, Ljava/lang/Class;->isInterface()Z

    move-result v10

    if-nez v10, :cond_ab

    invoke-virtual {v5}, Ljava/lang/Class;->isInterface()Z

    move-result v10

    if-eqz v10, :cond_87

    goto :goto_ab

    :cond_87
    invoke-virtual {v8}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v8

    :goto_8b
    if-eqz v8, :cond_c0

    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v10

    if-eqz v10, :cond_a6

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    sget v5, Lde0;->C:I

    invoke-virtual {v4, v6, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3, v4}, Lyk0;->a(Ljava/lang/String;)S

    move-result v4

    invoke-static {v4}, Ljo5;->d(I)I

    move-result v4

    goto :goto_d3

    :cond_a6
    invoke-virtual {v8}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v8

    goto :goto_8b

    :cond_ab
    :goto_ab
    const-string v4, "java/lang/Object"

    invoke-virtual {p3, v4}, Lyk0;->a(Ljava/lang/String;)S

    move-result v4

    invoke-static {v4}, Ljo5;->d(I)I

    move-result v4

    goto :goto_d3

    :catch_b6
    move-exception p0

    invoke-static {p0}, Ls53;->m(Ljava/lang/Throwable;)V

    return v0

    :catch_bb
    move-exception p0

    invoke-static {p0}, Ls53;->m(Ljava/lang/Throwable;)V

    return v0

    :cond_c0
    invoke-static {v3, p3}, Ljo5;->J(ILyk0;)Ljava/lang/String;

    move-result-object p0

    const-string p1, " and "

    invoke-static {v4, p3}, Ljo5;->J(ILyk0;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "bad merge attempt between "

    invoke-static {p3, p0, p1, p2}, Ls53;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return v0

    :cond_d0
    :goto_d0
    move v4, v0

    goto :goto_d3

    :cond_d2
    :goto_d2
    move v4, v3

    :goto_d3
    aput v4, p0, v1

    if-eq v3, v4, :cond_d8

    move v2, v7

    :cond_d8
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_3

    :cond_dc
    return v2
.end method


# virtual methods
.method public final a()[I
    .registers 6

    iget-object p0, p0, Lck4;->d:[I

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    :goto_5
    if-ltz v0, :cond_18

    aget v1, p0, v0

    if-nez v1, :cond_18

    add-int/lit8 v1, v0, -0x1

    aget v1, p0, v1

    invoke-static {v1}, Ljo5;->D(I)Z

    move-result v1

    if-nez v1, :cond_18

    add-int/lit8 v0, v0, -0x1

    goto :goto_5

    :cond_18
    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    move v3, v0

    move v2, v1

    :goto_1d
    if-ge v2, v0, :cond_2c

    aget v4, p0, v2

    invoke-static {v4}, Ljo5;->D(I)Z

    move-result v4

    if-eqz v4, :cond_29

    add-int/lit8 v3, v3, -0x1

    :cond_29
    add-int/lit8 v2, v2, 0x1

    goto :goto_1d

    :cond_2c
    new-array v0, v3, [I

    move v2, v1

    :goto_2f
    if-ge v1, v3, :cond_44

    aget v4, p0, v2

    aput v4, v0, v1

    aget v4, p0, v2

    invoke-static {v4}, Ljo5;->D(I)Z

    move-result v4

    if-eqz v4, :cond_3f

    add-int/lit8 v2, v2, 0x1

    :cond_3f
    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_2f

    :cond_44
    return-object v0
.end method

.method public final b([II[IILyk0;)Z
    .registers 10

    iget-boolean v0, p0, Lck4;->f:Z

    iget-object v1, p0, Lck4;->d:[I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_15

    invoke-static {p1, v3, v1, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array p1, p4, [I

    iput-object p1, p0, Lck4;->e:[I

    invoke-static {p3, v3, p1, v3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-boolean v2, p0, Lck4;->f:Z

    return v2

    :cond_15
    array-length v0, v1

    if-ne v0, p2, :cond_2e

    iget-object v0, p0, Lck4;->e:[I

    array-length v0, v0

    if-ne v0, p4, :cond_2e

    invoke-static {v1, p1, p2, p5}, Lck4;->c([I[IILyk0;)Z

    move-result p1

    iget-object p0, p0, Lck4;->e:[I

    invoke-static {p0, p3, p4, p5}, Lck4;->c([I[IILyk0;)Z

    move-result p0

    if-nez p1, :cond_2d

    if-eqz p0, :cond_2c

    goto :goto_2d

    :cond_2c
    return v3

    :cond_2d
    :goto_2d
    return v2

    :cond_2e
    const-string p0, "bad merge attempt"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return v3
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sb "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lck4;->a:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
