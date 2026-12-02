.class public final Ldx8;
.super Ltr7;


# virtual methods
.method public final f(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Ltr7;->b:Lut7;

    invoke-virtual {v0}, Lut7;->h()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Ltr7;->e()V

    :cond_b
    iget-object p0, p0, Ltr7;->b:Lut7;

    check-cast p0, Ldy8;

    invoke-static {p1, p0}, Ldy8;->s(Ljava/lang/String;Ldy8;)V

    return-void
.end method
