.class public abstract Lc14;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final Companion:Lb14;


# instance fields
.field private reader:Ljava/io/Reader;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lb14;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc14;->Companion:Lb14;

    return-void
.end method

.method public static final create(Ldx;Ls03;J)Lc14;
    .registers 11

    sget-object v0, Lc14;->Companion:Lb14;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lut3;

    const/4 v6, 0x1

    move-object v5, p0

    move-object v2, p1

    move-wide v3, p2

    invoke-direct/range {v1 .. v6}, Lut3;-><init>(Ljava/lang/Object;JLdx;B)V

    return-object v1
.end method

.method public static final create(Ljava/lang/String;Ls03;)Lc14;
    .registers 3

    sget-object v0, Lc14;->Companion:Lb14;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lb14;->a(Ljava/lang/String;Ls03;)Lut3;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lpy;Ls03;)Lc14;
    .registers 9

    sget-object v0, Lc14;->Companion:Lb14;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lsw;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, p0}, Lsw;->y(Lpy;)V

    invoke-virtual {p0}, Lpy;->g()I

    move-result p0

    int-to-long v3, p0

    new-instance v1, Lut3;

    const/4 v6, 0x1

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lut3;-><init>(Ljava/lang/Object;JLdx;B)V

    return-object v1
.end method

.method public static final create(Ls03;JLdx;)Lc14;
    .registers 11

    sget-object v0, Lc14;->Companion:Lb14;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lut3;

    const/4 v6, 0x1

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lut3;-><init>(Ljava/lang/Object;JLdx;B)V

    return-object v1
.end method

.method public static final create(Ls03;Ljava/lang/String;)Lc14;
    .registers 3

    sget-object v0, Lc14;->Companion:Lb14;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lb14;->a(Ljava/lang/String;Ls03;)Lut3;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Ls03;Lpy;)Lc14;
    .registers 9

    sget-object v0, Lc14;->Companion:Lb14;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lsw;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, p1}, Lsw;->y(Lpy;)V

    invoke-virtual {p1}, Lpy;->g()I

    move-result p1

    int-to-long v3, p1

    new-instance v1, Lut3;

    const/4 v6, 0x1

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lut3;-><init>(Ljava/lang/Object;JLdx;B)V

    return-object v1
.end method

.method public static final create(Ls03;[B)Lc14;
    .registers 3

    sget-object v0, Lc14;->Companion:Lb14;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lb14;->b([BLs03;)Lut3;

    move-result-object p0

    return-object p0
.end method

.method public static final create([BLs03;)Lc14;
    .registers 3

    sget-object v0, Lc14;->Companion:Lb14;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lb14;->b([BLs03;)Lut3;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final byteStream()Ljava/io/InputStream;
    .registers 1

    invoke-virtual {p0}, Lc14;->source()Ldx;

    move-result-object p0

    invoke-interface {p0}, Ldx;->inputStream()Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public final byteString()Lpy;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lc14;->contentLength()J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    if-gtz v2, :cond_33

    invoke-virtual {p0}, Lc14;->source()Ldx;

    move-result-object p0

    :try_start_10
    invoke-interface {p0}, Ldx;->readByteString()Lpy;

    move-result-object v2
    :try_end_14
    .catchall {:try_start_10 .. :try_end_14} :catchall_2c

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    invoke-virtual {v2}, Lpy;->g()I

    move-result p0

    const-wide/16 v4, -0x1

    cmp-long v4, v0, v4

    if-eqz v4, :cond_2b

    int-to-long v4, p0

    cmp-long v4, v0, v4

    if-nez v4, :cond_27

    goto :goto_2b

    :cond_27
    invoke-static {p0, v0, v1}, Ls53;->c(IJ)V

    return-object v3

    :cond_2b
    :goto_2b
    return-object v2

    :catchall_2c
    move-exception v0

    :try_start_2d
    throw v0
    :try_end_2e
    .catchall {:try_start_2d .. :try_end_2e} :catchall_2e

    :catchall_2e
    move-exception v1

    invoke-static {p0, v0}, Lv35;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_33
    const-string p0, "Cannot buffer entire body for content length: "

    invoke-static {v0, v1, p0}, Lgu2;->n(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-object v3
.end method

.method public final bytes()[B
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lc14;->contentLength()J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    if-gtz v2, :cond_30

    invoke-virtual {p0}, Lc14;->source()Ldx;

    move-result-object p0

    :try_start_10
    invoke-interface {p0}, Ldx;->readByteArray()[B

    move-result-object v2
    :try_end_14
    .catchall {:try_start_10 .. :try_end_14} :catchall_29

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    array-length p0, v2

    const-wide/16 v4, -0x1

    cmp-long v4, v0, v4

    if-eqz v4, :cond_28

    int-to-long v4, p0

    cmp-long v4, v0, v4

    if-nez v4, :cond_24

    goto :goto_28

    :cond_24
    invoke-static {p0, v0, v1}, Ls53;->c(IJ)V

    return-object v3

    :cond_28
    :goto_28
    return-object v2

    :catchall_29
    move-exception v0

    :try_start_2a
    throw v0
    :try_end_2b
    .catchall {:try_start_2a .. :try_end_2b} :catchall_2b

    :catchall_2b
    move-exception v1

    invoke-static {p0, v0}, Lv35;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_30
    const-string p0, "Cannot buffer entire body for content length: "

    invoke-static {v0, v1, p0}, Lgu2;->n(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-object v3
.end method

.method public final charStream()Ljava/io/Reader;
    .registers 5

    iget-object v0, p0, Lc14;->reader:Ljava/io/Reader;

    if-nez v0, :cond_1f

    new-instance v0, La14;

    invoke-virtual {p0}, Lc14;->source()Ldx;

    move-result-object v1

    invoke-virtual {p0}, Lc14;->contentType()Ls03;

    move-result-object v2

    if-eqz v2, :cond_18

    sget-object v3, Lbd0;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v3}, Ls03;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v2

    if-nez v2, :cond_1a

    :cond_18
    sget-object v2, Lbd0;->a:Ljava/nio/charset/Charset;

    :cond_1a
    invoke-direct {v0, v1, v2}, La14;-><init>(Ldx;Ljava/nio/charset/Charset;)V

    iput-object v0, p0, Lc14;->reader:Ljava/io/Reader;

    :cond_1f
    return-object v0
.end method

.method public close()V
    .registers 1

    invoke-virtual {p0}, Lc14;->source()Ldx;

    move-result-object p0

    invoke-static {p0}, Lw35;->c(Ljava/io/Closeable;)V

    return-void
.end method

.method public abstract contentLength()J
.end method

.method public abstract contentType()Ls03;
.end method

.method public abstract source()Ldx;
.end method

.method public final string()Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lc14;->source()Ldx;

    move-result-object v0

    :try_start_4
    invoke-virtual {p0}, Lc14;->contentType()Ls03;

    move-result-object p0

    if-eqz p0, :cond_12

    sget-object v1, Lbd0;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ls03;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object p0

    if-nez p0, :cond_14

    :cond_12
    sget-object p0, Lbd0;->a:Ljava/nio/charset/Charset;

    :cond_14
    invoke-static {v0, p0}, Lw35;->q(Ldx;Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object p0

    invoke-interface {v0, p0}, Ldx;->readString(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0
    :try_end_1c
    .catchall {:try_start_4 .. :try_end_1c} :catchall_20

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-object p0

    :catchall_20
    move-exception p0

    :try_start_21
    throw p0
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_22

    :catchall_22
    move-exception v1

    invoke-static {v0, p0}, Lv35;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method
