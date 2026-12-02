.class public final enum Ljy1;
.super Lzy1;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "InTemplate"

    const/16 v1, 0x11

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Ltw;Lay1;)Z
    .registers 9

    iget v0, p1, Ltw;->b:I

    invoke-static {v0}, Ly50;->A(I)I

    move-result v0

    sget-object v1, Lzy1;->g:Lwy1;

    const/4 v2, 0x1

    if-eqz v0, :cond_e7

    sget-object v3, Lzy1;->d:Lty1;

    if-eq v0, v2, :cond_61

    const/4 v4, 0x2

    const-string v5, "template"

    if-eq v0, v4, :cond_4a

    const/4 v3, 0x3

    if-eq v0, v3, :cond_e7

    const/4 v3, 0x4

    if-eq v0, v3, :cond_e7

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1e

    goto :goto_49

    :cond_1e
    invoke-virtual {p2, v5}, Lay1;->C(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_25

    goto :goto_49

    :cond_25
    invoke-virtual {p2, p0}, Lay1;->k(Lzy1;)V

    invoke-virtual {p2, v5}, Lay1;->G(Ljava/lang/String;)V

    invoke-virtual {p2}, Lay1;->c()V

    invoke-virtual {p2}, Lay1;->H()V

    invoke-virtual {p2}, Lay1;->Q()Z

    iget-object p0, p2, Lay1;->l:Lzy1;

    sget-object v0, Lzy1;->r:Ljy1;

    if-eq p0, v0, :cond_49

    iget-object p0, p2, Lay1;->r:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/16 v0, 0xc

    if-ge p0, v0, :cond_49

    invoke-virtual {p2, p1}, Lay1;->I(Ltw;)Z

    move-result p0

    return p0

    :cond_49
    :goto_49
    return v2

    :cond_4a
    move-object v0, p1

    check-cast v0, Lcs4;

    iget-object v0, v0, Les4;->d:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, p1, p2}, Lty1;->c(Ltw;Lay1;)Z

    return v2

    :cond_5c
    invoke-virtual {p2, p0}, Lay1;->k(Lzy1;)V

    const/4 p0, 0x0

    return p0

    :cond_61
    move-object p0, p1

    check-cast p0, Lds4;

    iget-object p0, p0, Les4;->d:Ljava/lang/String;

    sget-object v0, Lne9;->M:[Ljava/lang/String;

    invoke-static {p0, v0}, Lqh4;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, p1, p2}, Lty1;->c(Ltw;Lay1;)Z

    return v2

    :cond_75
    sget-object v0, Lne9;->N:[Ljava/lang/String;

    invoke-static {p0, v0}, Lqh4;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8c

    invoke-virtual {p2}, Lay1;->H()V

    sget-object p0, Lzy1;->i:Lyy1;

    invoke-virtual {p2, p0}, Lay1;->L(Lzy1;)V

    iput-object p0, p2, Lay1;->l:Lzy1;

    invoke-virtual {p2, p1}, Lay1;->I(Ltw;)Z

    move-result p0

    return p0

    :cond_8c
    const-string v0, "col"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a3

    invoke-virtual {p2}, Lay1;->H()V

    sget-object p0, Lzy1;->l:Ldy1;

    invoke-virtual {p2, p0}, Lay1;->L(Lzy1;)V

    iput-object p0, p2, Lay1;->l:Lzy1;

    invoke-virtual {p2, p1}, Lay1;->I(Ltw;)Z

    move-result p0

    return p0

    :cond_a3
    const-string v0, "tr"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ba

    invoke-virtual {p2}, Lay1;->H()V

    sget-object p0, Lzy1;->m:Ley1;

    invoke-virtual {p2, p0}, Lay1;->L(Lzy1;)V

    iput-object p0, p2, Lay1;->l:Lzy1;

    invoke-virtual {p2, p1}, Lay1;->I(Ltw;)Z

    move-result p0

    return p0

    :cond_ba
    const-string v0, "td"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d8

    const-string v0, "th"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_cb

    goto :goto_d8

    :cond_cb
    invoke-virtual {p2}, Lay1;->H()V

    invoke-virtual {p2, v1}, Lay1;->L(Lzy1;)V

    iput-object v1, p2, Lay1;->l:Lzy1;

    invoke-virtual {p2, p1}, Lay1;->I(Ltw;)Z

    move-result p0

    return p0

    :cond_d8
    :goto_d8
    invoke-virtual {p2}, Lay1;->H()V

    sget-object p0, Lzy1;->n:Lfy1;

    invoke-virtual {p2, p0}, Lay1;->L(Lzy1;)V

    iput-object p0, p2, Lay1;->l:Lzy1;

    invoke-virtual {p2, p1}, Lay1;->I(Ltw;)Z

    move-result p0

    return p0

    :cond_e7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1, p2}, Lwy1;->c(Ltw;Lay1;)Z

    return v2
.end method
