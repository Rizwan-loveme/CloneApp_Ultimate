.class public final Lls8;
.super Lks8;


# instance fields
.field public final c:[B


# direct methods
.method public constructor <init>([B)V
    .registers 2

    invoke-direct {p0}, Lns8;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lls8;->c:[B

    return-void
.end method


# virtual methods
.method public final B(Lns8;II)Z
    .registers 8

    invoke-virtual {p1}, Lns8;->k()I

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lls8;->c:[B

    if-gt p3, v0, :cond_71

    add-int v0, p2, p3

    invoke-virtual {p1}, Lns8;->k()I

    move-result v3

    if-gt v0, v3, :cond_3b

    instance-of v3, p1, Lls8;

    if-eqz v3, :cond_1e

    check-cast p1, Lls8;

    iget-object p0, p1, Lls8;->c:[B

    invoke-static {v2, v1, p2, p0, p3}, Lns8;->i([BII[BI)Z

    move-result p0

    return p0

    :cond_1e
    instance-of v3, p1, Ljs8;

    if-eqz v3, :cond_2e

    check-cast p1, Ljs8;

    iget-object p0, p1, Ljs8;->c:[B

    iget p1, p1, Ljs8;->d:I

    add-int/2addr p1, p2

    invoke-static {v2, v1, p1, p0, p3}, Lns8;->i([BII[BI)Z

    move-result p0

    return p0

    :cond_2e
    invoke-virtual {p1, p2, v0}, Lns8;->m(II)Lns8;

    move-result-object p1

    invoke-virtual {p0, v1, p3}, Lls8;->m(II)Lns8;

    move-result-object p0

    invoke-virtual {p1, p0}, Lns8;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_3b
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

    :cond_71
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    array-length p1, v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    add-int/lit8 p0, p0, 0x12

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p0, p2

    invoke-static {p0, p3, p1}, Lrj5;->c(III)V

    return v1
.end method

.method public final j(I)B
    .registers 2

    iget-object p0, p0, Lls8;->c:[B

    aget-byte p0, p0, p1

    return p0
.end method

.method public final k()I
    .registers 1

    iget-object p0, p0, Lls8;->c:[B

    array-length p0, p0

    return p0
.end method

.method public final l(II)Lns8;
    .registers 4

    iget-object p0, p0, Lls8;->c:[B

    array-length v0, p0

    invoke-static {p1, p2, v0}, Lns8;->h(III)I

    move-result p2

    if-nez p2, :cond_c

    sget-object p0, Lns8;->b:Lls8;

    return-object p0

    :cond_c
    new-instance v0, Ljs8;

    invoke-direct {v0, p0, p1, p2}, Ljs8;-><init>([BII)V

    return-object v0
.end method

.method public final m(II)Lns8;
    .registers 4

    iget-object p0, p0, Lls8;->c:[B

    array-length v0, p0

    invoke-static {p1, p2, v0}, Lns8;->h(III)I

    move-result p2

    if-nez p2, :cond_c

    sget-object p0, Lns8;->b:Lls8;

    return-object p0

    :cond_c
    new-instance v0, Ljs8;

    invoke-direct {v0, p0, p1, p2}, Ljs8;-><init>([BII)V

    return-object v0
.end method

.method public final n(III[B)V
    .registers 5

    iget-object p0, p0, Lls8;->c:[B

    invoke-static {p0, p1, p4, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final o()Ljava/nio/ByteBuffer;
    .registers 1

    iget-object p0, p0, Lls8;->c:[B

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final p(Lus8;)V
    .registers 4

    iget-object p0, p0, Lls8;->c:[B

    array-length v0, p0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, p0}, Lus8;->K0(II[B)V

    return-void
.end method

.method public final q()Ljava/lang/String;
    .registers 3

    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/lang/String;

    iget-object p0, p0, Lls8;->c:[B

    invoke-direct {v1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v1
.end method

.method public final r(Lns8;)Z
    .registers 4

    instance-of v0, p1, Lls8;

    iget-object v1, p0, Lls8;->c:[B

    if-eqz v0, :cond_f

    check-cast p1, Lls8;

    iget-object p0, p1, Lls8;->c:[B

    invoke-static {v1, p0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0

    :cond_f
    instance-of v0, p1, Ljs8;

    if-eqz v0, :cond_1a

    const/4 v0, 0x0

    array-length v1, v1

    invoke-virtual {p0, p1, v0, v1}, Lls8;->B(Lns8;II)Z

    move-result p0

    return p0

    :cond_1a
    invoke-virtual {p1, p0}, Lns8;->r(Lns8;)Z

    move-result p0

    return p0
.end method

.method public final t(III)I
    .registers 4

    iget-object p0, p0, Lls8;->c:[B

    invoke-static {p1, p2, p3, p0}, Lnt8;->b(III[B)I

    move-result p0

    return p0
.end method

.method public final u()Lw2;
    .registers 3

    iget-object p0, p0, Lls8;->c:[B

    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {v1, v0, p0}, Lw2;->l(II[B)Los8;

    move-result-object p0

    return-object p0
.end method
