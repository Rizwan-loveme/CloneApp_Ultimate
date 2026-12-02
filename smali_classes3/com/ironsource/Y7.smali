.class public final Lcom/ironsource/Y7;
.super Ljava/lang/Object;


# instance fields
.field private final a:I

.field private final b:I


# direct methods
.method public constructor <init>(II)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ironsource/Y7;->a:I

    iput p2, p0, Lcom/ironsource/Y7;->b:I

    return-void
.end method

.method public static synthetic a(Lcom/ironsource/Y7;IIILjava/lang/Object;)Lcom/ironsource/Y7;
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_6

    iget p1, p0, Lcom/ironsource/Y7;->a:I

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_c

    iget p2, p0, Lcom/ironsource/Y7;->b:I

    :cond_c
    invoke-virtual {p0, p1, p2}, Lcom/ironsource/Y7;->a(II)Lcom/ironsource/Y7;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget p0, p0, Lcom/ironsource/Y7;->a:I

    return p0
.end method

.method public final a(II)Lcom/ironsource/Y7;
    .registers 3

    new-instance p0, Lcom/ironsource/Y7;

    invoke-direct {p0, p1, p2}, Lcom/ironsource/Y7;-><init>(II)V

    return-object p0
.end method

.method public final b()I
    .registers 1

    iget p0, p0, Lcom/ironsource/Y7;->b:I

    return p0
.end method

.method public final c()I
    .registers 1

    iget p0, p0, Lcom/ironsource/Y7;->b:I

    return p0
.end method

.method public final d()I
    .registers 1

    iget p0, p0, Lcom/ironsource/Y7;->a:I

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ironsource/Y7;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ironsource/Y7;

    iget v1, p0, Lcom/ironsource/Y7;->a:I

    iget v3, p1, Lcom/ironsource/Y7;->a:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget p0, p0, Lcom/ironsource/Y7;->b:I

    iget p1, p1, Lcom/ironsource/Y7;->b:I

    if-eq p0, p1, :cond_1a

    return v2

    :cond_1a
    return v0
.end method

.method public hashCode()I
    .registers 2

    iget v0, p0, Lcom/ironsource/Y7;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/ironsource/Y7;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget v0, p0, Lcom/ironsource/Y7;->a:I

    iget p0, p0, Lcom/ironsource/Y7;->b:I

    const-string v1, ", height="

    const-string v2, ")"

    const-string v3, "ISContainerParams(width="

    invoke-static {v0, p0, v3, v1, v2}, Li60;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
