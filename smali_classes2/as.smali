.class public final Las;
.super Lbs;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    new-instance v0, Lyr;

    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lyr;-><init>(Ljava/lang/String;[C)V

    const/16 p1, 0x3d

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lbs;-><init>(Lyr;Ljava/lang/Character;)V

    array-length p0, p2

    const/16 p1, 0x40

    if-ne p0, p1, :cond_19

    const/4 p0, 0x1

    goto :goto_1a

    :cond_19
    const/4 p0, 0x0

    :goto_1a
    invoke-static {p0}, Ljo5;->k(Z)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/StringBuilder;[BI)V
    .registers 10

    array-length v0, p2

    const/4 v1, 0x0

    invoke-static {v1, p3, v0}, Ljo5;->q(III)V

    move v0, p3

    :goto_6
    const/4 v2, 0x3

    if-lt v0, v2, :cond_4a

    add-int/lit8 v2, v1, 0x1

    aget-byte v3, p2, v1

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x10

    add-int/lit8 v4, v1, 0x2

    aget-byte v2, p2, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x3

    aget-byte v3, p2, v4

    and-int/lit16 v3, v3, 0xff

    or-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0x12

    iget-object v4, p0, Lbs;->a:Lyr;

    iget-object v5, v4, Lyr;->b:[C

    iget-object v4, v4, Lyr;->b:[C

    aget-char v3, v5, v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    ushr-int/lit8 v3, v2, 0xc

    and-int/lit8 v3, v3, 0x3f

    aget-char v3, v4, v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    ushr-int/lit8 v3, v2, 0x6

    and-int/lit8 v3, v3, 0x3f

    aget-char v3, v4, v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    and-int/lit8 v2, v2, 0x3f

    aget-char v2, v4, v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    add-int/lit8 v0, v0, -0x3

    goto :goto_6

    :cond_4a
    if-ge v1, p3, :cond_50

    sub-int/2addr p3, v1

    invoke-virtual {p0, p1, p2, v1, p3}, Lbs;->a(Ljava/lang/StringBuilder;[BII)V

    :cond_50
    return-void
.end method
