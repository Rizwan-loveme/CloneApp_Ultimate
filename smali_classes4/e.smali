.class public abstract Le;
.super Ljava/lang/Object;


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "0123456789abcdef"

    sget-object v1, Lbd0;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Le;->a:[B

    return-void
.end method

.method public static final a(Lsw;J)Ljava/lang/String;
    .registers 9

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const-wide/16 v1, 0x1

    if-lez v0, :cond_1e

    sub-long v3, p1, v1

    invoke-virtual {p0, v3, v4}, Lsw;->q(J)B

    move-result v0

    const/16 v5, 0xd

    if-ne v0, v5, :cond_1e

    sget-object p1, Lbd0;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v3, v4, p1}, Lsw;->readString(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    const-wide/16 v0, 0x2

    invoke-virtual {p0, v0, v1}, Lsw;->skip(J)V

    return-object p1

    :cond_1e
    sget-object v0, Lbd0;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1, p2, v0}, Lsw;->readString(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, v2}, Lsw;->skip(J)V

    return-object p1
.end method

.method public static final b(Lsw;Lse3;Z)I
    .registers 19

    move-object/from16 v0, p0

    iget-object v0, v0, Lsw;->a:Lg64;

    const/4 v1, -0x1

    if-nez v0, :cond_b

    if-eqz p2, :cond_a

    goto :goto_59

    :cond_a
    return v1

    :cond_b
    iget-object v2, v0, Lg64;->a:[B

    iget v3, v0, Lg64;->b:I

    iget v4, v0, Lg64;->c:I

    move-object/from16 v5, p1

    iget-object v5, v5, Lse3;->b:[I

    const/4 v6, 0x0

    move-object v8, v0

    move v9, v1

    move v7, v6

    :goto_19
    add-int/lit8 v10, v7, 0x1

    aget v11, v5, v7

    add-int/lit8 v7, v7, 0x2

    aget v10, v5, v10

    if-eq v10, v1, :cond_24

    move v9, v10

    :cond_24
    if-nez v8, :cond_27

    goto :goto_57

    :cond_27
    const/4 v10, 0x0

    if-gez v11, :cond_6f

    mul-int/lit8 v11, v11, -0x1

    add-int v12, v11, v7

    :goto_2e
    add-int/lit8 v11, v3, 0x1

    aget-byte v3, v2, v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v13, v7, 0x1

    aget v7, v5, v7

    if-eq v3, v7, :cond_3b

    goto :goto_79

    :cond_3b
    if-ne v13, v12, :cond_3f

    const/4 v3, 0x1

    goto :goto_40

    :cond_3f
    move v3, v6

    :goto_40
    if-ne v11, v4, :cond_5f

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v8, Lg64;->f:Lg64;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v2, Lg64;->b:I

    iget-object v7, v2, Lg64;->a:[B

    iget v8, v2, Lg64;->c:I

    if-ne v2, v0, :cond_5b

    if-eqz v3, :cond_57

    move-object v2, v7

    move-object v7, v10

    goto :goto_62

    :cond_57
    :goto_57
    if-eqz p2, :cond_79

    :goto_59
    const/4 v0, -0x2

    return v0

    :cond_5b
    move-object v15, v7

    move-object v7, v2

    move-object v2, v15

    goto :goto_62

    :cond_5f
    move-object v7, v8

    move v8, v4

    move v4, v11

    :goto_62
    if-eqz v3, :cond_6a

    aget v3, v5, v13

    move v15, v8

    move-object v8, v7

    move v7, v15

    goto :goto_9b

    :cond_6a
    move v3, v4

    move v4, v8

    move-object v8, v7

    move v7, v13

    goto :goto_2e

    :cond_6f
    add-int/lit8 v12, v3, 0x1

    aget-byte v3, v2, v3

    and-int/lit16 v3, v3, 0xff

    add-int v13, v7, v11

    :goto_77
    if-ne v7, v13, :cond_7a

    :cond_79
    :goto_79
    return v9

    :cond_7a
    aget v14, v5, v7

    if-ne v3, v14, :cond_a5

    add-int/2addr v7, v11

    aget v3, v5, v7

    if-ne v12, v4, :cond_99

    iget-object v8, v8, Lg64;->f:Lg64;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v8, Lg64;->b:I

    iget-object v4, v8, Lg64;->a:[B

    iget v7, v8, Lg64;->c:I

    if-ne v8, v0, :cond_95

    move-object v8, v4

    move v4, v2

    move-object v2, v8

    move-object v8, v10

    goto :goto_9b

    :cond_95
    move-object v15, v4

    move v4, v2

    move-object v2, v15

    goto :goto_9b

    :cond_99
    move v7, v4

    move v4, v12

    :goto_9b
    if-ltz v3, :cond_9e

    return v3

    :cond_9e
    neg-int v3, v3

    move v15, v7

    move v7, v3

    move v3, v4

    move v4, v15

    goto/16 :goto_19

    :cond_a5
    add-int/lit8 v7, v7, 0x1

    goto :goto_77
.end method
