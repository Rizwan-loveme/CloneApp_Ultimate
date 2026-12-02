.class public final enum Lts4;
.super Lvu4;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "ScriptDataEscaped"

    const/16 v1, 0x15

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lfs4;Lzc0;)V
    .registers 4

    invoke-virtual {p2}, Lzc0;->m()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p1, p0}, Lfs4;->l(Lvu4;)V

    sget-object p0, Lvu4;->a:Lqs4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_f
    invoke-virtual {p2}, Lzc0;->l()C

    move-result v0

    if-eqz v0, :cond_44

    const/16 p0, 0x2d

    if-eq v0, p0, :cond_36

    const/16 p0, 0x3c

    if-eq v0, p0, :cond_2b

    const/4 p0, 0x3

    new-array p0, p0, [C

    fill-array-data p0, :array_52

    invoke-virtual {p2, p0}, Lzc0;->j([C)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfs4;->g(Ljava/lang/String;)V

    return-void

    :cond_2b
    sget-object p0, Lvu4;->y:Lws4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    iget-object p0, p1, Lfs4;->a:Lzc0;

    invoke-virtual {p0}, Lzc0;->a()V

    return-void

    :cond_36
    invoke-virtual {p1, p0}, Lfs4;->e(C)V

    sget-object p0, Lvu4;->w:Lus4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    iget-object p0, p1, Lfs4;->a:Lzc0;

    invoke-virtual {p0}, Lzc0;->a()V

    return-void

    :cond_44
    invoke-virtual {p1, p0}, Lfs4;->m(Lvu4;)V

    invoke-virtual {p2}, Lzc0;->a()V

    const p0, 0xfffd

    invoke-virtual {p1, p0}, Lfs4;->e(C)V

    return-void

    nop

    :array_52
    .array-data 2
        0x2ds
        0x3cs
        0x0s
    .end array-data
.end method
