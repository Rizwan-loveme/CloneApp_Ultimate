.class public final enum Lnt4;
.super Lvu4;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "AttributeValue_unquoted"

    const/16 v1, 0x27

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lfs4;Lzc0;)V
    .registers 7

    invoke-virtual {p2}, Lzc0;->v()I

    move-result v0

    sget-object v1, Lvu4;->q0:[C

    invoke-virtual {p2, v1}, Lzc0;->k([C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_19

    iget-object v2, p1, Lfs4;->k:Les4;

    invoke-virtual {p2}, Lzc0;->v()I

    move-result v3

    invoke-virtual {v2, v0, v3, v1}, Les4;->o(IILjava/lang/String;)V

    :cond_19
    invoke-virtual {p2}, Lzc0;->v()I

    move-result v0

    invoke-virtual {p2}, Lzc0;->e()C

    move-result v1

    if-eqz v1, :cond_9b

    const/16 v2, 0x20

    if-eq v1, v2, :cond_95

    const/16 v2, 0x22

    if-eq v1, v2, :cond_88

    const/16 v2, 0x60

    if-eq v1, v2, :cond_88

    const v2, 0xffff

    sget-object v3, Lvu4;->a:Lqs4;

    if-eq v1, v2, :cond_81

    const/16 v2, 0x9

    if-eq v1, v2, :cond_95

    const/16 v2, 0xa

    if-eq v1, v2, :cond_95

    const/16 v2, 0xc

    if-eq v1, v2, :cond_95

    const/16 v2, 0xd

    if-eq v1, v2, :cond_95

    const/16 v2, 0x26

    if-eq v1, v2, :cond_62

    const/16 v2, 0x27

    if-eq v1, v2, :cond_88

    packed-switch v1, :pswitch_data_ac

    iget-object p0, p1, Lfs4;->k:Les4;

    invoke-virtual {p2}, Lzc0;->v()I

    move-result p1

    invoke-virtual {p0, v1, v0, p1}, Les4;->n(CII)V

    return-void

    :pswitch_5b
    invoke-virtual {p1}, Lfs4;->k()V

    invoke-virtual {p1, v3}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_62
    const/16 p0, 0x3e

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p1, p0, v1}, Lfs4;->b(Ljava/lang/Character;Z)[I

    move-result-object p0

    iget-object p1, p1, Lfs4;->k:Les4;

    if-eqz p0, :cond_79

    invoke-virtual {p2}, Lzc0;->v()I

    move-result p2

    invoke-virtual {p1, v0, p2, p0}, Les4;->p(II[I)V

    return-void

    :cond_79
    invoke-virtual {p2}, Lzc0;->v()I

    move-result p0

    invoke-virtual {p1, v2, v0, p0}, Les4;->n(CII)V

    return-void

    :cond_81
    invoke-virtual {p1, p0}, Lfs4;->l(Lvu4;)V

    invoke-virtual {p1, v3}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_88
    :pswitch_88
    invoke-virtual {p1, p0}, Lfs4;->m(Lvu4;)V

    iget-object p0, p1, Lfs4;->k:Les4;

    invoke-virtual {p2}, Lzc0;->v()I

    move-result p1

    invoke-virtual {p0, v1, v0, p1}, Les4;->n(CII)V

    return-void

    :cond_95
    sget-object p0, Lvu4;->H:Lgt4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_9b
    invoke-virtual {p1, p0}, Lfs4;->m(Lvu4;)V

    iget-object p0, p1, Lfs4;->k:Les4;

    const p1, 0xfffd

    invoke-virtual {p2}, Lzc0;->v()I

    move-result p2

    invoke-virtual {p0, p1, v0, p2}, Les4;->n(CII)V

    return-void

    nop

    :pswitch_data_ac
    .packed-switch 0x3c
        :pswitch_88
        :pswitch_88
        :pswitch_5b
    .end packed-switch
.end method
