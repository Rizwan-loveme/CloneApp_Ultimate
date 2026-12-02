.class public final Lff5;
.super Lef5;


# virtual methods
.method public final x(Z)V
    .registers 4

    const/16 v0, 0x10

    if-eqz p1, :cond_14

    const/high16 p1, 0x8000000

    iget-object v1, p0, Lef5;->l:Landroid/view/Window;

    invoke-virtual {v1, p1}, Landroid/view/Window;->clearFlags(I)V

    const/high16 p1, -0x80000000

    invoke-virtual {v1, p1}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0, v0}, Lef5;->L(I)V

    return-void

    :cond_14
    invoke-virtual {p0, v0}, Lef5;->M(I)V

    return-void
.end method
