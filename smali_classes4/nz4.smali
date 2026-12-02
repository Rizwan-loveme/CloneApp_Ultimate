.class public final Lnz4;
.super Lao3;


# static fields
.field public static final c:Lnz4;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lnz4;

    sget-object v1, Loz4;->a:Loz4;

    invoke-direct {v0, v1}, Lao3;-><init>(Ldm2;)V

    sput-object v0, Lnz4;->c:Lnz4;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Llz4;

    iget-object p0, p1, Llz4;->a:[I

    array-length p0, p0

    return p0
.end method

.method public final f(Lqi0;ILjava/lang/Object;)V
    .registers 5

    check-cast p3, Lmz4;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lao3;->b:Lzn3;

    invoke-interface {p1, p0, p2}, Lqi0;->e(Lzn3;I)Llt0;

    move-result-object p0

    invoke-interface {p0}, Llt0;->j()I

    move-result p0

    invoke-static {p3}, Lyn3;->c(Lyn3;)V

    iget-object p1, p3, Lmz4;->a:[I

    iget p2, p3, Lmz4;->b:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p3, Lmz4;->b:I

    aput p0, p1, p2

    return-void
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Llz4;

    iget-object p0, p1, Llz4;->a:[I

    new-instance p1, Lmz4;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lmz4;->a:[I

    array-length p0, p0

    iput p0, p1, Lmz4;->b:I

    const/16 p0, 0xa

    invoke-virtual {p1, p0}, Lmz4;->b(I)V

    return-object p1
.end method

.method public final j()Ljava/lang/Object;
    .registers 2

    const/4 p0, 0x0

    new-array p0, p0, [I

    new-instance v0, Llz4;

    invoke-direct {v0, p0}, Llz4;-><init>([I)V

    return-object v0
.end method

.method public final k(Lri0;Ljava/lang/Object;I)V
    .registers 7

    check-cast p2, Llz4;

    iget-object p2, p2, Llz4;->a:[I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_8
    if-ge v0, p3, :cond_18

    iget-object v1, p0, Lao3;->b:Lzn3;

    invoke-interface {p1, v1, v0}, Lri0;->s(Lzn3;I)Ld81;

    move-result-object v1

    aget v2, p2, v0

    invoke-interface {v1, v2}, Ld81;->D(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_18
    return-void
.end method
