.class public final enum Lpu4;
.super Lvu4;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "BogusDoctype"

    const/16 v1, 0x41

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lfs4;Lzc0;)V
    .registers 4

    invoke-virtual {p2}, Lzc0;->e()C

    move-result p0

    const/16 p2, 0x3e

    sget-object v0, Lvu4;->a:Lqs4;

    if-eq p0, p2, :cond_17

    const p2, 0xffff

    if-eq p0, p2, :cond_10

    return-void

    :cond_10
    invoke-virtual {p1}, Lfs4;->j()V

    invoke-virtual {p1, v0}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_17
    invoke-virtual {p1}, Lfs4;->j()V

    invoke-virtual {p1, v0}, Lfs4;->o(Lvu4;)V

    return-void
.end method
