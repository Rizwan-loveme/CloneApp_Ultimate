.class public final Lxw5;
.super Luw5;


# instance fields
.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:[I

.field public final f:[I


# direct methods
.method public constructor <init>(II[I[II)V
    .registers 7

    const-string v0, "MLLT"

    invoke-direct {p0, v0}, Luw5;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lxw5;->b:I

    iput p2, p0, Lxw5;->c:I

    iput p5, p0, Lxw5;->d:I

    iput-object p3, p0, Lxw5;->e:[I

    iput-object p4, p0, Lxw5;->f:[I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_36

    :cond_3
    if-eqz p1, :cond_38

    const-class v0, Lxw5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_e

    goto :goto_38

    :cond_e
    check-cast p1, Lxw5;

    iget v0, p0, Lxw5;->b:I

    iget v1, p1, Lxw5;->b:I

    if-ne v0, v1, :cond_38

    iget v0, p0, Lxw5;->c:I

    iget v1, p1, Lxw5;->c:I

    if-ne v0, v1, :cond_38

    iget v0, p0, Lxw5;->d:I

    iget v1, p1, Lxw5;->d:I

    if-ne v0, v1, :cond_38

    iget-object v0, p0, Lxw5;->e:[I

    iget-object v1, p1, Lxw5;->e:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object p0, p0, Lxw5;->f:[I

    iget-object p1, p1, Lxw5;->f:[I

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p0

    if-eqz p0, :cond_38

    :goto_36
    const/4 p0, 0x1

    return p0

    :cond_38
    :goto_38
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, Lxw5;->b:I

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lxw5;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lxw5;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lxw5;->e:[I

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lxw5;->f:[I

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([I)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
