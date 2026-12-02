.class public final Ld39;
.super Li39;


# instance fields
.field public final d:I


# direct methods
.method public constructor <init>([BI)V
    .registers 4

    invoke-direct {p0, p1}, Li39;-><init>([B)V

    const/4 v0, 0x0

    array-length p1, p1

    invoke-static {v0, p2, p1}, Li39;->i(III)I

    iput p2, p0, Ld39;->d:I

    return-void
.end method


# virtual methods
.method public final a(I)B
    .registers 6

    add-int/lit8 v0, p1, 0x1

    iget v1, p0, Ld39;->d:I

    sub-int v0, v1, v0

    or-int/2addr v0, p1

    if-gez v0, :cond_4a

    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    if-gez p1, :cond_26

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0xb

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Index < 0: "

    invoke-static {v0, p1, v1}, Lyk4;->j(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_26
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v0, v0, 0x12

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v0, v2

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Index > length: "

    const-string v2, ", "

    invoke-static {p1, v1, v0, v2, v3}, Lgu2;->l(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4a
    iget-object p0, p0, Li39;->b:[B

    aget-byte p0, p0, p1

    return p0
.end method

.method public final b(I)B
    .registers 2

    iget-object p0, p0, Li39;->b:[B

    aget-byte p0, p0, p1

    return p0
.end method

.method public final g()I
    .registers 1

    iget p0, p0, Ld39;->d:I

    return p0
.end method
