.class public final Lby3;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ls03;[BII)Lay3;
    .registers 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p1

    int-to-long v0, v0

    int-to-long v2, p2

    int-to-long v4, p3

    sget-object v6, Lw35;->a:[B

    or-long v6, v2, v4

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-ltz v6, :cond_20

    cmp-long v6, v2, v0

    if-gtz v6, :cond_20

    sub-long/2addr v0, v2

    cmp-long v0, v0, v4

    if-ltz v0, :cond_20

    new-instance v0, Lay3;

    invoke-direct {v0, p0, p1, p3, p2}, Lay3;-><init>(Ls03;[BII)V

    return-object v0

    :cond_20
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public static b(Ljava/lang/String;Ls03;)Lay3;
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbd0;->a:Ljava/nio/charset/Charset;

    if-eqz p1, :cond_29

    sget-object v1, Ls03;->c:Ljava/util/regex/Pattern;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ls03;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v2

    if-nez v2, :cond_28

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "; charset=utf-8"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :try_start_21
    invoke-static {p1}, Lp74;->j(Ljava/lang/String;)Ls03;

    move-result-object p1
    :try_end_25
    .catch Ljava/lang/IllegalArgumentException; {:try_start_21 .. :try_end_25} :catch_26

    goto :goto_29

    :catch_26
    move-object p1, v1

    goto :goto_29

    :cond_28
    move-object v0, v2

    :cond_29
    :goto_29
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    array-length v1, p0

    invoke-static {p1, p0, v0, v1}, Lby3;->a(Ls03;[BII)Lay3;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lby3;Ls03;[BII)Lay3;
    .registers 5

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_5

    const/4 p3, 0x0

    :cond_5
    array-length p4, p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, p4}, Lby3;->a(Ls03;[BII)Lay3;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lby3;[BLs03;II)Lay3;
    .registers 6

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_5

    const/4 p2, 0x0

    :cond_5
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_a

    const/4 p3, 0x0

    :cond_a
    array-length p4, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1, p3, p4}, Lby3;->a(Ls03;[BII)Lay3;

    move-result-object p0

    return-object p0
.end method
