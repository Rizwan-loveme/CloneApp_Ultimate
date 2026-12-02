.class public final Lhi9;
.super Lih9;


# virtual methods
.method public final b(ILo86;J)Lo86;
    .registers 5

    iget-object p0, p0, Lih9;->b:Ld96;

    invoke-virtual {p0, p1, p2, p3, p4}, Ld96;->b(ILo86;J)Lo86;

    const/4 p0, 0x1

    iput-boolean p0, p2, Lo86;->i:Z

    return-object p2
.end method

.method public final d(ILa86;Z)La86;
    .registers 4

    iget-object p0, p0, Lih9;->b:Ld96;

    invoke-virtual {p0, p1, p2, p3}, Ld96;->d(ILa86;Z)La86;

    const/4 p0, 0x1

    iput-boolean p0, p2, La86;->e:Z

    return-object p2
.end method
