.class public final Lj64;
.super Lpy;


# instance fields
.field public final transient e:[[B

.field public final transient f:[I


# direct methods
.method public constructor <init>([[B[I)V
    .registers 4

    sget-object v0, Lpy;->d:Lpy;

    iget-object v0, v0, Lpy;->a:[B

    invoke-direct {p0, v0}, Lpy;-><init>([B)V

    iput-object p1, p0, Lj64;->e:[[B

    iput-object p2, p0, Lj64;->f:[I

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    if-ne p1, p0, :cond_3

    goto :goto_1e

    :cond_3
    instance-of v0, p1, Lpy;

    const/4 v1, 0x0

    if-eqz v0, :cond_20

    check-cast p1, Lpy;

    invoke-virtual {p1}, Lpy;->g()I

    move-result v0

    invoke-virtual {p0}, Lj64;->g()I

    move-result v2

    if-ne v0, v2, :cond_20

    invoke-virtual {p0}, Lj64;->g()I

    move-result v0

    invoke-virtual {p0, v1, p1, v0}, Lj64;->o(ILpy;I)Z

    move-result p0

    if-eqz p0, :cond_20

    :goto_1e
    const/4 p0, 0x1

    return p0

    :cond_20
    return v1
.end method

.method public final f(Ljava/lang/String;)Lpy;
    .registers 9

    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p1

    iget-object v0, p0, Lj64;->e:[[B

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_9
    if-ge v2, v1, :cond_1e

    add-int v4, v1, v2

    iget-object v5, p0, Lj64;->f:[I

    aget v4, v5, v4

    aget v5, v5, v2

    aget-object v6, v0, v2

    sub-int v3, v5, v3

    invoke-virtual {p1, v6, v4, v3}, Ljava/security/MessageDigest;->update([BII)V

    add-int/lit8 v2, v2, 0x1

    move v3, v5

    goto :goto_9

    :cond_1e
    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    new-instance p1, Lpy;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p0}, Lpy;-><init>([B)V

    return-object p1
.end method

.method public final g()I
    .registers 2

    iget-object v0, p0, Lj64;->e:[[B

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iget-object p0, p0, Lj64;->f:[I

    aget p0, p0, v0

    return p0
.end method

.method public final h()Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, Lj64;->w()Lpy;

    move-result-object p0

    invoke-virtual {p0}, Lpy;->h()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .registers 10

    iget v0, p0, Lpy;->b:I

    if-eqz v0, :cond_5

    return v0

    :cond_5
    iget-object v0, p0, Lj64;->e:[[B

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    move v4, v3

    move v3, v2

    :goto_c
    if-ge v2, v1, :cond_29

    add-int v5, v1, v2

    iget-object v6, p0, Lj64;->f:[I

    aget v5, v6, v5

    aget v6, v6, v2

    aget-object v7, v0, v2

    sub-int v3, v6, v3

    add-int/2addr v3, v5

    :goto_1b
    if-ge v5, v3, :cond_25

    mul-int/lit8 v4, v4, 0x1f

    aget-byte v8, v7, v5

    add-int/2addr v4, v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_1b

    :cond_25
    add-int/lit8 v2, v2, 0x1

    move v3, v6

    goto :goto_c

    :cond_29
    iput v4, p0, Lpy;->b:I

    return v4
.end method

.method public final i([BI)I
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lj64;->w()Lpy;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lpy;->i([BI)I

    move-result p0

    return p0
.end method

.method public final k()[B
    .registers 1

    invoke-virtual {p0}, Lj64;->v()[B

    move-result-object p0

    return-object p0
.end method

.method public final l(I)B
    .registers 11

    iget-object v0, p0, Lj64;->e:[[B

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    iget-object v2, p0, Lj64;->f:[I

    aget v1, v2, v1

    int-to-long v3, v1

    int-to-long v5, p1

    const-wide/16 v7, 0x1

    invoke-static/range {v3 .. v8}, Lyt1;->g(JJJ)V

    invoke-static {p0, p1}, Lxt1;->o(Lj64;I)I

    move-result p0

    if-nez p0, :cond_18

    const/4 v1, 0x0

    goto :goto_1c

    :cond_18
    add-int/lit8 v1, p0, -0x1

    aget v1, v2, v1

    :goto_1c
    array-length v3, v0

    add-int/2addr v3, p0

    aget v2, v2, v3

    aget-object p0, v0, p0

    sub-int/2addr p1, v1

    add-int/2addr p1, v2

    aget-byte p0, p0, p1

    return p0
.end method

.method public final m([B)I
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lj64;->w()Lpy;

    move-result-object p0

    invoke-virtual {p0, p1}, Lpy;->m([B)I

    move-result p0

    return p0
.end method

.method public final o(ILpy;I)Z
    .registers 12

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-ltz p1, :cond_42

    invoke-virtual {p0}, Lj64;->g()I

    move-result v1

    sub-int/2addr v1, p3

    if-le p1, v1, :cond_e

    goto :goto_42

    :cond_e
    add-int/2addr p3, p1

    invoke-static {p0, p1}, Lxt1;->o(Lj64;I)I

    move-result v1

    move v2, v0

    :goto_14
    if-ge p1, p3, :cond_40

    iget-object v3, p0, Lj64;->f:[I

    if-nez v1, :cond_1c

    move v4, v0

    goto :goto_20

    :cond_1c
    add-int/lit8 v4, v1, -0x1

    aget v4, v3, v4

    :goto_20
    aget v5, v3, v1

    sub-int/2addr v5, v4

    iget-object v6, p0, Lj64;->e:[[B

    array-length v7, v6

    add-int/2addr v7, v1

    aget v3, v3, v7

    add-int/2addr v5, v4

    invoke-static {p3, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    sub-int/2addr v5, p1

    sub-int v4, p1, v4

    add-int/2addr v4, v3

    aget-object v3, v6, v1

    invoke-virtual {p2, v2, v3, v4, v5}, Lpy;->p(I[BII)Z

    move-result v3

    if-nez v3, :cond_3b

    goto :goto_42

    :cond_3b
    add-int/2addr v2, v5

    add-int/2addr p1, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_40
    const/4 p0, 0x1

    return p0

    :cond_42
    :goto_42
    return v0
.end method

.method public final p(I[BII)Z
    .registers 12

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-ltz p1, :cond_47

    invoke-virtual {p0}, Lj64;->g()I

    move-result v1

    sub-int/2addr v1, p4

    if-gt p1, v1, :cond_47

    if-ltz p3, :cond_47

    array-length v1, p2

    sub-int/2addr v1, p4

    if-le p3, v1, :cond_14

    goto :goto_47

    :cond_14
    add-int/2addr p4, p1

    invoke-static {p0, p1}, Lxt1;->o(Lj64;I)I

    move-result v1

    :goto_19
    if-ge p1, p4, :cond_45

    iget-object v2, p0, Lj64;->f:[I

    if-nez v1, :cond_21

    move v3, v0

    goto :goto_25

    :cond_21
    add-int/lit8 v3, v1, -0x1

    aget v3, v2, v3

    :goto_25
    aget v4, v2, v1

    sub-int/2addr v4, v3

    iget-object v5, p0, Lj64;->e:[[B

    array-length v6, v5

    add-int/2addr v6, v1

    aget v2, v2, v6

    add-int/2addr v4, v3

    invoke-static {p4, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    sub-int/2addr v4, p1

    sub-int v3, p1, v3

    add-int/2addr v3, v2

    aget-object v2, v5, v1

    invoke-static {v2, v3, p2, p3, v4}, Lyt1;->b([BI[BII)Z

    move-result v2

    if-nez v2, :cond_40

    goto :goto_47

    :cond_40
    add-int/2addr p3, v4

    add-int/2addr p1, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_45
    const/4 p0, 0x1

    return p0

    :cond_47
    :goto_47
    return v0
.end method

.method public final q(II)Lpy;
    .registers 13

    const v0, -0x499602d2

    if-ne p2, v0, :cond_9

    invoke-virtual {p0}, Lj64;->g()I

    move-result p2

    :cond_9
    const/4 v0, 0x0

    if-ltz p1, :cond_9d

    invoke-virtual {p0}, Lj64;->g()I

    move-result v1

    const-string v2, "endIndex="

    if-gt p2, v1, :cond_7d

    sub-int v1, p2, p1

    if-ltz v1, :cond_73

    if-nez p1, :cond_21

    invoke-virtual {p0}, Lj64;->g()I

    move-result v0

    if-ne p2, v0, :cond_21

    return-object p0

    :cond_21
    if-ne p1, p2, :cond_26

    sget-object p0, Lpy;->d:Lpy;

    return-object p0

    :cond_26
    invoke-static {p0, p1}, Lxt1;->o(Lj64;I)I

    move-result v0

    add-int/lit8 p2, p2, -0x1

    invoke-static {p0, p2}, Lxt1;->o(Lj64;I)I

    move-result p2

    add-int/lit8 v2, p2, 0x1

    iget-object v3, p0, Lj64;->e:[[B

    invoke-static {v3, v0, v2}, Lkj;->Q([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[B

    array-length v4, v2

    mul-int/lit8 v4, v4, 0x2

    new-array v4, v4, [I

    const/4 v5, 0x0

    iget-object p0, p0, Lj64;->f:[I

    if-gt v0, p2, :cond_5f

    move v7, v0

    move v6, v5

    :goto_46
    aget v8, p0, v7

    sub-int/2addr v8, p1

    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    move-result v8

    aput v8, v4, v6

    add-int/lit8 v8, v6, 0x1

    array-length v9, v2

    add-int/2addr v6, v9

    array-length v9, v3

    add-int/2addr v9, v7

    aget v9, p0, v9

    aput v9, v4, v6

    if-eq v7, p2, :cond_5f

    add-int/lit8 v7, v7, 0x1

    move v6, v8

    goto :goto_46

    :cond_5f
    if-nez v0, :cond_62

    goto :goto_66

    :cond_62
    add-int/lit8 v0, v0, -0x1

    aget v5, p0, v0

    :goto_66
    array-length p0, v2

    aget p2, v4, p0

    sub-int/2addr p1, v5

    add-int/2addr p1, p2

    aput p1, v4, p0

    new-instance p0, Lj64;

    invoke-direct {p0, v2, v4}, Lj64;-><init>([[B[I)V

    return-object p0

    :cond_73
    const-string p0, " < beginIndex="

    invoke-static {p2, p1, v2, p0}, Ly50;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->o(Ljava/lang/Object;)V

    return-object v0

    :cond_7d
    const-string p1, " > length("

    invoke-static {p2, v2, p1}, Lgu2;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Lj64;->g()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9d
    const-string p0, "beginIndex="

    const-string p2, " < 0"

    invoke-static {p1, p0, p2}, Li60;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->o(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final s()Lpy;
    .registers 1

    invoke-virtual {p0}, Lj64;->w()Lpy;

    move-result-object p0

    invoke-virtual {p0}, Lpy;->s()Lpy;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, Lj64;->w()Lpy;

    move-result-object p0

    invoke-virtual {p0}, Lpy;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(Lsw;I)V
    .registers 12

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lxt1;->o(Lj64;I)I

    move-result v1

    move v2, v0

    :goto_6
    if-ge v2, p2, :cond_45

    iget-object v3, p0, Lj64;->f:[I

    if-nez v1, :cond_e

    move v4, v0

    goto :goto_12

    :cond_e
    add-int/lit8 v4, v1, -0x1

    aget v4, v3, v4

    :goto_12
    aget v5, v3, v1

    sub-int/2addr v5, v4

    iget-object v6, p0, Lj64;->e:[[B

    array-length v7, v6

    add-int/2addr v7, v1

    aget v3, v3, v7

    add-int/2addr v5, v4

    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    sub-int/2addr v5, v2

    sub-int v4, v2, v4

    add-int/2addr v4, v3

    aget-object v3, v6, v1

    new-instance v6, Lg64;

    add-int v7, v4, v5

    const/4 v8, 0x1

    invoke-direct {v6, v3, v4, v7, v8}, Lg64;-><init>([BIIZ)V

    iget-object v3, p1, Lsw;->a:Lg64;

    if-nez v3, :cond_39

    iput-object v6, v6, Lg64;->g:Lg64;

    iput-object v6, v6, Lg64;->f:Lg64;

    iput-object v6, p1, Lsw;->a:Lg64;

    goto :goto_41

    :cond_39
    iget-object v3, v3, Lg64;->g:Lg64;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v6}, Lg64;->b(Lg64;)V

    :goto_41
    add-int/2addr v2, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_45
    iget-wide v0, p1, Lsw;->b:J

    int-to-long v2, p2

    add-long/2addr v0, v2

    iput-wide v0, p1, Lsw;->b:J

    return-void
.end method

.method public final v()[B
    .registers 11

    invoke-virtual {p0}, Lj64;->g()I

    move-result v0

    new-array v0, v0, [B

    iget-object v1, p0, Lj64;->e:[[B

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_c
    if-ge v3, v2, :cond_24

    add-int v6, v2, v3

    iget-object v7, p0, Lj64;->f:[I

    aget v6, v7, v6

    aget v7, v7, v3

    aget-object v8, v1, v3

    sub-int v4, v7, v4

    add-int v9, v6, v4

    invoke-static {v8, v5, v6, v0, v9}, Lkj;->O([BII[BI)V

    add-int/2addr v5, v4

    add-int/lit8 v3, v3, 0x1

    move v4, v7

    goto :goto_c

    :cond_24
    return-object v0
.end method

.method public final w()Lpy;
    .registers 2

    new-instance v0, Lpy;

    invoke-virtual {p0}, Lj64;->v()[B

    move-result-object p0

    invoke-direct {v0, p0}, Lpy;-><init>([B)V

    return-object v0
.end method
