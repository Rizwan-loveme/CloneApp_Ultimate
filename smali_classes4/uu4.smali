.class public final enum Luu4;
.super Lvu4;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "EndTagOpen"

    const/16 v1, 0x8

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lfs4;Lzc0;)V
    .registers 5

    invoke-virtual {p2}, Lzc0;->m()Z

    move-result v0

    sget-object v1, Lvu4;->a:Lqs4;

    if-eqz v0, :cond_14

    invoke-virtual {p1, p0}, Lfs4;->l(Lvu4;)V

    const-string p0, "</"

    invoke-virtual {p1, p0}, Lfs4;->g(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_14
    invoke-virtual {p2}, Lzc0;->s()Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lfs4;->c(Z)Les4;

    sget-object p0, Lvu4;->j:Lgs4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_24
    const/16 v0, 0x3e

    invoke-virtual {p2, v0}, Lzc0;->q(C)Z

    move-result p2

    if-eqz p2, :cond_38

    invoke-virtual {p1, p0}, Lfs4;->m(Lvu4;)V

    invoke-virtual {p1, v1}, Lfs4;->o(Lvu4;)V

    iget-object p0, p1, Lfs4;->a:Lzc0;

    invoke-virtual {p0}, Lzc0;->a()V

    return-void

    :cond_38
    invoke-virtual {p1, p0}, Lfs4;->m(Lvu4;)V

    iget-object p0, p1, Lfs4;->n:Lzr4;

    invoke-virtual {p0}, Lzr4;->k()V

    const/16 p2, 0x2f

    invoke-virtual {p0, p2}, Lzr4;->n(C)V

    sget-object p0, Lvu4;->Q:Lqt4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    return-void
.end method
