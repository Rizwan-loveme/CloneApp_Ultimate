.class public final enum Lot4;
.super Lvu4;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "AfterAttributeValue_quoted"

    const/16 v1, 0x28

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lfs4;Lzc0;)V
    .registers 7

    invoke-virtual {p2}, Lzc0;->e()C

    move-result v0

    const/16 v1, 0x9

    sget-object v2, Lvu4;->H:Lgt4;

    if-eq v0, v1, :cond_47

    const/16 v1, 0xa

    if-eq v0, v1, :cond_47

    const/16 v1, 0xc

    if-eq v0, v1, :cond_47

    const/16 v1, 0xd

    if-eq v0, v1, :cond_47

    const/16 v1, 0x20

    if-eq v0, v1, :cond_47

    const/16 v1, 0x2f

    if-eq v0, v1, :cond_41

    const/16 v1, 0x3e

    sget-object v3, Lvu4;->a:Lqs4;

    if-eq v0, v1, :cond_3a

    const v1, 0xffff

    if-eq v0, v1, :cond_33

    invoke-virtual {p2}, Lzc0;->y()V

    invoke-virtual {p1, p0}, Lfs4;->m(Lvu4;)V

    invoke-virtual {p1, v2}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_33
    invoke-virtual {p1, p0}, Lfs4;->l(Lvu4;)V

    invoke-virtual {p1, v3}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_3a
    invoke-virtual {p1}, Lfs4;->k()V

    invoke-virtual {p1, v3}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_41
    sget-object p0, Lvu4;->P:Lpt4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_47
    invoke-virtual {p1, v2}, Lfs4;->o(Lvu4;)V

    return-void
.end method
