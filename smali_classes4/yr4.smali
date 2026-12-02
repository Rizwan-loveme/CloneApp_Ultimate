.class public Lyr4;
.super Ltw;

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public c:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic clone()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lyr4;->n()Lyr4;

    move-result-object p0

    return-object p0
.end method

.method public final k()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lyr4;->c:Ljava/lang/String;

    return-void
.end method

.method public final n()Lyr4;
    .registers 1

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyr4;
    :try_end_6
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_6} :catch_7

    return-object p0

    :catch_7
    move-exception p0

    invoke-static {p0}, Ls53;->m(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lyr4;->c:Ljava/lang/String;

    return-object p0
.end method
