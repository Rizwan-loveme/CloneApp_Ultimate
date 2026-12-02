.class public final Lse3;
.super Ls1;

# interfaces
.implements Ljava/util/RandomAccess;


# instance fields
.field public final a:[Lpy;

.field public final b:[I


# direct methods
.method public constructor <init>([Lpy;[I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse3;->a:[Lpy;

    iput-object p2, p0, Lse3;->b:[I

    return-void
.end method


# virtual methods
.method public final bridge contains(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lpy;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    check-cast p1, Lpy;

    invoke-super {p0, p1}, Lt0;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lse3;->a:[Lpy;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final getSize()I
    .registers 1

    iget-object p0, p0, Lse3;->a:[Lpy;

    array-length p0, p0

    return p0
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .registers 3

    instance-of v0, p1, Lpy;

    if-nez v0, :cond_6

    const/4 p0, -0x1

    return p0

    :cond_6
    check-cast p1, Lpy;

    invoke-super {p0, p1}, Ls1;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .registers 3

    instance-of v0, p1, Lpy;

    if-nez v0, :cond_6

    const/4 p0, -0x1

    return p0

    :cond_6
    check-cast p1, Lpy;

    invoke-super {p0, p1}, Ls1;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
