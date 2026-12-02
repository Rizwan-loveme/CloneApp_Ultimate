.class public final Lbf;
.super Lb01;


# instance fields
.field public final synthetic q:B

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lbf;->q:B

    iput-object p1, p0, Lbf;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .registers 3

    iget-byte v0, p0, Lbf;->q:B

    const/4 v1, 0x0

    iget-object p0, p0, Lbf;->r:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_32

    return-void

    :pswitch_9
    check-cast p0, Llf;

    iget-object v0, p0, Llf;->u:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    iget-object v0, p0, Llf;->u:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_27

    iget-object p0, p0, Llf;->u:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    sget-object v0, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Ll75;->c(Landroid/view/View;)V

    :cond_27
    return-void

    :pswitch_28
    check-cast p0, Lze;

    iget-object p0, p0, Lze;->b:Llf;

    iget-object p0, p0, Llf;->u:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    return-void

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_28
        :pswitch_9
    .end packed-switch
.end method

.method public final c()V
    .registers 4

    iget-byte v0, p0, Lbf;->q:B

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object p0, p0, Lbf;->r:Ljava/lang/Object;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_6a

    check-cast p0, Lw40;

    iget-object p0, p0, Lw40;->c:Ljava/lang/Object;

    check-cast p0, Llf;

    iget-object v0, p0, Llf;->u:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    iget-object v0, p0, Llf;->v:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    goto :goto_36

    :cond_1f
    iget-object v0, p0, Llf;->u:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_36

    iget-object v0, p0, Llf;->u:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    sget-object v1, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, Ll75;->c(Landroid/view/View;)V

    :cond_36
    :goto_36
    iget-object v0, p0, Llf;->u:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    iget-object v0, p0, Llf;->x:Ln95;

    invoke-virtual {v0, v2}, Ln95;->d(Lq95;)V

    iput-object v2, p0, Llf;->x:Ln95;

    iget-object p0, p0, Llf;->z:Landroid/view/ViewGroup;

    sget-object v0, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Ll75;->c(Landroid/view/View;)V

    return-void

    :pswitch_4a
    check-cast p0, Llf;

    iget-object v0, p0, Llf;->u:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Llf;->x:Ln95;

    invoke-virtual {v0, v2}, Ln95;->d(Lq95;)V

    iput-object v2, p0, Llf;->x:Ln95;

    return-void

    :pswitch_59
    check-cast p0, Lze;

    iget-object p0, p0, Lze;->b:Llf;

    iget-object v0, p0, Llf;->u:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Llf;->x:Ln95;

    invoke-virtual {v0, v2}, Ln95;->d(Lq95;)V

    iput-object v2, p0, Llf;->x:Ln95;

    return-void

    :pswitch_data_6a
    .packed-switch 0x0
        :pswitch_59
        :pswitch_4a
    .end packed-switch
.end method
