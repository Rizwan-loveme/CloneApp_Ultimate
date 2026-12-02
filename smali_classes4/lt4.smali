.class public final enum Llt4;
.super Lvu4;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "AttributeValue_singleQuoted"

    const/16 v1, 0x26

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lfs4;Lzc0;)V
    .registers 8

    invoke-virtual {p2}, Lzc0;->v()I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Lzc0;->f(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_19

    iget-object v3, p1, Lfs4;->k:Les4;

    invoke-virtual {p2}, Lzc0;->v()I

    move-result v4

    invoke-virtual {v3, v0, v4, v2}, Les4;->o(IILjava/lang/String;)V

    goto :goto_1d

    :cond_19
    iget-object v0, p1, Lfs4;->k:Les4;

    iput-boolean v1, v0, Les4;->m:Z

    :goto_1d
    invoke-virtual {p2}, Lzc0;->v()I

    move-result v0

    invoke-virtual {p2}, Lzc0;->e()C

    move-result v2

    if-eqz v2, :cond_69

    const v3, 0xffff

    if-eq v2, v3, :cond_60

    const/16 p0, 0x27

    const/16 v3, 0x26

    if-eq v2, v3, :cond_44

    if-eq v2, p0, :cond_3e

    iget-object p0, p1, Lfs4;->k:Les4;

    invoke-virtual {p2}, Lzc0;->v()I

    move-result p1

    invoke-virtual {p0, v2, v0, p1}, Les4;->n(CII)V

    return-void

    :cond_3e
    sget-object p0, Lvu4;->O:Lot4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_44
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    invoke-virtual {p1, p0, v1}, Lfs4;->b(Ljava/lang/Character;Z)[I

    move-result-object p0

    iget-object p1, p1, Lfs4;->k:Les4;

    if-eqz p0, :cond_58

    invoke-virtual {p2}, Lzc0;->v()I

    move-result p2

    invoke-virtual {p1, v0, p2, p0}, Les4;->p(II[I)V

    return-void

    :cond_58
    invoke-virtual {p2}, Lzc0;->v()I

    move-result p0

    invoke-virtual {p1, v3, v0, p0}, Les4;->n(CII)V

    return-void

    :cond_60
    invoke-virtual {p1, p0}, Lfs4;->l(Lvu4;)V

    sget-object p0, Lvu4;->a:Lqs4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_69
    invoke-virtual {p1, p0}, Lfs4;->m(Lvu4;)V

    iget-object p0, p1, Lfs4;->k:Les4;

    const p1, 0xfffd

    invoke-virtual {p2}, Lzc0;->v()I

    move-result p2

    invoke-virtual {p0, p1, v0, p2}, Les4;->n(CII)V

    return-void
.end method
