.class public final Lue;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/content/res/ColorStateList;

.field public b:Landroid/graphics/PorterDuff$Mode;

.field public c:Z

.field public d:Z

.field public e:Z

.field public final f:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;)V
    .registers 3

    const/4 v0, 0x0

    iput-object v0, p0, Lue;->a:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lue;->b:Landroid/graphics/PorterDuff$Mode;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lue;->c:Z

    iput-boolean v0, p0, Lue;->d:Z

    iput-object p1, p0, Lue;->f:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 4

    iget-object v0, p0, Lue;->f:Landroid/widget/TextView;

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-static {v0}, Lxi0;->a(Landroid/widget/CompoundButton;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_38

    iget-boolean v2, p0, Lue;->c:Z

    if-nez v2, :cond_12

    iget-boolean v2, p0, Lue;->d:Z

    if-eqz v2, :cond_38

    :cond_12
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-boolean v2, p0, Lue;->c:Z

    if-eqz v2, :cond_1f

    iget-object v2, p0, Lue;->a:Landroid/content/res/ColorStateList;

    invoke-static {v1, v2}, Li31;->h(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_1f
    iget-boolean v2, p0, Lue;->d:Z

    if-eqz v2, :cond_28

    iget-object p0, p0, Lue;->b:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, p0}, Li31;->i(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    :cond_28
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result p0

    if-eqz p0, :cond_35

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_35
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_38
    return-void
.end method

.method public b()V
    .registers 4

    iget-object v0, p0, Lue;->f:Landroid/widget/TextView;

    check-cast v0, Landroidx/appcompat/widget/AppCompatCheckedTextView;

    invoke-virtual {v0}, Landroid/widget/CheckedTextView;->getCheckMarkDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_38

    iget-boolean v2, p0, Lue;->c:Z

    if-nez v2, :cond_12

    iget-boolean v2, p0, Lue;->d:Z

    if-eqz v2, :cond_38

    :cond_12
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-boolean v2, p0, Lue;->c:Z

    if-eqz v2, :cond_1f

    iget-object v2, p0, Lue;->a:Landroid/content/res/ColorStateList;

    invoke-static {v1, v2}, Li31;->h(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_1f
    iget-boolean v2, p0, Lue;->d:Z

    if-eqz v2, :cond_28

    iget-object p0, p0, Lue;->b:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, p0}, Li31;->i(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    :cond_28
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result p0

    if-eqz p0, :cond_35

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_35
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatCheckedTextView;->setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_38
    return-void
.end method

.method public c(Landroid/util/AttributeSet;I)V
    .registers 10

    iget-object p0, p0, Lue;->f:Landroid/widget/TextView;

    move-object v0, p0

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object v2, Lks3;->m:[I

    invoke-static {p0, p1, v2, p2}, Lvq7;->v(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lvq7;

    move-result-object p0

    iget-object v1, p0, Lvq7;->b:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Landroid/content/res/TypedArray;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v3, p0, Lvq7;->b:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Landroid/content/res/TypedArray;

    move-object v3, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lz75;->n(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    const/4 p1, 0x1

    :try_start_23
    invoke-virtual {v6, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    const/4 v1, 0x0

    if-eqz p2, :cond_3f

    invoke-virtual {v6, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1
    :try_end_2e
    .catchall {:try_start_23 .. :try_end_2e} :catchall_3c

    if-eqz p1, :cond_3f

    :try_start_30
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, Lxv7;->g(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_3b
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_30 .. :try_end_3b} :catch_3f
    .catchall {:try_start_30 .. :try_end_3b} :catchall_3c

    goto :goto_56

    :catchall_3c
    move-exception v0

    move-object p1, v0

    goto :goto_7c

    :catch_3f
    :cond_3f
    :try_start_3f
    invoke-virtual {v6, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_56

    invoke-virtual {v6, v1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    if-eqz p1, :cond_56

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, Lxv7;->g(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_56
    :goto_56
    const/4 p1, 0x2

    invoke-virtual {v6, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_64

    invoke-virtual {p0, p1}, Lvq7;->r(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-static {v0, p1}, Lwi0;->c(Landroid/widget/CompoundButton;Landroid/content/res/ColorStateList;)V

    :cond_64
    const/4 p1, 0x3

    invoke-virtual {v6, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_78

    const/4 p2, -0x1

    invoke-virtual {v6, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lq31;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p1

    invoke-static {v0, p1}, Lwi0;->d(Landroid/widget/CompoundButton;Landroid/graphics/PorterDuff$Mode;)V
    :try_end_78
    .catchall {:try_start_3f .. :try_end_78} :catchall_3c

    :cond_78
    invoke-virtual {p0}, Lvq7;->z()V

    return-void

    :goto_7c
    invoke-virtual {p0}, Lvq7;->z()V

    throw p1
.end method
