.class public final Lo1;
.super Ljava/lang/Object;


# direct methods
.method public static a(II)V
    .registers 4

    if-ltz p0, :cond_5

    if-ge p0, p1, :cond_5

    return-void

    :cond_5
    const-string v0, "index: "

    const-string v1, ", size: "

    invoke-static {p0, p1, v0, v1}, Ly50;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lrj5;->i(Ljava/lang/String;)V

    return-void
.end method

.method public static b(II)V
    .registers 4

    if-ltz p0, :cond_5

    if-gt p0, p1, :cond_5

    return-void

    :cond_5
    const-string v0, "index: "

    const-string v1, ", size: "

    invoke-static {p0, p1, v0, v1}, Ly50;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lrj5;->i(Ljava/lang/String;)V

    return-void
.end method

.method public static c(III)V
    .registers 6

    const-string v0, "fromIndex: "

    if-ltz p0, :cond_13

    if-gt p1, p2, :cond_13

    if-gt p0, p1, :cond_9

    return-void

    :cond_9
    const-string p2, " > toIndex: "

    invoke-static {p0, p1, v0, p2}, Ly50;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_13
    const-string v1, ", toIndex: "

    const-string v2, ", size: "

    invoke-static {p0, p1, v0, v1, v2}, Ly50;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p0, p2}, Lft1;->m(Ljava/lang/StringBuilder;I)V

    return-void
.end method

.method public static d(II)I
    .registers 4

    shr-int/lit8 v0, p0, 0x1

    add-int/2addr p0, v0

    sub-int v0, p0, p1

    if-gez v0, :cond_8

    move p0, p1

    :cond_8
    const v0, 0x7ffffff7

    sub-int v1, p0, v0

    if-lez v1, :cond_16

    if-le p1, v0, :cond_15

    const p0, 0x7fffffff

    return p0

    :cond_15
    return v0

    :cond_16
    return p0
.end method
