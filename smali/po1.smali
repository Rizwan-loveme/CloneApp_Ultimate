.class public final synthetic Lpo1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lpo1;->a:B

    iput-object p1, p0, Lpo1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .registers 6

    iget-byte v0, p0, Lpo1;->a:B

    iget-object p0, p0, Lpo1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_5a

    check-cast p0, Lcom/applovin/impl/sdk/l;

    invoke-static {p0, p1, p2}, Lcom/applovin/impl/k8;->b(Lcom/applovin/impl/sdk/l;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p0, Landroid/widget/LinearLayout;

    sget v0, Lcom/py/game/GameActivity;->o:I

    invoke-static {p1, p2}, Ldf5;->h(Landroid/view/View;Landroid/view/WindowInsets;)Ldf5;

    move-result-object v0

    const/4 v1, 0x7

    iget-object v0, v0, Ldf5;->a:Laf5;

    invoke-virtual {v0, v1}, Laf5;->f(I)Laf2;

    move-result-object v0

    iget v0, v0, Laf2;->b:I

    if-lez v0, :cond_2c

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2c
    invoke-virtual {p1, p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0

    :pswitch_31
    check-cast p0, Landroid/view/Window;

    invoke-static {}, Lbf5;->u()I

    move-result p1

    invoke-static {p2, p1}, Lfu2;->g(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p1

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-static {p1}, Ln31;->b(Landroid/graphics/Insets;)I

    move-result v0

    invoke-static {p1}, Ln31;->r(Landroid/graphics/Insets;)I

    move-result v1

    invoke-static {p1}, Ln31;->w(Landroid/graphics/Insets;)I

    move-result v2

    invoke-static {p1}, Ln31;->y(Landroid/graphics/Insets;)I

    move-result p1

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p2}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0

    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_31
        :pswitch_e
    .end packed-switch
.end method
