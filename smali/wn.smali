.class public final Lwn;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Class;

.field public final c:Ld94;

.field public final d:Lz25;

.field public final e:Landroid/util/Size;

.field public final f:Lop;

.field public final g:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Class;Ld94;Lz25;Landroid/util/Size;Lop;Ljava/util/ArrayList;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwn;->a:Ljava/lang/String;

    iput-object p2, p0, Lwn;->b:Ljava/lang/Class;

    const/4 p1, 0x0

    if-eqz p3, :cond_1d

    iput-object p3, p0, Lwn;->c:Ld94;

    if-eqz p4, :cond_17

    iput-object p4, p0, Lwn;->d:Lz25;

    iput-object p5, p0, Lwn;->e:Landroid/util/Size;

    iput-object p6, p0, Lwn;->f:Lop;

    iput-object p7, p0, Lwn;->g:Ljava/util/List;

    return-void

    :cond_17
    const-string p0, "Null useCaseConfig"

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    throw p1

    :cond_1d
    const-string p0, "Null sessionConfig"

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p1, p0, :cond_3

    goto :goto_5e

    :cond_3
    instance-of v0, p1, Lwn;

    if-eqz v0, :cond_60

    check-cast p1, Lwn;

    iget-object v0, p0, Lwn;->a:Ljava/lang/String;

    iget-object v1, p1, Lwn;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    iget-object v0, p0, Lwn;->b:Ljava/lang/Class;

    iget-object v1, p1, Lwn;->b:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    iget-object v0, p0, Lwn;->c:Ld94;

    iget-object v1, p1, Lwn;->c:Ld94;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    iget-object v0, p0, Lwn;->d:Lz25;

    iget-object v1, p1, Lwn;->d:Lz25;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    iget-object v0, p1, Lwn;->e:Landroid/util/Size;

    iget-object v1, p0, Lwn;->e:Landroid/util/Size;

    if-nez v1, :cond_3a

    if-nez v0, :cond_60

    goto :goto_40

    :cond_3a
    invoke-virtual {v1, v0}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    :goto_40
    iget-object v0, p1, Lwn;->f:Lop;

    iget-object v1, p0, Lwn;->f:Lop;

    if-nez v1, :cond_49

    if-nez v0, :cond_60

    goto :goto_4f

    :cond_49
    invoke-virtual {v1, v0}, Lop;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    :goto_4f
    iget-object p1, p1, Lwn;->g:Ljava/util/List;

    iget-object p0, p0, Lwn;->g:Ljava/util/List;

    if-nez p0, :cond_58

    if-nez p1, :cond_60

    goto :goto_5e

    :cond_58
    invoke-interface {p0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_60

    :goto_5e
    const/4 p0, 0x1

    return p0

    :cond_60
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, Lwn;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Lwn;->b:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lwn;->c:Ld94;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lwn;->d:Lz25;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lwn;->e:Landroid/util/Size;

    if-nez v3, :cond_2a

    move v3, v2

    goto :goto_2e

    :cond_2a
    invoke-virtual {v3}, Landroid/util/Size;->hashCode()I

    move-result v3

    :goto_2e
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lwn;->f:Lop;

    if-nez v3, :cond_36

    move v3, v2

    goto :goto_3a

    :cond_36
    invoke-virtual {v3}, Lop;->hashCode()I

    move-result v3

    :goto_3a
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lwn;->g:Ljava/util/List;

    if-nez p0, :cond_41

    goto :goto_45

    :cond_41
    invoke-interface {p0}, Ljava/util/List;->hashCode()I

    move-result v2

    :goto_45
    xor-int p0, v0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UseCaseInfo{useCaseId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lwn;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", useCaseType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwn;->b:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sessionConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwn;->c:Ld94;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", useCaseConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwn;->d:Lz25;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", surfaceResolution="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwn;->e:Landroid/util/Size;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", streamSpec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwn;->f:Lop;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", captureTypes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lwn;->g:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
