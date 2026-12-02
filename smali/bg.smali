.class public final Lbg;
.super Ljava/lang/Object;

# interfaces
.implements Lhg;
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public a:Lua;

.field public b:Lcg;

.field public c:Ljava/lang/CharSequence;

.field public final synthetic d:Landroidx/appcompat/widget/AppCompatSpinner;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/AppCompatSpinner;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbg;->d:Landroidx/appcompat/widget/AppCompatSpinner;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 1

    iget-object p0, p0, Lbg;->a:Lua;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final b()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final d(I)V
    .registers 2

    const-string p0, "AppCompatSpinner"

    const-string p1, "Cannot set horizontal offset for MODE_DIALOG, ignoring"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final dismiss()V
    .registers 2

    iget-object v0, p0, Lbg;->a:Lua;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lnf;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lbg;->a:Lua;

    :cond_a
    return-void
.end method

.method public final e()Ljava/lang/CharSequence;
    .registers 1

    iget-object p0, p0, Lbg;->c:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final f()Landroid/graphics/drawable/Drawable;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(Ljava/lang/CharSequence;)V
    .registers 2

    iput-object p1, p0, Lbg;->c:Ljava/lang/CharSequence;

    return-void
.end method

.method public final i(I)V
    .registers 2

    const-string p0, "AppCompatSpinner"

    const-string p1, "Cannot set vertical offset for MODE_DIALOG, ignoring"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final j(I)V
    .registers 2

    const-string p0, "AppCompatSpinner"

    const-string p1, "Cannot set horizontal (original) offset for MODE_DIALOG, ignoring"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final k(II)V
    .registers 7

    iget-object v0, p0, Lbg;->b:Lcg;

    if-nez v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Lta;

    iget-object v1, p0, Lbg;->d:Landroidx/appcompat/widget/AppCompatSpinner;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatSpinner;->getPopupContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lta;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lbg;->c:Ljava/lang/CharSequence;

    if-eqz v2, :cond_17

    invoke-virtual {v0, v2}, Lta;->setTitle(Ljava/lang/CharSequence;)Lta;

    :cond_17
    iget-object v2, p0, Lbg;->b:Lcg;

    invoke-virtual {v1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v1

    iget-object v3, v0, Lta;->a:Lpa;

    iput-object v2, v3, Lpa;->l:Landroid/widget/ListAdapter;

    iput-object p0, v3, Lpa;->m:Landroid/content/DialogInterface$OnClickListener;

    iput v1, v3, Lpa;->p:I

    const/4 v1, 0x1

    iput-boolean v1, v3, Lpa;->o:Z

    invoke-virtual {v0}, Lta;->create()Lua;

    move-result-object v0

    iput-object v0, p0, Lbg;->a:Lua;

    iget-object v0, v0, Lua;->f:Lsa;

    iget-object v0, v0, Lsa;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    invoke-static {v0, p1}, Lzf;->d(Landroid/view/View;I)V

    invoke-static {v0, p2}, Lzf;->c(Landroid/view/View;I)V

    iget-object p0, p0, Lbg;->a:Lua;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final l()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final m(Landroid/widget/ListAdapter;)V
    .registers 2

    check-cast p1, Lcg;

    iput-object p1, p0, Lbg;->b:Lcg;

    return-void
.end method

.method public final o(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    const-string p0, "AppCompatSpinner"

    const-string p1, "Cannot set popup background for MODE_DIALOG, ignoring"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 6

    iget-object p1, p0, Lbg;->d:Landroidx/appcompat/widget/AppCompatSpinner;

    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setSelection(I)V

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lbg;->b:Lcg;

    invoke-virtual {v0, p2}, Lcg;->getItemId(I)J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-virtual {p1, v2, p2, v0, v1}, Landroid/widget/AdapterView;->performItemClick(Landroid/view/View;IJ)Z

    :cond_15
    invoke-virtual {p0}, Lbg;->dismiss()V

    return-void
.end method
