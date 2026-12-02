.class public Lef5;
.super Lbg3;


# instance fields
.field public final synthetic k:B

.field public final l:Landroid/view/Window;

.field public final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/Window;Lf76;B)V
    .registers 4

    iput-byte p3, p0, Lef5;->k:B

    packed-switch p3, :pswitch_data_1a

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lef5;->l:Landroid/view/Window;

    iput-object p2, p0, Lef5;->m:Ljava/lang/Object;

    return-void

    :pswitch_d
    invoke-static {p1}, Lbf5;->h(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    move-result-object p2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lef5;->m:Ljava/lang/Object;

    iput-object p1, p0, Lef5;->l:Landroid/view/Window;

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x1
        :pswitch_d
    .end packed-switch
.end method


# virtual methods
.method public L(I)V
    .registers 3

    iget-object p0, p0, Lef5;->l:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public M(I)V
    .registers 3

    iget-object p0, p0, Lef5;->l:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    not-int p1, p1

    and-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public final t(I)V
    .registers 6

    iget-byte v0, p0, Lef5;->k:B

    iget-object v1, p0, Lef5;->m:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_3c

    check-cast v1, Landroid/view/WindowInsetsController;

    and-int/lit8 p0, p1, -0x9

    invoke-static {v1, p0}, Lbf5;->n(Landroid/view/WindowInsetsController;I)V

    return-void

    :pswitch_f
    const/4 v0, 0x1

    move v2, v0

    :goto_11
    const/16 v3, 0x100

    if-gt v2, v3, :cond_3a

    and-int v3, p1, v2

    if-nez v3, :cond_1a

    goto :goto_37

    :cond_1a
    if-eq v2, v0, :cond_33

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2f

    const/16 v3, 0x8

    if-eq v2, v3, :cond_24

    goto :goto_37

    :cond_24
    move-object v3, v1

    check-cast v3, Lf76;

    iget-object v3, v3, Lf76;->b:Ljava/lang/Object;

    check-cast v3, Lk9;

    invoke-virtual {v3}, Lk9;->a()V

    goto :goto_37

    :cond_2f
    invoke-virtual {p0, v3}, Lef5;->L(I)V

    goto :goto_37

    :cond_33
    const/4 v3, 0x4

    invoke-virtual {p0, v3}, Lef5;->L(I)V

    :goto_37
    shl-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_3a
    return-void

    nop

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method

.method public final u()Z
    .registers 2

    iget-byte v0, p0, Lef5;->k:B

    packed-switch v0, :pswitch_data_2e

    iget-object v0, p0, Lef5;->m:Ljava/lang/Object;

    check-cast v0, Landroid/view/WindowInsetsController;

    invoke-static {v0}, Lbf5;->m(Landroid/view/WindowInsetsController;)V

    iget-object p0, p0, Lef5;->m:Ljava/lang/Object;

    check-cast p0, Landroid/view/WindowInsetsController;

    invoke-static {p0}, Lbf5;->c(Landroid/view/WindowInsetsController;)I

    move-result p0

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_1a

    const/4 p0, 0x1

    goto :goto_1b

    :cond_1a
    const/4 p0, 0x0

    :goto_1b
    return p0

    :pswitch_1c
    iget-object p0, p0, Lef5;->l:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p0

    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_2c

    const/4 p0, 0x1

    goto :goto_2d

    :cond_2c
    const/4 p0, 0x0

    :goto_2d
    return p0

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_1c
    .end packed-switch
.end method

.method public x(Z)V
    .registers 3

    iget-byte v0, p0, Lef5;->k:B

    packed-switch v0, :pswitch_data_36

    return-void

    :pswitch_6
    iget-object v0, p0, Lef5;->m:Ljava/lang/Object;

    iget-object p0, p0, Lef5;->l:Landroid/view/Window;

    if-eqz p1, :cond_21

    if-eqz p0, :cond_1b

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p1

    or-int/lit8 p1, p1, 0x10

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_1b
    check-cast v0, Landroid/view/WindowInsetsController;

    invoke-static {v0}, Lbf5;->A(Landroid/view/WindowInsetsController;)V

    goto :goto_35

    :cond_21
    if-eqz p0, :cond_30

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p1

    and-int/lit8 p1, p1, -0x11

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_30
    check-cast v0, Landroid/view/WindowInsetsController;

    invoke-static {v0}, Lbf5;->C(Landroid/view/WindowInsetsController;)V

    :goto_35
    return-void

    :pswitch_data_36
    .packed-switch 0x1
        :pswitch_6
    .end packed-switch
.end method

.method public final y(Z)V
    .registers 5

    iget-byte v0, p0, Lef5;->k:B

    iget-object v1, p0, Lef5;->l:Landroid/view/Window;

    const/16 v2, 0x2000

    packed-switch v0, :pswitch_data_4a

    iget-object p0, p0, Lef5;->m:Ljava/lang/Object;

    if-eqz p1, :cond_21

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/2addr v0, v2

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_1b
    check-cast p0, Landroid/view/WindowInsetsController;

    invoke-static {p0}, Lbf5;->w(Landroid/view/WindowInsetsController;)V

    goto :goto_35

    :cond_21
    if-eqz v1, :cond_30

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    and-int/lit16 v0, v0, -0x2001

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_30
    check-cast p0, Landroid/view/WindowInsetsController;

    invoke-static {p0}, Lbf5;->y(Landroid/view/WindowInsetsController;)V

    :goto_35
    return-void

    :pswitch_36
    if-eqz p1, :cond_46

    const/high16 p1, 0x4000000

    invoke-virtual {v1, p1}, Landroid/view/Window;->clearFlags(I)V

    const/high16 p1, -0x80000000

    invoke-virtual {v1, p1}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0, v2}, Lef5;->L(I)V

    goto :goto_49

    :cond_46
    invoke-virtual {p0, v2}, Lef5;->M(I)V

    :goto_49
    return-void

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_36
    .end packed-switch
.end method

.method public final z()V
    .registers 2

    iget-byte v0, p0, Lef5;->k:B

    packed-switch v0, :pswitch_data_18

    iget-object p0, p0, Lef5;->m:Ljava/lang/Object;

    check-cast p0, Landroid/view/WindowInsetsController;

    invoke-static {p0}, Lbf5;->s(Landroid/view/WindowInsetsController;)V

    return-void

    :pswitch_d
    const/16 v0, 0x800

    invoke-virtual {p0, v0}, Lef5;->M(I)V

    const/16 v0, 0x1000

    invoke-virtual {p0, v0}, Lef5;->L(I)V

    return-void

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
