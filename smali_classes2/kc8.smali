.class public final Lkc8;
.super Leb8;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public h:Lmq2;


# virtual methods
.method public final e()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lkc8;->h:Lmq2;

    return-void
.end method

.method public final f()Ljava/lang/String;
    .registers 4

    iget-object p0, p0, Lkc8;->h:Lmq2;

    if-eqz p0, :cond_1c

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0xb

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "delegate=["

    const-string v2, "]"

    invoke-static {v0, p0, v2, v1}, Ly50;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1c
    const/4 p0, 0x0

    return-object p0
.end method

.method public final run()V
    .registers 2

    iget-object v0, p0, Lkc8;->h:Lmq2;

    if-eqz v0, :cond_7

    invoke-virtual {p0, v0}, Lfb8;->m(Lmq2;)V

    :cond_7
    return-void
.end method
