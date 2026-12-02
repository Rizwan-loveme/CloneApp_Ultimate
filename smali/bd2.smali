.class public final Lbd2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final c:Lbd2;


# instance fields
.field public final a:[I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lbd2;

    const/4 v1, 0x0

    new-array v2, v1, [I

    invoke-direct {v0, v2, v1}, Lbd2;-><init>([II)V

    sput-object v0, Lbd2;->c:Lbd2;

    return-void
.end method

.method public constructor <init>([II)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbd2;->a:[I

    iput p2, p0, Lbd2;->b:I

    return-void
.end method

.method public static varargs b([I)Lbd2;
    .registers 6

    array-length v0, p0

    const v1, 0x7ffffffe

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gt v0, v1, :cond_a

    move v0, v3

    goto :goto_b

    :cond_a
    move v0, v2

    :goto_b
    const-string v1, "the total number of elements must fit in an int"

    invoke-static {v1, v0}, Ljo5;->j(Ljava/lang/String;Z)V

    array-length v0, p0

    add-int/2addr v0, v3

    new-array v1, v0, [I

    aput v2, v1, v2

    array-length v4, p0

    invoke-static {p0, v2, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p0, Lbd2;

    invoke-direct {p0, v1, v0}, Lbd2;-><init>([II)V

    return-object p0
.end method


# virtual methods
.method public final a(I)I
    .registers 3

    iget v0, p0, Lbd2;->b:I

    invoke-static {p1, v0}, Ljo5;->m(II)V

    iget-object p0, p0, Lbd2;->a:[I

    aget p0, p0, p1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    if-ne p1, p0, :cond_3

    goto :goto_23

    :cond_3
    instance-of v0, p1, Lbd2;

    const/4 v1, 0x0

    if-nez v0, :cond_9

    goto :goto_1f

    :cond_9
    check-cast p1, Lbd2;

    iget v0, p1, Lbd2;->b:I

    iget v2, p0, Lbd2;->b:I

    if-eq v2, v0, :cond_12

    goto :goto_1f

    :cond_12
    move v0, v1

    :goto_13
    if-ge v0, v2, :cond_23

    invoke-virtual {p0, v0}, Lbd2;->a(I)I

    move-result v3

    invoke-virtual {p1, v0}, Lbd2;->a(I)I

    move-result v4

    if-eq v3, v4, :cond_20

    :goto_1f
    return v1

    :cond_20
    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    :cond_23
    :goto_23
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    :goto_2
    iget v2, p0, Lbd2;->b:I

    if-ge v1, v2, :cond_10

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lbd2;->a:[I

    aget v2, v2, v1

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_10
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    iget v0, p0, Lbd2;->b:I

    if-nez v0, :cond_7

    const-string p0, "[]"

    return-object p0

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    mul-int/lit8 v2, v0, 0x5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lbd2;->a:[I

    const/4 v2, 0x0

    aget v2, p0, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    :goto_1c
    if-ge v2, v0, :cond_2b

    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v3, p0, v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    :cond_2b
    const/16 p0, 0x5d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
