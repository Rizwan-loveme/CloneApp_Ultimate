.class public final Lnv1;
.super Ljava/lang/Object;


# static fields
.field public static final e:[B

.field public static final f:[B


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:Ljava/io/Serializable;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    const/4 v0, 0x3

    new-array v1, v0, [B

    fill-array-data v1, :array_10

    sput-object v1, Lnv1;->e:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_16

    sput-object v0, Lnv1;->f:[B

    return-void

    :array_10
    .array-data 1
        0x0t
        0x0t
        0x1t
    .end array-data

    :array_16
    .array-data 1
        0x0t
        0x0t
        0x1t
    .end array-data
.end method


# virtual methods
.method public a(Lic2;)Landroid/util/Size;
    .registers 5

    invoke-interface {p1}, Lic2;->n()I

    move-result v0

    const/4 v1, 0x0

    sget-object v2, Lic2;->k9:Leo;

    invoke-interface {p1, v2, v1}, Lbt3;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Size;

    iget v1, p0, Lnv1;->c:I

    iget p0, p0, Lnv1;->b:I

    if-eqz p1, :cond_36

    invoke-static {v0}, Lbz6;->w(I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v2, v1, :cond_1b

    goto :goto_1c

    :cond_1b
    const/4 v2, 0x0

    :goto_1c
    invoke-static {v0, p0, v2}, Lbz6;->l(IIZ)I

    move-result p0

    const/16 v0, 0x5a

    if-eq p0, v0, :cond_28

    const/16 v0, 0x10e

    if-ne p0, v0, :cond_36

    :cond_28
    new-instance p0, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p1

    invoke-direct {p0, v0, p1}, Landroid/util/Size;-><init>(II)V

    return-object p0

    :cond_36
    return-object p1
.end method

.method public b([BII)V
    .registers 7

    iget-boolean v0, p0, Lnv1;->a:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    sub-int/2addr p3, p2

    iget-object v0, p0, Lnv1;->d:Ljava/io/Serializable;

    check-cast v0, [B

    array-length v1, v0

    iget v2, p0, Lnv1;->b:I

    add-int/2addr v2, p3

    if-ge v1, v2, :cond_18

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, p0, Lnv1;->d:Ljava/io/Serializable;

    :cond_18
    iget v1, p0, Lnv1;->b:I

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lnv1;->b:I

    add-int/2addr p1, p3

    iput p1, p0, Lnv1;->b:I

    return-void
.end method

.method public c(II[B)V
    .registers 7

    iget-boolean v0, p0, Lnv1;->a:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    sub-int/2addr p2, p1

    iget-object v0, p0, Lnv1;->d:Ljava/io/Serializable;

    check-cast v0, [B

    array-length v1, v0

    iget v2, p0, Lnv1;->b:I

    add-int/2addr v2, p2

    if-ge v1, v2, :cond_17

    add-int/2addr v2, v2

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, p0, Lnv1;->d:Ljava/io/Serializable;

    :cond_17
    iget v1, p0, Lnv1;->b:I

    invoke-static {p3, p1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lnv1;->b:I

    add-int/2addr p1, p2

    iput p1, p0, Lnv1;->b:I

    return-void
.end method
