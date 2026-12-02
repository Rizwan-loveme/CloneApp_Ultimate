.class public final Lv54;
.super Lt62;


# instance fields
.field public f:I


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x0

    if-eqz p3, :cond_6b

    array-length v1, p3

    const/4 v2, 0x2

    if-le v1, v2, :cond_6b

    iput v0, p0, Lv54;->f:I

    :goto_9
    iget v1, p0, Lv54;->f:I

    array-length v2, p3

    const/4 v3, 0x1

    if-lt v1, v2, :cond_13

    iput v3, p0, Lv54;->f:I

    move v1, v3

    goto :goto_19

    :cond_13
    aget-object v2, p3, v1

    instance-of v2, v2, Landroid/net/Uri;

    if-eqz v2, :cond_66

    :goto_19
    aget-object v1, p3, v1

    check-cast v1, Landroid/net/Uri;

    if-eqz v1, :cond_6b

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "content://sms"

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4f

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "content://mms"

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4f

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "content://call_log"

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4f

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "content://mms-sms"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6b

    :cond_4f
    iget p1, p0, Lv54;->f:I

    add-int/2addr p1, v3

    aget-object p1, p3, p1

    check-cast p1, [Ljava/lang/String;

    if-eqz p1, :cond_61

    new-instance p2, Landroid/database/MatrixCursor;

    invoke-direct {p2, p1, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;I)V

    invoke-virtual {p0, p2}, Li33;->g(Ljava/lang/Object;)V

    return v3

    :cond_61
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Li33;->g(Ljava/lang/Object;)V

    return v3

    :cond_66
    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lv54;->f:I

    goto :goto_9

    :cond_6b
    invoke-super {p0, p1, p2, p3}, Lt62;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    return v0
.end method
