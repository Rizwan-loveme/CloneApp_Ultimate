.class public final enum Lxs4;
.super Lvu4;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "ScriptDataEscapedEndTagOpen"

    const/16 v1, 0x19

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lfs4;Lzc0;)V
    .registers 4

    invoke-virtual {p2}, Lzc0;->s()Z

    move-result p0

    if-eqz p0, :cond_2b

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lfs4;->c(Z)Les4;

    iget-object p0, p1, Lfs4;->k:Les4;

    invoke-virtual {p2}, Lzc0;->l()C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Les4;->q(Ljava/lang/String;)V

    iget-object p0, p1, Lfs4;->h:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lzc0;->l()C

    move-result p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object p0, Lvu4;->A:Lys4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    iget-object p0, p1, Lfs4;->a:Lzc0;

    invoke-virtual {p0}, Lzc0;->a()V

    return-void

    :cond_2b
    const-string p0, "</"

    invoke-virtual {p1, p0}, Lfs4;->g(Ljava/lang/String;)V

    sget-object p0, Lvu4;->v:Lts4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    return-void
.end method
