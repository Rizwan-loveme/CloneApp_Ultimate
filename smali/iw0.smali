.class public final Liw0;
.super Landroidx/fragment/app/d;


# instance fields
.field public c:Z

.field public d:Z

.field public e:Lof3;


# virtual methods
.method public final c(Landroid/content/Context;)Lof3;
    .registers 6

    iget-boolean v0, p0, Liw0;->d:Z

    if-eqz v0, :cond_7

    iget-object p0, p0, Liw0;->e:Lof3;

    return-object p0

    :cond_7
    iget-object v0, p0, Landroidx/fragment/app/d;->a:Landroidx/fragment/app/t;

    iget-object v1, v0, Landroidx/fragment/app/t;->c:Landroidx/fragment/app/Fragment;

    iget v0, v0, Landroidx/fragment/app/t;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v0, v2, :cond_13

    move v0, v3

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    iget-boolean v2, p0, Liw0;->c:Z

    invoke-static {p1, v1, v0, v2}, Landroidx/fragment/app/l;->a(Landroid/content/Context;Landroidx/fragment/app/Fragment;ZZ)Lof3;

    move-result-object p1

    iput-object p1, p0, Liw0;->e:Lof3;

    iput-boolean v3, p0, Liw0;->d:Z

    return-object p1
.end method
