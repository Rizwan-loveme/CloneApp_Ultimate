.class public abstract Lcom/pgl/ssdk/p;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/nio/ByteBuffer;I)I
    .registers 2

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p0

    const p1, 0xffff

    and-int/2addr p0, p1

    return p0
.end method

.method public static a(Lcom/pgl/ssdk/q;)Lcom/pgl/ssdk/o;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pgl/ssdk/q;",
            ")",
            "Lcom/pgl/ssdk/o<",
            "Ljava/nio/ByteBuffer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Lcom/pgl/ssdk/q;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x16

    cmp-long v0, v0, v2

    if-gez v0, :cond_c

    const/4 p0, 0x0

    return-object p0

    :cond_c
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/pgl/ssdk/p;->a(Lcom/pgl/ssdk/q;I)Lcom/pgl/ssdk/o;

    move-result-object v0

    if-eqz v0, :cond_14

    return-object v0

    :cond_14
    const v0, 0xffff

    invoke-static {p0, v0}, Lcom/pgl/ssdk/p;->a(Lcom/pgl/ssdk/q;I)Lcom/pgl/ssdk/o;

    move-result-object p0

    return-object p0
.end method

.method private static a(Lcom/pgl/ssdk/q;I)Lcom/pgl/ssdk/o;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pgl/ssdk/q;",
            "I)",
            "Lcom/pgl/ssdk/o<",
            "Ljava/nio/ByteBuffer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-ltz p1, :cond_45

    const v1, 0xffff

    if-gt p1, v1, :cond_45

    invoke-interface {p0}, Lcom/pgl/ssdk/q;->a()J

    move-result-wide v1

    const-wide/16 v3, 0x16

    cmp-long v5, v1, v3

    if-gez v5, :cond_13

    return-object v0

    :cond_13
    int-to-long v5, p1

    sub-long v3, v1, v3

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int p1, v3

    add-int/lit8 p1, p1, 0x16

    int-to-long v3, p1

    sub-long/2addr v1, v3

    invoke-interface {p0, v1, v2, p1}, Lcom/pgl/ssdk/q;->a(JI)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-static {p0}, Lcom/pgl/ssdk/p;->b(Ljava/nio/ByteBuffer;)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_30

    return-object v0

    :cond_30
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    int-to-long v3, v3

    add-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/pgl/ssdk/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/pgl/ssdk/o;

    move-result-object p0

    return-object p0

    :cond_45
    const-string p0, "maxCommentSize: "

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(Ljava/nio/ByteBuffer;)V
    .registers 2

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object p0

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne p0, v0, :cond_9

    return-void

    :cond_9
    const-string p0, "ByteBuffer byte order must be little endian"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method private static b(Ljava/nio/ByteBuffer;)I
    .registers 8

    invoke-static {p0}, Lcom/pgl/ssdk/p;->a(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    const/4 v1, -0x1

    const/16 v2, 0x16

    if-ge v0, v2, :cond_d

    return v1

    :cond_d
    sub-int/2addr v0, v2

    const v2, 0xffff

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    :goto_16
    if-gt v3, v2, :cond_2f

    sub-int v4, v0, v3

    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    const v6, 0x6054b50

    if-ne v5, v6, :cond_2c

    add-int/lit8 v5, v4, 0x14

    invoke-static {p0, v5}, Lcom/pgl/ssdk/p;->a(Ljava/nio/ByteBuffer;I)I

    move-result v5

    if-ne v5, v3, :cond_2c

    return v4

    :cond_2c
    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_2f
    return v1
.end method

.method public static b(Ljava/nio/ByteBuffer;I)J
    .registers 4

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    int-to-long p0, p0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    return-wide p0
.end method

.method public static c(Ljava/nio/ByteBuffer;)J
    .registers 3

    invoke-static {p0}, Lcom/pgl/ssdk/p;->a(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0x10

    invoke-static {p0, v0}, Lcom/pgl/ssdk/p;->b(Ljava/nio/ByteBuffer;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static d(Ljava/nio/ByteBuffer;)J
    .registers 3

    invoke-static {p0}, Lcom/pgl/ssdk/p;->a(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0xc

    invoke-static {p0, v0}, Lcom/pgl/ssdk/p;->b(Ljava/nio/ByteBuffer;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static e(Ljava/nio/ByteBuffer;)I
    .registers 2

    invoke-static {p0}, Lcom/pgl/ssdk/p;->a(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0xa

    invoke-static {p0, v0}, Lcom/pgl/ssdk/p;->a(Ljava/nio/ByteBuffer;I)I

    move-result p0

    return p0
.end method
