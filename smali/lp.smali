.class public final Llp;
.super Ljava/lang/Object;


# instance fields
.field public final a:Llx0;

.field public final b:Ljava/util/List;

.field public final c:I

.field public final d:I

.field public final e:Li51;


# direct methods
.method public constructor <init>(Llx0;Ljava/util/List;IILi51;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llp;->a:Llx0;

    iput-object p2, p0, Llp;->b:Ljava/util/List;

    iput p3, p0, Llp;->c:I

    iput p4, p0, Llp;->d:I

    iput-object p5, p0, Llp;->e:Li51;

    return-void
.end method

.method public static a(Llx0;)Lai;
    .registers 4

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lai;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lai;-><init>(B)V

    const/4 v2, 0x0

    if-eqz p0, :cond_25

    iput-object p0, v1, Lai;->b:Ljava/lang/Object;

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz p0, :cond_1f

    iput-object p0, v1, Lai;->c:Ljava/lang/Object;

    iput-object v0, v1, Lai;->d:Ljava/lang/Object;

    iput-object v0, v1, Lai;->e:Ljava/lang/Object;

    sget-object p0, Li51;->d:Li51;

    iput-object p0, v1, Lai;->f:Ljava/lang/Object;

    return-object v1

    :cond_1f
    const-string p0, "Null sharedSurfaces"

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    return-object v2

    :cond_25
    const-string p0, "Null surface"

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p1, p0, :cond_3

    goto :goto_33

    :cond_3
    instance-of v0, p1, Llp;

    if-eqz v0, :cond_35

    check-cast p1, Llp;

    iget-object v0, p0, Llp;->a:Llx0;

    iget-object v1, p1, Llp;->a:Llx0;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, p0, Llp;->b:Ljava/util/List;

    iget-object v1, p1, Llp;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    iget v0, p0, Llp;->c:I

    iget v1, p1, Llp;->c:I

    if-ne v0, v1, :cond_35

    iget v0, p0, Llp;->d:I

    iget v1, p1, Llp;->d:I

    if-ne v0, v1, :cond_35

    iget-object p0, p0, Llp;->e:Li51;

    iget-object p1, p1, Llp;->e:Li51;

    invoke-virtual {p0, p1}, Li51;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_35

    :goto_33
    const/4 p0, 0x1

    return p0

    :cond_35
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Llp;->a:Llx0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Llp;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    const v2, -0x2aff6277

    mul-int/2addr v0, v2

    iget v2, p0, Llp;->c:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Llp;->d:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Llp;->e:Li51;

    invoke-virtual {p0}, Li51;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OutputConfig{surface="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Llp;->a:Llx0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sharedSurfaces="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llp;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", physicalCameraId=null, mirrorMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Llp;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", surfaceGroupId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Llp;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dynamicRange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Llp;->e:Li51;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
