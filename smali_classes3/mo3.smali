.class public final Lmo3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loo3;


# direct methods
.method public synthetic constructor <init>(Loo3;B)V
    .registers 3

    iput-byte p2, p0, Lmo3;->a:B

    iput-object p1, p0, Lmo3;->b:Loo3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-byte v0, p0, Lmo3;->a:B

    const/16 v1, 0x8

    iget-object p0, p0, Lmo3;->b:Loo3;

    packed-switch v0, :pswitch_data_70

    iget-object p0, p0, Loo3;->b:Lso3;

    iget-object v0, p0, Lso3;->a:Lzm1;

    iget-object v0, v0, Lzm1;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lso3;->d:Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p0, Lso3;->d:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    :cond_21
    iget-object v0, p0, Lso3;->a:Lzm1;

    iget-object v0, v0, Lzm1;->f:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v1, p0, Lso3;->d:Landroid/graphics/drawable/AnimationDrawable;

    :cond_2b
    return-void

    :pswitch_2c
    iget-object p0, p0, Loo3;->b:Lso3;

    iget-object v0, p0, Lso3;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5c

    iget-object v0, p0, Lso3;->a:Lzm1;

    iget-object v0, v0, Lzm1;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lso3;->a:Lzm1;

    iget-object v0, v0, Lzm1;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lso3;->a:Lzm1;

    iget-object p0, p0, Lzm1;->r:Landroid/widget/TextView;

    filled-new-array {p0}, [Landroid/widget/TextView;

    move-result-object p0

    aget-object p0, p0, v2

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Llo3;

    invoke-direct {v1, p0, v2}, Llo3;-><init>(Landroid/view/View;B)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_6f

    :cond_5c
    iget-object v0, p0, Lso3;->a:Lzm1;

    iget-object v0, v0, Lzm1;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lso3;->a:Lzm1;

    iget-object v0, v0, Lzm1;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lso3;->c:Lyd;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->notifyDataSetChanged()V

    :goto_6f
    return-void

    :pswitch_data_70
    .packed-switch 0x0
        :pswitch_2c
    .end packed-switch
.end method
