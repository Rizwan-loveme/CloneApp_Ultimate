.class public final Landroidx/recyclerview/widget/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lgq4;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Landroidx/recyclerview/widget/i;

.field public final e:Lnd1;

.field public f:I


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/i;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgq4;

    const/16 v1, 0x1e

    const/4 v2, 0x6

    invoke-direct {v0, v2, v1}, Lgq4;-><init>(BI)V

    iput-object v0, p0, Landroidx/recyclerview/widget/a;->a:Lgq4;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/a;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/a;->c:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/recyclerview/widget/a;->f:I

    iput-object p1, p0, Landroidx/recyclerview/widget/a;->d:Landroidx/recyclerview/widget/i;

    new-instance p1, Lnd1;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v0}, Lnd1;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Landroidx/recyclerview/widget/a;->e:Lnd1;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .registers 10

    iget-object v0, p0, Landroidx/recyclerview/widget/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_8
    if-ge v3, v1, :cond_3a

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz9;

    iget-byte v5, v4, Lz9;->a:B

    const/16 v6, 0x8

    const/4 v7, 0x1

    if-ne v5, v6, :cond_22

    iget v4, v4, Lz9;->d:I

    add-int/lit8 v5, v3, 0x1

    invoke-virtual {p0, v4, v5}, Landroidx/recyclerview/widget/a;->f(II)I

    move-result v4

    if-ne v4, p1, :cond_37

    goto :goto_33

    :cond_22
    if-ne v5, v7, :cond_37

    iget v5, v4, Lz9;->b:I

    iget v4, v4, Lz9;->d:I

    add-int/2addr v4, v5

    :goto_29
    if-ge v5, v4, :cond_37

    add-int/lit8 v6, v3, 0x1

    invoke-virtual {p0, v5, v6}, Landroidx/recyclerview/widget/a;->f(II)I

    move-result v6

    if-ne v6, p1, :cond_34

    :goto_33
    return v7

    :cond_34
    add-int/lit8 v5, v5, 0x1

    goto :goto_29

    :cond_37
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_3a
    return v2
.end method

.method public final b()V
    .registers 7

    iget-object v0, p0, Landroidx/recyclerview/widget/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_8
    if-ge v3, v1, :cond_18

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz9;

    iget-object v5, p0, Landroidx/recyclerview/widget/a;->d:Landroidx/recyclerview/widget/i;

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/i;->a(Lz9;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_18
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/a;->k(Ljava/util/ArrayList;)V

    iput v2, p0, Landroidx/recyclerview/widget/a;->f:I

    return-void
.end method

.method public final c()V
    .registers 11

    iget-object v0, p0, Landroidx/recyclerview/widget/a;->d:Landroidx/recyclerview/widget/i;

    iget-object v1, v0, Landroidx/recyclerview/widget/i;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->b()V

    iget-object v2, p0, Landroidx/recyclerview/widget/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_f
    if-ge v5, v3, :cond_66

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz9;

    iget-byte v7, v6, Lz9;->a:B

    const/4 v8, 0x1

    if-eq v7, v8, :cond_57

    const/4 v9, 0x2

    if-eq v7, v9, :cond_43

    const/4 v9, 0x4

    if-eq v7, v9, :cond_34

    const/16 v9, 0x8

    if-eq v7, v9, :cond_27

    goto :goto_63

    :cond_27
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/i;->a(Lz9;)V

    iget v7, v6, Lz9;->b:I

    iget v6, v6, Lz9;->d:I

    invoke-virtual {v1, v7, v6}, Landroidx/recyclerview/widget/RecyclerView;->offsetPositionRecordsForMove(II)V

    iput-boolean v8, v1, Landroidx/recyclerview/widget/RecyclerView;->mItemsAddedOrRemoved:Z

    goto :goto_63

    :cond_34
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/i;->a(Lz9;)V

    iget v7, v6, Lz9;->b:I

    iget v9, v6, Lz9;->d:I

    iget-object v6, v6, Lz9;->c:Ljava/lang/Object;

    invoke-virtual {v1, v7, v9, v6}, Landroidx/recyclerview/widget/RecyclerView;->viewRangeUpdate(IILjava/lang/Object;)V

    iput-boolean v8, v1, Landroidx/recyclerview/widget/RecyclerView;->mItemsChanged:Z

    goto :goto_63

    :cond_43
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/i;->a(Lz9;)V

    iget v7, v6, Lz9;->b:I

    iget v6, v6, Lz9;->d:I

    invoke-virtual {v1, v7, v6, v8}, Landroidx/recyclerview/widget/RecyclerView;->offsetPositionRecordsForRemove(IIZ)V

    iput-boolean v8, v1, Landroidx/recyclerview/widget/RecyclerView;->mItemsAddedOrRemoved:Z

    iget-object v7, v1, Landroidx/recyclerview/widget/RecyclerView;->mState:Lwu3;

    iget v8, v7, Lwu3;->c:I

    add-int/2addr v8, v6

    iput v8, v7, Lwu3;->c:I

    goto :goto_63

    :cond_57
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/i;->a(Lz9;)V

    iget v7, v6, Lz9;->b:I

    iget v6, v6, Lz9;->d:I

    invoke-virtual {v1, v7, v6}, Landroidx/recyclerview/widget/RecyclerView;->offsetPositionRecordsForInsert(II)V

    iput-boolean v8, v1, Landroidx/recyclerview/widget/RecyclerView;->mItemsAddedOrRemoved:Z

    :goto_63
    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_66
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/a;->k(Ljava/util/ArrayList;)V

    iput v4, p0, Landroidx/recyclerview/widget/a;->f:I

    return-void
.end method

.method public final d(Lz9;)V
    .registers 15

    iget-byte v0, p1, Lz9;->a:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_77

    const/16 v2, 0x8

    if-eq v0, v2, :cond_77

    iget v2, p1, Lz9;->b:I

    invoke-virtual {p0, v2, v0}, Landroidx/recyclerview/widget/a;->l(II)I

    move-result v0

    iget v2, p1, Lz9;->b:I

    iget-byte v3, p1, Lz9;->a:B

    const/4 v4, 0x2

    const/4 v5, 0x4

    if-eq v3, v4, :cond_21

    if-ne v3, v5, :cond_1b

    move v3, v1

    goto :goto_22

    :cond_1b
    const-string p0, "op should be remove or update."

    invoke-static {p1, p0}, Ls53;->r(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_21
    const/4 v3, 0x0

    :goto_22
    move v6, v1

    move v7, v6

    :goto_24
    iget v8, p1, Lz9;->d:I

    iget-object v9, p0, Landroidx/recyclerview/widget/a;->a:Lgq4;

    const/4 v10, 0x0

    if-ge v6, v8, :cond_5f

    iget v8, p1, Lz9;->b:I

    mul-int v11, v3, v6

    add-int/2addr v11, v8

    iget-byte v8, p1, Lz9;->a:B

    invoke-virtual {p0, v11, v8}, Landroidx/recyclerview/widget/a;->l(II)I

    move-result v8

    iget-byte v11, p1, Lz9;->a:B

    if-eq v11, v4, :cond_42

    if-eq v11, v5, :cond_3d

    goto :goto_47

    :cond_3d
    add-int/lit8 v12, v0, 0x1

    if-ne v8, v12, :cond_47

    goto :goto_44

    :cond_42
    if-ne v8, v0, :cond_47

    :goto_44
    add-int/lit8 v7, v7, 0x1

    goto :goto_5c

    :cond_47
    :goto_47
    iget-object v12, p1, Lz9;->c:Ljava/lang/Object;

    invoke-virtual {p0, v11, v0, v7, v12}, Landroidx/recyclerview/widget/a;->h(IIILjava/lang/Object;)Lz9;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Landroidx/recyclerview/widget/a;->e(Lz9;I)V

    iput-object v10, v0, Lz9;->c:Ljava/lang/Object;

    invoke-virtual {v9, v0}, Lgq4;->a(Ljava/lang/Object;)Z

    iget-byte v0, p1, Lz9;->a:B

    if-ne v0, v5, :cond_5a

    add-int/2addr v2, v7

    :cond_5a
    move v7, v1

    move v0, v8

    :goto_5c
    add-int/lit8 v6, v6, 0x1

    goto :goto_24

    :cond_5f
    iget-object v1, p1, Lz9;->c:Ljava/lang/Object;

    iput-object v10, p1, Lz9;->c:Ljava/lang/Object;

    invoke-virtual {v9, p1}, Lgq4;->a(Ljava/lang/Object;)Z

    if-lez v7, :cond_76

    iget-byte p1, p1, Lz9;->a:B

    invoke-virtual {p0, p1, v0, v7, v1}, Landroidx/recyclerview/widget/a;->h(IIILjava/lang/Object;)Lz9;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Landroidx/recyclerview/widget/a;->e(Lz9;I)V

    iput-object v10, p1, Lz9;->c:Ljava/lang/Object;

    invoke-virtual {v9, p1}, Lgq4;->a(Ljava/lang/Object;)Z

    :cond_76
    return-void

    :cond_77
    const-string p0, "should not dispatch add or move for pre layout"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final e(Lz9;I)V
    .registers 6

    iget-object p0, p0, Landroidx/recyclerview/widget/a;->d:Landroidx/recyclerview/widget/i;

    iget-object v0, p0, Landroidx/recyclerview/widget/i;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/i;->a(Lz9;)V

    iget-byte p0, p1, Lz9;->a:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p0, v1, :cond_20

    const/4 v1, 0x4

    if-ne p0, v1, :cond_1a

    iget p0, p1, Lz9;->d:I

    iget-object p1, p1, Lz9;->c:Ljava/lang/Object;

    invoke-virtual {v0, p2, p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->viewRangeUpdate(IILjava/lang/Object;)V

    iput-boolean v2, v0, Landroidx/recyclerview/widget/RecyclerView;->mItemsChanged:Z

    return-void

    :cond_1a
    const-string p0, "only remove and update ops can be dispatched in first pass"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_20
    iget p0, p1, Lz9;->d:I

    invoke-virtual {v0, p2, p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->offsetPositionRecordsForRemove(IIZ)V

    iput-boolean v2, v0, Landroidx/recyclerview/widget/RecyclerView;->mItemsAddedOrRemoved:Z

    iget-object p1, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:Lwu3;

    iget p2, p1, Lwu3;->c:I

    add-int/2addr p2, p0

    iput p2, p1, Lwu3;->c:I

    return-void
.end method

.method public final f(II)I
    .registers 8

    iget-object p0, p0, Landroidx/recyclerview/widget/a;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_6
    if-ge p2, v0, :cond_3d

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz9;

    iget-byte v2, v1, Lz9;->a:B

    iget v3, v1, Lz9;->b:I

    const/16 v4, 0x8

    if-ne v2, v4, :cond_26

    if-ne v3, p1, :cond_1b

    iget p1, v1, Lz9;->d:I

    goto :goto_3a

    :cond_1b
    if-ge v3, p1, :cond_1f

    add-int/lit8 p1, p1, -0x1

    :cond_1f
    iget v1, v1, Lz9;->d:I

    if-gt v1, p1, :cond_3a

    add-int/lit8 p1, p1, 0x1

    goto :goto_3a

    :cond_26
    if-gt v3, p1, :cond_3a

    const/4 v4, 0x2

    if-ne v2, v4, :cond_34

    iget v1, v1, Lz9;->d:I

    add-int/2addr v3, v1

    if-ge p1, v3, :cond_32

    const/4 p0, -0x1

    return p0

    :cond_32
    sub-int/2addr p1, v1

    goto :goto_3a

    :cond_34
    const/4 v3, 0x1

    if-ne v2, v3, :cond_3a

    iget v1, v1, Lz9;->d:I

    add-int/2addr p1, v1

    :cond_3a
    :goto_3a
    add-int/lit8 p2, p2, 0x1

    goto :goto_6

    :cond_3d
    return p1
.end method

.method public final g()Z
    .registers 1

    iget-object p0, p0, Landroidx/recyclerview/widget/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final h(IIILjava/lang/Object;)Lz9;
    .registers 5

    iget-object p0, p0, Landroidx/recyclerview/widget/a;->a:Lgq4;

    invoke-virtual {p0}, Lgq4;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz9;

    if-nez p0, :cond_18

    new-instance p0, Lz9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lz9;->a:B

    iput p2, p0, Lz9;->b:I

    iput p3, p0, Lz9;->d:I

    iput-object p4, p0, Lz9;->c:Ljava/lang/Object;

    return-object p0

    :cond_18
    iput-byte p1, p0, Lz9;->a:B

    iput p2, p0, Lz9;->b:I

    iput p3, p0, Lz9;->d:I

    iput-object p4, p0, Lz9;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final i(Lz9;)V
    .registers 5

    iget-object v0, p0, Landroidx/recyclerview/widget/a;->d:Landroidx/recyclerview/widget/i;

    iget-object v0, v0, Landroidx/recyclerview/widget/i;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Landroidx/recyclerview/widget/a;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-byte p0, p1, Lz9;->a:B

    const/4 v1, 0x1

    if-eq p0, v1, :cond_3f

    const/4 v2, 0x2

    if-eq p0, v2, :cond_34

    const/4 v2, 0x4

    if-eq p0, v2, :cond_28

    const/16 v2, 0x8

    if-ne p0, v2, :cond_22

    iget p0, p1, Lz9;->b:I

    iget p1, p1, Lz9;->d:I

    invoke-virtual {v0, p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->offsetPositionRecordsForMove(II)V

    iput-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mItemsAddedOrRemoved:Z

    return-void

    :cond_22
    const-string p0, "Unknown update op type for "

    invoke-static {p1, p0}, Ls53;->r(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_28
    iget p0, p1, Lz9;->b:I

    iget v2, p1, Lz9;->d:I

    iget-object p1, p1, Lz9;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0, v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->viewRangeUpdate(IILjava/lang/Object;)V

    iput-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mItemsChanged:Z

    return-void

    :cond_34
    iget p0, p1, Lz9;->b:I

    iget p1, p1, Lz9;->d:I

    const/4 v2, 0x0

    invoke-virtual {v0, p0, p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->offsetPositionRecordsForRemove(IIZ)V

    iput-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mItemsAddedOrRemoved:Z

    return-void

    :cond_3f
    iget p0, p1, Lz9;->b:I

    iget p1, p1, Lz9;->d:I

    invoke-virtual {v0, p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->offsetPositionRecordsForInsert(II)V

    iput-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mItemsAddedOrRemoved:Z

    return-void
.end method

.method public final j()V
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/recyclerview/widget/a;->d:Landroidx/recyclerview/widget/i;

    iget-object v1, v1, Landroidx/recyclerview/widget/i;->a:Landroidx/recyclerview/widget/RecyclerView;

    :cond_6
    :goto_6
    iget-object v2, v0, Landroidx/recyclerview/widget/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    const/4 v6, 0x0

    :goto_f
    const/16 v7, 0x8

    const/4 v8, -0x1

    if-ltz v3, :cond_25

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz9;

    iget-byte v9, v9, Lz9;->a:B

    if-ne v9, v7, :cond_21

    if-eqz v6, :cond_22

    goto :goto_26

    :cond_21
    move v6, v4

    :cond_22
    add-int/lit8 v3, v3, -0x1

    goto :goto_f

    :cond_25
    move v3, v8

    :goto_26
    const/4 v6, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x4

    if-eq v3, v8, :cond_1c5

    add-int/lit8 v7, v3, 0x1

    iget-object v11, v0, Landroidx/recyclerview/widget/a;->e:Lnd1;

    iget-object v11, v11, Lnd1;->b:Ljava/lang/Object;

    check-cast v11, Landroidx/recyclerview/widget/a;

    iget-object v12, v11, Landroidx/recyclerview/widget/a;->a:Lgq4;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lz9;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lz9;

    iget-byte v15, v14, Lz9;->a:B

    if-eq v15, v4, :cond_198

    if-eq v15, v9, :cond_a7

    if-eq v15, v10, :cond_4a

    goto :goto_6

    :cond_4a
    iget v5, v13, Lz9;->d:I

    iget v8, v14, Lz9;->b:I

    if-ge v5, v8, :cond_55

    add-int/lit8 v8, v8, -0x1

    iput v8, v14, Lz9;->b:I

    goto :goto_67

    :cond_55
    iget v9, v14, Lz9;->d:I

    add-int/2addr v8, v9

    if-ge v5, v8, :cond_67

    add-int/lit8 v9, v9, -0x1

    iput v9, v14, Lz9;->d:I

    iget v5, v13, Lz9;->b:I

    iget-object v8, v14, Lz9;->c:Ljava/lang/Object;

    invoke-virtual {v11, v10, v5, v4, v8}, Landroidx/recyclerview/widget/a;->h(IIILjava/lang/Object;)Lz9;

    move-result-object v4

    goto :goto_68

    :cond_67
    :goto_67
    move-object v4, v6

    :goto_68
    iget v5, v13, Lz9;->b:I

    iget v8, v14, Lz9;->b:I

    if-gt v5, v8, :cond_73

    add-int/lit8 v8, v8, 0x1

    iput v8, v14, Lz9;->b:I

    goto :goto_87

    :cond_73
    iget v9, v14, Lz9;->d:I

    add-int/2addr v8, v9

    if-ge v5, v8, :cond_87

    sub-int/2addr v8, v5

    add-int/lit8 v5, v5, 0x1

    iget-object v9, v14, Lz9;->c:Ljava/lang/Object;

    invoke-virtual {v11, v10, v5, v8, v9}, Landroidx/recyclerview/widget/a;->h(IIILjava/lang/Object;)Lz9;

    move-result-object v5

    iget v9, v14, Lz9;->d:I

    sub-int/2addr v9, v8

    iput v9, v14, Lz9;->d:I

    goto :goto_88

    :cond_87
    :goto_87
    move-object v5, v6

    :goto_88
    invoke-virtual {v2, v7, v13}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget v7, v14, Lz9;->d:I

    if-lez v7, :cond_93

    invoke-virtual {v2, v3, v14}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_9b

    :cond_93
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iput-object v6, v14, Lz9;->c:Ljava/lang/Object;

    invoke-virtual {v12, v14}, Lgq4;->a(Ljava/lang/Object;)Z

    :goto_9b
    if-eqz v4, :cond_a0

    invoke-virtual {v2, v3, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_a0
    if-eqz v5, :cond_6

    invoke-virtual {v2, v3, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto/16 :goto_6

    :cond_a7
    iget v8, v13, Lz9;->b:I

    iget v10, v13, Lz9;->d:I

    iget v15, v14, Lz9;->b:I

    if-ge v8, v10, :cond_bd

    if-ne v15, v8, :cond_bb

    iget v5, v14, Lz9;->d:I

    sub-int v8, v10, v8

    if-ne v5, v8, :cond_bb

    move v5, v4

    :goto_b8
    const/16 v16, 0x0

    goto :goto_cd

    :cond_bb
    const/4 v5, 0x0

    goto :goto_b8

    :cond_bd
    add-int/lit8 v5, v10, 0x1

    if-ne v15, v5, :cond_ca

    iget v5, v14, Lz9;->d:I

    sub-int/2addr v8, v10

    if-ne v5, v8, :cond_ca

    move v5, v4

    move/from16 v16, v5

    goto :goto_cd

    :cond_ca
    move/from16 v16, v4

    const/4 v5, 0x0

    :goto_cd
    if-ge v10, v15, :cond_d4

    add-int/lit8 v15, v15, -0x1

    iput v15, v14, Lz9;->b:I

    goto :goto_f1

    :cond_d4
    iget v8, v14, Lz9;->d:I

    add-int v6, v15, v8

    if-ge v10, v6, :cond_f1

    add-int/lit8 v8, v8, -0x1

    iput v8, v14, Lz9;->d:I

    iput-byte v9, v13, Lz9;->a:B

    iput v4, v13, Lz9;->d:I

    iget v3, v14, Lz9;->d:I

    if-nez v3, :cond_6

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v14, Lz9;->c:Ljava/lang/Object;

    invoke-virtual {v12, v14}, Lgq4;->a(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_f1
    :goto_f1
    iget v4, v13, Lz9;->b:I

    if-gt v4, v15, :cond_fb

    add-int/lit8 v15, v15, 0x1

    iput v15, v14, Lz9;->b:I

    :cond_f9
    const/4 v6, 0x0

    goto :goto_112

    :cond_fb
    iget v6, v14, Lz9;->d:I

    add-int/2addr v15, v6

    if-ge v4, v15, :cond_f9

    sub-int/2addr v15, v4

    add-int/lit8 v4, v4, 0x1

    const/4 v6, 0x0

    invoke-virtual {v11, v9, v4, v15, v6}, Landroidx/recyclerview/widget/a;->h(IIILjava/lang/Object;)Lz9;

    move-result-object v17

    iget v4, v13, Lz9;->b:I

    iget v8, v14, Lz9;->b:I

    sub-int/2addr v4, v8

    iput v4, v14, Lz9;->d:I

    move-object/from16 v4, v17

    goto :goto_113

    :goto_112
    move-object v4, v6

    :goto_113
    if-eqz v5, :cond_122

    invoke-virtual {v2, v3, v14}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iput-object v6, v13, Lz9;->c:Ljava/lang/Object;

    invoke-virtual {v12, v13}, Lgq4;->a(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_122
    if-eqz v16, :cond_153

    if-eqz v4, :cond_13c

    iget v5, v13, Lz9;->b:I

    iget v6, v4, Lz9;->b:I

    if-le v5, v6, :cond_131

    iget v6, v4, Lz9;->d:I

    sub-int/2addr v5, v6

    iput v5, v13, Lz9;->b:I

    :cond_131
    iget v5, v13, Lz9;->d:I

    iget v6, v4, Lz9;->b:I

    if-le v5, v6, :cond_13c

    iget v6, v4, Lz9;->d:I

    sub-int/2addr v5, v6

    iput v5, v13, Lz9;->d:I

    :cond_13c
    iget v5, v13, Lz9;->b:I

    iget v6, v14, Lz9;->b:I

    if-le v5, v6, :cond_147

    iget v6, v14, Lz9;->d:I

    sub-int/2addr v5, v6

    iput v5, v13, Lz9;->b:I

    :cond_147
    iget v5, v13, Lz9;->d:I

    iget v6, v14, Lz9;->b:I

    if-le v5, v6, :cond_181

    iget v6, v14, Lz9;->d:I

    sub-int/2addr v5, v6

    iput v5, v13, Lz9;->d:I

    goto :goto_181

    :cond_153
    if-eqz v4, :cond_16b

    iget v5, v13, Lz9;->b:I

    iget v6, v4, Lz9;->b:I

    if-lt v5, v6, :cond_160

    iget v6, v4, Lz9;->d:I

    sub-int/2addr v5, v6

    iput v5, v13, Lz9;->b:I

    :cond_160
    iget v5, v13, Lz9;->d:I

    iget v6, v4, Lz9;->b:I

    if-lt v5, v6, :cond_16b

    iget v6, v4, Lz9;->d:I

    sub-int/2addr v5, v6

    iput v5, v13, Lz9;->d:I

    :cond_16b
    iget v5, v13, Lz9;->b:I

    iget v6, v14, Lz9;->b:I

    if-lt v5, v6, :cond_176

    iget v6, v14, Lz9;->d:I

    sub-int/2addr v5, v6

    iput v5, v13, Lz9;->b:I

    :cond_176
    iget v5, v13, Lz9;->d:I

    iget v6, v14, Lz9;->b:I

    if-lt v5, v6, :cond_181

    iget v6, v14, Lz9;->d:I

    sub-int/2addr v5, v6

    iput v5, v13, Lz9;->d:I

    :cond_181
    :goto_181
    invoke-virtual {v2, v3, v14}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget v5, v13, Lz9;->b:I

    iget v6, v13, Lz9;->d:I

    if-eq v5, v6, :cond_18e

    invoke-virtual {v2, v7, v13}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_191

    :cond_18e
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :goto_191
    if-eqz v4, :cond_6

    invoke-virtual {v2, v3, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto/16 :goto_6

    :cond_198
    iget v4, v13, Lz9;->d:I

    iget v5, v14, Lz9;->b:I

    if-ge v4, v5, :cond_1a1

    move/from16 v16, v8

    goto :goto_1a3

    :cond_1a1
    const/16 v16, 0x0

    :goto_1a3
    iget v6, v13, Lz9;->b:I

    if-ge v6, v5, :cond_1a9

    add-int/lit8 v16, v16, 0x1

    :cond_1a9
    if-gt v5, v6, :cond_1b0

    iget v5, v14, Lz9;->d:I

    add-int/2addr v6, v5

    iput v6, v13, Lz9;->b:I

    :cond_1b0
    iget v5, v14, Lz9;->b:I

    if-gt v5, v4, :cond_1b9

    iget v6, v14, Lz9;->d:I

    add-int/2addr v4, v6

    iput v4, v13, Lz9;->d:I

    :cond_1b9
    add-int v5, v5, v16

    iput v5, v14, Lz9;->b:I

    invoke-virtual {v2, v3, v14}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v7, v13}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_1c5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_1ca
    if-ge v5, v3, :cond_2d1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz9;

    iget-byte v11, v6, Lz9;->a:B

    if-eq v11, v4, :cond_2c3

    iget-object v12, v0, Landroidx/recyclerview/widget/a;->a:Lgq4;

    if-eq v11, v9, :cond_255

    if-eq v11, v10, :cond_1e6

    if-eq v11, v7, :cond_1e2

    :goto_1de
    move v14, v9

    const/4 v9, 0x0

    goto/16 :goto_2c8

    :cond_1e2
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/a;->i(Lz9;)V

    goto :goto_1de

    :cond_1e6
    iget v11, v6, Lz9;->b:I

    iget v13, v6, Lz9;->d:I

    add-int/2addr v13, v11

    move v7, v8

    move v14, v11

    const/4 v15, 0x0

    :goto_1ee
    if-ge v11, v13, :cond_235

    invoke-virtual {v1, v11, v4}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForPosition(IZ)Landroidx/recyclerview/widget/r;

    move-result-object v8

    if-nez v8, :cond_1f7

    goto :goto_203

    :cond_1f7
    iget-object v9, v1, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ljd0;

    iget-object v10, v8, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    iget-object v9, v9, Ljd0;->c:Ljava/util/ArrayList;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_204

    :goto_203
    const/4 v8, 0x0

    :cond_204
    if-nez v8, :cond_20c

    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/a;->a(I)Z

    move-result v8

    if-eqz v8, :cond_20e

    :cond_20c
    const/4 v8, 0x4

    goto :goto_220

    :cond_20e
    if-ne v7, v4, :cond_21d

    iget-object v7, v6, Lz9;->c:Ljava/lang/Object;

    const/4 v8, 0x4

    invoke-virtual {v0, v8, v14, v15, v7}, Landroidx/recyclerview/widget/a;->h(IIILjava/lang/Object;)Lz9;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/a;->i(Lz9;)V

    move v14, v11

    const/4 v15, 0x0

    goto :goto_21e

    :cond_21d
    const/4 v8, 0x4

    :goto_21e
    const/4 v7, 0x0

    goto :goto_22e

    :goto_220
    if-nez v7, :cond_22d

    iget-object v7, v6, Lz9;->c:Ljava/lang/Object;

    invoke-virtual {v0, v8, v14, v15, v7}, Landroidx/recyclerview/widget/a;->h(IIILjava/lang/Object;)Lz9;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/a;->d(Lz9;)V

    move v14, v11

    const/4 v15, 0x0

    :cond_22d
    move v7, v4

    :goto_22e
    add-int/2addr v15, v4

    add-int/lit8 v11, v11, 0x1

    const/4 v8, -0x1

    const/4 v9, 0x2

    const/4 v10, 0x4

    goto :goto_1ee

    :cond_235
    iget v8, v6, Lz9;->d:I

    if-eq v15, v8, :cond_247

    iget-object v8, v6, Lz9;->c:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v6, Lz9;->c:Ljava/lang/Object;

    invoke-virtual {v12, v6}, Lgq4;->a(Ljava/lang/Object;)Z

    const/4 v9, 0x4

    invoke-virtual {v0, v9, v14, v15, v8}, Landroidx/recyclerview/widget/a;->h(IIILjava/lang/Object;)Lz9;

    move-result-object v6

    goto :goto_248

    :cond_247
    const/4 v9, 0x4

    :goto_248
    if-nez v7, :cond_24e

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/a;->d(Lz9;)V

    goto :goto_251

    :cond_24e
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/a;->i(Lz9;)V

    :goto_251
    const/4 v9, 0x0

    const/4 v14, 0x2

    goto/16 :goto_2c8

    :cond_255
    move v9, v10

    iget v7, v6, Lz9;->b:I

    iget v8, v6, Lz9;->d:I

    add-int/2addr v8, v7

    move v10, v7

    const/4 v11, 0x0

    const/4 v13, -0x1

    :goto_25e
    if-ge v10, v8, :cond_2a8

    invoke-virtual {v1, v10, v4}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForPosition(IZ)Landroidx/recyclerview/widget/r;

    move-result-object v14

    if-nez v14, :cond_267

    goto :goto_273

    :cond_267
    iget-object v15, v1, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ljd0;

    iget-object v9, v14, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    iget-object v15, v15, Ljd0;->c:Ljava/util/ArrayList;

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_274

    :goto_273
    const/4 v14, 0x0

    :cond_274
    if-nez v14, :cond_27c

    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/a;->a(I)Z

    move-result v9

    if-eqz v9, :cond_27f

    :cond_27c
    const/4 v9, 0x0

    const/4 v14, 0x2

    goto :goto_28f

    :cond_27f
    const/4 v9, 0x0

    const/4 v14, 0x2

    if-ne v13, v4, :cond_28c

    invoke-virtual {v0, v14, v7, v11, v9}, Landroidx/recyclerview/widget/a;->h(IIILjava/lang/Object;)Lz9;

    move-result-object v13

    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/a;->i(Lz9;)V

    move v13, v4

    goto :goto_28d

    :cond_28c
    const/4 v13, 0x0

    :goto_28d
    const/4 v9, 0x0

    goto :goto_29c

    :goto_28f
    if-nez v13, :cond_29a

    invoke-virtual {v0, v14, v7, v11, v9}, Landroidx/recyclerview/widget/a;->h(IIILjava/lang/Object;)Lz9;

    move-result-object v13

    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/a;->d(Lz9;)V

    move v13, v4

    goto :goto_29b

    :cond_29a
    const/4 v13, 0x0

    :goto_29b
    move v9, v4

    :goto_29c
    if-eqz v13, :cond_2a2

    sub-int/2addr v10, v11

    sub-int/2addr v8, v11

    move v11, v4

    goto :goto_2a4

    :cond_2a2
    add-int/lit8 v11, v11, 0x1

    :goto_2a4
    add-int/2addr v10, v4

    move v13, v9

    const/4 v9, 0x4

    goto :goto_25e

    :cond_2a8
    iget v8, v6, Lz9;->d:I

    const/4 v9, 0x0

    if-eq v11, v8, :cond_2b8

    iput-object v9, v6, Lz9;->c:Ljava/lang/Object;

    invoke-virtual {v12, v6}, Lgq4;->a(Ljava/lang/Object;)Z

    const/4 v14, 0x2

    invoke-virtual {v0, v14, v7, v11, v9}, Landroidx/recyclerview/widget/a;->h(IIILjava/lang/Object;)Lz9;

    move-result-object v6

    goto :goto_2b9

    :cond_2b8
    const/4 v14, 0x2

    :goto_2b9
    if-nez v13, :cond_2bf

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/a;->d(Lz9;)V

    goto :goto_2c8

    :cond_2bf
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/a;->i(Lz9;)V

    goto :goto_2c8

    :cond_2c3
    move v14, v9

    const/4 v9, 0x0

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/a;->i(Lz9;)V

    :goto_2c8
    add-int/lit8 v5, v5, 0x1

    move v9, v14

    const/16 v7, 0x8

    const/4 v8, -0x1

    const/4 v10, 0x4

    goto/16 :goto_1ca

    :cond_2d1
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final k(Ljava/util/ArrayList;)V
    .registers 6

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_18

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz9;

    const/4 v3, 0x0

    iput-object v3, v2, Lz9;->c:Ljava/lang/Object;

    iget-object v3, p0, Landroidx/recyclerview/widget/a;->a:Lgq4;

    invoke-virtual {v3, v2}, Lgq4;->a(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_18
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final l(II)I
    .registers 12

    iget-object v0, p0, Landroidx/recyclerview/widget/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_8
    const/16 v3, 0x8

    if-ltz v1, :cond_7e

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz9;

    iget-byte v5, v4, Lz9;->a:B

    iget v6, v4, Lz9;->b:I

    const/4 v7, 0x2

    if-ne v5, v3, :cond_60

    iget v3, v4, Lz9;->d:I

    if-ge v6, v3, :cond_20

    move v8, v3

    move v5, v6

    goto :goto_22

    :cond_20
    move v5, v3

    move v8, v6

    :goto_22
    if-lt p1, v5, :cond_48

    if-gt p1, v8, :cond_48

    if-ne v5, v6, :cond_38

    if-ne p2, v2, :cond_2f

    add-int/lit8 v3, v3, 0x1

    iput v3, v4, Lz9;->d:I

    goto :goto_35

    :cond_2f
    if-ne p2, v7, :cond_35

    add-int/lit8 v3, v3, -0x1

    iput v3, v4, Lz9;->d:I

    :cond_35
    :goto_35
    add-int/lit8 p1, p1, 0x1

    goto :goto_7b

    :cond_38
    if-ne p2, v2, :cond_3f

    add-int/lit8 v6, v6, 0x1

    iput v6, v4, Lz9;->b:I

    goto :goto_45

    :cond_3f
    if-ne p2, v7, :cond_45

    add-int/lit8 v6, v6, -0x1

    iput v6, v4, Lz9;->b:I

    :cond_45
    :goto_45
    add-int/lit8 p1, p1, -0x1

    goto :goto_7b

    :cond_48
    if-ge p1, v6, :cond_7b

    if-ne p2, v2, :cond_55

    add-int/lit8 v6, v6, 0x1

    iput v6, v4, Lz9;->b:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v4, Lz9;->d:I

    goto :goto_7b

    :cond_55
    if-ne p2, v7, :cond_7b

    add-int/lit8 v6, v6, -0x1

    iput v6, v4, Lz9;->b:I

    add-int/lit8 v3, v3, -0x1

    iput v3, v4, Lz9;->d:I

    goto :goto_7b

    :cond_60
    if-gt v6, p1, :cond_6e

    if-ne v5, v2, :cond_68

    iget v3, v4, Lz9;->d:I

    sub-int/2addr p1, v3

    goto :goto_7b

    :cond_68
    if-ne v5, v7, :cond_7b

    iget v3, v4, Lz9;->d:I

    add-int/2addr p1, v3

    goto :goto_7b

    :cond_6e
    if-ne p2, v2, :cond_75

    add-int/lit8 v6, v6, 0x1

    iput v6, v4, Lz9;->b:I

    goto :goto_7b

    :cond_75
    if-ne p2, v7, :cond_7b

    add-int/lit8 v6, v6, -0x1

    iput v6, v4, Lz9;->b:I

    :cond_7b
    :goto_7b
    add-int/lit8 v1, v1, -0x1

    goto :goto_8

    :cond_7e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    sub-int/2addr p2, v2

    :goto_83
    if-ltz p2, :cond_b0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz9;

    iget-byte v2, v1, Lz9;->a:B

    iget v4, v1, Lz9;->d:I

    iget-object v5, p0, Landroidx/recyclerview/widget/a;->a:Lgq4;

    const/4 v6, 0x0

    if-ne v2, v3, :cond_a3

    iget v2, v1, Lz9;->b:I

    if-eq v4, v2, :cond_9a

    if-gez v4, :cond_ad

    :cond_9a
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iput-object v6, v1, Lz9;->c:Ljava/lang/Object;

    invoke-virtual {v5, v1}, Lgq4;->a(Ljava/lang/Object;)Z

    goto :goto_ad

    :cond_a3
    if-gtz v4, :cond_ad

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iput-object v6, v1, Lz9;->c:Ljava/lang/Object;

    invoke-virtual {v5, v1}, Lgq4;->a(Ljava/lang/Object;)Z

    :cond_ad
    :goto_ad
    add-int/lit8 p2, p2, -0x1

    goto :goto_83

    :cond_b0
    return p1
.end method
