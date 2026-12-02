.class public Lnl2;
.super Lmf1;


# virtual methods
.method public final b(Lki3;)V
    .registers 3

    invoke-virtual {p1}, Lki3;->toFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {p0, p1}, Lmf1;->e(Lki3;)Lx50;

    move-result-object p0

    if-eqz p0, :cond_16

    iget-boolean p0, p0, Lx50;->c:Z

    const/4 v0, 0x1

    if-ne p0, v0, :cond_16

    goto :goto_1b

    :cond_16
    const-string p0, "failed to create directory: "

    invoke-static {p1, p0}, Lft1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1b
    :goto_1b
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    const-string p0, "JvmSystemFileSystem"

    return-object p0
.end method
