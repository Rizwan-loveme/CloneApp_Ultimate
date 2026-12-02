.class public final Laf2;
.super Ljava/lang/Object;


# static fields
.field public static final e:Laf2;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Laf2;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Laf2;-><init>(IIII)V

    sput-object v0, Laf2;->e:Laf2;

    return-void
.end method

.method public constructor <init>(IIII)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Laf2;->a:I

    iput p2, p0, Laf2;->b:I

    iput p3, p0, Laf2;->c:I

    iput p4, p0, Laf2;->d:I

    return-void
.end method

.method public static a(Laf2;Laf2;)Laf2;
    .registers 6

    iget v0, p0, Laf2;->a:I

    iget v1, p1, Laf2;->a:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, Laf2;->b:I

    iget v2, p1, Laf2;->b:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v2, p0, Laf2;->c:I

    iget v3, p1, Laf2;->c:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget p0, p0, Laf2;->d:I

    iget p1, p1, Laf2;->d:I

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v0, v1, v2, p0}, Laf2;->b(IIII)Laf2;

    move-result-object p0

    return-object p0
.end method

.method public static b(IIII)Laf2;
    .registers 5

    if-nez p0, :cond_b

    if-nez p1, :cond_b

    if-nez p2, :cond_b

    if-nez p3, :cond_b

    sget-object p0, Laf2;->e:Laf2;

    return-object p0

    :cond_b
    new-instance v0, Laf2;

    invoke-direct {v0, p0, p1, p2, p3}, Laf2;-><init>(IIII)V

    return-object v0
.end method

.method public static c(Landroid/graphics/Insets;)Laf2;
    .registers 4

    invoke-static {p0}, Ln31;->b(Landroid/graphics/Insets;)I

    move-result v0

    invoke-static {p0}, Ln31;->A(Landroid/graphics/Insets;)I

    move-result v1

    invoke-static {p0}, Ln31;->B(Landroid/graphics/Insets;)I

    move-result v2

    invoke-static {p0}, Ln31;->C(Landroid/graphics/Insets;)I

    move-result p0

    invoke-static {v0, v1, v2, p0}, Laf2;->b(IIII)Laf2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d()Landroid/graphics/Insets;
    .registers 4

    iget v0, p0, Laf2;->c:I

    iget v1, p0, Laf2;->d:I

    iget v2, p0, Laf2;->a:I

    iget p0, p0, Laf2;->b:I

    invoke-static {v2, p0, v0, v1}, Lze2;->a(IIII)Landroid/graphics/Insets;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_2f

    const-class v2, Laf2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_2f

    :cond_10
    check-cast p1, Laf2;

    iget v2, p0, Laf2;->d:I

    iget v3, p1, Laf2;->d:I

    if-eq v2, v3, :cond_19

    return v1

    :cond_19
    iget v2, p0, Laf2;->a:I

    iget v3, p1, Laf2;->a:I

    if-eq v2, v3, :cond_20

    return v1

    :cond_20
    iget v2, p0, Laf2;->c:I

    iget v3, p1, Laf2;->c:I

    if-eq v2, v3, :cond_27

    return v1

    :cond_27
    iget p0, p0, Laf2;->b:I

    iget p1, p1, Laf2;->b:I

    if-eq p0, p1, :cond_2e

    return v1

    :cond_2e
    return v0

    :cond_2f
    :goto_2f
    return v1
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, Laf2;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Laf2;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Laf2;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Laf2;->d:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Insets{left="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Laf2;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", top="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Laf2;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", right="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Laf2;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Laf2;->d:I

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, Ly50;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
