.class public final enum Lws4;
.super Lvu4;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "ScriptDataEscapedLessthanSign"

    const/16 v1, 0x18

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lfs4;Lzc0;)V
    .registers 4

    invoke-virtual {p2}, Lzc0;->s()Z

    move-result p0

    if-eqz p0, :cond_29

    invoke-virtual {p1}, Lfs4;->d()V

    iget-object p0, p1, Lfs4;->h:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lzc0;->l()C

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p0, "<"

    invoke-virtual {p1, p0}, Lfs4;->g(Ljava/lang/String;)V

    invoke-virtual {p2}, Lzc0;->l()C

    move-result p0

    invoke-virtual {p1, p0}, Lfs4;->e(C)V

    sget-object p0, Lvu4;->B:Lzs4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    iget-object p0, p1, Lfs4;->a:Lzc0;

    invoke-virtual {p0}, Lzc0;->a()V

    return-void

    :cond_29
    const/16 p0, 0x2f

    invoke-virtual {p2, p0}, Lzc0;->q(C)Z

    move-result p0

    if-eqz p0, :cond_3f

    invoke-virtual {p1}, Lfs4;->d()V

    sget-object p0, Lvu4;->z:Lxs4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    iget-object p0, p1, Lfs4;->a:Lzc0;

    invoke-virtual {p0}, Lzc0;->a()V

    return-void

    :cond_3f
    const/16 p0, 0x3c

    invoke-virtual {p1, p0}, Lfs4;->e(C)V

    sget-object p0, Lvu4;->v:Lts4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    return-void
.end method
