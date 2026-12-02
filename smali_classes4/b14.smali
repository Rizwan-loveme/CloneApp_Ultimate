.class public final Lb14;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;Ls03;)Lut3;
    .registers 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbd0;->a:Ljava/nio/charset/Charset;

    if-eqz p1, :cond_27

    sget-object v1, Ls03;->c:Ljava/util/regex/Pattern;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ls03;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v2

    if-nez v2, :cond_29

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

    goto :goto_27

    :catch_26
    move-object p1, v1

    :cond_27
    :goto_27
    move-object v2, p1

    goto :goto_2b

    :cond_29
    move-object v0, v2

    goto :goto_27

    :goto_2b
    new-instance v5, Lsw;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    if-ltz p1, :cond_6f

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-gt p1, v3, :cond_5f

    sget-object v3, Lbd0;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4f

    invoke-virtual {v5, v1, p1, p0}, Lsw;->E(IILjava/lang/String;)V

    goto :goto_7a

    :cond_4f
    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p1, p0

    invoke-virtual {v5, p0, v1, p1}, Lsw;->write([BII)V

    goto :goto_7a

    :cond_5f
    const-string v0, "endIndex > string.length: "

    const-string v1, " > "

    invoke-static {p1, v0, v1}, Lgu2;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {p1, p0}, Lc41;->l(Ljava/lang/StringBuilder;I)V

    goto :goto_7a

    :cond_6f
    const-string p0, "endIndex < beginIndex: "

    const-string v0, " < "

    invoke-static {p1, v1, p0, v0}, Ly50;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->o(Ljava/lang/Object;)V

    :goto_7a
    iget-wide v3, v5, Lsw;->b:J

    new-instance v1, Lut3;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lut3;-><init>(Ljava/lang/Object;JLdx;B)V

    return-object v1
.end method

.method public static b([BLs03;)Lut3;
    .registers 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lsw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    array-length v1, p0

    invoke-virtual {v4, p0, v0, v1}, Lsw;->write([BII)V

    array-length p0, p0

    int-to-long v2, p0

    new-instance v0, Lut3;

    const/4 v5, 0x1

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lut3;-><init>(Ljava/lang/Object;JLdx;B)V

    return-object v0
.end method
