.class public final enum Lpt4;
.super Lvu4;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "SelfClosingStartTag"

    const/16 v1, 0x29

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lfs4;Lzc0;)V
    .registers 6

    invoke-virtual {p2}, Lzc0;->e()C

    move-result v0

    const/16 v1, 0x3e

    sget-object v2, Lvu4;->a:Lqs4;

    if-eq v0, v1, :cond_22

    const v1, 0xffff

    if-eq v0, v1, :cond_1b

    invoke-virtual {p2}, Lzc0;->y()V

    invoke-virtual {p1, p0}, Lfs4;->m(Lvu4;)V

    sget-object p0, Lvu4;->H:Lgt4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_1b
    invoke-virtual {p1, p0}, Lfs4;->l(Lvu4;)V

    invoke-virtual {p1, v2}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_22
    iget-object p0, p1, Lfs4;->k:Les4;

    const/4 p2, 0x1

    iput-boolean p2, p0, Les4;->e:Z

    invoke-virtual {p1}, Lfs4;->k()V

    invoke-virtual {p1, v2}, Lfs4;->o(Lvu4;)V

    return-void
.end method
