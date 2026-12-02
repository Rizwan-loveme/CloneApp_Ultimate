.class public final enum Lky1;
.super Lzy1;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "AfterBody"

    const/16 v1, 0x12

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Ltw;Lay1;)Z
    .registers 7

    const-string v0, "html"

    invoke-virtual {p2, v0}, Lay1;->o(Ljava/lang/String;)Lm61;

    move-result-object v1

    invoke-static {p1}, Lzy1;->b(Ltw;)Z

    move-result v2

    sget-object v3, Lzy1;->g:Lwy1;

    if-eqz v2, :cond_1a

    if-eqz v1, :cond_16

    check-cast p1, Lyr4;

    invoke-static {p1, v1}, Lay1;->v(Lyr4;Lm61;)V

    goto :goto_63

    :cond_16
    invoke-virtual {v3, p1, p2}, Lwy1;->c(Ltw;Lay1;)Z

    goto :goto_63

    :cond_1a
    invoke-virtual {p1}, Ltw;->e()Z

    move-result v1

    if-eqz v1, :cond_26

    check-cast p1, Lzr4;

    invoke-virtual {p2, p1}, Lay1;->w(Lzr4;)V

    goto :goto_63

    :cond_26
    invoke-virtual {p1}, Ltw;->f()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-virtual {p2, p0}, Lay1;->k(Lzy1;)V

    const/4 p0, 0x0

    return p0

    :cond_31
    invoke-virtual {p1}, Ltw;->j()Z

    move-result v1

    if-eqz v1, :cond_47

    move-object v1, p1

    check-cast v1, Lds4;

    iget-object v1, v1, Les4;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-virtual {v3, p1, p2}, Lwy1;->c(Ltw;Lay1;)Z

    move-result p0

    return p0

    :cond_47
    invoke-virtual {p1}, Ltw;->i()Z

    move-result v1

    if-eqz v1, :cond_5d

    move-object v1, p1

    check-cast v1, Lcs4;

    iget-object v1, v1, Les4;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    sget-object p0, Lzy1;->v:Loy1;

    iput-object p0, p2, Lay1;->l:Lzy1;

    goto :goto_63

    :cond_5d
    invoke-virtual {p1}, Ltw;->g()Z

    move-result v0

    if-eqz v0, :cond_65

    :goto_63
    const/4 p0, 0x1

    return p0

    :cond_65
    invoke-virtual {p2, p0}, Lay1;->k(Lzy1;)V

    invoke-virtual {p2}, Lay1;->P()V

    invoke-virtual {p2, p1}, Lay1;->I(Ltw;)Z

    move-result p0

    return p0
.end method
