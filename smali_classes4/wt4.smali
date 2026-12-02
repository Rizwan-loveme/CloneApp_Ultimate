.class public final enum Lwt4;
.super Lvu4;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "CommentEnd"

    const/16 v1, 0x30

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lfs4;Lzc0;)V
    .registers 7

    invoke-virtual {p2}, Lzc0;->e()C

    move-result p2

    sget-object v0, Lvu4;->U:Lut4;

    const-string v1, "--"

    if-eqz p2, :cond_46

    const/16 v2, 0x21

    if-eq p2, v2, :cond_40

    const/16 v2, 0x2d

    if-eq p2, v2, :cond_3a

    const/16 v2, 0x3e

    sget-object v3, Lvu4;->a:Lqs4;

    if-eq p2, v2, :cond_33

    const v2, 0xffff

    if-eq p2, v2, :cond_29

    iget-object p0, p1, Lfs4;->n:Lzr4;

    invoke-virtual {p0, v1}, Lzr4;->o(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lzr4;->n(C)V

    invoke-virtual {p1, v0}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_29
    invoke-virtual {p1, p0}, Lfs4;->l(Lvu4;)V

    invoke-virtual {p1}, Lfs4;->i()V

    invoke-virtual {p1, v3}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_33
    invoke-virtual {p1}, Lfs4;->i()V

    invoke-virtual {p1, v3}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_3a
    iget-object p0, p1, Lfs4;->n:Lzr4;

    invoke-virtual {p0, v2}, Lzr4;->n(C)V

    return-void

    :cond_40
    sget-object p0, Lvu4;->X:Lyt4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_46
    invoke-virtual {p1, p0}, Lfs4;->m(Lvu4;)V

    iget-object p0, p1, Lfs4;->n:Lzr4;

    invoke-virtual {p0, v1}, Lzr4;->o(Ljava/lang/String;)V

    const p2, 0xfffd

    invoke-virtual {p0, p2}, Lzr4;->n(C)V

    invoke-virtual {p1, v0}, Lfs4;->o(Lvu4;)V

    return-void
.end method
