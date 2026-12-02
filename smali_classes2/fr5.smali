.class public final Lfr5;
.super Lwd6;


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
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lwd6;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lfr5;->D:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lfr5;->E:Landroid/util/SparseBooleanArray;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfr5;->w:Z

    iput-boolean v0, p0, Lfr5;->x:Z

    iput-boolean v0, p0, Lfr5;->y:Z

    iput-boolean v0, p0, Lfr5;->z:Z

    iput-boolean v0, p0, Lfr5;->A:Z

    iput-boolean v0, p0, Lfr5;->B:Z

    iput-boolean v0, p0, Lfr5;->C:Z

    return-void
.end method

.method public constructor <init>(Lgr5;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lwd6;->a(Lme6;)V

    iget-boolean v0, p1, Lgr5;->w:Z

    iput-boolean v0, p0, Lfr5;->w:Z

    iget-boolean v0, p1, Lgr5;->x:Z

    iput-boolean v0, p0, Lfr5;->x:Z

    iget-boolean v0, p1, Lgr5;->y:Z

    iput-boolean v0, p0, Lfr5;->y:Z

    iget-boolean v0, p1, Lgr5;->z:Z

    iput-boolean v0, p0, Lfr5;->z:Z

    iget-boolean v0, p1, Lgr5;->A:Z

    iput-boolean v0, p0, Lfr5;->A:Z

    iget-boolean v0, p1, Lgr5;->B:Z

    iput-boolean v0, p0, Lfr5;->B:Z

    iget-boolean v0, p1, Lgr5;->C:Z

    iput-boolean v0, p0, Lfr5;->C:Z

    iget-object v0, p1, Lgr5;->D:Landroid/util/SparseArray;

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
    iput-object v1, p0, Lfr5;->D:Landroid/util/SparseArray;

    iget-object p1, p1, Lgr5;->E:Landroid/util/SparseBooleanArray;

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clone()Landroid/util/SparseBooleanArray;

    move-result-object p1

    iput-object p1, p0, Lfr5;->E:Landroid/util/SparseBooleanArray;

    return-void
.end method
