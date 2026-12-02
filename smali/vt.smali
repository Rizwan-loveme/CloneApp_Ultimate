.class public final Lvt;
.super Ljava/lang/Object;

# interfaces
.implements Lio4;


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public final b:Lt95;

.field public c:Landroid/graphics/drawable/Animatable;

.field public final synthetic d:B


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;B)V
    .registers 3

    iput-byte p2, p0, Lvt;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvt;->a:Landroid/widget/ImageView;

    new-instance p2, Lt95;

    invoke-direct {p2, p1}, Lt95;-><init>(Landroid/widget/ImageView;)V

    iput-object p2, p0, Lvt;->b:Lt95;

    return-void
.end method


# virtual methods
.method public final a(Lec4;)V
    .registers 2

    iget-object p0, p0, Lvt;->b:Lt95;

    iget-object p0, p0, Lt95;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Ljava/lang/Object;Lfx4;)V
    .registers 4

    const/4 v0, 0x0

    if-eqz p2, :cond_19

    invoke-interface {p2, p1, p0}, Lfx4;->d(Ljava/lang/Object;Lvt;)Z

    move-result p2

    if-nez p2, :cond_a

    goto :goto_19

    :cond_a
    instance-of p2, p1, Landroid/graphics/drawable/Animatable;

    if-eqz p2, :cond_16

    check-cast p1, Landroid/graphics/drawable/Animatable;

    iput-object p1, p0, Lvt;->c:Landroid/graphics/drawable/Animatable;

    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->start()V

    return-void

    :cond_16
    iput-object v0, p0, Lvt;->c:Landroid/graphics/drawable/Animatable;

    return-void

    :cond_19
    :goto_19
    invoke-virtual {p0, p1}, Lvt;->j(Ljava/lang/Object;)V

    instance-of p2, p1, Landroid/graphics/drawable/Animatable;

    if-eqz p2, :cond_28

    check-cast p1, Landroid/graphics/drawable/Animatable;

    iput-object p1, p0, Lvt;->c:Landroid/graphics/drawable/Animatable;

    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->start()V

    return-void

    :cond_28
    iput-object v0, p0, Lvt;->c:Landroid/graphics/drawable/Animatable;

    return-void
.end method

.method public final c(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lvt;->j(Ljava/lang/Object;)V

    iput-object v0, p0, Lvt;->c:Landroid/graphics/drawable/Animatable;

    iget-object p0, p0, Lvt;->a:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final d()Lyx3;
    .registers 3

    iget-object p0, p0, Lvt;->a:Landroid/widget/ImageView;

    const v0, 0x7f0a0177

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_18

    instance-of v1, p0, Lyx3;

    if-eqz v1, :cond_13

    check-cast p0, Lyx3;

    return-object p0

    :cond_13
    const-string p0, "You must not call setTag() on a view Glide is targeting"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    :cond_18
    return-object v0
.end method

.method public final e(Landroid/graphics/drawable/Drawable;)V
    .registers 5

    iget-object v0, p0, Lvt;->b:Lt95;

    iget-object v1, v0, Lt95;->a:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v0, Lt95;->c:Lfq0;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_13
    const/4 v1, 0x0

    iput-object v1, v0, Lt95;->c:Lfq0;

    iget-object v0, v0, Lt95;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lvt;->c:Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_22

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_22
    invoke-virtual {p0, v1}, Lvt;->j(Ljava/lang/Object;)V

    iput-object v1, p0, Lvt;->c:Landroid/graphics/drawable/Animatable;

    iget-object p0, p0, Lvt;->a:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final f(Lec4;)V
    .registers 8

    iget-object p0, p0, Lvt;->b:Lt95;

    iget-object v0, p0, Lt95;->b:Ljava/util/ArrayList;

    iget-object v1, p0, Lt95;->a:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_19

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_1a

    :cond_19
    move v2, v4

    :goto_1a
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p0, v5, v2, v3}, Lt95;->a(III)I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    add-int/2addr v5, v3

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_33

    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_33
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p0, v3, v4, v5}, Lt95;->a(III)I

    move-result v3

    const/high16 v4, -0x80000000

    if-gtz v2, :cond_41

    if-ne v2, v4, :cond_46

    :cond_41
    if-gtz v3, :cond_62

    if-ne v3, v4, :cond_46

    goto :goto_62

    :cond_46
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4f

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4f
    iget-object p1, p0, Lt95;->c:Lfq0;

    if-nez p1, :cond_61

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v0, Lfq0;

    invoke-direct {v0, p0}, Lfq0;-><init>(Lt95;)V

    iput-object v0, p0, Lt95;->c:Lfq0;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_61
    return-void

    :cond_62
    :goto_62
    invoke-virtual {p1, v2, v3}, Lec4;->l(II)V

    return-void
.end method

.method public final g(Lyx3;)V
    .registers 3

    iget-object p0, p0, Lvt;->a:Landroid/widget/ImageView;

    const v0, 0x7f0a0177

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final h(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lvt;->j(Ljava/lang/Object;)V

    iput-object v0, p0, Lvt;->c:Landroid/graphics/drawable/Animatable;

    iget-object p0, p0, Lvt;->a:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final i()V
    .registers 1

    iget-object p0, p0, Lvt;->c:Landroid/graphics/drawable/Animatable;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_7
    return-void
.end method

.method public final j(Ljava/lang/Object;)V
    .registers 3

    iget-byte v0, p0, Lvt;->d:B

    iget-object p0, p0, Lvt;->a:Landroid/widget/ImageView;

    packed-switch v0, :pswitch_data_14

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_d
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final onDestroy()V
    .registers 1

    return-void
.end method

.method public final onStart()V
    .registers 1

    iget-object p0, p0, Lvt;->c:Landroid/graphics/drawable/Animatable;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_7
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Target for: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lvt;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
