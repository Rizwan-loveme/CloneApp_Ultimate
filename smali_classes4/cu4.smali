.class public final enum Lcu4;
.super Lvu4;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "AfterDoctypeName"

    const/16 v1, 0x35

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lfs4;Lzc0;)V
    .registers 6

    invoke-virtual {p2}, Lzc0;->m()Z

    move-result v0

    sget-object v1, Lvu4;->a:Lqs4;

    const/4 v2, 0x1

    if-eqz v0, :cond_17

    invoke-virtual {p1, p0}, Lfs4;->l(Lvu4;)V

    iget-object p0, p1, Lfs4;->m:Las4;

    iput-boolean v2, p0, Las4;->g:Z

    invoke-virtual {p1}, Lfs4;->j()V

    invoke-virtual {p1, v1}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_17
    const/4 v0, 0x5

    new-array v0, v0, [C

    fill-array-data v0, :array_72

    invoke-virtual {p2, v0}, Lzc0;->r([C)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {p2}, Lzc0;->a()V

    return-void

    :cond_27
    const/16 v0, 0x3e

    invoke-virtual {p2, v0}, Lzc0;->q(C)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {p1}, Lfs4;->j()V

    invoke-virtual {p1, v1}, Lfs4;->o(Lvu4;)V

    iget-object p0, p1, Lfs4;->a:Lzc0;

    invoke-virtual {p0}, Lzc0;->a()V

    return-void

    :cond_3b
    const-string v0, "PUBLIC"

    invoke-virtual {p2, v0}, Lzc0;->p(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4d

    iget-object p0, p1, Lfs4;->m:Las4;

    iput-object v0, p0, Las4;->d:Ljava/lang/String;

    sget-object p0, Lvu4;->c0:Ldu4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_4d
    const-string v0, "SYSTEM"

    invoke-virtual {p2, v0}, Lzc0;->p(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_5f

    iget-object p0, p1, Lfs4;->m:Las4;

    iput-object v0, p0, Las4;->d:Ljava/lang/String;

    sget-object p0, Lvu4;->i0:Lku4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_5f
    invoke-virtual {p1, p0}, Lfs4;->m(Lvu4;)V

    iget-object p0, p1, Lfs4;->m:Las4;

    iput-boolean v2, p0, Las4;->g:Z

    sget-object p0, Lvu4;->n0:Lpu4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    iget-object p0, p1, Lfs4;->a:Lzc0;

    invoke-virtual {p0}, Lzc0;->a()V

    return-void

    nop

    :array_72
    .array-data 2
        0x9s
        0xas
        0xds
        0xcs
        0x20s
    .end array-data
.end method
