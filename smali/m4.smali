.class public final Lm4;
.super Lxl1;


# instance fields
.field public final synthetic j:B

.field public final synthetic k:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/appcompat/view/menu/ActionMenuItemView;)V
    .registers 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lm4;->j:B

    iput-object p1, p0, Lm4;->k:Landroid/view/View;

    invoke-direct {p0, p1}, Lxl1;-><init>(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lq4;Lq4;)V
    .registers 4

    const/4 v0, 0x1

    iput-byte v0, p0, Lm4;->j:B

    iput-object p1, p0, Lm4;->k:Landroid/view/View;

    invoke-direct {p0, p2}, Lxl1;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final b()Lnb4;
    .registers 3

    iget-byte v0, p0, Lm4;->j:B

    const/4 v1, 0x0

    iget-object p0, p0, Lm4;->k:Landroid/view/View;

    packed-switch v0, :pswitch_data_2a

    check-cast p0, Lq4;

    iget-object p0, p0, Lq4;->a:Lr4;

    iget-object p0, p0, Lr4;->s:Lo4;

    if-nez p0, :cond_11

    goto :goto_15

    :cond_11
    invoke-virtual {p0}, Ls13;->a()Lp13;

    move-result-object v1

    :goto_15
    return-object v1

    :pswitch_16
    check-cast p0, Landroidx/appcompat/view/menu/ActionMenuItemView;

    iget-object p0, p0, Landroidx/appcompat/view/menu/ActionMenuItemView;->m:Ln4;

    if-eqz p0, :cond_28

    check-cast p0, Lp4;

    iget-object p0, p0, Lp4;->a:Lr4;

    iget-object p0, p0, Lr4;->t:Lo4;

    if-eqz p0, :cond_28

    invoke-virtual {p0}, Ls13;->a()Lp13;

    move-result-object v1

    :cond_28
    return-object v1

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final c()Z
    .registers 4

    iget-byte v0, p0, Lm4;->j:B

    const/4 v1, 0x1

    iget-object v2, p0, Lm4;->k:Landroid/view/View;

    packed-switch v0, :pswitch_data_2e

    check-cast v2, Lq4;

    iget-object p0, v2, Lq4;->a:Lr4;

    invoke-virtual {p0}, Lr4;->l()Z

    return v1

    :pswitch_10
    check-cast v2, Landroidx/appcompat/view/menu/ActionMenuItemView;

    iget-object v0, v2, Landroidx/appcompat/view/menu/ActionMenuItemView;->k:Lc13;

    if-eqz v0, :cond_2b

    iget-object v2, v2, Landroidx/appcompat/view/menu/ActionMenuItemView;->h:Lk13;

    invoke-interface {v0, v2}, Lc13;->c(Lk13;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {p0}, Lm4;->b()Lnb4;

    move-result-object p0

    if-eqz p0, :cond_2b

    invoke-interface {p0}, Lnb4;->a()Z

    move-result p0

    if-eqz p0, :cond_2b

    goto :goto_2c

    :cond_2b
    const/4 v1, 0x0

    :goto_2c
    return v1

    nop

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public d()Z
    .registers 2

    iget-byte v0, p0, Lm4;->j:B

    packed-switch v0, :pswitch_data_1c

    invoke-super {p0}, Lxl1;->d()Z

    move-result p0

    return p0

    :pswitch_a
    iget-object p0, p0, Lm4;->k:Landroid/view/View;

    check-cast p0, Lq4;

    iget-object p0, p0, Lq4;->a:Lr4;

    iget-object v0, p0, Lr4;->u:Lfq1;

    if-eqz v0, :cond_16

    const/4 p0, 0x0

    goto :goto_1a

    :cond_16
    invoke-virtual {p0}, Lr4;->j()Z

    const/4 p0, 0x1

    :goto_1a
    return p0

    nop

    :pswitch_data_1c
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method
