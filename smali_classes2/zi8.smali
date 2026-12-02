.class public final Lzi8;
.super Lkj8;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lf24;


# direct methods
.method public constructor <init>(IILf24;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzi8;->a:I

    iput p2, p0, Lzi8;->b:I

    iput-object p3, p0, Lzi8;->c:Lf24;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 2

    iget-object p0, p0, Lzi8;->c:Lf24;

    sget-object v0, Lf24;->j:Lf24;

    if-eq p0, v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final b()I
    .registers 3

    sget-object v0, Lf24;->j:Lf24;

    iget v1, p0, Lzi8;->b:I

    iget-object p0, p0, Lzi8;->c:Lf24;

    if-ne p0, v0, :cond_9

    return v1

    :cond_9
    sget-object v0, Lf24;->g:Lf24;

    if-ne p0, v0, :cond_e

    goto :goto_17

    :cond_e
    sget-object v0, Lf24;->h:Lf24;

    if-ne p0, v0, :cond_13

    goto :goto_17

    :cond_13
    sget-object v0, Lf24;->i:Lf24;

    if-ne p0, v0, :cond_1a

    :goto_17
    add-int/lit8 v1, v1, 0x5

    return v1

    :cond_1a
    const-string p0, "Unknown variant"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lzi8;

    if-nez v0, :cond_5

    goto :goto_1f

    :cond_5
    check-cast p1, Lzi8;

    iget v0, p1, Lzi8;->a:I

    iget v1, p0, Lzi8;->a:I

    if-ne v0, v1, :cond_1f

    invoke-virtual {p1}, Lzi8;->b()I

    move-result v0

    invoke-virtual {p0}, Lzi8;->b()I

    move-result v1

    if-ne v0, v1, :cond_1f

    iget-object p1, p1, Lzi8;->c:Lf24;

    iget-object p0, p0, Lzi8;->c:Lf24;

    if-ne p1, p0, :cond_1f

    const/4 p0, 0x1

    return p0

    :cond_1f
    :goto_1f
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Lzi8;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lzi8;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lzi8;->c:Lf24;

    const-class v2, Lzi8;

    filled-new-array {v2, v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lzi8;->c:Lf24;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget v2, p0, Lzi8;->b:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    iget p0, p0, Lzi8;->a:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v1, v1, 0x20

    add-int/2addr v1, v3

    add-int/lit8 v1, v1, 0x10

    add-int/2addr v1, v4

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0xa

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "AES-CMAC Parameters (variant: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-byte tags, and "

    const-string v1, "-byte key)"

    invoke-static {v3, v0, p0, v1}, Lie9;->b(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
