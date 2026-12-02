.class public final Ldr5;
.super Lnr5;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(ILy96;ILgr5;I)V
    .registers 6

    invoke-direct {p0, p1, p2, p3}, Lnr5;-><init>(ILy96;I)V

    iget-boolean p1, p4, Lgr5;->B:Z

    invoke-static {p5, p1}, Lug9;->G(IZ)Z

    move-result p1

    iput p1, p0, Ldr5;->e:I

    iget-object p1, p0, Lnr5;->d:Leg9;

    iget p2, p1, Leg9;->v:I

    const/4 p3, -0x1

    if-eq p2, p3, :cond_19

    iget p1, p1, Leg9;->w:I

    if-ne p1, p3, :cond_17

    goto :goto_19

    :cond_17
    mul-int p3, p2, p1

    :cond_19
    :goto_19
    iput p3, p0, Ldr5;->f:I

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget p0, p0, Ldr5;->e:I

    return p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Ldr5;

    iget p0, p0, Ldr5;->f:I

    iget p1, p1, Ldr5;->f:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method
