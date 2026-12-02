.class public final enum Ltu4;
.super Lvu4;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "TagOpen"

    const/4 v1, 0x7

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lfs4;Lzc0;)V
    .registers 5

    invoke-virtual {p2}, Lzc0;->l()C

    move-result v0

    const/16 v1, 0x21

    if-eq v0, v1, :cond_44

    const/16 v1, 0x2f

    if-eq v0, v1, :cond_39

    const/16 v1, 0x3f

    if-eq v0, v1, :cond_2e

    invoke-virtual {p2}, Lzc0;->s()Z

    move-result p2

    if-eqz p2, :cond_20

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lfs4;->c(Z)Les4;

    sget-object p0, Lvu4;->j:Lgs4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_20
    invoke-virtual {p1, p0}, Lfs4;->m(Lvu4;)V

    const/16 p0, 0x3c

    invoke-virtual {p1, p0}, Lfs4;->e(C)V

    sget-object p0, Lvu4;->a:Lqs4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_2e
    iget-object p0, p1, Lfs4;->n:Lzr4;

    invoke-virtual {p0}, Lzr4;->k()V

    sget-object p0, Lvu4;->Q:Lqt4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_39
    sget-object p0, Lvu4;->i:Luu4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    iget-object p0, p1, Lfs4;->a:Lzc0;

    invoke-virtual {p0}, Lzc0;->a()V

    return-void

    :cond_44
    sget-object p0, Lvu4;->R:Lrt4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    iget-object p0, p1, Lfs4;->a:Lzc0;

    invoke-virtual {p0}, Lzc0;->a()V

    return-void
.end method
