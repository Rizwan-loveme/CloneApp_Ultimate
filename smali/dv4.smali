.class public final Ldv4;
.super Ljava/lang/Object;

# interfaces
.implements Ltt0;


# instance fields
.field public a:Landroidx/appcompat/widget/Toolbar;

.field public b:I

.field public c:Landroid/view/View;

.field public d:Landroid/graphics/drawable/Drawable;

.field public e:Landroid/graphics/drawable/Drawable;

.field public f:Landroid/graphics/drawable/Drawable;

.field public g:Z

.field public h:Ljava/lang/CharSequence;

.field public i:Ljava/lang/CharSequence;

.field public j:Ljava/lang/CharSequence;

.field public k:Landroid/view/Window$Callback;

.field public l:Z

.field public m:Lr4;

.field public n:I

.field public o:Landroid/graphics/drawable/Drawable;


# virtual methods
.method public final a(I)V
    .registers 6

    iget-object v0, p0, Ldv4;->a:Landroidx/appcompat/widget/Toolbar;

    iget v1, p0, Ldv4;->b:I

    xor-int/2addr v1, p1

    iput p1, p0, Ldv4;->b:I

    if-eqz v1, :cond_5c

    and-int/lit8 v2, v1, 0x4

    const/4 v3, 0x0

    if-eqz v2, :cond_29

    and-int/lit8 v2, p1, 0x4

    if-eqz v2, :cond_15

    invoke-virtual {p0}, Ldv4;->b()V

    :cond_15
    iget v2, p0, Ldv4;->b:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_26

    iget-object v2, p0, Ldv4;->f:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_20

    goto :goto_22

    :cond_20
    iget-object v2, p0, Ldv4;->o:Landroid/graphics/drawable/Drawable;

    :goto_22
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    goto :goto_29

    :cond_26
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_29
    :goto_29
    and-int/lit8 v2, v1, 0x3

    if-eqz v2, :cond_30

    invoke-virtual {p0}, Ldv4;->c()V

    :cond_30
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_49

    and-int/lit8 v2, p1, 0x8

    if-eqz v2, :cond_43

    iget-object v2, p0, Ldv4;->h:Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Ldv4;->i:Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/Toolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    goto :goto_49

    :cond_43
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/Toolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    :cond_49
    :goto_49
    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_5c

    iget-object p0, p0, Ldv4;->c:Landroid/view/View;

    if-eqz p0, :cond_5c

    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_59

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_59
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_5c
    return-void
.end method

.method public final b()V
    .registers 3

    iget v0, p0, Ldv4;->b:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1b

    iget-object v0, p0, Ldv4;->j:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, Ldv4;->a:Landroidx/appcompat/widget/Toolbar;

    if-eqz v0, :cond_16

    iget p0, p0, Ldv4;->n:I

    invoke-virtual {v1, p0}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(I)V

    return-void

    :cond_16
    iget-object p0, p0, Ldv4;->j:Ljava/lang/CharSequence;

    invoke-virtual {v1, p0}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    :cond_1b
    return-void
.end method

.method public final c()V
    .registers 3

    iget v0, p0, Ldv4;->b:I

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_15

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    iget-object v0, p0, Ldv4;->e:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_f

    goto :goto_16

    :cond_f
    iget-object v0, p0, Ldv4;->d:Landroid/graphics/drawable/Drawable;

    goto :goto_16

    :cond_12
    iget-object v0, p0, Ldv4;->d:Landroid/graphics/drawable/Drawable;

    goto :goto_16

    :cond_15
    const/4 v0, 0x0

    :goto_16
    iget-object p0, p0, Ldv4;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/Toolbar;->setLogo(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
