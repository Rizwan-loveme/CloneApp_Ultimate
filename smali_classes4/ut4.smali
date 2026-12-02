.class public final enum Lut4;
.super Lvu4;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "Comment"

    const/16 v1, 0x2e

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lfs4;Lzc0;)V
    .registers 5

    invoke-virtual {p2}, Lzc0;->l()C

    move-result v0

    if-eqz v0, :cond_36

    const/16 v1, 0x2d

    if-eq v0, v1, :cond_2b

    const v1, 0xffff

    if-eq v0, v1, :cond_1f

    iget-object p0, p1, Lfs4;->n:Lzr4;

    const/4 p1, 0x2

    new-array p1, p1, [C

    fill-array-data p1, :array_46

    invoke-virtual {p2, p1}, Lzc0;->j([C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzr4;->o(Ljava/lang/String;)V

    return-void

    :cond_1f
    invoke-virtual {p1, p0}, Lfs4;->l(Lvu4;)V

    invoke-virtual {p1}, Lfs4;->i()V

    sget-object p0, Lvu4;->a:Lqs4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_2b
    sget-object p0, Lvu4;->V:Lvt4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    iget-object p0, p1, Lfs4;->a:Lzc0;

    invoke-virtual {p0}, Lzc0;->a()V

    return-void

    :cond_36
    invoke-virtual {p1, p0}, Lfs4;->m(Lvu4;)V

    invoke-virtual {p2}, Lzc0;->a()V

    iget-object p0, p1, Lfs4;->n:Lzr4;

    const p1, 0xfffd

    invoke-virtual {p0, p1}, Lzr4;->n(C)V

    return-void

    nop

    :array_46
    .array-data 2
        0x2ds
        0x0s
    .end array-data
.end method
