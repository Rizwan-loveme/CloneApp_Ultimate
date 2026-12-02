.class public final Ldq2;
.super Ljava/lang/Object;

# interfaces
.implements Ly13;
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/view/LayoutInflater;

.field public c:Ld13;

.field public d:Landroidx/appcompat/view/menu/ExpandedMenuView;

.field public e:Lx13;

.field public f:Lcq2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldq2;->a:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Ldq2;->b:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public final b(Lui4;)Z
    .registers 7

    invoke-virtual {p1}, Ld13;->hasVisibleItems()Z

    move-result v0

    iget-object v1, p1, Ld13;->a:Landroid/content/Context;

    if-nez v0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    new-instance v0, Le13;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Le13;->a:Ld13;

    new-instance v2, Lta;

    invoke-direct {v2, v1}, Lta;-><init>(Landroid/content/Context;)V

    new-instance v3, Ldq2;

    invoke-virtual {v2}, Lta;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Ldq2;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Le13;->c:Ldq2;

    iput-object v0, v3, Ldq2;->e:Lx13;

    invoke-virtual {p1, v3, v1}, Ld13;->b(Ly13;Landroid/content/Context;)V

    iget-object v1, v0, Le13;->c:Ldq2;

    iget-object v3, v1, Ldq2;->f:Lcq2;

    if-nez v3, :cond_33

    new-instance v3, Lcq2;

    invoke-direct {v3, v1}, Lcq2;-><init>(Ldq2;)V

    iput-object v3, v1, Ldq2;->f:Lcq2;

    :cond_33
    iget-object v1, v2, Lta;->a:Lpa;

    iput-object v3, v1, Lpa;->l:Landroid/widget/ListAdapter;

    iput-object v0, v1, Lpa;->m:Landroid/content/DialogInterface$OnClickListener;

    iget-object v3, p1, Ld13;->o:Landroid/view/View;

    if-eqz v3, :cond_40

    iput-object v3, v1, Lpa;->e:Landroid/view/View;

    goto :goto_49

    :cond_40
    iget-object v3, p1, Ld13;->n:Landroid/graphics/drawable/Drawable;

    iput-object v3, v1, Lpa;->c:Landroid/graphics/drawable/Drawable;

    iget-object v3, p1, Ld13;->m:Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Lta;->setTitle(Ljava/lang/CharSequence;)Lta;

    :goto_49
    iput-object v0, v1, Lpa;->k:Le13;

    invoke-virtual {v2}, Lta;->create()Lua;

    move-result-object v1

    iput-object v1, v0, Le13;->b:Lua;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, v0, Le13;->b:Lua;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v2, 0x3eb

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v3, 0x20000

    or-int/2addr v2, v3

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object v0, v0, Le13;->b:Lua;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iget-object p0, p0, Ldq2;->e:Lx13;

    if-eqz p0, :cond_75

    invoke-interface {p0, p1}, Lx13;->x(Ld13;)Z

    :cond_75
    const/4 p0, 0x1

    return p0
.end method

.method public final c(Lk13;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lx13;)V
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public final e(Ld13;Z)V
    .registers 3

    iget-object p0, p0, Ldq2;->e:Lx13;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1, p2}, Lx13;->e(Ld13;Z)V

    :cond_7
    return-void
.end method

.method public final f()V
    .registers 1

    iget-object p0, p0, Ldq2;->f:Lcq2;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcq2;->notifyDataSetChanged()V

    :cond_7
    return-void
.end method

.method public final g()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final h(Lk13;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public final i(Landroid/content/Context;Ld13;)V
    .registers 4

    iget-object v0, p0, Ldq2;->a:Landroid/content/Context;

    if-eqz v0, :cond_10

    iput-object p1, p0, Ldq2;->a:Landroid/content/Context;

    iget-object v0, p0, Ldq2;->b:Landroid/view/LayoutInflater;

    if-nez v0, :cond_10

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Ldq2;->b:Landroid/view/LayoutInflater;

    :cond_10
    iput-object p2, p0, Ldq2;->c:Ld13;

    iget-object p0, p0, Ldq2;->f:Lcq2;

    if-eqz p0, :cond_19

    invoke-virtual {p0}, Lcq2;->notifyDataSetChanged()V

    :cond_19
    return-void
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 6

    iget-object p1, p0, Ldq2;->c:Ld13;

    iget-object p2, p0, Ldq2;->f:Lcq2;

    invoke-virtual {p2, p3}, Lcq2;->b(I)Lk13;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p0, p3}, Ld13;->q(Landroid/view/MenuItem;Ly13;I)Z

    return-void
.end method
