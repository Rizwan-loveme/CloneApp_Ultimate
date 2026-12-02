.class public final Ljs8;
.super Lks8;


# instance fields
.field public final c:[B

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>([BII)V
    .registers 6

    invoke-direct {p0}, Lns8;-><init>()V

    add-int v0, p2, p3

    array-length v1, p1

    invoke-static {p2, v0, v1}, Lns8;->h(III)I

    iput-object p1, p0, Ljs8;->c:[B

    iput p2, p0, Ljs8;->d:I

    iput p3, p0, Ljs8;->e:I

    return-void
.end method


# virtual methods
.method public final B(Lns8;II)Z
    .registers 8

    invoke-virtual {p1}, Lns8;->k()I

    move-result v0

    const/4 v1, 0x0

    if-gt p3, v0, :cond_74

    add-int v0, p2, p3

    invoke-virtual {p1}, Lns8;->k()I

    move-result v2

    if-gt v0, v2, :cond_3e

    instance-of v1, p1, Lls8;

    iget-object v2, p0, Ljs8;->c:[B

    iget v3, p0, Ljs8;->d:I

    if-eqz v1, :cond_20

    check-cast p1, Lls8;

    iget-object p0, p1, Lls8;->c:[B

    invoke-static {v2, v3, p2, p0, p3}, Lns8;->i([BII[BI)Z

    move-result p0

    return p0

    :cond_20
    instance-of v1, p1, Ljs8;

    if-eqz v1, :cond_30

    check-cast p1, Ljs8;

    iget-object p0, p1, Ljs8;->c:[B

    iget p1, p1, Ljs8;->d:I

    add-int/2addr p1, p2

    invoke-static {v2, v3, p1, p0, p3}, Lns8;->i([BII[BI)Z

    move-result p0

    return p0

    :cond_30
    invoke-virtual {p1, p2, v0}, Lns8;->m(II)Lns8;

    move-result-object p1

    add-int/2addr p3, v3

    invoke-virtual {p0, v3, p3}, Ljs8;->m(II)Lns8;

    move-result-object p0

    invoke-virtual {p1, p0}, Lns8;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_3e
    invoke-virtual {p1}, Lns8;->k()I

    move-result p0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 p1, p1, 0x18

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    add-int/2addr p1, v0

    add-int/lit8 p1, p1, 0x2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr p1, v0

    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "Ran off end of other: "

    const-string v0, ", "

    invoke-static {p2, p3, p1, v0, v2}, Lqy0;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v0, p0, v2}, Lyk4;->j(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return v1

    :cond_74
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iget p0, p0, Ljs8;->e:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    add-int/lit8 p1, p1, 0x12

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p1, p2

    invoke-static {p1, p3, p0}, Lrj5;->c(III)V

    return v1
.end method

.method public final j(I)B
    .registers 3

    iget-object v0, p0, Ljs8;->c:[B

    iget p0, p0, Ljs8;->d:I

    add-int/2addr p0, p1

    aget-byte p0, v0, p0

    return p0
.end method

.method public final k()I
    .registers 1

    iget p0, p0, Ljs8;->e:I

    return p0
.end method

.method public final l(II)Lns8;
    .registers 4

    iget v0, p0, Ljs8;->e:I

    invoke-static {p1, p2, v0}, Lns8;->h(III)I

    move-result p2

    if-nez p2, :cond_b

    sget-object p0, Lns8;->b:Lls8;

    return-object p0

    :cond_b
    iget v0, p0, Ljs8;->d:I

    add-int/2addr v0, p1

    new-instance p1, Ljs8;

    iget-object p0, p0, Ljs8;->c:[B

    invoke-direct {p1, p0, v0, p2}, Ljs8;-><init>([BII)V

    return-object p1
.end method

.method public final m(II)Lns8;
    .registers 4

    iget v0, p0, Ljs8;->e:I

    invoke-static {p1, p2, v0}, Lns8;->h(III)I

    move-result p2

    if-nez p2, :cond_b

    sget-object p0, Lns8;->b:Lls8;

    return-object p0

    :cond_b
    iget v0, p0, Ljs8;->d:I

    add-int/2addr v0, p1

    new-instance p1, Ljs8;

    iget-object p0, p0, Ljs8;->c:[B

    invoke-direct {p1, p0, v0, p2}, Ljs8;-><init>([BII)V

    return-object p1
.end method

.method public final n(III[B)V
    .registers 6

    iget-object v0, p0, Ljs8;->c:[B

    iget p0, p0, Ljs8;->d:I

    add-int/2addr p0, p1

    invoke-static {v0, p0, p4, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final o()Ljava/nio/ByteBuffer;
    .registers 3

    iget v0, p0, Ljs8;->d:I

    iget v1, p0, Ljs8;->e:I

    iget-object p0, p0, Ljs8;->c:[B

    invoke-static {p0, v0, v1}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final p(Lus8;)V
    .registers 4

    iget v0, p0, Ljs8;->d:I

    iget v1, p0, Ljs8;->e:I

    iget-object p0, p0, Ljs8;->c:[B

    invoke-virtual {p1, v0, v1, p0}, Lus8;->K0(II[B)V

    return-void
.end method

.method public final q()Ljava/lang/String;
    .registers 5

    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/lang/String;

    iget v2, p0, Ljs8;->d:I

    iget v3, p0, Ljs8;->e:I

    iget-object p0, p0, Ljs8;->c:[B

    invoke-direct {v1, p0, v2, v3, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v1
.end method

.method public final r(Lns8;)Z
    .registers 4

    instance-of v0, p1, Lls8;

    if-nez v0, :cond_e

    instance-of v0, p1, Ljs8;

    if-eqz v0, :cond_9

    goto :goto_e

    :cond_9
    invoke-virtual {p1, p0}, Lns8;->r(Lns8;)Z

    move-result p0

    return p0

    :cond_e
    :goto_e
    const/4 v0, 0x0

    iget v1, p0, Ljs8;->e:I

    invoke-virtual {p0, p1, v0, v1}, Ljs8;->B(Lns8;II)Z

    move-result p0

    return p0
.end method

.method public final t(III)I
    .registers 5

    iget-object v0, p0, Ljs8;->c:[B

    iget p0, p0, Ljs8;->d:I

    add-int/2addr p0, p2

    invoke-static {p1, p0, p3, v0}, Lnt8;->b(III[B)I

    move-result p0

    return p0
.end method

.method public final u()Lw2;
    .registers 3

    iget v0, p0, Ljs8;->d:I

    iget v1, p0, Ljs8;->e:I

    iget-object p0, p0, Ljs8;->c:[B

    invoke-static {v0, v1, p0}, Lw2;->l(II[B)Los8;

    move-result-object p0

    return-object p0
.end method
