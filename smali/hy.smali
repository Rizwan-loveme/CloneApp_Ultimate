.class public abstract Lhy;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lfy;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfy;-><init>(B)V

    return-void
.end method

.method public static a(Ljava/util/ArrayDeque;I)[B
    .registers 8

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    new-array p0, v1, [B

    return-object p0

    :cond_a
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v2, v0

    if-ne v2, p1, :cond_14

    return-object v0

    :cond_14
    array-length v2, v0

    sub-int v2, p1, v2

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    :goto_1b
    if-lez v2, :cond_2f

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    array-length v4, v3

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    sub-int v5, p1, v2

    invoke-static {v3, v1, v0, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v2, v4

    goto :goto_1b

    :cond_2f
    return-object v0
.end method

.method public static b(Ljava/io/InputStream;)[B
    .registers 11

    new-instance v0, Ljava/util/ArrayDeque;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v2

    const/4 v3, 0x2

    mul-int/2addr v2, v3

    const/16 v4, 0x80

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/16 v4, 0x2000

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    move v4, v1

    :goto_1b
    const/4 v5, -0x1

    const v6, 0x7ffffff7

    if-ge v4, v6, :cond_4d

    sub-int/2addr v6, v4

    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    new-array v7, v6, [B

    invoke-virtual {v0, v7}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    move v8, v1

    :goto_2c
    if-ge v8, v6, :cond_3e

    sub-int v9, v6, v8

    invoke-virtual {p0, v7, v8, v9}, Ljava/io/InputStream;->read([BII)I

    move-result v9

    if-ne v9, v5, :cond_3b

    invoke-static {v0, v4}, Lhy;->a(Ljava/util/ArrayDeque;I)[B

    move-result-object p0

    return-object p0

    :cond_3b
    add-int/2addr v8, v9

    add-int/2addr v4, v9

    goto :goto_2c

    :cond_3e
    const/16 v5, 0x1000

    if-ge v2, v5, :cond_44

    const/4 v5, 0x4

    goto :goto_45

    :cond_44
    move v5, v3

    :goto_45
    int-to-long v6, v2

    int-to-long v8, v5

    mul-long/2addr v6, v8

    invoke-static {v6, v7}, Lwv2;->o0(J)I

    move-result v2

    goto :goto_1b

    :cond_4d
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    if-ne p0, v5, :cond_58

    invoke-static {v0, v6}, Lhy;->a(Ljava/util/ArrayDeque;I)[B

    move-result-object p0

    return-object p0

    :cond_58
    new-instance p0, Ljava/lang/OutOfMemoryError;

    const-string v0, "input is too large to fit in a byte array"

    invoke-direct {p0, v0}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    throw p0
.end method
