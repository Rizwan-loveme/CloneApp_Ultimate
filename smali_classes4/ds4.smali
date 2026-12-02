.class public final Lds4;
.super Les4;


# virtual methods
.method public final bridge synthetic k()V
    .registers 1

    invoke-virtual {p0}, Lds4;->w()Les4;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    iget-boolean v0, p0, Les4;->e:Z

    if-eqz v0, :cond_7

    const-string v0, "/>"

    goto :goto_9

    :cond_7
    const-string v0, ">"

    :goto_9
    invoke-virtual {p0}, Les4;->t()Z

    move-result v1

    const-string v2, "[unset]"

    const-string v3, "<"

    if-eqz v1, :cond_3c

    iget-object v1, p0, Les4;->f:Lvk;

    iget v1, v1, Lvk;->a:I

    if-lez v1, :cond_3c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Les4;->c:Ljava/lang/String;

    if-eqz v3, :cond_23

    move-object v2, v3

    :cond_23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Les4;->f:Lvk;

    invoke-virtual {p0}, Lvk;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Les4;->c:Ljava/lang/String;

    if-eqz p0, :cond_46

    move-object v2, p0

    :cond_46
    invoke-static {v1, v2, v0}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w()Les4;
    .registers 2

    invoke-super {p0}, Les4;->w()Les4;

    const/4 v0, 0x0

    iput-object v0, p0, Les4;->f:Lvk;

    return-object p0
.end method
