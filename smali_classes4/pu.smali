.class public final Lpu;
.super Lao3;


# static fields
.field public static final c:Lpu;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lpu;

    sget-object v1, Lqu;->a:Lqu;

    invoke-direct {v0, v1}, Lao3;-><init>(Ldm2;)V

    sput-object v0, Lpu;->c:Lpu;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, [Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p0, p1

    return p0
.end method

.method public final f(Lqi0;ILjava/lang/Object;)V
    .registers 5

    check-cast p3, Lnu;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lao3;->b:Lzn3;

    invoke-interface {p1, p0, p2}, Lqi0;->C(Lt74;I)Z

    move-result p0

    invoke-static {p3}, Lyn3;->c(Lyn3;)V

    iget-object p1, p3, Lnu;->a:[Z

    iget p2, p3, Lnu;->b:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p3, Lnu;->b:I

    aput-boolean p0, p1, p2

    return-void
.end method
