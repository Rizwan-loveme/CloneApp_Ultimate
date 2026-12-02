.class public final Lcom/ironsource/Rb;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/Rb$a;
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I


# direct methods
.method public constructor <init>(III)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ironsource/Rb;->a:I

    iput p2, p0, Lcom/ironsource/Rb;->b:I

    iput p3, p0, Lcom/ironsource/Rb;->c:I

    return-void
.end method

.method public static synthetic a(Lcom/ironsource/Rb;IIIILjava/lang/Object;)Lcom/ironsource/Rb;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    iget p1, p0, Lcom/ironsource/Rb;->a:I

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_c

    iget p2, p0, Lcom/ironsource/Rb;->b:I

    :cond_c
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_12

    iget p3, p0, Lcom/ironsource/Rb;->c:I

    :cond_12
    invoke-virtual {p0, p1, p2, p3}, Lcom/ironsource/Rb;->a(III)Lcom/ironsource/Rb;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget p0, p0, Lcom/ironsource/Rb;->a:I

    return p0
.end method

.method public final a(III)Lcom/ironsource/Rb;
    .registers 4

    new-instance p0, Lcom/ironsource/Rb;

    invoke-direct {p0, p1, p2, p3}, Lcom/ironsource/Rb;-><init>(III)V

    return-object p0
.end method

.method public final b()I
    .registers 1

    iget p0, p0, Lcom/ironsource/Rb;->b:I

    return p0
.end method

.method public final c()I
    .registers 1

    iget p0, p0, Lcom/ironsource/Rb;->c:I

    return p0
.end method

.method public final d()I
    .registers 1

    iget p0, p0, Lcom/ironsource/Rb;->a:I

    return p0
.end method

.method public final e()I
    .registers 1

    iget p0, p0, Lcom/ironsource/Rb;->b:I

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/ironsource/Rb;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/ironsource/Rb;

    iget v1, p0, Lcom/ironsource/Rb;->a:I

    iget v3, p1, Lcom/ironsource/Rb;->a:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/ironsource/Rb;->b:I

    iget v3, p1, Lcom/ironsource/Rb;->b:I

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget p0, p0, Lcom/ironsource/Rb;->c:I

    iget p1, p1, Lcom/ironsource/Rb;->c:I

    if-eq p0, p1, :cond_21

    return v2

    :cond_21
    return v0
.end method

.method public final f()I
    .registers 1

    iget p0, p0, Lcom/ironsource/Rb;->c:I

    return p0
.end method

.method public hashCode()I
    .registers 4

    iget v0, p0, Lcom/ironsource/Rb;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/ironsource/Rb;->b:I

    invoke-static {v2, v0, v1}, Ly50;->e(III)I

    move-result v0

    iget p0, p0, Lcom/ironsource/Rb;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget v0, p0, Lcom/ironsource/Rb;->a:I

    iget v1, p0, Lcom/ironsource/Rb;->b:I

    iget p0, p0, Lcom/ironsource/Rb;->c:I

    const-string v2, ", nativeHeapKb="

    const-string v3, ", sharedOtherKb="

    const-string v4, "MemoryInfo(javaHeapKb="

    invoke-static {v0, v1, v4, v2, v3}, Ly50;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v1, p0, v0}, Ly50;->k(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
