.class public final Lui4;
.super Ld13;

# interfaces
.implements Landroid/view/SubMenu;


# instance fields
.field public final A:Lk13;

.field public final z:Ld13;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ld13;Lk13;)V
    .registers 4

    invoke-direct {p0, p1}, Ld13;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lui4;->z:Ld13;

    iput-object p3, p0, Lui4;->A:Lk13;

    return-void
.end method


# virtual methods
.method public final d(Lk13;)Z
    .registers 2

    iget-object p0, p0, Lui4;->z:Ld13;

    invoke-virtual {p0, p1}, Ld13;->d(Lk13;)Z

    move-result p0

    return p0
.end method

.method public final e(Ld13;Landroid/view/MenuItem;)Z
    .registers 4

    invoke-super {p0, p1, p2}, Ld13;->e(Ld13;Landroid/view/MenuItem;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object p0, p0, Lui4;->z:Ld13;

    invoke-virtual {p0, p1, p2}, Ld13;->e(Ld13;Landroid/view/MenuItem;)Z

    move-result p0

    if-eqz p0, :cond_f

    goto :goto_11

    :cond_f
    const/4 p0, 0x0

    return p0

    :cond_11
    :goto_11
    const/4 p0, 0x1

    return p0
.end method

.method public final f(Lk13;)Z
    .registers 2

    iget-object p0, p0, Lui4;->z:Ld13;

    invoke-virtual {p0, p1}, Ld13;->f(Lk13;)Z

    move-result p0

    return p0
.end method

.method public final getItem()Landroid/view/MenuItem;
    .registers 1

    iget-object p0, p0, Lui4;->A:Lk13;

    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lui4;->A:Lk13;

    iget p0, p0, Lk13;->a:I

    if-nez p0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    const-string v0, "android:menu:actionviewstates:"

    invoke-static {p0, v0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final k()Ld13;
    .registers 1

    iget-object p0, p0, Lui4;->z:Ld13;

    invoke-virtual {p0}, Ld13;->k()Ld13;

    move-result-object p0

    return-object p0
.end method

.method public final m()Z
    .registers 1

    iget-object p0, p0, Lui4;->z:Ld13;

    invoke-virtual {p0}, Ld13;->m()Z

    move-result p0

    return p0
.end method

.method public final n()Z
    .registers 1

    iget-object p0, p0, Lui4;->z:Ld13;

    invoke-virtual {p0}, Ld13;->n()Z

    move-result p0

    return p0
.end method

.method public final o()Z
    .registers 1

    iget-object p0, p0, Lui4;->z:Ld13;

    invoke-virtual {p0}, Ld13;->o()Z

    move-result p0

    return p0
.end method

.method public final setGroupDividerEnabled(Z)V
    .registers 2

    iget-object p0, p0, Lui4;->z:Ld13;

    invoke-virtual {p0, p1}, Ld13;->setGroupDividerEnabled(Z)V

    return-void
.end method

.method public final setHeaderIcon(I)Landroid/view/SubMenu;
    .registers 8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move v3, p1

    invoke-virtual/range {v0 .. v5}, Ld13;->u(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-object v0
.end method

.method public final setHeaderIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;
    .registers 8

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v4, p1

    invoke-virtual/range {v0 .. v5}, Ld13;->u(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-object v0
.end method

.method public final setHeaderTitle(I)Landroid/view/SubMenu;
    .registers 8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    invoke-virtual/range {v0 .. v5}, Ld13;->u(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-object v0
.end method

.method public final setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;
    .registers 8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Ld13;->u(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-object v0
.end method

.method public final setHeaderView(Landroid/view/View;)Landroid/view/SubMenu;
    .registers 8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Ld13;->u(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-object v0
.end method

.method public final setIcon(I)Landroid/view/SubMenu;
    .registers 3

    iget-object v0, p0, Lui4;->A:Lk13;

    invoke-virtual {v0, p1}, Lk13;->setIcon(I)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;
    .registers 3

    iget-object v0, p0, Lui4;->A:Lk13;

    invoke-virtual {v0, p1}, Lk13;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setQwertyMode(Z)V
    .registers 2

    iget-object p0, p0, Lui4;->z:Ld13;

    invoke-virtual {p0, p1}, Ld13;->setQwertyMode(Z)V

    return-void
.end method
