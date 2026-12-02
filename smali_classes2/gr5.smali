.class public final Lgr5;
.super Lme6;


# static fields
.field public static final F:Lgr5;


# instance fields
.field public final A:Z

.field public final B:Z

.field public final C:Z

.field public final D:Landroid/util/SparseArray;

.field public final E:Landroid/util/SparseBooleanArray;

.field public final w:Z

.field public final x:Z

.field public final y:Z

.field public final z:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lfr5;

    invoke-direct {v0}, Lfr5;-><init>()V

    new-instance v1, Lgr5;

    invoke-direct {v1, v0}, Lgr5;-><init>(Lfr5;)V

    sput-object v1, Lgr5;->F:Lgr5;

    sget-object v0, Lur7;->a:Ljava/lang/String;

    const/16 v0, 0x3e8

    const/16 v1, 0x24

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/16 v0, 0x3e9

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/16 v0, 0x3ea

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/16 v0, 0x3eb

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/16 v0, 0x3ec

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/16 v0, 0x3ed

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/16 v0, 0x3ee

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/16 v0, 0x3ef

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/16 v0, 0x3f0

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/16 v0, 0x3f1

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/16 v0, 0x3f2

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/16 v0, 0x3f3

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/16 v0, 0x3f4

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/16 v0, 0x3f5

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/16 v0, 0x3f6

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/16 v0, 0x3f7

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/16 v0, 0x3f8

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/16 v0, 0x3f9

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/16 v0, 0x3fa

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lfr5;)V
    .registers 3

    invoke-direct {p0, p1}, Lme6;-><init>(Lwd6;)V

    iget-boolean v0, p1, Lfr5;->w:Z

    iput-boolean v0, p0, Lgr5;->w:Z

    iget-boolean v0, p1, Lfr5;->x:Z

    iput-boolean v0, p0, Lgr5;->x:Z

    iget-boolean v0, p1, Lfr5;->y:Z

    iput-boolean v0, p0, Lgr5;->y:Z

    iget-boolean v0, p1, Lfr5;->z:Z

    iput-boolean v0, p0, Lgr5;->z:Z

    iget-boolean v0, p1, Lfr5;->A:Z

    iput-boolean v0, p0, Lgr5;->A:Z

    iget-boolean v0, p1, Lfr5;->B:Z

    iput-boolean v0, p0, Lgr5;->B:Z

    iget-boolean v0, p1, Lfr5;->C:Z

    iput-boolean v0, p0, Lgr5;->C:Z

    iget-object v0, p1, Lfr5;->D:Landroid/util/SparseArray;

    iput-object v0, p0, Lgr5;->D:Landroid/util/SparseArray;

    iget-object p1, p1, Lfr5;->E:Landroid/util/SparseBooleanArray;

    iput-object p1, p0, Lgr5;->E:Landroid/util/SparseBooleanArray;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 10

    if-ne p0, p1, :cond_4

    goto/16 :goto_c5

    :cond_4
    const/4 v0, 0x0

    if-eqz p1, :cond_c7

    const-class v1, Lgr5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_11

    goto/16 :goto_c7

    :cond_11
    check-cast p1, Lgr5;

    invoke-super {p0, p1}, Lme6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c7

    iget-boolean v1, p0, Lgr5;->w:Z

    iget-boolean v2, p1, Lgr5;->w:Z

    if-ne v1, v2, :cond_c7

    iget-boolean v1, p0, Lgr5;->x:Z

    iget-boolean v2, p1, Lgr5;->x:Z

    if-ne v1, v2, :cond_c7

    iget-boolean v1, p0, Lgr5;->y:Z

    iget-boolean v2, p1, Lgr5;->y:Z

    if-ne v1, v2, :cond_c7

    iget-boolean v1, p0, Lgr5;->z:Z

    iget-boolean v2, p1, Lgr5;->z:Z

    if-ne v1, v2, :cond_c7

    iget-boolean v1, p0, Lgr5;->A:Z

    iget-boolean v2, p1, Lgr5;->A:Z

    if-ne v1, v2, :cond_c7

    iget-boolean v1, p0, Lgr5;->B:Z

    iget-boolean v2, p1, Lgr5;->B:Z

    if-ne v1, v2, :cond_c7

    iget-boolean v1, p0, Lgr5;->C:Z

    iget-boolean v2, p1, Lgr5;->C:Z

    if-ne v1, v2, :cond_c7

    iget-object v1, p1, Lgr5;->E:Landroid/util/SparseBooleanArray;

    iget-object v2, p0, Lgr5;->E:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    move-result v3

    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v4

    if-ne v4, v3, :cond_c7

    move v4, v0

    :goto_52
    if-ge v4, v3, :cond_62

    invoke-virtual {v2, v4}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/util/SparseBooleanArray;->indexOfKey(I)I

    move-result v5

    if-gez v5, :cond_5f

    goto :goto_c7

    :cond_5f
    add-int/lit8 v4, v4, 0x1

    goto :goto_52

    :cond_62
    iget-object p1, p1, Lgr5;->D:Landroid/util/SparseArray;

    iget-object p0, p0, Lgr5;->D:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v1

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ne v2, v1, :cond_c7

    move v2, v0

    :goto_71
    if-ge v2, v1, :cond_c5

    invoke-virtual {p0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v3

    if-ltz v3, :cond_c7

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

    if-ne v6, v5, :cond_c7

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsi9;

    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c7

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9b

    goto :goto_c7

    :cond_c2
    add-int/lit8 v2, v2, 0x1

    goto :goto_71

    :cond_c5
    :goto_c5
    const/4 p0, 0x1

    return p0

    :cond_c7
    :goto_c7
    return v0
.end method

.method public final hashCode()I
    .registers 3

    invoke-super {p0}, Lme6;->hashCode()I

    move-result v0

    add-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lgr5;->w:Z

    add-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x3c1

    iget-boolean v1, p0, Lgr5;->x:Z

    add-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x3c1

    iget-boolean v1, p0, Lgr5;->y:Z

    add-int/2addr v0, v1

    const v1, 0x1b4d89f

    mul-int/2addr v0, v1

    iget-boolean v1, p0, Lgr5;->z:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lgr5;->A:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lgr5;->B:Z

    add-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x3c1

    iget-boolean p0, p0, Lgr5;->C:Z

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method
