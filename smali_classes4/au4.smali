.class public final enum Lau4;
.super Lvu4;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "BeforeDoctypeName"

    const/16 v1, 0x33

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lfs4;Lzc0;)V
    .registers 5

    invoke-virtual {p2}, Lzc0;->s()Z

    move-result v0

    sget-object v1, Lvu4;->a0:Lbu4;

    if-eqz v0, :cond_11

    iget-object p0, p1, Lfs4;->m:Las4;

    invoke-virtual {p0}, Las4;->k()V

    invoke-virtual {p1, v1}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_11
    invoke-virtual {p2}, Lzc0;->e()C

    move-result p2

    if-eqz p2, :cond_54

    const/16 v0, 0x20

    if-eq p2, v0, :cond_53

    const v0, 0xffff

    if-eq p2, v0, :cond_40

    const/16 p0, 0x9

    if-eq p2, p0, :cond_53

    const/16 p0, 0xa

    if-eq p2, p0, :cond_53

    const/16 p0, 0xc

    if-eq p2, p0, :cond_53

    const/16 p0, 0xd

    if-eq p2, p0, :cond_53

    iget-object p0, p1, Lfs4;->m:Las4;

    invoke-virtual {p0}, Las4;->k()V

    iget-object p0, p1, Lfs4;->m:Las4;

    iget-object p0, p0, Las4;->c:Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_40
    invoke-virtual {p1, p0}, Lfs4;->l(Lvu4;)V

    iget-object p0, p1, Lfs4;->m:Las4;

    invoke-virtual {p0}, Las4;->k()V

    const/4 p2, 0x1

    iput-boolean p2, p0, Las4;->g:Z

    invoke-virtual {p1}, Lfs4;->j()V

    sget-object p0, Lvu4;->a:Lqs4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    :cond_53
    return-void

    :cond_54
    invoke-virtual {p1, p0}, Lfs4;->m(Lvu4;)V

    iget-object p0, p1, Lfs4;->m:Las4;

    invoke-virtual {p0}, Las4;->k()V

    iget-object p0, p0, Las4;->c:Ljava/lang/StringBuilder;

    const p2, 0xfffd

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Lfs4;->o(Lvu4;)V

    return-void
.end method
