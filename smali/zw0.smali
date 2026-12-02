.class public final Lzw0;
.super Llw4;


# static fields
.field public static final G:Lzw0;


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
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lyw0;

    invoke-direct {v0}, Lyw0;-><init>()V

    new-instance v1, Lzw0;

    invoke-direct {v1, v0}, Lzw0;-><init>(Lyw0;)V

    sput-object v1, Lzw0;->G:Lzw0;

    const/16 v0, 0x3eb

    const/16 v1, 0x3ec

    const/16 v2, 0x3e8

    const/16 v3, 0x3e9

    const/16 v4, 0x3ea

    invoke-static {v2, v3, v4, v0, v1}, Ly50;->u(IIIII)V

    const/16 v0, 0x3f0

    const/16 v1, 0x3f1

    const/16 v2, 0x3ed

    const/16 v3, 0x3ee

    const/16 v4, 0x3ef

    invoke-static {v2, v3, v4, v0, v1}, Ly50;->u(IIIII)V

    const/16 v0, 0x3f5

    const/16 v1, 0x3f6

    const/16 v2, 0x3f2

    const/16 v3, 0x3f3

    const/16 v4, 0x3f4

    invoke-static {v2, v3, v4, v0, v1}, Ly50;->u(IIIII)V

    const/16 v0, 0x3f7

    invoke-static {v0}, Lx35;->z(I)V

    const/16 v0, 0x3f8

    invoke-static {v0}, Lx35;->z(I)V

    const/16 v0, 0x3f9

    invoke-static {v0}, Lx35;->z(I)V

    const/16 v0, 0x3fa

    invoke-static {v0}, Lx35;->z(I)V

    return-void
.end method

.method public constructor <init>(Lyw0;)V
    .registers 3

    invoke-direct {p0, p1}, Llw4;-><init>(Lkw4;)V

    iget-boolean v0, p1, Lyw0;->x:Z

    iput-boolean v0, p0, Lzw0;->x:Z

    iget-boolean v0, p1, Lyw0;->y:Z

    iput-boolean v0, p0, Lzw0;->y:Z

    iget-boolean v0, p1, Lyw0;->z:Z

    iput-boolean v0, p0, Lzw0;->z:Z

    iget-boolean v0, p1, Lyw0;->A:Z

    iput-boolean v0, p0, Lzw0;->A:Z

    iget-boolean v0, p1, Lyw0;->B:Z

    iput-boolean v0, p0, Lzw0;->B:Z

    iget-boolean v0, p1, Lyw0;->C:Z

    iput-boolean v0, p0, Lzw0;->C:Z

    iget-boolean v0, p1, Lyw0;->D:Z

    iput-boolean v0, p0, Lzw0;->D:Z

    iget-object v0, p1, Lyw0;->E:Landroid/util/SparseArray;

    iput-object v0, p0, Lzw0;->E:Landroid/util/SparseArray;

    iget-object p1, p1, Lyw0;->F:Landroid/util/SparseBooleanArray;

    iput-object p1, p0, Lzw0;->F:Landroid/util/SparseBooleanArray;

    return-void
.end method


# virtual methods
.method public final a()Lkw4;
    .registers 2

    new-instance v0, Lyw0;

    invoke-direct {v0, p0}, Lyw0;-><init>(Lzw0;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 10

    if-ne p0, p1, :cond_4

    goto/16 :goto_ca

    :cond_4
    const/4 v0, 0x0

    if-eqz p1, :cond_cc

    const-class v1, Lzw0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_11

    goto/16 :goto_cc

    :cond_11
    check-cast p1, Lzw0;

    invoke-super {p0, p1}, Llw4;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_cc

    iget-boolean v1, p0, Lzw0;->x:Z

    iget-boolean v2, p1, Lzw0;->x:Z

    if-ne v1, v2, :cond_cc

    iget-boolean v1, p0, Lzw0;->y:Z

    iget-boolean v2, p1, Lzw0;->y:Z

    if-ne v1, v2, :cond_cc

    iget-boolean v1, p0, Lzw0;->z:Z

    iget-boolean v2, p1, Lzw0;->z:Z

    if-ne v1, v2, :cond_cc

    iget-boolean v1, p0, Lzw0;->A:Z

    iget-boolean v2, p1, Lzw0;->A:Z

    if-ne v1, v2, :cond_cc

    iget-boolean v1, p0, Lzw0;->B:Z

    iget-boolean v2, p1, Lzw0;->B:Z

    if-ne v1, v2, :cond_cc

    iget-boolean v1, p0, Lzw0;->C:Z

    iget-boolean v2, p1, Lzw0;->C:Z

    if-ne v1, v2, :cond_cc

    iget-boolean v1, p0, Lzw0;->D:Z

    iget-boolean v2, p1, Lzw0;->D:Z

    if-ne v1, v2, :cond_cc

    iget-object v1, p1, Lzw0;->F:Landroid/util/SparseBooleanArray;

    iget-object v2, p0, Lzw0;->F:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    move-result v3

    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v4

    if-eq v4, v3, :cond_53

    goto/16 :goto_cc

    :cond_53
    move v4, v0

    :goto_54
    if-ge v4, v3, :cond_65

    invoke-virtual {v2, v4}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/util/SparseBooleanArray;->indexOfKey(I)I

    move-result v5

    if-gez v5, :cond_62

    goto/16 :goto_cc

    :cond_62
    add-int/lit8 v4, v4, 0x1

    goto :goto_54

    :cond_65
    iget-object p1, p1, Lzw0;->E:Landroid/util/SparseArray;

    iget-object p0, p0, Lzw0;->E:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v1

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-eq v2, v1, :cond_74

    goto :goto_cc

    :cond_74
    move v2, v0

    :goto_75
    if-ge v2, v1, :cond_ca

    invoke-virtual {p0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v3

    if-ltz v3, :cond_cc

    invoke-virtual {p0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v5

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v6

    if-eq v6, v5, :cond_98

    goto :goto_cc

    :cond_98
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldw4;

    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_cc

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a0

    goto :goto_cc

    :cond_c7
    add-int/lit8 v2, v2, 0x1

    goto :goto_75

    :cond_ca
    :goto_ca
    const/4 p0, 0x1

    return p0

    :cond_cc
    :goto_cc
    return v0
.end method

.method public final hashCode()I
    .registers 4

    invoke-super {p0}, Llw4;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    add-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lzw0;->x:Z

    add-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x3c1

    iget-boolean v2, p0, Lzw0;->y:Z

    add-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x3c1

    iget-boolean v2, p0, Lzw0;->z:Z

    add-int/2addr v0, v2

    const v2, 0x1b4d89f

    mul-int/2addr v0, v2

    iget-boolean v2, p0, Lzw0;->A:Z

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lzw0;->B:Z

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lzw0;->C:Z

    add-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x3c1

    iget-boolean p0, p0, Lzw0;->D:Z

    add-int/2addr v0, p0

    mul-int/2addr v0, v1

    return v0
.end method
