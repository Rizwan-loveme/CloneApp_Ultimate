.class public final enum Lqt4;
.super Lvu4;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "BogusComment"

    const/16 v1, 0x2a

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lfs4;Lzc0;)V
    .registers 5

    iget-object p0, p1, Lfs4;->n:Lzr4;

    const/16 v0, 0x3e

    invoke-virtual {p2, v0}, Lzc0;->i(C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lzr4;->o(Ljava/lang/String;)V

    invoke-virtual {p2}, Lzc0;->l()C

    move-result p0

    if-eq p0, v0, :cond_18

    const v0, 0xffff

    if-ne p0, v0, :cond_17

    goto :goto_18

    :cond_17
    return-void

    :cond_18
    :goto_18
    invoke-virtual {p2}, Lzc0;->e()C

    invoke-virtual {p1}, Lfs4;->i()V

    sget-object p0, Lvu4;->a:Lqs4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    return-void
.end method
