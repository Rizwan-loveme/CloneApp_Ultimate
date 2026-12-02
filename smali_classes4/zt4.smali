.class public final enum Lzt4;
.super Lvu4;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "Doctype"

    const/16 v1, 0x32

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lfs4;Lzc0;)V
    .registers 5

    invoke-virtual {p2}, Lzc0;->e()C

    move-result p2

    const/16 v0, 0x9

    sget-object v1, Lvu4;->Z:Lau4;

    if-eq p2, v0, :cond_41

    const/16 v0, 0xa

    if-eq p2, v0, :cond_41

    const/16 v0, 0xc

    if-eq p2, v0, :cond_41

    const/16 v0, 0xd

    if-eq p2, v0, :cond_41

    const/16 v0, 0x20

    if-eq p2, v0, :cond_41

    const/16 v0, 0x3e

    if-eq p2, v0, :cond_2d

    const v0, 0xffff

    if-eq p2, v0, :cond_2a

    invoke-virtual {p1, p0}, Lfs4;->m(Lvu4;)V

    invoke-virtual {p1, v1}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_2a
    invoke-virtual {p1, p0}, Lfs4;->l(Lvu4;)V

    :cond_2d
    invoke-virtual {p1, p0}, Lfs4;->m(Lvu4;)V

    iget-object p0, p1, Lfs4;->m:Las4;

    invoke-virtual {p0}, Las4;->k()V

    const/4 p2, 0x1

    iput-boolean p2, p0, Las4;->g:Z

    invoke-virtual {p1}, Lfs4;->j()V

    sget-object p0, Lvu4;->a:Lqs4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_41
    invoke-virtual {p1, v1}, Lfs4;->o(Lvu4;)V

    return-void
.end method
