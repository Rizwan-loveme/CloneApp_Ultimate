.class public final enum Lss4;
.super Lvu4;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "ScriptDataEscapeStartDash"

    const/16 v1, 0x14

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lfs4;Lzc0;)V
    .registers 3

    const/16 p0, 0x2d

    invoke-virtual {p2, p0}, Lzc0;->q(C)Z

    move-result p2

    if-eqz p2, :cond_16

    invoke-virtual {p1, p0}, Lfs4;->e(C)V

    sget-object p0, Lvu4;->x:Lvs4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    iget-object p0, p1, Lfs4;->a:Lzc0;

    invoke-virtual {p0}, Lzc0;->a()V

    return-void

    :cond_16
    sget-object p0, Lvu4;->f:Lru4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    return-void
.end method
