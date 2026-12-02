.class public final Lpc0;
.super Lao3;


# static fields
.field public static final c:Lpc0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lpc0;

    sget-object v1, Lyc0;->a:Lyc0;

    invoke-direct {v0, v1}, Lao3;-><init>(Ldm2;)V

    sput-object v0, Lpc0;->c:Lpc0;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, [C

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p0, p1

    return p0
.end method

.method public final f(Lqi0;ILjava/lang/Object;)V
    .registers 5

    check-cast p3, Lnc0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lao3;->b:Lzn3;

    invoke-interface {p1, p0, p2}, Lqi0;->f(Lzn3;I)C

    move-result p0

    invoke-static {p3}, Lyn3;->c(Lyn3;)V

    iget-object p1, p3, Lnc0;->a:[C

    iget p2, p3, Lnc0;->b:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p3, Lnc0;->b:I

    aput-char p0, p1, p2

    return-void
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, [C

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lnc0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnc0;->a:[C

    array-length p1, p1

    iput p1, p0, Lnc0;->b:I

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Lnc0;->b(I)V

    return-object p0
.end method

.method public final j()Ljava/lang/Object;
    .registers 1

    const/4 p0, 0x0

    new-array p0, p0, [C

    return-object p0
.end method

.method public final k(Lri0;Ljava/lang/Object;I)V
    .registers 7

    check-cast p2, [C

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_9
    if-ge v0, p3, :cond_15

    iget-object v1, p0, Lao3;->b:Lzn3;

    aget-char v2, p2, v0

    invoke-interface {p1, v1, v0, v2}, Lri0;->C(Lzn3;IC)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_15
    return-void
.end method
