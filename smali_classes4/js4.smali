.class public final enum Ljs4;
.super Lvu4;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "RCDATAEndTagName"

    const/16 v1, 0xc

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static e(Lfs4;Lzc0;)V
    .registers 3

    const-string v0, "</"

    invoke-virtual {p0, v0}, Lfs4;->g(Ljava/lang/String;)V

    iget-object v0, p0, Lfs4;->h:Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Lfs4;->h(Ljava/lang/StringBuilder;)V

    invoke-virtual {p1}, Lzc0;->y()V

    sget-object p1, Lvu4;->c:Lmt4;

    invoke-virtual {p0, p1}, Lfs4;->o(Lvu4;)V

    return-void
.end method


# virtual methods
.method public final c(Lfs4;Lzc0;)V
    .registers 4

    invoke-virtual {p2}, Lzc0;->s()Z

    move-result p0

    if-eqz p0, :cond_15

    invoke-virtual {p2}, Lzc0;->h()Ljava/lang/String;

    move-result-object p0

    iget-object p2, p1, Lfs4;->k:Les4;

    invoke-virtual {p2, p0}, Les4;->q(Ljava/lang/String;)V

    iget-object p1, p1, Lfs4;->h:Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_15
    invoke-virtual {p2}, Lzc0;->e()C

    move-result p0

    const/16 v0, 0x9

    if-eq p0, v0, :cond_5c

    const/16 v0, 0xa

    if-eq p0, v0, :cond_5c

    const/16 v0, 0xc

    if-eq p0, v0, :cond_5c

    const/16 v0, 0xd

    if-eq p0, v0, :cond_5c

    const/16 v0, 0x20

    if-eq p0, v0, :cond_5c

    const/16 v0, 0x2f

    if-eq p0, v0, :cond_4c

    const/16 v0, 0x3e

    if-eq p0, v0, :cond_39

    invoke-static {p1, p2}, Ljs4;->e(Lfs4;Lzc0;)V

    return-void

    :cond_39
    invoke-virtual {p1}, Lfs4;->n()Z

    move-result p0

    if-eqz p0, :cond_48

    invoke-virtual {p1}, Lfs4;->k()V

    sget-object p0, Lvu4;->a:Lqs4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_48
    invoke-static {p1, p2}, Ljs4;->e(Lfs4;Lzc0;)V

    return-void

    :cond_4c
    invoke-virtual {p1}, Lfs4;->n()Z

    move-result p0

    if-eqz p0, :cond_58

    sget-object p0, Lvu4;->P:Lpt4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_58
    invoke-static {p1, p2}, Ljs4;->e(Lfs4;Lzc0;)V

    return-void

    :cond_5c
    invoke-virtual {p1}, Lfs4;->n()Z

    move-result p0

    if-eqz p0, :cond_68

    sget-object p0, Lvu4;->H:Lgt4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_68
    invoke-static {p1, p2}, Ljs4;->e(Lfs4;Lzc0;)V

    return-void
.end method
