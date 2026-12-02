.class public final enum Lns4;
.super Lvu4;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "ScriptDataLessthanSign"

    const/16 v1, 0x10

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lfs4;Lzc0;)V
    .registers 6

    invoke-virtual {p2}, Lzc0;->e()C

    move-result v0

    const/16 v1, 0x21

    if-eq v0, v1, :cond_34

    const/16 v1, 0x2f

    if-eq v0, v1, :cond_2b

    const v1, 0xffff

    const-string v2, "<"

    if-eq v0, v1, :cond_1f

    invoke-virtual {p1, v2}, Lfs4;->g(Ljava/lang/String;)V

    invoke-virtual {p2}, Lzc0;->y()V

    sget-object p0, Lvu4;->f:Lru4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_1f
    invoke-virtual {p1, v2}, Lfs4;->g(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lfs4;->l(Lvu4;)V

    sget-object p0, Lvu4;->a:Lqs4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_2b
    invoke-virtual {p1}, Lfs4;->d()V

    sget-object p0, Lvu4;->r:Los4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_34
    const-string p0, "<!"

    invoke-virtual {p1, p0}, Lfs4;->g(Ljava/lang/String;)V

    sget-object p0, Lvu4;->t:Lrs4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    return-void
.end method
