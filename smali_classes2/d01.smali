.class public final Ld01;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:[I

.field public final c:[I

.field public final d:Lgu1;

.field public final e:I

.field public final f:I

.field public final g:Z


# direct methods
.method public constructor <init>(Lgu1;Ljava/util/ArrayList;[I[I)V
    .registers 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ld01;->a:Ljava/util/ArrayList;

    iput-object p3, p0, Ld01;->b:[I

    iput-object p4, p0, Ld01;->c:[I

    const/4 v0, 0x0

    invoke-static {p3, v0}, Ljava/util/Arrays;->fill([II)V

    invoke-static {p4, v0}, Ljava/util/Arrays;->fill([II)V

    iput-object p1, p0, Ld01;->d:Lgu1;

    iget-object v1, p1, Lgu1;->b:Ljava/lang/Object;

    check-cast v1, Lak;

    iget-object v2, v1, Lak;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iput v2, p0, Ld01;->e:I

    iget-object v1, v1, Lak;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iput v1, p0, Ld01;->f:I

    const/4 v3, 0x1

    iput-boolean v3, p0, Ld01;->g:Z

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_35

    const/4 v4, 0x0

    goto :goto_3b

    :cond_35
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc01;

    :goto_3b
    if-eqz v4, :cond_45

    iget v5, v4, Lc01;->a:I

    if-nez v5, :cond_45

    iget v4, v4, Lc01;->b:I

    if-eqz v4, :cond_4d

    :cond_45
    new-instance v4, Lc01;

    invoke-direct {v4, v0, v0, v0}, Lc01;-><init>(III)V

    invoke-virtual {p2, v0, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_4d
    new-instance v4, Lc01;

    invoke-direct {v4, v2, v1, v0}, Lc01;-><init>(III)V

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v0

    :cond_5a
    if-ge v2, v1, :cond_85

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Lc01;

    move v5, v0

    :goto_65
    iget v6, v4, Lc01;->c:I

    if-ge v5, v6, :cond_5a

    iget v6, v4, Lc01;->a:I

    add-int/2addr v6, v5

    iget v7, v4, Lc01;->b:I

    add-int/2addr v7, v5

    invoke-virtual {p1, v6, v7}, Lgu1;->b(II)Z

    move-result v8

    if-eqz v8, :cond_77

    move v8, v3

    goto :goto_78

    :cond_77
    const/4 v8, 0x2

    :goto_78
    shl-int/lit8 v9, v7, 0x4

    or-int/2addr v9, v8

    aput v9, p3, v6

    shl-int/lit8 v6, v6, 0x4

    or-int/2addr v6, v8

    aput v6, p4, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_65

    :cond_85
    iget-boolean p0, p0, Ld01;->g:Z

    if-eqz p0, :cond_e2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    move v1, v0

    move v2, v1

    :goto_8f
    if-ge v2, p0, :cond_e2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lc01;

    :goto_99
    iget v4, v3, Lc01;->a:I

    if-ge v1, v4, :cond_de

    aget v4, p3, v1

    if-nez v4, :cond_db

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v0

    move v6, v5

    :goto_a7
    if-ge v5, v4, :cond_db

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc01;

    :goto_af
    iget v8, v7, Lc01;->b:I

    if-ge v6, v8, :cond_d5

    aget v8, p4, v6

    if-nez v8, :cond_d2

    invoke-virtual {p1, v1, v6}, Lgu1;->c(II)Z

    move-result v8

    if-eqz v8, :cond_d2

    invoke-virtual {p1, v1, v6}, Lgu1;->b(II)Z

    move-result v4

    if-eqz v4, :cond_c6

    const/16 v4, 0x8

    goto :goto_c7

    :cond_c6
    const/4 v4, 0x4

    :goto_c7
    shl-int/lit8 v5, v6, 0x4

    or-int/2addr v5, v4

    aput v5, p3, v1

    shl-int/lit8 v5, v1, 0x4

    or-int/2addr v4, v5

    aput v4, p4, v6

    goto :goto_db

    :cond_d2
    add-int/lit8 v6, v6, 0x1

    goto :goto_af

    :cond_d5
    iget v6, v7, Lc01;->c:I

    add-int/2addr v6, v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_a7

    :cond_db
    :goto_db
    add-int/lit8 v1, v1, 0x1

    goto :goto_99

    :cond_de
    iget v1, v3, Lc01;->c:I

    add-int/2addr v1, v4

    goto :goto_8f

    :cond_e2
    return-void
.end method

.method public static a(Ljava/util/ArrayDeque;IZ)Le01;
    .registers 5

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le01;

    iget v1, v0, Le01;->a:I

    if-ne v1, p1, :cond_4

    iget-boolean v1, v0, Le01;->c:Z

    if-ne v1, p2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_1d

    :cond_1c
    const/4 v0, 0x0

    :goto_1d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_39

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le01;

    if-eqz p2, :cond_32

    iget v1, p1, Le01;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p1, Le01;->b:I

    goto :goto_1d

    :cond_32
    iget v1, p1, Le01;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p1, Le01;->b:I

    goto :goto_1d

    :cond_39
    return-object v0
.end method
