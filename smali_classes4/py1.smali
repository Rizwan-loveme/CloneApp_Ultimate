.class public final enum Lpy1;
.super Lzy1;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "AfterAfterFrameset"

    const/16 v1, 0x16

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Ltw;Lay1;)Z
    .registers 5

    invoke-virtual {p1}, Ltw;->e()Z

    move-result v0

    if-eqz v0, :cond_c

    check-cast p1, Lzr4;

    invoke-virtual {p2, p1}, Lay1;->w(Lzr4;)V

    goto :goto_32

    :cond_c
    invoke-virtual {p1}, Ltw;->f()Z

    move-result v0

    if-nez v0, :cond_53

    invoke-static {p1}, Lzy1;->b(Ltw;)Z

    move-result v0

    if-nez v0, :cond_53

    invoke-virtual {p1}, Ltw;->j()Z

    move-result v0

    if-eqz v0, :cond_2c

    move-object v0, p1

    check-cast v0, Lds4;

    iget-object v0, v0, Les4;->d:Ljava/lang/String;

    const-string v1, "html"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    goto :goto_53

    :cond_2c
    invoke-virtual {p1}, Ltw;->g()Z

    move-result v0

    if-eqz v0, :cond_34

    :goto_32
    const/4 p0, 0x1

    return p0

    :cond_34
    invoke-virtual {p1}, Ltw;->j()Z

    move-result v0

    if-eqz v0, :cond_4e

    move-object v0, p1

    check-cast v0, Lds4;

    iget-object v0, v0, Les4;->d:Ljava/lang/String;

    const-string v1, "noframes"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    sget-object p0, Lzy1;->d:Lty1;

    invoke-virtual {p0, p1, p2}, Lty1;->c(Ltw;Lay1;)Z

    move-result p0

    return p0

    :cond_4e
    invoke-virtual {p2, p0}, Lay1;->k(Lzy1;)V

    const/4 p0, 0x0

    return p0

    :cond_53
    :goto_53
    sget-object p0, Lzy1;->g:Lwy1;

    invoke-virtual {p0, p1, p2}, Lwy1;->c(Ltw;Lay1;)Z

    move-result p0

    return p0
.end method
