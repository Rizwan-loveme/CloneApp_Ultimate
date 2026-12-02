.class public final enum Lmu4;
.super Lvu4;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "DoctypeSystemIdentifier_doubleQuoted"

    const/16 v1, 0x3e

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lfs4;Lzc0;)V
    .registers 6

    invoke-virtual {p2}, Lzc0;->e()C

    move-result p2

    if-eqz p2, :cond_40

    const/16 v0, 0x22

    if-eq p2, v0, :cond_3a

    const/16 v0, 0x3e

    sget-object v1, Lvu4;->a:Lqs4;

    const/4 v2, 0x1

    if-eq p2, v0, :cond_2c

    const v0, 0xffff

    if-eq p2, v0, :cond_1e

    iget-object p0, p1, Lfs4;->m:Las4;

    iget-object p0, p0, Las4;->f:Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :cond_1e
    invoke-virtual {p1, p0}, Lfs4;->l(Lvu4;)V

    iget-object p0, p1, Lfs4;->m:Las4;

    iput-boolean v2, p0, Las4;->g:Z

    invoke-virtual {p1}, Lfs4;->j()V

    invoke-virtual {p1, v1}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_2c
    invoke-virtual {p1, p0}, Lfs4;->m(Lvu4;)V

    iget-object p0, p1, Lfs4;->m:Las4;

    iput-boolean v2, p0, Las4;->g:Z

    invoke-virtual {p1}, Lfs4;->j()V

    invoke-virtual {p1, v1}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_3a
    sget-object p0, Lvu4;->m0:Lou4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_40
    invoke-virtual {p1, p0}, Lfs4;->m(Lvu4;)V

    iget-object p0, p1, Lfs4;->m:Las4;

    iget-object p0, p0, Las4;->f:Ljava/lang/StringBuilder;

    const p1, 0xfffd

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method
