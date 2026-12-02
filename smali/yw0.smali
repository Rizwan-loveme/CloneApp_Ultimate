.class public final Lyw0;
.super Lkw4;


# instance fields
.field public final A:Z

.field public final B:Z

.field public final C:Z

.field public final D:Z

.field public final E:Landroid/util/SparseArray;

.field public final F:Landroid/util/SparseBooleanArray;

.field public final x:Z

.field public final y:Z

.field public final z:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lkw4;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lyw0;->E:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lyw0;->F:Landroid/util/SparseBooleanArray;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyw0;->x:Z

    iput-boolean v0, p0, Lyw0;->y:Z

    iput-boolean v0, p0, Lyw0;->z:Z

    iput-boolean v0, p0, Lyw0;->A:Z

    iput-boolean v0, p0, Lyw0;->B:Z

    iput-boolean v0, p0, Lyw0;->C:Z

    iput-boolean v0, p0, Lyw0;->D:Z

    return-void
.end method

.method public constructor <init>(Lzw0;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lkw4;->c(Llw4;)V

    iget-boolean v0, p1, Lzw0;->x:Z

    iput-boolean v0, p0, Lyw0;->x:Z

    iget-boolean v0, p1, Lzw0;->y:Z

    iput-boolean v0, p0, Lyw0;->y:Z

    iget-boolean v0, p1, Lzw0;->z:Z

    iput-boolean v0, p0, Lyw0;->z:Z

    iget-boolean v0, p1, Lzw0;->A:Z

    iput-boolean v0, p0, Lyw0;->A:Z

    iget-boolean v0, p1, Lzw0;->B:Z

    iput-boolean v0, p0, Lyw0;->B:Z

    iget-boolean v0, p1, Lzw0;->C:Z

    iput-boolean v0, p0, Lyw0;->C:Z

    iget-boolean v0, p1, Lzw0;->D:Z

    iput-boolean v0, p0, Lyw0;->D:Z

    iget-object v0, p1, Lzw0;->E:Landroid/util/SparseArray;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    const/4 v2, 0x0

    :goto_2a
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_45

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    new-instance v4, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2a

    :cond_45
    iput-object v1, p0, Lyw0;->E:Landroid/util/SparseArray;

    iget-object p1, p1, Lzw0;->F:Landroid/util/SparseBooleanArray;

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clone()Landroid/util/SparseBooleanArray;

    move-result-object p1

    iput-object p1, p0, Lyw0;->F:Landroid/util/SparseBooleanArray;

    return-void
.end method


# virtual methods
.method public final a()Llw4;
    .registers 2

    new-instance v0, Lzw0;

    invoke-direct {v0, p0}, Lzw0;-><init>(Lyw0;)V

    return-object v0
.end method

.method public final b(I)Lkw4;
    .registers 2

    invoke-super {p0, p1}, Lkw4;->b(I)Lkw4;

    return-object p0
.end method

.method public final d()Lkw4;
    .registers 2

    const/4 v0, -0x3

    iput v0, p0, Lkw4;->u:I

    return-object p0
.end method

.method public final e(Liw4;)Lkw4;
    .registers 2

    invoke-super {p0, p1}, Lkw4;->e(Liw4;)Lkw4;

    return-object p0
.end method

.method public final f()Lkw4;
    .registers 1

    invoke-super {p0}, Lkw4;->f()Lkw4;

    return-object p0
.end method

.method public final g([Ljava/lang/String;)Lkw4;
    .registers 2

    invoke-super {p0, p1}, Lkw4;->g([Ljava/lang/String;)Lkw4;

    return-object p0
.end method

.method public final h()Lkw4;
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkw4;->s:Z

    return-object p0
.end method

.method public final i(IZ)Lkw4;
    .registers 3

    invoke-super {p0, p1, p2}, Lkw4;->i(IZ)Lkw4;

    return-object p0
.end method

.method public final j(Ljava/util/Set;)V
    .registers 3

    iget-object v0, p0, Lkw4;->w:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object p0, p0, Lkw4;->w:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
