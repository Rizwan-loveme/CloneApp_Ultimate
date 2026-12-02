.class public final Lqx;
.super Lao3;


# static fields
.field public static final c:Lqx;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lqx;

    sget-object v1, Ley;->a:Ley;

    invoke-direct {v0, v1}, Lao3;-><init>(Ldm2;)V

    sput-object v0, Lqx;->c:Lqx;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, [B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p0, p1

    return p0
.end method

.method public final f(Lqi0;ILjava/lang/Object;)V
    .registers 5

    check-cast p3, Lnx;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lao3;->b:Lzn3;

    invoke-interface {p1, p0, p2}, Lqi0;->h(Lzn3;I)B

    move-result p0

    invoke-static {p3}, Lyn3;->c(Lyn3;)V

    iget-object p1, p3, Lnx;->a:[B

    iget p2, p3, Lnx;->b:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p3, Lnx;->b:I

    aput-byte p0, p1, p2

    return-void
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, [B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lnx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnx;->a:[B

    array-length p1, p1

    iput p1, p0, Lnx;->b:I

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Lnx;->b(I)V

    return-object p0
.end method

.method public final j()Ljava/lang/Object;
    .registers 1

    const/4 p0, 0x0

    new-array p0, p0, [B

    return-object p0
.end method

.method public final k(Lri0;Ljava/lang/Object;I)V
    .registers 7

    check-cast p2, [B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_9
    if-ge v0, p3, :cond_15

    iget-object v1, p0, Lao3;->b:Lzn3;

    aget-byte v2, p2, v0

    invoke-interface {p1, v1, v0, v2}, Lri0;->m(Lzn3;IB)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_15
    return-void
.end method
