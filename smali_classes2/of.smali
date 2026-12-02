.class public Lof;
.super Landroidx/fragment/app/f;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroidx/fragment/app/f;-><init>()V

    return-void
.end method


# virtual methods
.method public m()Landroid/app/Dialog;
    .registers 3

    new-instance v0, Lnf;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget p0, p0, Landroidx/fragment/app/f;->d:I

    invoke-direct {v0, v1, p0}, Lnf;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method

.method public final n(Landroid/app/Dialog;I)V
    .registers 5

    instance-of v0, p1, Lnf;

    if-eqz v0, :cond_22

    move-object p0, p1

    check-cast p0, Lnf;

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1a

    const/4 v1, 0x2

    if-eq p2, v1, :cond_1a

    const/4 v1, 0x3

    if-eq p2, v1, :cond_11

    return-void

    :cond_11
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 p2, 0x18

    invoke-virtual {p1, p2}, Landroid/view/Window;->addFlags(I)V

    :cond_1a
    invoke-virtual {p0}, Lnf;->a()Lye;

    move-result-object p0

    invoke-virtual {p0, v0}, Lye;->i(I)Z

    return-void

    :cond_22
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/f;->n(Landroid/app/Dialog;I)V

    return-void
.end method
