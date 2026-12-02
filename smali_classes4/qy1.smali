.class public final enum Lqy1;
.super Lzy1;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "ForeignContent"

    const/16 v1, 0x17

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Ltw;Lay1;)Z
    .registers 9

    iget v0, p1, Ltw;->b:I

    invoke-static {v0}, Ly50;->A(I)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_14c

    if-eq v0, v1, :cond_f4

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_3d

    const/4 v2, 0x3

    if-eq v0, v2, :cond_37

    const/4 v2, 0x4

    if-eq v0, v2, :cond_17

    goto/16 :goto_e6

    :cond_17
    check-cast p1, Lyr4;

    iget-object v0, p1, Lyr4;->c:Ljava/lang/String;

    sget-object v2, Lzy1;->y:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {p2, p0}, Lay1;->k(Lzy1;)V

    return v1

    :cond_27
    invoke-static {p1}, Lzy1;->b(Ltw;)Z

    move-result p0

    if-eqz p0, :cond_31

    invoke-virtual {p2, p1}, Lay1;->u(Lyr4;)V

    return v1

    :cond_31
    invoke-virtual {p2, p1}, Lay1;->u(Lyr4;)V

    iput-boolean v3, p2, Lay1;->u:Z

    return v1

    :cond_37
    check-cast p1, Lzr4;

    invoke-virtual {p2, p1}, Lay1;->w(Lzr4;)V

    return v1

    :cond_3d
    move-object v0, p1

    check-cast v0, Lcs4;

    iget-object v2, v0, Les4;->d:Ljava/lang/String;

    const-string v4, "br"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_ed

    iget-object v2, v0, Les4;->d:Ljava/lang/String;

    const-string v4, "p"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_56

    goto/16 :goto_ed

    :cond_56
    iget-object v2, v0, Les4;->d:Ljava/lang/String;

    const-string v4, "script"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_87

    iget-object v2, p2, Lay1;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_69

    goto :goto_87

    :cond_69
    invoke-virtual {p2}, Lay1;->h()Lm61;

    move-result-object v2

    if-eqz v2, :cond_87

    iget-object v2, v2, Lm61;->d:Ldo4;

    iget-object v5, v2, Ldo4;->b:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_87

    iget-object v2, v2, Ldo4;->c:Ljava/lang/String;

    const-string v4, "http://www.w3.org/2000/svg"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_87

    invoke-virtual {p2}, Lay1;->F()Lm61;

    return v1

    :cond_87
    :goto_87
    iget-object v2, p2, Lay1;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_e7

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm61;

    iget-object v5, v0, Les4;->d:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lj93;->p(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_a5

    invoke-virtual {p2, p0}, Lay1;->k(Lzy1;)V

    :cond_a5
    if-eqz v3, :cond_e6

    iget-object p0, v0, Les4;->d:Ljava/lang/String;

    invoke-virtual {v4, p0}, Lj93;->p(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_ca

    iget-object p0, v4, Lm61;->d:Ldo4;

    iget-object p0, p0, Ldo4;->b:Ljava/lang/String;

    iget-object p1, p2, Lay1;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v1

    :goto_ba
    if-ltz p1, :cond_e6

    invoke-virtual {p2}, Lay1;->F()Lm61;

    move-result-object v0

    invoke-virtual {v0, p0}, Lj93;->p(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c7

    goto :goto_e6

    :cond_c7
    add-int/lit8 p1, p1, -0x1

    goto :goto_ba

    :cond_ca
    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lm61;

    iget-object p0, v4, Lm61;->d:Ldo4;

    iget-object p0, p0, Ldo4;->c:Ljava/lang/String;

    const-string v5, "http://www.w3.org/1999/xhtml"

    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a5

    iget-object p0, p2, Lay1;->l:Lzy1;

    invoke-virtual {p0, p1, p2}, Lzy1;->c(Ltw;Lay1;)Z

    move-result p0

    return p0

    :cond_e6
    :goto_e6
    return v1

    :cond_e7
    const-string p0, "Stack unexpectedly empty"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return v3

    :cond_ed
    :goto_ed
    iget-object p0, p2, Lay1;->l:Lzy1;

    invoke-virtual {p0, p1, p2}, Lzy1;->c(Ltw;Lay1;)Z

    move-result p0

    return p0

    :cond_f4
    move-object p0, p1

    check-cast p0, Lds4;

    iget-object v0, p0, Les4;->d:Ljava/lang/String;

    sget-object v2, Lne9;->O:[Ljava/lang/String;

    invoke-static {v0, v2}, Lqh4;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_108

    iget-object p0, p2, Lay1;->l:Lzy1;

    invoke-virtual {p0, p1, p2}, Lzy1;->c(Ltw;Lay1;)Z

    move-result p0

    return p0

    :cond_108
    iget-object v0, p0, Les4;->d:Ljava/lang/String;

    const-string v2, "font"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_140

    iget-object v0, p0, Les4;->f:Lvk;

    const/4 v2, -0x1

    if-eqz v0, :cond_120

    const-string v3, "color"

    invoke-virtual {v0, v3}, Lvk;->n(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v2, :cond_120

    goto :goto_139

    :cond_120
    iget-object v0, p0, Les4;->f:Lvk;

    if-eqz v0, :cond_12d

    const-string v3, "face"

    invoke-virtual {v0, v3}, Lvk;->n(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v2, :cond_12d

    goto :goto_139

    :cond_12d
    iget-object v0, p0, Les4;->f:Lvk;

    if-eqz v0, :cond_140

    const-string v3, "size"

    invoke-virtual {v0, v3}, Lvk;->n(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v2, :cond_140

    :goto_139
    iget-object p0, p2, Lay1;->l:Lzy1;

    invoke-virtual {p0, p1, p2}, Lzy1;->c(Ltw;Lay1;)Z

    move-result p0

    return p0

    :cond_140
    invoke-virtual {p2}, Lay1;->h()Lm61;

    move-result-object p1

    iget-object p1, p1, Lm61;->d:Ldo4;

    iget-object p1, p1, Ldo4;->c:Ljava/lang/String;

    invoke-virtual {p2, p0, p1}, Lay1;->z(Lds4;Ljava/lang/String;)V

    return v1

    :cond_14c
    invoke-virtual {p2, p0}, Lay1;->k(Lzy1;)V

    return v1
.end method
