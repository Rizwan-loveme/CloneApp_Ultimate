.class public abstract Lm29;
.super Ljava/lang/Object;


# instance fields
.field protected zza:I


# virtual methods
.method public final a()[B
    .registers 5

    :try_start_0
    move-object v0, p0

    check-cast v0, Lc59;

    invoke-virtual {v0}, Lc59;->i()I

    move-result v1

    new-array v2, v1, [B

    new-instance v3, Lm39;

    invoke-direct {v3, v2, v1}, Lm39;-><init>([BI)V

    invoke-virtual {v0, v3}, Lc59;->c(Lm39;)V

    iget v0, v3, Lm39;->d:I

    sub-int/2addr v1, v0

    if-nez v1, :cond_17

    return-object v2

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Did not write as much data as expected."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_1f} :catch_1f

    :catch_1f
    move-exception v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x48

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Serializing "

    const-string v3, " to a byte array threw an IOException (should never happen)."

    invoke-static {v1, p0, v3, v2}, Ly50;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lrj5;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract b(Ld89;)I
.end method
