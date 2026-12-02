.class public final Lvq0;
.super Ljava/lang/Object;

# interfaces
.implements Ljm2;


# instance fields
.field public final b:Ljm2;

.field public final c:Ljm2;


# direct methods
.method public constructor <init>(Ljm2;Ljm2;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvq0;->b:Ljm2;

    iput-object p2, p0, Lvq0;->c:Ljm2;

    return-void
.end method


# virtual methods
.method public final b(Ljava/security/MessageDigest;)V
    .registers 3

    iget-object v0, p0, Lvq0;->b:Ljm2;

    invoke-interface {v0, p1}, Ljm2;->b(Ljava/security/MessageDigest;)V

    iget-object p0, p0, Lvq0;->c:Ljm2;

    invoke-interface {p0, p1}, Ljm2;->b(Ljava/security/MessageDigest;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Lvq0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    check-cast p1, Lvq0;

    iget-object v0, p0, Lvq0;->b:Ljm2;

    iget-object v2, p1, Lvq0;->b:Ljm2;

    invoke-interface {v0, v2}, Ljm2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object p0, p0, Lvq0;->c:Ljm2;

    iget-object p1, p1, Lvq0;->c:Ljm2;

    invoke-interface {p0, p1}, Ljm2;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1d

    const/4 p0, 0x1

    return p0

    :cond_1d
    return v1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lvq0;->b:Ljm2;

    invoke-interface {v0}, Ljm2;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lvq0;->c:Ljm2;

    invoke-interface {p0}, Ljm2;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DataCacheKey{sourceKey="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lvq0;->b:Ljm2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", signature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lvq0;->c:Ljm2;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
