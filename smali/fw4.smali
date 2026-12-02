.class public final Lfw4;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:[B

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(I[BII)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfw4;->a:I

    iput-object p2, p0, Lfw4;->b:[B

    iput p3, p0, Lfw4;->c:I

    iput p4, p0, Lfw4;->d:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_2c

    :cond_3
    if-eqz p1, :cond_2e

    const-class v0, Lfw4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_e

    goto :goto_2e

    :cond_e
    check-cast p1, Lfw4;

    iget v0, p0, Lfw4;->a:I

    iget v1, p1, Lfw4;->a:I

    if-ne v0, v1, :cond_2e

    iget v0, p0, Lfw4;->c:I

    iget v1, p1, Lfw4;->c:I

    if-ne v0, v1, :cond_2e

    iget v0, p0, Lfw4;->d:I

    iget v1, p1, Lfw4;->d:I

    if-ne v0, v1, :cond_2e

    iget-object p0, p0, Lfw4;->b:[B

    iget-object p1, p1, Lfw4;->b:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_2e

    :goto_2c
    const/4 p0, 0x1

    return p0

    :cond_2e
    :goto_2e
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, Lfw4;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lfw4;->b:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lfw4;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget p0, p0, Lfw4;->d:I

    add-int/2addr v1, p0

    return v1
.end method
