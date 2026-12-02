.class public final Lvy0;
.super Lw40;


# instance fields
.field public final g:Z


# direct methods
.method public constructor <init>(Lqv;Z)V
    .registers 3

    invoke-direct {p0, p1}, Lw40;-><init>(Lqv;)V

    iput-boolean p2, p0, Lvy0;->g:Z

    return-void
.end method


# virtual methods
.method public final K()Lor;
    .registers 15

    iget-object v0, p0, Lw40;->c:Ljava/lang/Object;

    check-cast v0, [Lor;

    new-instance v1, Lpr;

    invoke-direct {v1}, Lpr;-><init>()V

    new-instance v2, Lpr;

    invoke-direct {v2}, Lpr;-><init>()V

    new-instance v3, Lpr;

    invoke-direct {v3}, Lpr;-><init>()V

    new-instance v4, Lpr;

    invoke-direct {v4}, Lpr;-><init>()V

    array-length v5, v0

    const/4 v6, 0x0

    move v7, v6

    :goto_1b
    const/4 v8, 0x1

    const/4 v9, 0x3

    if-ge v7, v5, :cond_56

    aget-object v10, v0, v7

    if-nez v10, :cond_24

    goto :goto_53

    :cond_24
    invoke-virtual {v10}, Lor;->c()V

    iget v11, v10, Lor;->e:I

    rem-int/lit8 v11, v11, 0x1e

    iget v10, v10, Lor;->f:I

    iget-boolean v12, p0, Lvy0;->g:Z

    if-nez v12, :cond_33

    add-int/lit8 v10, v10, 0x2

    :cond_33
    rem-int/2addr v10, v9

    if-eqz v10, :cond_4d

    if-eq v10, v8, :cond_42

    const/4 v8, 0x2

    if-eq v10, v8, :cond_3c

    goto :goto_53

    :cond_3c
    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v1, v11}, Lpr;->b(I)V

    goto :goto_53

    :cond_42
    div-int/lit8 v8, v11, 0x3

    invoke-virtual {v4, v8}, Lpr;->b(I)V

    rem-int/lit8 v11, v11, 0x3

    invoke-virtual {v3, v11}, Lpr;->b(I)V

    goto :goto_53

    :cond_4d
    mul-int/lit8 v11, v11, 0x3

    add-int/2addr v11, v8

    invoke-virtual {v2, v11}, Lpr;->b(I)V

    :goto_53
    add-int/lit8 v7, v7, 0x1

    goto :goto_1b

    :cond_56
    invoke-virtual {v1}, Lpr;->a()[I

    move-result-object v5

    array-length v5, v5

    if-eqz v5, :cond_bd

    invoke-virtual {v2}, Lpr;->a()[I

    move-result-object v5

    array-length v5, v5

    if-eqz v5, :cond_bd

    invoke-virtual {v3}, Lpr;->a()[I

    move-result-object v5

    array-length v5, v5

    if-eqz v5, :cond_bd

    invoke-virtual {v4}, Lpr;->a()[I

    move-result-object v5

    array-length v5, v5

    if-eqz v5, :cond_bd

    invoke-virtual {v1}, Lpr;->a()[I

    move-result-object v5

    aget v5, v5, v6

    if-lt v5, v8, :cond_bd

    invoke-virtual {v2}, Lpr;->a()[I

    move-result-object v5

    aget v5, v5, v6

    invoke-virtual {v3}, Lpr;->a()[I

    move-result-object v7

    aget v7, v7, v6

    add-int/2addr v5, v7

    if-lt v5, v9, :cond_bd

    invoke-virtual {v2}, Lpr;->a()[I

    move-result-object v5

    aget v5, v5, v6

    invoke-virtual {v3}, Lpr;->a()[I

    move-result-object v7

    aget v7, v7, v6

    add-int/2addr v5, v7

    const/16 v7, 0x5a

    if-le v5, v7, :cond_9b

    goto :goto_bd

    :cond_9b
    new-instance v8, Lor;

    invoke-virtual {v1}, Lpr;->a()[I

    move-result-object v1

    aget v9, v1, v6

    invoke-virtual {v2}, Lpr;->a()[I

    move-result-object v1

    aget v10, v1, v6

    invoke-virtual {v3}, Lpr;->a()[I

    move-result-object v1

    aget v11, v1, v6

    invoke-virtual {v4}, Lpr;->a()[I

    move-result-object v1

    aget v12, v1, v6

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lor;-><init>(IIIIB)V

    invoke-virtual {p0, v0, v8}, Lvy0;->L([Lor;Lor;)V

    return-object v8

    :cond_bd
    :goto_bd
    const/4 p0, 0x0

    return-object p0
.end method

.method public final L([Lor;Lor;)V
    .registers 8

    const/4 v0, 0x0

    :goto_1
    array-length v1, p1

    if-ge v0, v1, :cond_4c

    aget-object v1, p1, v0

    if-nez v1, :cond_9

    goto :goto_49

    :cond_9
    iget v2, v1, Lor;->e:I

    rem-int/lit8 v2, v2, 0x1e

    iget v1, v1, Lor;->f:I

    iget v3, p2, Lor;->f:I

    const/4 v4, 0x0

    if-le v1, v3, :cond_17

    aput-object v4, p1, v0

    goto :goto_49

    :cond_17
    iget-boolean v3, p0, Lvy0;->g:Z

    if-nez v3, :cond_1d

    add-int/lit8 v1, v1, 0x2

    :cond_1d
    rem-int/lit8 v1, v1, 0x3

    const/4 v3, 0x1

    if-eqz v1, :cond_40

    if-eq v1, v3, :cond_31

    const/4 v3, 0x2

    if-eq v1, v3, :cond_28

    goto :goto_49

    :cond_28
    add-int/lit8 v2, v2, 0x1

    iget v1, p2, Lor;->b:I

    if-eq v2, v1, :cond_49

    aput-object v4, p1, v0

    goto :goto_49

    :cond_31
    div-int/lit8 v1, v2, 0x3

    iget v3, p2, Lor;->c:I

    if-ne v1, v3, :cond_3d

    rem-int/lit8 v2, v2, 0x3

    iget v1, p2, Lor;->e:I

    if-eq v2, v1, :cond_49

    :cond_3d
    aput-object v4, p1, v0

    goto :goto_49

    :cond_40
    mul-int/lit8 v2, v2, 0x3

    add-int/2addr v2, v3

    iget v1, p2, Lor;->d:I

    if-eq v2, v1, :cond_49

    aput-object v4, p1, v0

    :cond_49
    :goto_49
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4c
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IsLeft: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lvy0;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lw40;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
