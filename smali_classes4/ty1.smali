.class public final enum Lty1;
.super Lzy1;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "InHead"

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Ltw;Lay1;)Z
    .registers 11

    invoke-static {p1}, Lzy1;->b(Ltw;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_d

    check-cast p1, Lyr4;

    invoke-virtual {p2, p1}, Lay1;->u(Lyr4;)V

    return v1

    :cond_d
    iget v0, p1, Ltw;->b:I

    invoke-static {v0}, Ly50;->A(I)I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_153

    const-string v3, "template"

    const-string v4, "head"

    if-eq v0, v1, :cond_80

    const/4 v5, 0x2

    if-eq v0, v5, :cond_30

    const/4 p0, 0x3

    if-eq v0, p0, :cond_2a

    invoke-virtual {p2, v4}, Lay1;->J(Ljava/lang/String;)Z

    invoke-virtual {p2, p1}, Lay1;->I(Ltw;)Z

    move-result p0

    return p0

    :cond_2a
    check-cast p1, Lzr4;

    invoke-virtual {p2, p1}, Lay1;->w(Lzr4;)V

    return v1

    :cond_30
    move-object v0, p1

    check-cast v0, Lcs4;

    iget-object v0, v0, Les4;->d:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_43

    invoke-virtual {p2}, Lay1;->F()Lm61;

    sget-object p0, Lzy1;->f:Lvy1;

    iput-object p0, p2, Lay1;->l:Lzy1;

    return v1

    :cond_43
    sget-object v5, Lne9;->d:[Ljava/lang/String;

    invoke-static {v0, v5}, Lqh4;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_53

    invoke-virtual {p2, v4}, Lay1;->J(Ljava/lang/String;)Z

    invoke-virtual {p2, p1}, Lay1;->I(Ltw;)Z

    move-result p0

    return p0

    :cond_53
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7c

    invoke-virtual {p2, v0}, Lay1;->C(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_63

    invoke-virtual {p2, p0}, Lay1;->k(Lzy1;)V

    return v1

    :cond_63
    invoke-virtual {p2, v1}, Lay1;->m(Z)V

    invoke-virtual {p2, v0}, Lay1;->i(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6f

    invoke-virtual {p2, p0}, Lay1;->k(Lzy1;)V

    :cond_6f
    invoke-virtual {p2, v0}, Lay1;->G(Ljava/lang/String;)V

    invoke-virtual {p2}, Lay1;->c()V

    invoke-virtual {p2}, Lay1;->H()V

    invoke-virtual {p2}, Lay1;->Q()Z

    return v1

    :cond_7c
    invoke-virtual {p2, p0}, Lay1;->k(Lzy1;)V

    return v2

    :cond_80
    move-object v0, p1

    check-cast v0, Lds4;

    iget-object v5, v0, Les4;->d:Ljava/lang/String;

    const-string v6, "html"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_94

    sget-object p0, Lzy1;->g:Lwy1;

    invoke-virtual {p0, p1, p2}, Lwy1;->c(Ltw;Lay1;)Z

    move-result p0

    return p0

    :cond_94
    sget-object v6, Lne9;->b:[Ljava/lang/String;

    invoke-static {v5, v6}, Lqh4;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_cc

    invoke-virtual {p2, v0}, Lay1;->y(Lds4;)Lm61;

    move-result-object p0

    const-string p1, "base"

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_cb

    const-string p1, "href"

    invoke-virtual {p0, p1}, Lj93;->m(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_cb

    iget-boolean v0, p2, Lay1;->n:Z

    if-eqz v0, :cond_b5

    goto :goto_cb

    :cond_b5
    invoke-virtual {p0, p1}, Lj93;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_cb

    iput-object p0, p2, Lay1;->f:Ljava/lang/String;

    iput-boolean v1, p2, Lay1;->n:Z

    iget-object p1, p2, Lay1;->d:Lw11;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Lm61;->G(Ljava/lang/String;)V

    :cond_cb
    :goto_cb
    return v1

    :cond_cc
    const-string v6, "meta"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d8

    invoke-virtual {p2, v0}, Lay1;->y(Lds4;)Lm61;

    return v1

    :cond_d8
    const-string v6, "title"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    sget-object v7, Lzy1;->h:Lxy1;

    if-eqz v6, :cond_f3

    iget-object p0, p2, Lay1;->c:Lfs4;

    sget-object p1, Lvu4;->c:Lmt4;

    invoke-virtual {p0, p1}, Lfs4;->o(Lvu4;)V

    iget-object p0, p2, Lay1;->l:Lzy1;

    iput-object p0, p2, Lay1;->m:Lzy1;

    iput-object v7, p2, Lay1;->l:Lzy1;

    invoke-virtual {p2, v0}, Lay1;->x(Lds4;)Lm61;

    return v1

    :cond_f3
    sget-object v6, Lne9;->c:[Ljava/lang/String;

    invoke-static {v5, v6}, Lqh4;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_ff

    invoke-static {v0, p2}, Lzy1;->a(Lds4;Lay1;)V

    return v1

    :cond_ff
    const-string v6, "noscript"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10f

    invoke-virtual {p2, v0}, Lay1;->x(Lds4;)Lm61;

    sget-object p0, Lzy1;->e:Luy1;

    iput-object p0, p2, Lay1;->l:Lzy1;

    return v1

    :cond_10f
    const-string v6, "script"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_128

    iget-object p0, p2, Lay1;->c:Lfs4;

    sget-object p1, Lvu4;->f:Lru4;

    invoke-virtual {p0, p1}, Lfs4;->o(Lvu4;)V

    iget-object p0, p2, Lay1;->l:Lzy1;

    iput-object p0, p2, Lay1;->m:Lzy1;

    iput-object v7, p2, Lay1;->l:Lzy1;

    invoke-virtual {p2, v0}, Lay1;->x(Lds4;)Lm61;

    return v1

    :cond_128
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_132

    invoke-virtual {p2, p0}, Lay1;->k(Lzy1;)V

    return v2

    :cond_132
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_14b

    invoke-virtual {p2, v0}, Lay1;->x(Lds4;)Lm61;

    iget-object p0, p2, Lay1;->q:Ljava/util/ArrayList;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v2, p2, Lay1;->u:Z

    sget-object p0, Lzy1;->r:Ljy1;

    iput-object p0, p2, Lay1;->l:Lzy1;

    invoke-virtual {p2, p0}, Lay1;->L(Lzy1;)V

    return v1

    :cond_14b
    invoke-virtual {p2, v4}, Lay1;->J(Ljava/lang/String;)Z

    invoke-virtual {p2, p1}, Lay1;->I(Ltw;)Z

    move-result p0

    return p0

    :cond_153
    invoke-virtual {p2, p0}, Lay1;->k(Lzy1;)V

    return v2
.end method
