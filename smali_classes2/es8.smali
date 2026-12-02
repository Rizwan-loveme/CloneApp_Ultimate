.class public abstract Les8;
.super Ljava/lang/Object;


# instance fields
.field protected transient zzq:I


# virtual methods
.method public final a()Lls8;
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    move-object v1, p0

    check-cast v1, Lft8;

    invoke-virtual {v1, v0}, Lft8;->d(Lju8;)I

    move-result v1

    sget-object v2, Lns8;->b:Lls8;

    new-array v2, v1, [B

    new-instance v3, Lss8;

    invoke-direct {v3, v2, v1}, Lss8;-><init>([BI)V

    move-object v1, p0

    check-cast v1, Lft8;

    invoke-virtual {v1, v3}, Lft8;->t(Lus8;)V

    invoke-virtual {v3}, Lus8;->h()V

    new-instance v1, Lls8;

    invoke-direct {v1, v2}, Lls8;-><init>([B)V
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1f} :catch_20

    return-object v1

    :catch_20
    move-exception v1

    const-string v2, "ByteString"

    invoke-virtual {p0, v2}, Les8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lrj5;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final b()[B
    .registers 4

    :try_start_0
    move-object v0, p0

    check-cast v0, Lft8;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lft8;->d(Lju8;)I

    move-result v0

    new-array v1, v0, [B

    new-instance v2, Lss8;

    invoke-direct {v2, v1, v0}, Lss8;-><init>([BI)V

    move-object v0, p0

    check-cast v0, Lft8;

    invoke-virtual {v0, v2}, Lft8;->t(Lus8;)V

    invoke-virtual {v2}, Lus8;->h()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_18} :catch_19

    return-object v1

    :catch_19
    move-exception v0

    const-string v1, "byte array"

    invoke-virtual {p0, v1}, Les8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lrj5;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Ljava/io/OutputStream;)V
    .registers 4

    check-cast p0, Lft8;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lft8;->d(Lju8;)I

    move-result v0

    const/16 v1, 0x1000

    if-le v0, v1, :cond_c

    move v0, v1

    :cond_c
    new-instance v1, Lts8;

    invoke-direct {v1, p1, v0}, Lts8;-><init>(Ljava/io/OutputStream;I)V

    invoke-virtual {p0, v1}, Lft8;->t(Lus8;)V

    iget p0, v1, Lts8;->d:I

    if-lez p0, :cond_1b

    invoke-virtual {v1}, Lts8;->j()V

    :cond_1b
    return-void
.end method

.method public abstract d(Lju8;)I
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v0, v0, 0x12

    add-int/2addr v0, v1

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x2c

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Serializing "

    const-string v2, " to a "

    invoke-static {v1, v0, p0, v2, p1}, Lqy0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, " threw an IOException (should never happen)."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
