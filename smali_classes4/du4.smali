.class public final enum Ldu4;
.super Lvu4;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "AfterDoctypePublicKeyword"

    const/16 v1, 0x36

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lfs4;Lzc0;)V
    .registers 6

    invoke-virtual {p2}, Lzc0;->e()C

    move-result p2

    const/16 v0, 0x9

    if-eq p2, v0, :cond_67

    const/16 v0, 0xa

    if-eq p2, v0, :cond_67

    const/16 v0, 0xc

    if-eq p2, v0, :cond_67

    const/16 v0, 0xd

    if-eq p2, v0, :cond_67

    const/16 v0, 0x20

    if-eq p2, v0, :cond_67

    const/16 v0, 0x22

    if-eq p2, v0, :cond_5e

    const/16 v0, 0x27

    if-eq p2, v0, :cond_55

    const/16 v0, 0x3e

    sget-object v1, Lvu4;->a:Lqs4;

    const/4 v2, 0x1

    if-eq p2, v0, :cond_47

    const v0, 0xffff

    if-eq p2, v0, :cond_39

    invoke-virtual {p1, p0}, Lfs4;->m(Lvu4;)V

    iget-object p0, p1, Lfs4;->m:Las4;

    iput-boolean v2, p0, Las4;->g:Z

    sget-object p0, Lvu4;->n0:Lpu4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_39
    invoke-virtual {p1, p0}, Lfs4;->l(Lvu4;)V

    iget-object p0, p1, Lfs4;->m:Las4;

    iput-boolean v2, p0, Las4;->g:Z

    invoke-virtual {p1}, Lfs4;->j()V

    invoke-virtual {p1, v1}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_47
    invoke-virtual {p1, p0}, Lfs4;->m(Lvu4;)V

    iget-object p0, p1, Lfs4;->m:Las4;

    iput-boolean v2, p0, Las4;->g:Z

    invoke-virtual {p1}, Lfs4;->j()V

    invoke-virtual {p1, v1}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_55
    invoke-virtual {p1, p0}, Lfs4;->m(Lvu4;)V

    sget-object p0, Lvu4;->f0:Lgu4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_5e
    invoke-virtual {p1, p0}, Lfs4;->m(Lvu4;)V

    sget-object p0, Lvu4;->e0:Lfu4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_67
    sget-object p0, Lvu4;->d0:Leu4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    return-void
.end method
