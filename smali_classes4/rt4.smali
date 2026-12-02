.class public final enum Lrt4;
.super Lvu4;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "MarkupDeclarationOpen"

    const/16 v1, 0x2b

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lfs4;Lzc0;)V
    .registers 4

    const-string v0, "--"

    invoke-virtual {p2, v0}, Lzc0;->o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object p0, p1, Lfs4;->n:Lzr4;

    invoke-virtual {p0}, Lzr4;->k()V

    sget-object p0, Lvu4;->S:Lst4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_13
    const-string v0, "DOCTYPE"

    invoke-virtual {p2, v0}, Lzc0;->p(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object p0, Lvu4;->Y:Lzt4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_21
    const-string v0, "[CDATA["

    invoke-virtual {p2, v0}, Lzc0;->o(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_32

    invoke-virtual {p1}, Lfs4;->d()V

    sget-object p0, Lvu4;->o0:Lqu4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_32
    invoke-virtual {p1, p0}, Lfs4;->m(Lvu4;)V

    iget-object p0, p1, Lfs4;->n:Lzr4;

    invoke-virtual {p0}, Lzr4;->k()V

    sget-object p0, Lvu4;->Q:Lqt4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    return-void
.end method
