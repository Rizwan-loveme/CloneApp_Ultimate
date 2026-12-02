.class public final enum Lry1;
.super Lzy1;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "BeforeHtml"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Ltw;Lay1;)Z
    .registers 8

    invoke-virtual {p1}, Ltw;->f()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {p2, p0}, Lay1;->k(Lzy1;)V

    return v1

    :cond_b
    invoke-virtual {p1}, Ltw;->e()Z

    move-result v0

    if-eqz v0, :cond_17

    check-cast p1, Lzr4;

    invoke-virtual {p2, p1}, Lay1;->w(Lzr4;)V

    goto :goto_3d

    :cond_17
    invoke-static {p1}, Lzy1;->b(Ltw;)Z

    move-result v0

    if-eqz v0, :cond_23

    check-cast p1, Lyr4;

    invoke-virtual {p2, p1}, Lay1;->u(Lyr4;)V

    goto :goto_3d

    :cond_23
    invoke-virtual {p1}, Ltw;->j()Z

    move-result v0

    sget-object v2, Lzy1;->c:Lsy1;

    const-string v3, "html"

    if-eqz v0, :cond_3f

    move-object v0, p1

    check-cast v0, Lds4;

    iget-object v4, v0, Les4;->d:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-virtual {p2, v0}, Lay1;->x(Lds4;)Lm61;

    iput-object v2, p2, Lay1;->l:Lzy1;

    :goto_3d
    const/4 p0, 0x1

    return p0

    :cond_3f
    invoke-virtual {p1}, Ltw;->i()Z

    move-result v0

    if-eqz v0, :cond_5c

    move-object v0, p1

    check-cast v0, Lcs4;

    iget-object v0, v0, Les4;->d:Ljava/lang/String;

    sget-object v4, Lne9;->f:[Ljava/lang/String;

    invoke-static {v0, v4}, Lqh4;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-virtual {p2, v3}, Lay1;->K(Ljava/lang/String;)V

    iput-object v2, p2, Lay1;->l:Lzy1;

    invoke-virtual {p2, p1}, Lay1;->I(Ltw;)Z

    move-result p0

    return p0

    :cond_5c
    invoke-virtual {p1}, Ltw;->i()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-virtual {p2, p0}, Lay1;->k(Lzy1;)V

    return v1

    :cond_66
    invoke-virtual {p2, v3}, Lay1;->K(Ljava/lang/String;)V

    iput-object v2, p2, Lay1;->l:Lzy1;

    invoke-virtual {p2, p1}, Lay1;->I(Ltw;)Z

    move-result p0

    return p0
.end method
