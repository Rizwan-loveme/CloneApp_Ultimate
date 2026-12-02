.class public final Lha3;
.super Lus8;


# instance fields
.field public b:Landroidx/core/graphics/drawable/IconCompat;

.field public c:Landroidx/core/graphics/drawable/IconCompat;

.field public d:Z


# virtual methods
.method public final F0(Lt84;)V
    .registers 9

    iget-object v0, p1, Lt84;->c:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification$Builder;

    iget-object p1, p1, Lt84;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    new-instance v1, Landroid/app/Notification$BigPictureStyle;

    invoke-direct {v1, v0}, Landroid/app/Notification$BigPictureStyle;-><init>(Landroid/app/Notification$Builder;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Notification$BigPictureStyle;->setBigContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$BigPictureStyle;

    move-result-object v1

    iget-object v2, p0, Lha3;->b:Landroidx/core/graphics/drawable/IconCompat;

    const/16 v3, 0x1f

    if-eqz v2, :cond_60

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v3, :cond_24

    invoke-static {v2, p1}, Lta2;->g(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v2

    invoke-static {v1, v2}, Lga3;->a(Landroid/app/Notification$BigPictureStyle;Landroid/graphics/drawable/Icon;)V

    goto :goto_60

    :cond_24
    iget v4, v2, Landroidx/core/graphics/drawable/IconCompat;->a:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_2f

    iget-object v2, v2, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    invoke-static {v2}, Lta2;->d(Ljava/lang/Object;)I

    move-result v4

    :cond_2f
    const/4 v2, 0x1

    if-ne v4, v2, :cond_60

    iget-object v4, p0, Lha3;->b:Landroidx/core/graphics/drawable/IconCompat;

    iget v6, v4, Landroidx/core/graphics/drawable/IconCompat;->a:I

    if-ne v6, v5, :cond_43

    iget-object v2, v4, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    instance-of v4, v2, Landroid/graphics/Bitmap;

    if-eqz v4, :cond_41

    check-cast v2, Landroid/graphics/Bitmap;

    goto :goto_55

    :cond_41
    move-object v2, v0

    goto :goto_55

    :cond_43
    if-ne v6, v2, :cond_4a

    iget-object v2, v4, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    goto :goto_55

    :cond_4a
    const/4 v5, 0x5

    if-ne v6, v5, :cond_5a

    iget-object v4, v4, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-static {v4, v2}, Landroidx/core/graphics/drawable/IconCompat;->a(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_55
    invoke-virtual {v1, v2}, Landroid/app/Notification$BigPictureStyle;->bigPicture(Landroid/graphics/Bitmap;)Landroid/app/Notification$BigPictureStyle;

    move-result-object v1

    goto :goto_60

    :cond_5a
    const-string p0, "called getBitmap() on "

    invoke-static {v4, p0}, Lh61;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_60
    :goto_60
    iget-boolean v2, p0, Lha3;->d:Z

    if-eqz v2, :cond_73

    iget-object p0, p0, Lha3;->c:Landroidx/core/graphics/drawable/IconCompat;

    if-nez p0, :cond_6c

    invoke-virtual {v1, v0}, Landroid/app/Notification$BigPictureStyle;->bigLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$BigPictureStyle;

    goto :goto_73

    :cond_6c
    invoke-static {p0, p1}, Lta2;->g(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object p0

    invoke-static {v1, p0}, Lfa3;->a(Landroid/app/Notification$BigPictureStyle;Landroid/graphics/drawable/Icon;)V

    :cond_73
    :goto_73
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p0, v3, :cond_7e

    const/4 p0, 0x0

    invoke-static {v1, p0}, Lga3;->c(Landroid/app/Notification$BigPictureStyle;Z)V

    invoke-static {v1, v0}, Lga3;->b(Landroid/app/Notification$BigPictureStyle;Ljava/lang/CharSequence;)V

    :cond_7e
    return-void
.end method
