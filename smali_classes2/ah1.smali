.class public final Lah1;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:[I

.field public final c:[Lp14;


# direct methods
.method public constructor <init>(IIII[I)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lah1;->a:I

    iput-object p5, p0, Lah1;->b:[I

    new-instance p1, Lp14;

    int-to-float p2, p2

    int-to-float p4, p4

    invoke-direct {p1, p2, p4}, Lp14;-><init>(FF)V

    new-instance p2, Lp14;

    int-to-float p3, p3

    invoke-direct {p2, p3, p4}, Lp14;-><init>(FF)V

    filled-new-array {p1, p2}, [Lp14;

    move-result-object p1

    iput-object p1, p0, Lah1;->c:[Lp14;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lah1;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Lah1;

    iget p0, p0, Lah1;->a:I

    iget p1, p1, Lah1;->a:I

    if-ne p0, p1, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    return v1
.end method

.method public final hashCode()I
    .registers 1

    iget p0, p0, Lah1;->a:I

    return p0
.end method
