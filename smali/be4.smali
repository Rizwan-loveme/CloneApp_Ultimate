.class public final Lbe4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final d:Ljava/lang/Object;


# instance fields
.field public a:[I

.field public b:[Ljava/lang/Object;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbe4;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    move v1, v0

    :goto_5
    const/16 v2, 0x20

    const/16 v3, 0x28

    if-ge v1, v2, :cond_16

    const/4 v2, 0x1

    shl-int/2addr v2, v1

    add-int/lit8 v2, v2, -0xc

    if-gt v3, v2, :cond_13

    move v3, v2

    goto :goto_16

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_16
    :goto_16
    div-int/2addr v3, v0

    new-array v0, v3, [I

    iput-object v0, p0, Lbe4;->a:[I

    new-array v0, v3, [Ljava/lang/Object;

    iput-object v0, p0, Lbe4;->b:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(ILjava/lang/Object;)V
    .registers 10

    iget-object v0, p0, Lbe4;->a:[I

    iget v1, p0, Lbe4;->c:I

    invoke-static {v1, p1, v0}, Lxv2;->b(II[I)I

    move-result v0

    if-ltz v0, :cond_f

    iget-object p0, p0, Lbe4;->b:[Ljava/lang/Object;

    aput-object p2, p0, v0

    return-void

    :cond_f
    not-int v0, v0

    iget v1, p0, Lbe4;->c:I

    if-ge v0, v1, :cond_23

    iget-object v2, p0, Lbe4;->b:[Ljava/lang/Object;

    aget-object v3, v2, v0

    sget-object v4, Lbe4;->d:Ljava/lang/Object;

    if-ne v3, v4, :cond_23

    iget-object p0, p0, Lbe4;->a:[I

    aput p1, p0, v0

    aput-object p2, v2, v0

    return-void

    :cond_23
    iget-object v2, p0, Lbe4;->a:[I

    array-length v3, v2

    const/4 v4, 0x1

    if-lt v1, v3, :cond_52

    add-int/2addr v1, v4

    const/4 v2, 0x4

    mul-int/2addr v1, v2

    move v3, v2

    :goto_2d
    const/16 v5, 0x20

    if-ge v3, v5, :cond_3c

    shl-int v5, v4, v3

    add-int/lit8 v5, v5, -0xc

    if-gt v1, v5, :cond_39

    move v1, v5

    goto :goto_3c

    :cond_39
    add-int/lit8 v3, v3, 0x1

    goto :goto_2d

    :cond_3c
    :goto_3c
    div-int/2addr v1, v2

    new-array v2, v1, [I

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lbe4;->a:[I

    array-length v5, v3

    const/4 v6, 0x0

    invoke-static {v3, v6, v2, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lbe4;->b:[Ljava/lang/Object;

    array-length v5, v3

    invoke-static {v3, v6, v1, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Lbe4;->a:[I

    iput-object v1, p0, Lbe4;->b:[Ljava/lang/Object;

    :cond_52
    iget v1, p0, Lbe4;->c:I

    sub-int/2addr v1, v0

    if-eqz v1, :cond_64

    add-int/lit8 v3, v0, 0x1

    invoke-static {v2, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lbe4;->b:[Ljava/lang/Object;

    iget v2, p0, Lbe4;->c:I

    sub-int/2addr v2, v0

    invoke-static {v1, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_64
    iget-object v1, p0, Lbe4;->a:[I

    aput p1, v1, v0

    iget-object p1, p0, Lbe4;->b:[Ljava/lang/Object;

    aput-object p2, p1, v0

    iget p1, p0, Lbe4;->c:I

    add-int/2addr p1, v4

    iput p1, p0, Lbe4;->c:I

    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .registers 3

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbe4;

    iget-object v1, p0, Lbe4;->a:[I

    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    iput-object v1, v0, Lbe4;->a:[I

    iget-object p0, p0, Lbe4;->b:[Ljava/lang/Object;

    invoke-virtual {p0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    iput-object p0, v0, Lbe4;->b:[Ljava/lang/Object;
    :try_end_1a
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_1a} :catch_1b

    return-object v0

    :catch_1b
    move-exception p0

    invoke-static {p0}, Lc41;->d(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget v0, p0, Lbe4;->c:I

    if-gtz v0, :cond_7

    const-string p0, "{}"

    return-object p0

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    mul-int/lit8 v0, v0, 0x1c

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v0, 0x7b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    :goto_14
    iget v2, p0, Lbe4;->c:I

    if-ge v0, v2, :cond_3d

    if-lez v0, :cond_1f

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1f
    iget-object v2, p0, Lbe4;->a:[I

    aget v2, v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x3d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lbe4;->b:[Ljava/lang/Object;

    aget-object v2, v2, v0

    if-eq v2, p0, :cond_35

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_3a

    :cond_35
    const-string v2, "(this Map)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3a
    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    :cond_3d
    const/16 p0, 0x7d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
