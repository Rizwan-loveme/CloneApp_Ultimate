.class public abstract Lff7;
.super Ljava/lang/Object;


# instance fields
.field protected transient zza:I


# virtual methods
.method public abstract a(Lem7;)V
.end method

.method public final b()[B
    .registers 4

    :try_start_0
    invoke-virtual {p0}, Lff7;->d()I

    move-result v0

    new-array v1, v0, [B

    new-instance v2, Lem7;

    invoke-direct {v2, v1, v0}, Lem7;-><init>([BI)V

    invoke-virtual {p0, v2}, Lff7;->a(Lem7;)V

    iget v2, v2, Lem7;->d:I

    sub-int/2addr v0, v2

    if-nez v0, :cond_14

    return-object v1

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Did not write as much data as expected."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_1c} :catch_1c

    :catch_1c
    move-exception v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Serializing "

    const-string v2, " to a byte array threw an IOException (should never happen)."

    invoke-static {v1, p0, v2}, Lqy0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lrj5;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract c(Lxf8;)I
.end method

.method public abstract d()I
.end method
