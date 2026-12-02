.class public final enum Ldt4;
.super Lvu4;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "ScriptDataDoubleEscapedDashDash"

    const/16 v1, 0x1e

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lfs4;Lzc0;)V
    .registers 5

    invoke-virtual {p2}, Lzc0;->e()C

    move-result p2

    sget-object v0, Lvu4;->C:Lat4;

    if-eqz p2, :cond_3f

    const/16 v1, 0x2d

    if-eq p2, v1, :cond_3b

    const/16 v1, 0x3c

    if-eq p2, v1, :cond_32

    const/16 v1, 0x3e

    if-eq p2, v1, :cond_29

    const v1, 0xffff

    if-eq p2, v1, :cond_20

    invoke-virtual {p1, p2}, Lfs4;->e(C)V

    invoke-virtual {p1, v0}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_20
    invoke-virtual {p1, p0}, Lfs4;->l(Lvu4;)V

    sget-object p0, Lvu4;->a:Lqs4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_29
    invoke-virtual {p1, p2}, Lfs4;->e(C)V

    sget-object p0, Lvu4;->f:Lru4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_32
    invoke-virtual {p1, p2}, Lfs4;->e(C)V

    sget-object p0, Lvu4;->F:Let4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_3b
    invoke-virtual {p1, p2}, Lfs4;->e(C)V

    return-void

    :cond_3f
    invoke-virtual {p1, p0}, Lfs4;->m(Lvu4;)V

    const p0, 0xfffd

    invoke-virtual {p1, p0}, Lfs4;->e(C)V

    invoke-virtual {p1, v0}, Lfs4;->o(Lvu4;)V

    return-void
.end method
