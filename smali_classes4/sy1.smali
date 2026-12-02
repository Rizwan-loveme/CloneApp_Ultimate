.class public final enum Lsy1;
.super Lzy1;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "BeforeHead"

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Ltw;Lay1;)Z
    .registers 7

    invoke-static {p1}, Lzy1;->b(Ltw;)Z

    move-result v0

    if-eqz v0, :cond_c

    check-cast p1, Lyr4;

    invoke-virtual {p2, p1}, Lay1;->u(Lyr4;)V

    goto :goto_5a

    :cond_c
    invoke-virtual {p1}, Ltw;->e()Z

    move-result v0

    if-eqz v0, :cond_18

    check-cast p1, Lzr4;

    invoke-virtual {p2, p1}, Lay1;->w(Lzr4;)V

    goto :goto_5a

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

    if-eqz v0, :cond_3d

    move-object v0, p1

    check-cast v0, Lds4;

    iget-object v0, v0, Les4;->d:Ljava/lang/String;

    const-string v2, "html"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    sget-object p0, Lzy1;->g:Lwy1;

    invoke-virtual {p0, p1, p2}, Lwy1;->c(Ltw;Lay1;)Z

    move-result p0

    return p0

    :cond_3d
    invoke-virtual {p1}, Ltw;->j()Z

    move-result v0

    const-string v2, "head"

    if-eqz v0, :cond_5c

    move-object v0, p1

    check-cast v0, Lds4;

    iget-object v3, v0, Les4;->d:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5c

    invoke-virtual {p2, v0}, Lay1;->x(Lds4;)Lm61;

    move-result-object p0

    iput-object p0, p2, Lay1;->o:Lm61;

    sget-object p0, Lzy1;->d:Lty1;

    iput-object p0, p2, Lay1;->l:Lzy1;

    :goto_5a
    const/4 p0, 0x1

    return p0

    :cond_5c
    invoke-virtual {p1}, Ltw;->i()Z

    move-result v0

    if-eqz v0, :cond_77

    move-object v0, p1

    check-cast v0, Lcs4;

    iget-object v0, v0, Les4;->d:Ljava/lang/String;

    sget-object v3, Lne9;->f:[Ljava/lang/String;

    invoke-static {v0, v3}, Lqh4;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-virtual {p2, v2}, Lay1;->K(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lay1;->I(Ltw;)Z

    move-result p0

    return p0

    :cond_77
    invoke-virtual {p1}, Ltw;->i()Z

    move-result v0

    if-eqz v0, :cond_81

    invoke-virtual {p2, p0}, Lay1;->k(Lzy1;)V

    return v1

    :cond_81
    invoke-virtual {p2, v2}, Lay1;->K(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lay1;->I(Ltw;)Z

    move-result p0

    return p0
.end method
