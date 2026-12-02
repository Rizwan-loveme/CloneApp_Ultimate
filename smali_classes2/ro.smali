.class public final Lro;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lxp;

.field public final e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxp;I)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lro;->a:Ljava/lang/String;

    iput-object p2, p0, Lro;->b:Ljava/lang/String;

    iput-object p3, p0, Lro;->c:Ljava/lang/String;

    iput-object p4, p0, Lro;->d:Lxp;

    iput p5, p0, Lro;->e:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p1, p0, :cond_3

    goto :goto_54

    :cond_3
    instance-of v0, p1, Lro;

    if-eqz v0, :cond_56

    check-cast p1, Lro;

    iget-object v0, p1, Lro;->a:Ljava/lang/String;

    iget-object v1, p0, Lro;->a:Ljava/lang/String;

    if-nez v1, :cond_12

    if-nez v0, :cond_56

    goto :goto_18

    :cond_12
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    :goto_18
    iget-object v0, p1, Lro;->b:Ljava/lang/String;

    iget-object v1, p0, Lro;->b:Ljava/lang/String;

    if-nez v1, :cond_21

    if-nez v0, :cond_56

    goto :goto_27

    :cond_21
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    :goto_27
    iget-object v0, p1, Lro;->c:Ljava/lang/String;

    iget-object v1, p0, Lro;->c:Ljava/lang/String;

    if-nez v1, :cond_30

    if-nez v0, :cond_56

    goto :goto_36

    :cond_30
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    :goto_36
    iget-object v0, p1, Lro;->d:Lxp;

    iget-object v1, p0, Lro;->d:Lxp;

    if-nez v1, :cond_3f

    if-nez v0, :cond_56

    goto :goto_45

    :cond_3f
    invoke-virtual {v1, v0}, Lxp;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    :goto_45
    iget p1, p1, Lro;->e:I

    iget p0, p0, Lro;->e:I

    if-nez p0, :cond_4e

    if-nez p1, :cond_56

    goto :goto_54

    :cond_4e
    invoke-static {p0, p1}, Ly50;->a(II)Z

    move-result p0

    if-eqz p0, :cond_56

    :goto_54
    const/4 p0, 0x1

    return p0

    :cond_56
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 5

    const/4 v0, 0x0

    iget-object v1, p0, Lro;->a:Ljava/lang/String;

    if-nez v1, :cond_7

    move v1, v0

    goto :goto_b

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_b
    const v2, 0xf4243

    xor-int/2addr v1, v2

    mul-int/2addr v1, v2

    iget-object v3, p0, Lro;->b:Ljava/lang/String;

    if-nez v3, :cond_16

    move v3, v0

    goto :goto_1a

    :cond_16
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1a
    xor-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lro;->c:Ljava/lang/String;

    if-nez v3, :cond_22

    move v3, v0

    goto :goto_26

    :cond_22
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_26
    xor-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lro;->d:Lxp;

    if-nez v3, :cond_2e

    move v3, v0

    goto :goto_32

    :cond_2e
    invoke-virtual {v3}, Lxp;->hashCode()I

    move-result v3

    :goto_32
    xor-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget p0, p0, Lro;->e:I

    if-nez p0, :cond_39

    goto :goto_3d

    :cond_39
    invoke-static {p0}, Ly50;->A(I)I

    move-result v0

    :goto_3d
    xor-int p0, v1, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InstallationResponse{uri="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lro;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lro;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", refreshToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lro;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", authToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lro;->d:Lxp;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", responseCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    iget p0, p0, Lro;->e:I

    if-eq p0, v1, :cond_3d

    const/4 v1, 0x2

    if-eq p0, v1, :cond_3a

    const-string p0, "null"

    goto :goto_3f

    :cond_3a
    const-string p0, "BAD_CONFIG"

    goto :goto_3f

    :cond_3d
    const-string p0, "OK"

    :goto_3f
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
