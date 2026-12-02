.class public final Ljq0;
.super Lux2;


# static fields
.field public static final synthetic y:I


# instance fields
.field public x:Liq0;


# virtual methods
.method public final d(Landroid/graphics/Canvas;)V
    .registers 5

    iget-object v0, p0, Ljq0;->x:Liq0;

    iget-object v0, v0, Liq0;->q:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-super {p0, p1}, Lux2;->d(Landroid/graphics/Canvas;)V

    return-void

    :cond_e
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v1, p0, Ljq0;->x:Liq0;

    const/16 v2, 0x1a

    if-lt v0, v2, :cond_1f

    iget-object v0, v1, Liq0;->q:Landroid/graphics/RectF;

    invoke-static {p1, v0}, Lzg0;->o(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    goto :goto_26

    :cond_1f
    iget-object v0, v1, Liq0;->q:Landroid/graphics/RectF;

    sget-object v1, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;Landroid/graphics/Region$Op;)Z

    :goto_26
    invoke-super {p0, p1}, Lux2;->d(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final mutate()Landroid/graphics/drawable/Drawable;
    .registers 3

    new-instance v0, Liq0;

    iget-object v1, p0, Ljq0;->x:Liq0;

    invoke-direct {v0, v1}, Liq0;-><init>(Liq0;)V

    iput-object v0, p0, Ljq0;->x:Liq0;

    return-object p0
.end method
