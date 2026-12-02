.class public Lta;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lpa;

.field public final b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lua;->f(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {p0, p1, v0}, Lta;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .registers 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpa;

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-static {p1, p2}, Lua;->f(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v1, p1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {v0, v1}, Lpa;-><init>(Landroid/view/ContextThemeWrapper;)V

    iput-object v0, p0, Lta;->a:Lpa;

    iput p2, p0, Lta;->b:I

    return-void
.end method


# virtual methods
.method public create()Lua;
    .registers 11
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lua;

    iget-object v1, p0, Lta;->a:Lpa;

    iget-object v2, v1, Lpa;->a:Landroid/view/ContextThemeWrapper;

    iget p0, p0, Lta;->b:I

    invoke-direct {v0, v2, p0}, Lua;-><init>(Landroid/view/ContextThemeWrapper;I)V

    iget-object p0, v1, Lpa;->e:Landroid/view/View;

    iget-object v2, v0, Lua;->f:Lsa;

    const/4 v3, 0x0

    if-eqz p0, :cond_15

    iput-object p0, v2, Lsa;->w:Landroid/view/View;

    goto :goto_34

    :cond_15
    iget-object p0, v1, Lpa;->d:Ljava/lang/CharSequence;

    if-eqz p0, :cond_22

    iput-object p0, v2, Lsa;->d:Ljava/lang/CharSequence;

    iget-object v4, v2, Lsa;->u:Landroid/widget/TextView;

    if-eqz v4, :cond_22

    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_22
    iget-object p0, v1, Lpa;->c:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_34

    iput-object p0, v2, Lsa;->s:Landroid/graphics/drawable/Drawable;

    iget-object v4, v2, Lsa;->t:Landroid/widget/ImageView;

    if-eqz v4, :cond_34

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v4, v2, Lsa;->t:Landroid/widget/ImageView;

    invoke-virtual {v4, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_34
    :goto_34
    iget-object p0, v1, Lpa;->f:Ljava/lang/CharSequence;

    if-eqz p0, :cond_41

    iput-object p0, v2, Lsa;->e:Ljava/lang/CharSequence;

    iget-object v4, v2, Lsa;->v:Landroid/widget/TextView;

    if-eqz v4, :cond_41

    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_41
    iget-object p0, v1, Lpa;->g:Ljava/lang/CharSequence;

    if-nez p0, :cond_46

    goto :goto_4c

    :cond_46
    const/4 v4, -0x1

    iget-object v5, v1, Lpa;->h:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v2, v4, p0, v5}, Lsa;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    :goto_4c
    iget-object p0, v1, Lpa;->i:Ljava/lang/CharSequence;

    if-nez p0, :cond_51

    goto :goto_57

    :cond_51
    const/4 v4, -0x2

    iget-object v5, v1, Lpa;->j:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v2, v4, p0, v5}, Lsa;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    :goto_57
    iget-object p0, v1, Lpa;->l:Landroid/widget/ListAdapter;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz p0, :cond_9a

    iget-object p0, v1, Lpa;->b:Landroid/view/LayoutInflater;

    iget v6, v2, Lsa;->A:I

    invoke-virtual {p0, v6, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/app/AlertController$RecycleListView;

    iget-boolean v6, v1, Lpa;->o:Z

    if-eqz v6, :cond_6e

    iget v6, v2, Lsa;->B:I

    goto :goto_70

    :cond_6e
    iget v6, v2, Lsa;->C:I

    :goto_70
    iget-object v7, v1, Lpa;->l:Landroid/widget/ListAdapter;

    if-eqz v7, :cond_75

    goto :goto_7f

    :cond_75
    new-instance v7, Lra;

    iget-object v8, v1, Lpa;->a:Landroid/view/ContextThemeWrapper;

    const v9, 0x1020014

    invoke-direct {v7, v8, v6, v9, v5}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;II[Ljava/lang/Object;)V

    :goto_7f
    iput-object v7, v2, Lsa;->x:Landroid/widget/ListAdapter;

    iget v6, v1, Lpa;->p:I

    iput v6, v2, Lsa;->y:I

    iget-object v6, v1, Lpa;->m:Landroid/content/DialogInterface$OnClickListener;

    if-eqz v6, :cond_91

    new-instance v6, Loa;

    invoke-direct {v6, v1, v2}, Loa;-><init>(Lpa;Lsa;)V

    invoke-virtual {p0, v6}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_91
    iget-boolean v6, v1, Lpa;->o:Z

    if-eqz v6, :cond_98

    invoke-virtual {p0, v4}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    :cond_98
    iput-object p0, v2, Lsa;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    :cond_9a
    iget-object p0, v1, Lpa;->n:Landroid/view/View;

    if-eqz p0, :cond_a2

    iput-object p0, v2, Lsa;->g:Landroid/view/View;

    iput-boolean v3, v2, Lsa;->h:Z

    :cond_a2
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object p0, v1, Lpa;->k:Le13;

    if-eqz p0, :cond_b5

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_b5
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lta;->a:Lpa;

    iget-object p0, p0, Lpa;->a:Landroid/view/ContextThemeWrapper;

    return-object p0
.end method

.method public setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lta;
    .registers 5

    iget-object v0, p0, Lta;->a:Lpa;

    iget-object v1, v0, Lpa;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Lpa;->i:Ljava/lang/CharSequence;

    iput-object p2, v0, Lpa;->j:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lta;
    .registers 5

    iget-object v0, p0, Lta;->a:Lpa;

    iget-object v1, v0, Lpa;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Lpa;->g:Ljava/lang/CharSequence;

    iput-object p2, v0, Lpa;->h:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public setTitle(Ljava/lang/CharSequence;)Lta;
    .registers 3
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lta;->a:Lpa;

    iput-object p1, v0, Lpa;->d:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setView(Landroid/view/View;)Lta;
    .registers 3

    iget-object v0, p0, Lta;->a:Lpa;

    iput-object p1, v0, Lpa;->n:Landroid/view/View;

    return-object p0
.end method
