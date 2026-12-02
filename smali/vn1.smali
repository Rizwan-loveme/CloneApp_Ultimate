.class public final Lvn1;
.super Ljava/lang/Object;

# interfaces
.implements Lz54;


# instance fields
.field public final a:Landroid/util/SparseArray;

.field public final b:Landroid/util/SparseArray;

.field public final c:J

.field public final d:J

.field public final e:I


# direct methods
.method public constructor <init>(Landroid/util/SparseArray;Landroid/util/SparseArray;JJI)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvn1;->a:Landroid/util/SparseArray;

    iput-object p2, p0, Lvn1;->b:Landroid/util/SparseArray;

    iput-wide p3, p0, Lvn1;->c:J

    iput-wide p5, p0, Lvn1;->d:J

    iput p7, p0, Lvn1;->e:I

    return-void
.end method


# virtual methods
.method public final getDurationUs()J
    .registers 3

    iget-wide v0, p0, Lvn1;->c:J

    return-wide v0
.end method

.method public final getSeekPoints(J)Ly54;
    .registers 9

    iget-object v0, p0, Lvn1;->a:Landroid/util/SparseArray;

    iget v1, p0, Lvn1;->e:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [J

    iget-object v3, p0, Lvn1;->b:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [J

    const/4 v5, 0x0

    if-eqz v2, :cond_17

    if-nez v4, :cond_36

    :cond_17
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [J

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, [J

    if-eqz v2, :cond_28

    if-nez v4, :cond_36

    :cond_28
    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, [J

    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, [J

    :cond_36
    array-length v0, v2

    if-eqz v0, :cond_54

    aget-wide v0, v2, v5

    cmp-long v0, p1, v0

    if-gez v0, :cond_40

    goto :goto_54

    :cond_40
    const/4 p0, 0x1

    invoke-static {v2, p1, p2, p0}, Lx35;->d([JJZ)I

    move-result p0

    new-instance p1, Ly54;

    new-instance p2, Lb64;

    aget-wide v0, v2, p0

    aget-wide v2, v4, p0

    invoke-direct {p2, v0, v1, v2, v3}, Lb64;-><init>(JJ)V

    invoke-direct {p1, p2, p2}, Ly54;-><init>(Lb64;Lb64;)V

    return-object p1

    :cond_54
    :goto_54
    new-instance p1, Ly54;

    new-instance p2, Lb64;

    const-wide/16 v0, 0x0

    iget-wide v2, p0, Lvn1;->d:J

    invoke-direct {p2, v0, v1, v2, v3}, Lb64;-><init>(JJ)V

    invoke-direct {p1, p2, p2}, Ly54;-><init>(Lb64;Lb64;)V

    return-object p1
.end method

.method public final isSeekable()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
