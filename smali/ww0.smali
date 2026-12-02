.class public final Lww0;
.super Lcx0;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(ILcw4;ILzw0;I)V
    .registers 6

    invoke-direct {p0, p1, p2, p3}, Lcx0;-><init>(ILcw4;I)V

    iget-boolean p1, p4, Lzw0;->C:Z

    invoke-static {p5, p1}, Lls;->k(IZ)Z

    move-result p1

    iput p1, p0, Lww0;->e:I

    iget-object p1, p0, Lcx0;->d:Lpl1;

    iget p2, p1, Lpl1;->w:I

    const/4 p3, -0x1

    if-eq p2, p3, :cond_19

    iget p1, p1, Lpl1;->x:I

    if-ne p1, p3, :cond_17

    goto :goto_19

    :cond_17
    mul-int p3, p2, p1

    :cond_19
    :goto_19
    iput p3, p0, Lww0;->f:I

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget p0, p0, Lww0;->e:I

    return p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Lww0;

    iget p0, p0, Lww0;->f:I

    iget p1, p1, Lww0;->f:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method
