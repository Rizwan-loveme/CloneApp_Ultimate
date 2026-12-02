.class public final Lyi4;
.super Ljava/lang/Object;

# interfaces
.implements Ll74;
.implements Lm41;


# instance fields
.field public final a:Ll74;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Ll74;II)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyi4;->a:Ll74;

    iput p2, p0, Lyi4;->b:I

    iput p3, p0, Lyi4;->c:I

    const/4 p0, 0x0

    if-ltz p2, :cond_2a

    if-ltz p3, :cond_20

    if-lt p3, p2, :cond_14

    return-void

    :cond_14
    const-string p1, "endIndex should be not less than startIndex, but was "

    const-string v0, " < "

    invoke-static {p3, p2, p1, v0}, Ly50;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lc41;->o(Ljava/lang/Object;)V

    throw p0

    :cond_20
    const-string p1, "endIndex should be non-negative, but is "

    invoke-static {p3, p1}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lc41;->o(Ljava/lang/Object;)V

    throw p0

    :cond_2a
    const-string p1, "startIndex should be non-negative, but is "

    invoke-static {p2, p1}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lc41;->o(Ljava/lang/Object;)V

    throw p0
.end method


# virtual methods
.method public final a(I)Ll74;
    .registers 5

    iget v0, p0, Lyi4;->c:I

    iget v1, p0, Lyi4;->b:I

    sub-int v2, v0, v1

    if-lt p1, v2, :cond_b

    sget-object p0, Lv71;->a:Lv71;

    return-object p0

    :cond_b
    new-instance v2, Lyi4;

    iget-object p0, p0, Lyi4;->a:Ll74;

    add-int/2addr v1, p1

    invoke-direct {v2, p0, v1, v0}, Lyi4;-><init>(Ll74;II)V

    return-object v2
.end method

.method public final b(I)Ll74;
    .registers 4

    iget v0, p0, Lyi4;->c:I

    iget v1, p0, Lyi4;->b:I

    sub-int/2addr v0, v1

    if-lt p1, v0, :cond_8

    return-object p0

    :cond_8
    new-instance v0, Lyi4;

    iget-object p0, p0, Lyi4;->a:Ll74;

    add-int/2addr p1, v1

    invoke-direct {v0, p0, v1, p1}, Lyi4;-><init>(Ll74;II)V

    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, Lyr1;

    invoke-direct {v0, p0}, Lyr1;-><init>(Lyi4;)V

    return-object v0
.end method
