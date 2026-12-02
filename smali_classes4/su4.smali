.class public final enum Lsu4;
.super Lvu4;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "PLAINTEXT"

    const/4 v1, 0x6

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lfs4;Lzc0;)V
    .registers 4

    invoke-virtual {p2}, Lzc0;->l()C

    move-result v0

    if-eqz v0, :cond_1d

    const p0, 0xffff

    if-eq v0, p0, :cond_14

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Lzc0;->i(C)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfs4;->g(Ljava/lang/String;)V

    return-void

    :cond_14
    new-instance p0, Lbs4;

    invoke-direct {p0}, Lbs4;-><init>()V

    invoke-virtual {p1, p0}, Lfs4;->f(Ltw;)V

    return-void

    :cond_1d
    invoke-virtual {p1, p0}, Lfs4;->m(Lvu4;)V

    invoke-virtual {p2}, Lzc0;->a()V

    const p0, 0xfffd

    invoke-virtual {p1, p0}, Lfs4;->e(C)V

    return-void
.end method
