.class public final Lyp3;
.super Lcm1;


# virtual methods
.method public final f(ILgr4;Z)Lgr4;
    .registers 4

    invoke-super {p0, p1, p2, p3}, Lcm1;->f(ILgr4;Z)Lgr4;

    const/4 p0, 0x1

    iput-boolean p0, p2, Lgr4;->f:Z

    return-object p2
.end method

.method public final m(ILhr4;J)Lhr4;
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Lcm1;->m(ILhr4;J)Lhr4;

    const/4 p0, 0x1

    iput-boolean p0, p2, Lhr4;->i:Z

    return-object p2
.end method
