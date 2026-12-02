.class public final enum Lly1;
.super Lzy1;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "Initial"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Ltw;Lay1;)Z
    .registers 9

    invoke-static {p1}, Lzy1;->b(Ltw;)Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_8

    return v0

    :cond_8
    invoke-virtual {p1}, Ltw;->e()Z

    move-result p0

    if-eqz p0, :cond_14

    check-cast p1, Lzr4;

    invoke-virtual {p2, p1}, Lay1;->w(Lzr4;)V

    return v0

    :cond_14
    invoke-virtual {p1}, Ltw;->f()Z

    move-result p0

    sget-object v1, Lzy1;->b:Lry1;

    if-eqz p0, :cond_89

    check-cast p1, Las4;

    new-instance p0, Lx11;

    iget-object v2, p2, Lay1;->h:Lhi3;

    iget-object v3, p1, Las4;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    iget-boolean v2, v2, Lhi3;->a:Z

    if-nez v2, :cond_37

    invoke-static {v3}, Lqz8;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_37
    iget-object v2, p1, Las4;->e:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p1, Las4;->f:Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, Lp74;->z(Ljava/lang/Object;)V

    const-string v5, "name"

    invoke-virtual {p0, v5, v3}, Lsn2;->D(Ljava/lang/String;Ljava/lang/String;)Lsn2;

    const-string v3, "publicId"

    invoke-virtual {p0, v3, v2}, Lsn2;->D(Ljava/lang/String;Ljava/lang/String;)Lsn2;

    const-string v2, "systemId"

    invoke-virtual {p0, v2, v4}, Lsn2;->D(Ljava/lang/String;Ljava/lang/String;)Lsn2;

    invoke-virtual {p0, v3}, Lx11;->G(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "pubSysKey"

    if-eqz v3, :cond_66

    const-string v2, "PUBLIC"

    invoke-virtual {p0, v4, v2}, Lsn2;->D(Ljava/lang/String;Ljava/lang/String;)Lsn2;

    goto :goto_71

    :cond_66
    invoke-virtual {p0, v2}, Lx11;->G(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_71

    const-string v2, "SYSTEM"

    invoke-virtual {p0, v4, v2}, Lsn2;->D(Ljava/lang/String;Ljava/lang/String;)Lsn2;

    :cond_71
    :goto_71
    iget-object v2, p1, Las4;->d:Ljava/lang/String;

    if-eqz v2, :cond_78

    invoke-virtual {p0, v4, v2}, Lsn2;->D(Ljava/lang/String;Ljava/lang/String;)Lsn2;

    :cond_78
    iget-object v2, p2, Lay1;->d:Lw11;

    invoke-virtual {v2, p0}, Lm61;->D(Lj93;)V

    iget-boolean p0, p1, Las4;->g:Z

    if-eqz p0, :cond_86

    iget-object p0, p2, Lay1;->d:Lw11;

    const/4 p1, 0x2

    iput p1, p0, Lw11;->l:I

    :cond_86
    iput-object v1, p2, Lay1;->l:Lzy1;

    return v0

    :cond_89
    iput-object v1, p2, Lay1;->l:Lzy1;

    invoke-virtual {p2, p1}, Lay1;->I(Ltw;)Z

    move-result p0

    return p0
.end method
