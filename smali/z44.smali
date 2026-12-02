.class public final Lz44;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lz44;


# instance fields
.field public final a:Ljd2;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lff1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljd2;->o(I[Ljava/lang/Object;)Ljd2;

    move-result-object v1

    iput-object v1, v0, Lff1;->a:Ljava/lang/Object;

    new-instance v1, Lz44;

    invoke-direct {v1, v0}, Lz44;-><init>(Lff1;)V

    sput-object v1, Lz44;->b:Lz44;

    return-void
.end method

.method public constructor <init>(Lff1;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lff1;->a:Ljava/lang/Object;

    check-cast p1, Ljd2;

    iput-object p1, p0, Lz44;->a:Ljd2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lz44;

    if-nez v0, :cond_5

    goto :goto_13

    :cond_5
    check-cast p1, Lz44;

    iget-object p0, p0, Lz44;->a:Ljd2;

    iget-object p1, p1, Lz44;->a:Ljd2;

    invoke-virtual {p0, p1}, Ljd2;->equals(Ljava/lang/Object;)Z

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

    iget-object v0, p0, Lz44;->a:Ljd2;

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
