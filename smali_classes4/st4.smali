.class public final enum Lst4;
.super Lvu4;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "CommentStart"

    const/16 v1, 0x2c

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lfs4;Lzc0;)V
    .registers 7

    invoke-virtual {p2}, Lzc0;->e()C

    move-result v0

    sget-object v1, Lvu4;->U:Lut4;

    if-eqz v0, :cond_38

    const/16 v2, 0x2d

    if-eq v0, v2, :cond_32

    const/16 v2, 0x3e

    sget-object v3, Lvu4;->a:Lqs4;

    if-eq v0, v2, :cond_28

    const v2, 0xffff

    if-eq v0, v2, :cond_1e

    invoke-virtual {p2}, Lzc0;->y()V

    invoke-virtual {p1, v1}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_1e
    invoke-virtual {p1, p0}, Lfs4;->l(Lvu4;)V

    invoke-virtual {p1}, Lfs4;->i()V

    invoke-virtual {p1, v3}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_28
    invoke-virtual {p1, p0}, Lfs4;->m(Lvu4;)V

    invoke-virtual {p1}, Lfs4;->i()V

    invoke-virtual {p1, v3}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_32
    sget-object p0, Lvu4;->T:Ltt4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_38
    invoke-virtual {p1, p0}, Lfs4;->m(Lvu4;)V

    iget-object p0, p1, Lfs4;->n:Lzr4;

    const p2, 0xfffd

    invoke-virtual {p0, p2}, Lzr4;->n(C)V

    invoke-virtual {p1, v1}, Lfs4;->o(Lvu4;)V

    return-void
.end method
