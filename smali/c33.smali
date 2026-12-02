.class public final Lc33;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/util/SparseArray;

.field public b:Li71;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0, p1}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v0, p0, Lc33;->a:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final a(Li71;II)V
    .registers 7

    invoke-virtual {p1, p2}, Li71;->a(I)I

    move-result v0

    iget-object p0, p0, Lc33;->a:Landroid/util/SparseArray;

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc33;

    const/4 v1, 0x1

    if-nez v0, :cond_1b

    new-instance v0, Lc33;

    invoke-direct {v0, v1}, Lc33;-><init>(I)V

    invoke-virtual {p1, p2}, Li71;->a(I)I

    move-result v2

    invoke-virtual {p0, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1b
    if-le p3, p2, :cond_22

    add-int/2addr p2, v1

    invoke-virtual {v0, p1, p2, p3}, Lc33;->a(Li71;II)V

    return-void

    :cond_22
    iput-object p1, v0, Lc33;->b:Li71;

    return-void
.end method
