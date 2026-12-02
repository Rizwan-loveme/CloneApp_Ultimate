.class public final Lwf;
.super Lxl1;


# instance fields
.field public final synthetic j:Lfg;

.field public final synthetic k:Landroidx/appcompat/widget/AppCompatSpinner;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/AppCompatSpinner;Landroidx/appcompat/widget/AppCompatSpinner;Lfg;)V
    .registers 4

    iput-object p1, p0, Lwf;->k:Landroidx/appcompat/widget/AppCompatSpinner;

    iput-object p3, p0, Lwf;->j:Lfg;

    invoke-direct {p0, p2}, Lxl1;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final b()Lnb4;
    .registers 1

    iget-object p0, p0, Lwf;->j:Lfg;

    return-object p0
.end method

.method public final c()Z
    .registers 3

    iget-object p0, p0, Lwf;->k:Landroidx/appcompat/widget/AppCompatSpinner;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatSpinner;->getInternalPopup()Lhg;

    move-result-object v0

    invoke-interface {v0}, Lhg;->a()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner;->f:Lhg;

    invoke-static {p0}, Lzf;->b(Landroid/view/View;)I

    move-result v1

    invoke-static {p0}, Lzf;->a(Landroid/view/View;)I

    move-result p0

    invoke-interface {v0, v1, p0}, Lhg;->k(II)V

    :cond_19
    const/4 p0, 0x1

    return p0
.end method
