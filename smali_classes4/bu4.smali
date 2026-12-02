.class public final enum Lbu4;
.super Lvu4;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "DoctypeName"

    const/16 v1, 0x34

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lfs4;Lzc0;)V
    .registers 5

    invoke-virtual {p2}, Lzc0;->t()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p2}, Lzc0;->h()Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lfs4;->m:Las4;

    iget-object p1, p1, Las4;->c:Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_12
    invoke-virtual {p2}, Lzc0;->e()C

    move-result p2

    if-eqz p2, :cond_5b

    const/16 v0, 0x20

    if-eq p2, v0, :cond_55

    const/16 v0, 0x3e

    sget-object v1, Lvu4;->a:Lqs4;

    if-eq p2, v0, :cond_4e

    const v0, 0xffff

    if-eq p2, v0, :cond_3f

    const/16 p0, 0x9

    if-eq p2, p0, :cond_55

    const/16 p0, 0xa

    if-eq p2, p0, :cond_55

    const/16 p0, 0xc

    if-eq p2, p0, :cond_55

    const/16 p0, 0xd

    if-eq p2, p0, :cond_55

    iget-object p0, p1, Lfs4;->m:Las4;

    iget-object p0, p0, Las4;->c:Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :cond_3f
    invoke-virtual {p1, p0}, Lfs4;->l(Lvu4;)V

    iget-object p0, p1, Lfs4;->m:Las4;

    const/4 p2, 0x1

    iput-boolean p2, p0, Las4;->g:Z

    invoke-virtual {p1}, Lfs4;->j()V

    invoke-virtual {p1, v1}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_4e
    invoke-virtual {p1}, Lfs4;->j()V

    invoke-virtual {p1, v1}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_55
    sget-object p0, Lvu4;->b0:Lcu4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_5b
    invoke-virtual {p1, p0}, Lfs4;->m(Lvu4;)V

    iget-object p0, p1, Lfs4;->m:Las4;

    iget-object p0, p0, Las4;->c:Ljava/lang/StringBuilder;

    const p1, 0xfffd

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method
