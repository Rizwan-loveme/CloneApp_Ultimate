.class public final enum Lvt4;
.super Lvu4;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "CommentEndDash"

    const/16 v1, 0x2f

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lfs4;Lzc0;)V
    .registers 6

    invoke-virtual {p2}, Lzc0;->e()C

    move-result p2

    sget-object v0, Lvu4;->U:Lut4;

    const/16 v1, 0x2d

    if-eqz p2, :cond_2f

    if-eq p2, v1, :cond_29

    const v2, 0xffff

    if-eq p2, v2, :cond_1d

    iget-object p0, p1, Lfs4;->n:Lzr4;

    invoke-virtual {p0, v1}, Lzr4;->n(C)V

    invoke-virtual {p0, p2}, Lzr4;->n(C)V

    invoke-virtual {p1, v0}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_1d
    invoke-virtual {p1, p0}, Lfs4;->l(Lvu4;)V

    invoke-virtual {p1}, Lfs4;->i()V

    sget-object p0, Lvu4;->a:Lqs4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_29
    sget-object p0, Lvu4;->W:Lwt4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_2f
    invoke-virtual {p1, p0}, Lfs4;->m(Lvu4;)V

    iget-object p0, p1, Lfs4;->n:Lzr4;

    invoke-virtual {p0, v1}, Lzr4;->n(C)V

    const p2, 0xfffd

    invoke-virtual {p0, p2}, Lzr4;->n(C)V

    invoke-virtual {p1, v0}, Lfs4;->o(Lvu4;)V

    return-void
.end method
