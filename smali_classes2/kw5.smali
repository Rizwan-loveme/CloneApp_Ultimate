.class public final Lkw5;
.super Ljava/lang/Object;

# interfaces
.implements Lfz5;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq p5, v0, :cond_b

    if-lez p5, :cond_a

    goto :goto_b

    :cond_a
    const/4 v1, 0x0

    :cond_b
    :goto_b
    invoke-static {v1}, Luv3;->a0(Z)V

    iput p3, p0, Lkw5;->a:I

    iput-object p1, p0, Lkw5;->b:Ljava/lang/String;

    iput-object p2, p0, Lkw5;->c:Ljava/lang/String;

    iput-object p4, p0, Lkw5;->d:Ljava/lang/String;

    iput-boolean p6, p0, Lkw5;->e:Z

    iput p5, p0, Lkw5;->f:I

    return-void
.end method


# virtual methods
.method public final a(Lpz2;)V
    .registers 3

    iget-object v0, p0, Lkw5;->c:Ljava/lang/String;

    if-eqz v0, :cond_6

    iput-object v0, p1, Lpz2;->y:Ljava/lang/CharSequence;

    :cond_6
    iget-object p0, p0, Lkw5;->b:Ljava/lang/String;

    if-eqz p0, :cond_c

    iput-object p0, p1, Lpz2;->x:Ljava/lang/CharSequence;

    :cond_c
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_43

    const-class v2, Lkw5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_43

    :cond_10
    check-cast p1, Lkw5;

    iget v2, p0, Lkw5;->a:I

    iget v3, p1, Lkw5;->a:I

    if-ne v2, v3, :cond_43

    iget-object v2, p0, Lkw5;->b:Ljava/lang/String;

    iget-object v3, p1, Lkw5;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_43

    iget-object v2, p0, Lkw5;->c:Ljava/lang/String;

    iget-object v3, p1, Lkw5;->c:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_43

    iget-object v2, p0, Lkw5;->d:Ljava/lang/String;

    iget-object v3, p1, Lkw5;->d:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_43

    iget-boolean v2, p0, Lkw5;->e:Z

    iget-boolean v3, p1, Lkw5;->e:Z

    if-ne v2, v3, :cond_43

    iget p0, p0, Lkw5;->f:I

    iget p1, p1, Lkw5;->f:I

    if-ne p0, p1, :cond_43

    return v0

    :cond_43
    :goto_43
    return v1
.end method

.method public final hashCode()I
    .registers 5

    const/4 v0, 0x0

    iget-object v1, p0, Lkw5;->b:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_a
    move v1, v0

    :goto_b
    iget-object v2, p0, Lkw5;->c:Ljava/lang/String;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_15

    :cond_14
    move v2, v0

    :goto_15
    iget v3, p0, Lkw5;->a:I

    add-int/lit16 v3, v3, 0x20f

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v3, v1

    iget-object v1, p0, Lkw5;->d:Ljava/lang/String;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    :cond_24
    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v3, v0

    mul-int/lit8 v3, v3, 0x1f

    iget-boolean v0, p0, Lkw5;->e:Z

    add-int/2addr v3, v0

    mul-int/lit8 v3, v3, 0x1f

    iget p0, p0, Lkw5;->f:I

    add-int/2addr v3, p0

    return v3
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    iget-object v0, p0, Lkw5;->c:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p0, Lkw5;->b:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    iget v4, p0, Lkw5;->a:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    iget p0, p0, Lkw5;->f:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v1, v1, 0x1c

    add-int/2addr v1, v3

    add-int/lit8 v1, v1, 0xb

    add-int/2addr v1, v5

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x13

    add-int/2addr v1, v6

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "IcyHeaders: name=\""

    const-string v5, "\", genre=\""

    invoke-static {v3, v1, v0, v5, v2}, Lqy0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "\", bitrate="

    const-string v1, ", metadataInterval="

    invoke-static {v4, p0, v0, v1, v3}, Lgu2;->l(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
