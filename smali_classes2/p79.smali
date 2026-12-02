.class public final Lp79;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lp79;


# instance fields
.field public final a:Lz88;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Laz1;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Laz1;-><init>(B)V

    new-instance v1, Lp79;

    invoke-direct {v1, v0}, Lp79;-><init>(Laz1;)V

    sput-object v1, Lp79;->b:Lp79;

    return-void
.end method

.method public constructor <init>(Laz1;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Laz1;->a:Ljava/lang/Object;

    check-cast p1, Lz88;

    iput-object p1, p0, Lp79;->a:Lz88;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lp79;

    if-nez v0, :cond_5

    goto :goto_13

    :cond_5
    check-cast p1, Lp79;

    iget-object p0, p0, Lp79;->a:Lz88;

    iget-object p1, p1, Lp79;->a:Lz88;

    invoke-virtual {p0, p1}, Lz88;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_13

    const/4 p0, 0x1

    return p0

    :cond_13
    :goto_13
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 9

    const/4 v2, 0x0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, Lp79;->a:Lz88;

    const/4 v1, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
