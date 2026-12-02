.class public Lbs;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lzr;


# instance fields
.field public final a:Lyr;

.field public final b:Ljava/lang/Character;

.field public volatile c:Lbs;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Las;

    const-string v1, "base64()"

    const-string v2, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    invoke-direct {v0, v1, v2}, Las;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Las;

    const-string v1, "base64Url()"

    const-string v2, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"

    invoke-direct {v0, v1, v2}, Las;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lbs;

    const-string v1, "base32()"

    const-string v2, "ABCDEFGHIJKLMNOPQRSTUVWXYZ234567"

    invoke-direct {v0, v1, v2}, Lbs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lbs;

    const-string v1, "base32Hex()"

    const-string v2, "0123456789ABCDEFGHIJKLMNOPQRSTUV"

    invoke-direct {v0, v1, v2}, Lbs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lzr;

    new-instance v1, Lyr;

    const/16 v2, 0x10

    new-array v2, v2, [C

    fill-array-data v2, :array_3a

    const-string v3, "base16()"

    invoke-direct {v1, v3, v2}, Lyr;-><init>(Ljava/lang/String;[C)V

    invoke-direct {v0, v1}, Lzr;-><init>(Lyr;)V

    sput-object v0, Lbs;->d:Lzr;

    return-void

    :array_3a
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    const/16 v0, 0x3d

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v1, Lyr;

    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object p2

    invoke-direct {v1, p1, p2}, Lyr;-><init>(Ljava/lang/String;[C)V

    invoke-direct {p0, v1, v0}, Lbs;-><init>(Lyr;Ljava/lang/Character;)V

    return-void
.end method

.method public constructor <init>(Lyr;Ljava/lang/Character;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbs;->a:Lyr;

    if-eqz p2, :cond_17

    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    move-result v0

    iget-object p1, p1, Lyr;->g:[B

    array-length v1, p1

    if-ge v0, v1, :cond_17

    aget-byte p1, p1, v0

    const/4 v0, -0x1

    if-eq p1, v0, :cond_17

    const/4 p1, 0x0

    goto :goto_18

    :cond_17
    const/4 p1, 0x1

    :goto_18
    const-string v0, "Padding character %s was already in alphabet"

    invoke-static {p1, v0, p2}, Ljo5;->l(ZLjava/lang/String;Ljava/lang/Object;)V

    iput-object p2, p0, Lbs;->b:Ljava/lang/Character;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/StringBuilder;[BII)V
    .registers 14

    add-int v0, p3, p4

    array-length v1, p2

    invoke-static {p3, v0, v1}, Ljo5;->q(III)V

    iget-object v0, p0, Lbs;->a:Lyr;

    iget v1, v0, Lyr;->f:I

    iget v2, v0, Lyr;->d:I

    const/4 v3, 0x0

    if-gt p4, v1, :cond_11

    const/4 v1, 0x1

    goto :goto_12

    :cond_11
    move v1, v3

    :goto_12
    invoke-static {v1}, Ljo5;->k(Z)V

    const-wide/16 v4, 0x0

    move v1, v3

    :goto_18
    const/16 v6, 0x8

    if-ge v1, p4, :cond_28

    add-int v7, p3, v1

    aget-byte v7, p2, v7

    and-int/lit16 v7, v7, 0xff

    int-to-long v7, v7

    or-long/2addr v4, v7

    shl-long/2addr v4, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_28
    add-int/lit8 p2, p4, 0x1

    mul-int/2addr p2, v6

    sub-int/2addr p2, v2

    :goto_2c
    mul-int/lit8 p3, p4, 0x8

    if-ge v3, p3, :cond_41

    sub-int p3, p2, v3

    ushr-long v7, v4, p3

    long-to-int p3, v7

    iget v1, v0, Lyr;->c:I

    and-int/2addr p3, v1

    iget-object v1, v0, Lyr;->b:[C

    aget-char p3, v1, p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    add-int/2addr v3, v2

    goto :goto_2c

    :cond_41
    iget-object p0, p0, Lbs;->b:Ljava/lang/Character;

    if-eqz p0, :cond_53

    :goto_45
    iget p2, v0, Lyr;->f:I

    mul-int/2addr p2, v6

    if-ge v3, p2, :cond_53

    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    add-int/2addr v3, v2

    goto :goto_45

    :cond_53
    return-void
.end method

.method public b(Ljava/lang/StringBuilder;[BI)V
    .registers 8

    array-length v0, p2

    const/4 v1, 0x0

    invoke-static {v1, p3, v0}, Ljo5;->q(III)V

    :goto_5
    if-ge v1, p3, :cond_18

    iget-object v0, p0, Lbs;->a:Lyr;

    iget v2, v0, Lyr;->f:I

    sub-int v3, p3, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {p0, p1, p2, v1, v2}, Lbs;->a(Ljava/lang/StringBuilder;[BII)V

    iget v0, v0, Lyr;->f:I

    add-int/2addr v1, v0

    goto :goto_5

    :cond_18
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Lbs;

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    check-cast p1, Lbs;

    iget-object v0, p0, Lbs;->a:Lyr;

    iget-object v2, p1, Lbs;->a:Lyr;

    invoke-virtual {v0, v2}, Lyr;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object p0, p0, Lbs;->b:Ljava/lang/Character;

    iget-object p1, p1, Lbs;->b:Ljava/lang/Character;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1d

    const/4 p0, 0x1

    return p0

    :cond_1d
    return v1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lbs;->a:Lyr;

    invoke-virtual {v0}, Lyr;->hashCode()I

    move-result v0

    iget-object p0, p0, Lbs;->b:Ljava/lang/Character;

    invoke-static {p0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BaseEncoding."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lbs;->a:Lyr;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x8

    iget v1, v1, Lyr;->d:I

    rem-int/2addr v2, v1

    if-eqz v2, :cond_2a

    iget-object p0, p0, Lbs;->b:Ljava/lang/Character;

    if-nez p0, :cond_1d

    const-string p0, ".omitPadding()"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2a

    :cond_1d
    const-string v1, ".withPadChar(\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\')"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2a
    :goto_2a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
