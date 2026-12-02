.class public final enum Lmt4;
.super Lvu4;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "Rcdata"

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lfs4;Lzc0;)V
    .registers 4

    invoke-virtual {p2}, Lzc0;->l()C

    move-result v0

    if-eqz v0, :cond_3a

    const/16 p0, 0x26

    if-eq v0, p0, :cond_2f

    const/16 p0, 0x3c

    if-eq v0, p0, :cond_24

    const p0, 0xffff

    if-eq v0, p0, :cond_1b

    invoke-virtual {p2}, Lzc0;->g()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfs4;->g(Ljava/lang/String;)V

    return-void

    :cond_1b
    new-instance p0, Lbs4;

    invoke-direct {p0}, Lbs4;-><init>()V

    invoke-virtual {p1, p0}, Lfs4;->f(Ltw;)V

    return-void

    :cond_24
    sget-object p0, Lvu4;->k:Lhs4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    iget-object p0, p1, Lfs4;->a:Lzc0;

    invoke-virtual {p0}, Lzc0;->a()V

    return-void

    :cond_2f
    sget-object p0, Lvu4;->d:Lxt4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    iget-object p0, p1, Lfs4;->a:Lzc0;

    invoke-virtual {p0}, Lzc0;->a()V

    return-void

    :cond_3a
    invoke-virtual {p1, p0}, Lfs4;->m(Lvu4;)V

    invoke-virtual {p2}, Lzc0;->a()V

    const p0, 0xfffd

    invoke-virtual {p1, p0}, Lfs4;->e(C)V

    return-void
.end method
