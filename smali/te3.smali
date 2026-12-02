.class public final Lte3;
.super Ljava/lang/Object;

# interfaces
.implements Ljm2;


# instance fields
.field public final b:Lf50;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lf50;

    invoke-direct {v0}, Lvb4;-><init>()V

    iput-object v0, p0, Lte3;->b:Lf50;

    return-void
.end method


# virtual methods
.method public final b(Ljava/security/MessageDigest;)V
    .registers 8

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lte3;->b:Lf50;

    iget v2, v1, Lvb4;->c:I

    if-ge v0, v2, :cond_2b

    invoke-virtual {v1, v0}, Lvb4;->i(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne3;

    iget-object v2, p0, Lte3;->b:Lf50;

    invoke-virtual {v2, v0}, Lvb4;->m(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v1, Lne3;->b:Lme3;

    iget-object v4, v1, Lne3;->d:[B

    if-nez v4, :cond_23

    iget-object v4, v1, Lne3;->c:Ljava/lang/String;

    sget-object v5, Ljm2;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    iput-object v4, v1, Lne3;->d:[B

    :cond_23
    iget-object v1, v1, Lne3;->d:[B

    invoke-interface {v3, v1, v2, p1}, Lme3;->f([BLjava/lang/Object;Ljava/security/MessageDigest;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2b
    return-void
.end method

.method public final c(Lne3;)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lte3;->b:Lf50;

    invoke-virtual {p0, p1}, Lvb4;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_e
    iget-object p0, p1, Lne3;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lte3;

    if-eqz v0, :cond_f

    check-cast p1, Lte3;

    iget-object p0, p0, Lte3;->b:Lf50;

    iget-object p1, p1, Lte3;->b:Lf50;

    invoke-virtual {p0, p1}, Lvb4;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_f
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lte3;->b:Lf50;

    invoke-virtual {p0}, Lf50;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Options{values="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lte3;->b:Lf50;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
