.class public final Liv;
.super Ldv;


# instance fields
.field public final a:Ljava/lang/Boolean;

.field public final b:Ldf5;

.field public c:Landroid/view/Window;

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Ldf5;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Liv;->b:Ldf5;

    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p2

    iget-object p2, p2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->i:Lux2;

    if-eqz p2, :cond_12

    iget-object p2, p2, Lux2;->a:Ltx2;

    iget-object p2, p2, Ltx2;->c:Landroid/content/res/ColorStateList;

    goto :goto_18

    :cond_12
    sget-object p2, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Ln75;->g(Landroid/view/View;)Landroid/content/res/ColorStateList;

    move-result-object p2

    :goto_18
    if-eqz p2, :cond_29

    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p1

    invoke-static {p1}, Lb01;->m(I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Liv;->a:Ljava/lang/Boolean;

    return-void

    :cond_29
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    instance-of p2, p2, Landroid/graphics/drawable/ColorDrawable;

    if-eqz p2, :cond_46

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result p1

    invoke-static {p1}, Lb01;->m(I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Liv;->a:Ljava/lang/Boolean;

    return-void

    :cond_46
    const/4 p1, 0x0

    iput-object p1, p0, Liv;->a:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .registers 2

    invoke-virtual {p0, p1}, Liv;->d(Landroid/view/View;)V

    return-void
.end method

.method public final b(Landroid/view/View;)V
    .registers 2

    invoke-virtual {p0, p1}, Liv;->d(Landroid/view/View;)V

    return-void
.end method

.method public final c(ILandroid/view/View;)V
    .registers 3

    invoke-virtual {p0, p2}, Liv;->d(Landroid/view/View;)V

    return-void
.end method

.method public final d(Landroid/view/View;)V
    .registers 10

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    iget-object v1, p0, Liv;->b:Ldf5;

    invoke-virtual {v1}, Ldf5;->d()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x1a

    const/16 v6, 0x1e

    if-ge v0, v2, :cond_5d

    iget-object v0, p0, Liv;->c:Landroid/view/Window;

    if-eqz v0, :cond_44

    iget-object v2, p0, Liv;->a:Ljava/lang/Boolean;

    if-nez v2, :cond_1d

    iget-boolean p0, p0, Liv;->d:Z

    goto :goto_21

    :cond_1d
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_21
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    new-instance v7, Lf76;

    invoke-direct {v7, v2}, Lf76;-><init>(Landroid/view/View;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v6, :cond_34

    new-instance v2, Lef5;

    invoke-direct {v2, v0, v7, v3}, Lef5;-><init>(Landroid/view/Window;Lf76;B)V

    goto :goto_41

    :cond_34
    if-lt v2, v5, :cond_3c

    new-instance v2, Lff5;

    invoke-direct {v2, v0, v7, v4}, Lef5;-><init>(Landroid/view/Window;Lf76;B)V

    goto :goto_41

    :cond_3c
    new-instance v2, Lef5;

    invoke-direct {v2, v0, v7, v4}, Lef5;-><init>(Landroid/view/Window;Lf76;B)V

    :goto_41
    invoke-virtual {v2, p0}, Lbg3;->y(Z)V

    :cond_44
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    invoke-virtual {v1}, Ldf5;->d()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p1, p0, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_5d
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    if-eqz v0, :cond_9b

    iget-object v0, p0, Liv;->c:Landroid/view/Window;

    if-eqz v0, :cond_8c

    iget-boolean p0, p0, Liv;->d:Z

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lf76;

    invoke-direct {v2, v1}, Lf76;-><init>(Landroid/view/View;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v6, :cond_7c

    new-instance v1, Lef5;

    invoke-direct {v1, v0, v2, v3}, Lef5;-><init>(Landroid/view/Window;Lf76;B)V

    goto :goto_89

    :cond_7c
    if-lt v1, v5, :cond_84

    new-instance v1, Lff5;

    invoke-direct {v1, v0, v2, v4}, Lef5;-><init>(Landroid/view/Window;Lf76;B)V

    goto :goto_89

    :cond_84
    new-instance v1, Lef5;

    invoke-direct {v1, v0, v2, v4}, Lef5;-><init>(Landroid/view/Window;Lf76;B)V

    :goto_89
    invoke-virtual {v1, p0}, Lbg3;->y(Z)V

    :cond_8c
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {p1, p0, v4, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_9b
    return-void
.end method

.method public final e(Landroid/view/Window;)V
    .registers 6

    iget-object v0, p0, Liv;->c:Landroid/view/Window;

    if-ne v0, p1, :cond_5

    goto :goto_35

    :cond_5
    iput-object p1, p0, Liv;->c:Landroid/view/Window;

    if-eqz p1, :cond_35

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lf76;

    invoke-direct {v1, v0}, Lf76;-><init>(Landroid/view/View;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v0, v2, :cond_1f

    new-instance v0, Lef5;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Lef5;-><init>(Landroid/view/Window;Lf76;B)V

    goto :goto_2f

    :cond_1f
    const/16 v2, 0x1a

    const/4 v3, 0x0

    if-lt v0, v2, :cond_2a

    new-instance v0, Lff5;

    invoke-direct {v0, p1, v1, v3}, Lef5;-><init>(Landroid/view/Window;Lf76;B)V

    goto :goto_2f

    :cond_2a
    new-instance v0, Lef5;

    invoke-direct {v0, p1, v1, v3}, Lef5;-><init>(Landroid/view/Window;Lf76;B)V

    :goto_2f
    invoke-virtual {v0}, Lbg3;->u()Z

    move-result p1

    iput-boolean p1, p0, Liv;->d:Z

    :cond_35
    :goto_35
    return-void
.end method
