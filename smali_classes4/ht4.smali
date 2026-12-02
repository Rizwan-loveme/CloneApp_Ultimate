.class public final enum Lht4;
.super Lvu4;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "AttributeName"

    const/16 v1, 0x22

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lfs4;Lzc0;)V
    .registers 9

    invoke-virtual {p2}, Lzc0;->v()I

    move-result v0

    sget-object v1, Lvu4;->p0:[C

    invoke-virtual {p2, v1}, Lzc0;->k([C)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lfs4;->k:Les4;

    invoke-virtual {p2}, Lzc0;->v()I

    move-result v3

    const/4 v4, 0x0

    const v5, 0xfffd

    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v3}, Les4;->r(II)V

    iget-object v0, v2, Les4;->h:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-nez v3, :cond_26

    iput-object v1, v2, Les4;->g:Ljava/lang/String;

    goto :goto_29

    :cond_26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_29
    invoke-virtual {p2}, Lzc0;->v()I

    move-result v0

    invoke-virtual {p2}, Lzc0;->e()C

    move-result v1

    const/16 v2, 0x9

    if-eq v1, v2, :cond_96

    const/16 v2, 0xa

    if-eq v1, v2, :cond_96

    const/16 v2, 0xc

    if-eq v1, v2, :cond_96

    const/16 v2, 0xd

    if-eq v1, v2, :cond_96

    const/16 v2, 0x20

    if-eq v1, v2, :cond_96

    const/16 v2, 0x22

    if-eq v1, v2, :cond_84

    const/16 v2, 0x27

    if-eq v1, v2, :cond_84

    const/16 v2, 0x2f

    if-eq v1, v2, :cond_7e

    const v2, 0xffff

    sget-object v3, Lvu4;->a:Lqs4;

    if-eq v1, v2, :cond_77

    packed-switch v1, :pswitch_data_9c

    iget-object p0, p1, Lfs4;->k:Les4;

    invoke-virtual {p2}, Lzc0;->v()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Les4;->r(II)V

    iget-object p0, p0, Les4;->h:Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :pswitch_6a
    invoke-virtual {p1}, Lfs4;->k()V

    invoke-virtual {p1, v3}, Lfs4;->o(Lvu4;)V

    return-void

    :pswitch_71
    sget-object p0, Lvu4;->K:Ljt4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_77
    invoke-virtual {p1, p0}, Lfs4;->l(Lvu4;)V

    invoke-virtual {p1, v3}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_7e
    sget-object p0, Lvu4;->P:Lpt4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_84
    :pswitch_84
    invoke-virtual {p1, p0}, Lfs4;->m(Lvu4;)V

    iget-object p0, p1, Lfs4;->k:Les4;

    invoke-virtual {p2}, Lzc0;->v()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Les4;->r(II)V

    iget-object p0, p0, Les4;->h:Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :cond_96
    sget-object p0, Lvu4;->J:Lit4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    return-void

    :pswitch_data_9c
    .packed-switch 0x3c
        :pswitch_84
        :pswitch_71
        :pswitch_6a
    .end packed-switch
.end method
