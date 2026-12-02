.class public final enum Lit4;
.super Lvu4;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "AfterAttributeName"

    const/16 v1, 0x23

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lfs4;Lzc0;)V
    .registers 7

    invoke-virtual {p2}, Lzc0;->e()C

    move-result v0

    sget-object v1, Lvu4;->I:Lht4;

    if-eqz v0, :cond_78

    const/16 v2, 0x20

    if-eq v0, v2, :cond_77

    const/16 v2, 0x22

    if-eq v0, v2, :cond_58

    const/16 v2, 0x27

    if-eq v0, v2, :cond_58

    const/16 v2, 0x2f

    if-eq v0, v2, :cond_52

    const v2, 0xffff

    sget-object v3, Lvu4;->a:Lqs4;

    if-eq v0, v2, :cond_4b

    const/16 v2, 0x9

    if-eq v0, v2, :cond_77

    const/16 v2, 0xa

    if-eq v0, v2, :cond_77

    const/16 v2, 0xc

    if-eq v0, v2, :cond_77

    const/16 v2, 0xd

    if-eq v0, v2, :cond_77

    packed-switch v0, :pswitch_data_96

    iget-object p0, p1, Lfs4;->k:Les4;

    invoke-virtual {p0}, Les4;->v()V

    invoke-virtual {p2}, Lzc0;->y()V

    invoke-virtual {p1, v1}, Lfs4;->o(Lvu4;)V

    return-void

    :pswitch_3e
    invoke-virtual {p1}, Lfs4;->k()V

    invoke-virtual {p1, v3}, Lfs4;->o(Lvu4;)V

    return-void

    :pswitch_45
    sget-object p0, Lvu4;->K:Ljt4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_4b
    invoke-virtual {p1, p0}, Lfs4;->l(Lvu4;)V

    invoke-virtual {p1, v3}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_52
    sget-object p0, Lvu4;->P:Lpt4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_58
    :pswitch_58
    invoke-virtual {p1, p0}, Lfs4;->m(Lvu4;)V

    iget-object p0, p1, Lfs4;->k:Les4;

    invoke-virtual {p0}, Les4;->v()V

    iget-object p0, p1, Lfs4;->k:Les4;

    invoke-virtual {p2}, Lzc0;->v()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p2}, Lzc0;->v()I

    move-result p2

    invoke-virtual {p0, v2, p2}, Les4;->r(II)V

    iget-object p0, p0, Les4;->h:Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Lfs4;->o(Lvu4;)V

    :cond_77
    return-void

    :cond_78
    invoke-virtual {p1, p0}, Lfs4;->m(Lvu4;)V

    iget-object p0, p1, Lfs4;->k:Les4;

    invoke-virtual {p2}, Lzc0;->v()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p2}, Lzc0;->v()I

    move-result p2

    invoke-virtual {p0, v0, p2}, Les4;->r(II)V

    iget-object p0, p0, Les4;->h:Ljava/lang/StringBuilder;

    const p2, 0xfffd

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Lfs4;->o(Lvu4;)V

    return-void

    :pswitch_data_96
    .packed-switch 0x3c
        :pswitch_58
        :pswitch_45
        :pswitch_3e
    .end packed-switch
.end method
