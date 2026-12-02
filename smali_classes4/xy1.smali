.class public final enum Lxy1;
.super Lzy1;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "Text"

    const/4 v1, 0x7

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Ltw;Lay1;)Z
    .registers 5

    iget v0, p1, Ltw;->b:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_b

    check-cast p1, Lyr4;

    invoke-virtual {p2, p1}, Lay1;->u(Lyr4;)V

    goto :goto_2d

    :cond_b
    invoke-virtual {p1}, Ltw;->g()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {p2, p0}, Lay1;->k(Lzy1;)V

    invoke-virtual {p2}, Lay1;->F()Lm61;

    iget-object p0, p2, Lay1;->m:Lzy1;

    iput-object p0, p2, Lay1;->l:Lzy1;

    invoke-virtual {p2, p1}, Lay1;->I(Ltw;)Z

    move-result p0

    return p0

    :cond_20
    invoke-virtual {p1}, Ltw;->i()Z

    move-result p0

    if-eqz p0, :cond_2d

    invoke-virtual {p2}, Lay1;->F()Lm61;

    iget-object p0, p2, Lay1;->m:Lzy1;

    iput-object p0, p2, Lay1;->l:Lzy1;

    :cond_2d
    :goto_2d
    const/4 p0, 0x1

    return p0
.end method
