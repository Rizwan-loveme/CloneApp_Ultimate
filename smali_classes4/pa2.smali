.class public final Lpa2;
.super Lmt;


# virtual methods
.method public final g()Ljava/lang/String;
    .registers 1

    const-string p0, "IWindowSession"

    return-object p0
.end method

.method public final i()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final j()V
    .registers 3

    new-instance v0, Ly72;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Ly72;-><init>(B)V

    const-string v1, "add"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ly72;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Ly72;-><init>(B)V

    const-string v1, "addToDisplay"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ly72;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Ly72;-><init>(B)V

    const-string v1, "addWithoutInputChannel"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ly72;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Ly72;-><init>(B)V

    const-string v1, "addToDisplayWithoutInputChannel"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ly72;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Ly72;-><init>(B)V

    const-string v1, "relayout"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    invoke-static {}, Lej1;->w()Z

    move-result v0

    if-eqz v0, :cond_4e

    new-instance v0, Ly72;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Ly72;-><init>(B)V

    const-string v1, "relayoutForTranslate"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_4e
    invoke-static {}, Lej1;->u()Z

    move-result v0

    if-eqz v0, :cond_60

    new-instance v0, Ly72;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Ly72;-><init>(B)V

    const-string v1, "addToDisplayAsUser"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_60
    return-void
.end method
