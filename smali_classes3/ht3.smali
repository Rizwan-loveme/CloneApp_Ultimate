.class public final Lht3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/r;

.field public final synthetic b:I

.field public final synthetic c:Lit3;


# direct methods
.method public constructor <init>(Lit3;Landroidx/recyclerview/widget/r;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lht3;->c:Lit3;

    iput-object p2, p0, Lht3;->a:Landroidx/recyclerview/widget/r;

    iput p3, p0, Lht3;->b:I

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .registers 5

    iget-object p1, p0, Lht3;->a:Landroidx/recyclerview/widget/r;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/r;->getAdapterPosition()I

    move-result p1

    iget-object v0, p0, Lht3;->c:Lit3;

    iget-object v1, v0, Lit3;->n:Landroid/util/SparseArray;

    iget-object v2, v0, Lit3;->i:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu81;

    const p1, 0x7ffffffe

    iget p0, p0, Lht3;->b:I

    if-ne p0, p1, :cond_1a

    goto :goto_1f

    :cond_1a
    const p1, 0x7fffffff

    if-ne p0, p1, :cond_21

    :goto_1f
    const/4 p0, 0x1

    return p0

    :cond_21
    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result p1

    if-ltz p1, :cond_2e

    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo64;

    goto :goto_36

    :cond_2e
    iget-object p1, v0, Lit3;->o:Landroid/util/SparseArray;

    invoke-virtual {p1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo64;

    :goto_36
    const/4 p0, 0x0

    return p0
.end method
