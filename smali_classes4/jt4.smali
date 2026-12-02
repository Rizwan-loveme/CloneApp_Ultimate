.class public final enum Ljt4;
.super Lvu4;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "BeforeAttributeValue"

    const/16 v1, 0x24

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lfs4;Lzc0;)V
    .registers 7

    invoke-virtual {p2}, Lzc0;->e()C

    move-result v0

    sget-object v1, Lvu4;->N:Lnt4;

    if-eqz v0, :cond_7a

    const/16 v2, 0x20

    if-eq v0, v2, :cond_79

    const/16 v2, 0x22

    if-eq v0, v2, :cond_74

    const/16 v2, 0x60

    if-eq v0, v2, :cond_5e

    const v2, 0xffff

    sget-object v3, Lvu4;->a:Lqs4;

    if-eq v0, v2, :cond_54

    const/16 v2, 0x9

    if-eq v0, v2, :cond_79

    const/16 v2, 0xa

    if-eq v0, v2, :cond_79

    const/16 v2, 0xc

    if-eq v0, v2, :cond_79

    const/16 v2, 0xd

    if-eq v0, v2, :cond_79

    const/16 v2, 0x26

    if-eq v0, v2, :cond_4d

    const/16 v2, 0x27

    if-eq v0, v2, :cond_47

    packed-switch v0, :pswitch_data_94

    invoke-virtual {p2}, Lzc0;->y()V

    invoke-virtual {p1, v1}, Lfs4;->o(Lvu4;)V

    return-void

    :pswitch_3d
    invoke-virtual {p1, p0}, Lfs4;->m(Lvu4;)V

    invoke-virtual {p1}, Lfs4;->k()V

    invoke-virtual {p1, v3}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_47
    sget-object p0, Lvu4;->M:Llt4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_4d
    invoke-virtual {p2}, Lzc0;->y()V

    invoke-virtual {p1, v1}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_54
    invoke-virtual {p1, p0}, Lfs4;->l(Lvu4;)V

    invoke-virtual {p1}, Lfs4;->k()V

    invoke-virtual {p1, v3}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_5e
    :pswitch_5e
    invoke-virtual {p1, p0}, Lfs4;->m(Lvu4;)V

    iget-object p0, p1, Lfs4;->k:Les4;

    invoke-virtual {p2}, Lzc0;->v()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p2}, Lzc0;->v()I

    move-result p2

    invoke-virtual {p0, v0, v2, p2}, Les4;->n(CII)V

    invoke-virtual {p1, v1}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_74
    sget-object p0, Lvu4;->L:Lkt4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    :cond_79
    return-void

    :cond_7a
    invoke-virtual {p1, p0}, Lfs4;->m(Lvu4;)V

    iget-object p0, p1, Lfs4;->k:Les4;

    invoke-virtual {p2}, Lzc0;->v()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p2}, Lzc0;->v()I

    move-result p2

    const v2, 0xfffd

    invoke-virtual {p0, v2, v0, p2}, Les4;->n(CII)V

    invoke-virtual {p1, v1}, Lfs4;->o(Lvu4;)V

    return-void

    nop

    :pswitch_data_94
    .packed-switch 0x3c
        :pswitch_5e
        :pswitch_5e
        :pswitch_3d
    .end packed-switch
.end method
