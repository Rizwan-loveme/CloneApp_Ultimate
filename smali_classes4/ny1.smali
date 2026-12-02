.class public final enum Lny1;
.super Lzy1;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "AfterFrameset"

    const/16 v1, 0x14

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Ltw;Lay1;)Z
    .registers 6

    invoke-static {p1}, Lzy1;->b(Ltw;)Z

    move-result v0

    if-eqz v0, :cond_c

    check-cast p1, Lyr4;

    invoke-virtual {p2, p1}, Lay1;->u(Lyr4;)V

    goto :goto_73

    :cond_c
    invoke-virtual {p1}, Ltw;->e()Z

    move-result v0

    if-eqz v0, :cond_18

    check-cast p1, Lzr4;

    invoke-virtual {p2, p1}, Lay1;->w(Lzr4;)V

    goto :goto_73

    :cond_18
    invoke-virtual {p1}, Ltw;->f()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_23

    invoke-virtual {p2, p0}, Lay1;->k(Lzy1;)V

    return v1

    :cond_23
    invoke-virtual {p1}, Ltw;->j()Z

    move-result v0

    const-string v2, "html"

    if-eqz v0, :cond_3d

    move-object v0, p1

    check-cast v0, Lds4;

    iget-object v0, v0, Les4;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    sget-object p0, Lzy1;->g:Lwy1;

    invoke-virtual {p0, p1, p2}, Lwy1;->c(Ltw;Lay1;)Z

    move-result p0

    return p0

    :cond_3d
    invoke-virtual {p1}, Ltw;->i()Z

    move-result v0

    if-eqz v0, :cond_53

    move-object v0, p1

    check-cast v0, Lcs4;

    iget-object v0, v0, Les4;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    sget-object p0, Lzy1;->w:Lpy1;

    iput-object p0, p2, Lay1;->l:Lzy1;

    goto :goto_73

    :cond_53
    invoke-virtual {p1}, Ltw;->j()Z

    move-result v0

    if-eqz v0, :cond_6d

    move-object v0, p1

    check-cast v0, Lds4;

    iget-object v0, v0, Les4;->d:Ljava/lang/String;

    const-string v2, "noframes"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6d

    sget-object p0, Lzy1;->d:Lty1;

    invoke-virtual {p0, p1, p2}, Lty1;->c(Ltw;Lay1;)Z

    move-result p0

    return p0

    :cond_6d
    invoke-virtual {p1}, Ltw;->g()Z

    move-result p1

    if-eqz p1, :cond_75

    :goto_73
    const/4 p0, 0x1

    return p0

    :cond_75
    invoke-virtual {p2, p0}, Lay1;->k(Lzy1;)V

    return v1
.end method
