.class public final enum Lvs4;
.super Lvu4;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "ScriptDataEscapedDashDash"

    const/16 v1, 0x17

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lfs4;Lzc0;)V
    .registers 4

    invoke-virtual {p2}, Lzc0;->m()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p1, p0}, Lfs4;->l(Lvu4;)V

    sget-object p0, Lvu4;->a:Lqs4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_f
    invoke-virtual {p2}, Lzc0;->e()C

    move-result p2

    sget-object v0, Lvu4;->v:Lts4;

    if-eqz p2, :cond_3d

    const/16 p0, 0x2d

    if-eq p2, p0, :cond_39

    const/16 p0, 0x3c

    if-eq p2, p0, :cond_33

    const/16 p0, 0x3e

    if-eq p2, p0, :cond_2a

    invoke-virtual {p1, p2}, Lfs4;->e(C)V

    invoke-virtual {p1, v0}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_2a
    invoke-virtual {p1, p2}, Lfs4;->e(C)V

    sget-object p0, Lvu4;->f:Lru4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_33
    sget-object p0, Lvu4;->y:Lws4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_39
    invoke-virtual {p1, p2}, Lfs4;->e(C)V

    return-void

    :cond_3d
    invoke-virtual {p1, p0}, Lfs4;->m(Lvu4;)V

    const p0, 0xfffd

    invoke-virtual {p1, p0}, Lfs4;->e(C)V

    invoke-virtual {p1, v0}, Lfs4;->o(Lvu4;)V

    return-void
.end method
