.class public abstract Lyt;
.super Ljava/lang/Object;

# interfaces
.implements Lvw4;


# virtual methods
.method public final a(Landroid/content/Context;Loz3;II)Loz3;
    .registers 7

    invoke-static {p3, p4}, Lv35;->v(II)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {p1}, Lcom/bumptech/glide/a;->a(Landroid/content/Context;)Lcom/bumptech/glide/a;

    move-result-object p1

    iget-object p1, p1, Lcom/bumptech/glide/a;->a:Lwt;

    invoke-interface {p2}, Loz3;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    const/high16 v1, -0x80000000

    if-ne p3, v1, :cond_1a

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    :cond_1a
    if-ne p4, v1, :cond_20

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p4

    :cond_20
    invoke-virtual {p0, p1, v0, p3, p4}, Lyt;->c(Lwt;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2b

    return-object p2

    :cond_2b
    invoke-static {p1, p0}, Lxt;->c(Lwt;Landroid/graphics/Bitmap;)Lxt;

    move-result-object p0

    return-object p0

    :cond_30
    const-string p0, " or height: "

    const-string p1, " less than or equal to zero and not Target.SIZE_ORIGINAL"

    const-string p2, "Cannot apply transformation on width: "

    invoke-static {p3, p4, p2, p0, p1}, Li60;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public c(Lwt;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .registers 7

    sget-object p0, Lxw4;->a:Landroid/graphics/Paint;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    const/4 v0, 0x2

    const-string v1, "TransformationUtils"

    if-gt p0, p3, :cond_1d

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    if-gt p0, p4, :cond_1d

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_1c

    const-string p0, "requested target size larger or equal to input, returning input"

    invoke-static {v1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1c
    return-object p2

    :cond_1d
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_28

    const-string p0, "requested target size too big for input, fit centering instead"

    invoke-static {v1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_28
    invoke-static {p1, p2, p3, p4}, Lxw4;->b(Lwt;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method
