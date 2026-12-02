.class public final enum Lvy1;
.super Lzy1;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "AfterHead"

    const/4 v1, 0x5

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Ltw;Lay1;)Z
    .registers 11

    invoke-static {p1}, Lzy1;->b(Ltw;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_e

    check-cast p1, Lyr4;

    invoke-virtual {p2, p1}, Lay1;->u(Lyr4;)V

    goto/16 :goto_c6

    :cond_e
    invoke-virtual {p1}, Ltw;->e()Z

    move-result v0

    if-eqz v0, :cond_1b

    check-cast p1, Lzr4;

    invoke-virtual {p2, p1}, Lay1;->w(Lzr4;)V

    goto/16 :goto_c6

    :cond_1b
    invoke-virtual {p1}, Ltw;->f()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {p2, p0}, Lay1;->k(Lzy1;)V

    goto/16 :goto_c6

    :cond_26
    invoke-virtual {p1}, Ltw;->j()Z

    move-result v0

    const-string v2, "body"

    sget-object v3, Lzy1;->d:Lty1;

    const/4 v4, 0x0

    if-eqz v0, :cond_92

    move-object v0, p1

    check-cast v0, Lds4;

    iget-object v5, v0, Les4;->d:Ljava/lang/String;

    const-string v6, "html"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    sget-object v7, Lzy1;->g:Lwy1;

    if-eqz v6, :cond_45

    invoke-virtual {v7, p1, p2}, Lwy1;->c(Ltw;Lay1;)Z

    move-result p0

    return p0

    :cond_45
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_54

    invoke-virtual {p2, v0}, Lay1;->x(Lds4;)Lm61;

    iput-boolean v4, p2, Lay1;->u:Z

    iput-object v7, p2, Lay1;->l:Lzy1;

    goto/16 :goto_c6

    :cond_54
    const-string v6, "frameset"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_64

    invoke-virtual {p2, v0}, Lay1;->x(Lds4;)Lm61;

    sget-object p0, Lzy1;->t:Lmy1;

    iput-object p0, p2, Lay1;->l:Lzy1;

    goto :goto_c6

    :cond_64
    sget-object v0, Lne9;->h:[Ljava/lang/String;

    invoke-static {v5, v0}, Lqh4;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-virtual {p2, p0}, Lay1;->k(Lzy1;)V

    iget-object p0, p2, Lay1;->o:Lm61;

    iget-object v0, p2, Lay1;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, p1, p2}, Lty1;->c(Ltw;Lay1;)Z

    invoke-virtual {p2, p0}, Lay1;->O(Lm61;)V

    goto :goto_c6

    :cond_7d
    const-string v0, "head"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-virtual {p2, p0}, Lay1;->k(Lzy1;)V

    return v4

    :cond_89
    invoke-virtual {p2, v2}, Lay1;->K(Ljava/lang/String;)V

    iput-boolean v1, p2, Lay1;->u:Z

    invoke-virtual {p2, p1}, Lay1;->I(Ltw;)Z

    goto :goto_c6

    :cond_92
    invoke-virtual {p1}, Ltw;->i()Z

    move-result v0

    if-eqz v0, :cond_be

    move-object v0, p1

    check-cast v0, Lcs4;

    iget-object v0, v0, Les4;->d:Ljava/lang/String;

    sget-object v5, Lne9;->e:[Ljava/lang/String;

    invoke-static {v0, v5}, Lqh4;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_ae

    invoke-virtual {p2, v2}, Lay1;->K(Ljava/lang/String;)V

    iput-boolean v1, p2, Lay1;->u:Z

    invoke-virtual {p2, p1}, Lay1;->I(Ltw;)Z

    goto :goto_c6

    :cond_ae
    const-string v2, "template"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ba

    invoke-virtual {v3, p1, p2}, Lty1;->c(Ltw;Lay1;)Z

    goto :goto_c6

    :cond_ba
    invoke-virtual {p2, p0}, Lay1;->k(Lzy1;)V

    return v4

    :cond_be
    invoke-virtual {p2, v2}, Lay1;->K(Ljava/lang/String;)V

    iput-boolean v1, p2, Lay1;->u:Z

    invoke-virtual {p2, p1}, Lay1;->I(Ltw;)Z

    :goto_c6
    return v1
.end method
