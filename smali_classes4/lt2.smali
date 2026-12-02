.class public final Llt2;
.super Lao3;


# static fields
.field public static final c:Llt2;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Llt2;

    sget-object v1, Lpt2;->a:Lpt2;

    invoke-direct {v0, v1}, Lao3;-><init>(Ldm2;)V

    sput-object v0, Llt2;->c:Llt2;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, [J

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p0, p1

    return p0
.end method

.method public final f(Lqi0;ILjava/lang/Object;)V
    .registers 6

    check-cast p3, Lit2;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lao3;->b:Lzn3;

    invoke-interface {p1, p0, p2}, Lqi0;->q(Lt74;I)J

    move-result-wide p0

    invoke-static {p3}, Lyn3;->c(Lyn3;)V

    iget-object p2, p3, Lit2;->a:[J

    iget v0, p3, Lit2;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p3, Lit2;->b:I

    aput-wide p0, p2, v0

    return-void
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, [J

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lit2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit2;->a:[J

    array-length p1, p1

    iput p1, p0, Lit2;->b:I

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Lit2;->b(I)V

    return-object p0
.end method

.method public final j()Ljava/lang/Object;
    .registers 1

    const/4 p0, 0x0

    new-array p0, p0, [J

    return-object p0
.end method

.method public final k(Lri0;Ljava/lang/Object;I)V
    .registers 8

    check-cast p2, [J

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_9
    if-ge v0, p3, :cond_15

    iget-object v1, p0, Lao3;->b:Lzn3;

    aget-wide v2, p2, v0

    invoke-interface {p1, v1, v0, v2, v3}, Lri0;->g(Lt74;IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_15
    return-void
.end method
