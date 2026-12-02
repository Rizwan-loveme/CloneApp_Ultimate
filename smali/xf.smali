.class public final Lxf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lxf;->a:B

    iput-object p1, p0, Lxf;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .registers 5

    iget-byte v0, p0, Lxf;->a:B

    iget-object v1, p0, Lxf;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_aa

    check-cast v1, Luf4;

    iget-object p0, v1, Luf4;->h:Lw13;

    invoke-virtual {v1}, Luf4;->a()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-boolean v0, p0, Ljq2;->y:Z

    if-nez v0, :cond_27

    iget-object v0, v1, Luf4;->m:Landroid/view/View;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_24

    :cond_20
    invoke-virtual {p0}, Ljq2;->show()V

    goto :goto_27

    :cond_24
    :goto_24
    invoke-virtual {v1}, Luf4;->dismiss()V

    :cond_27
    :goto_27
    return-void

    :pswitch_28
    check-cast v1, Lab0;

    iget-object p0, v1, Lab0;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Lab0;->a()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_67

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lza0;

    iget-object v2, v2, Lza0;->a:Lw13;

    iget-boolean v2, v2, Ljq2;->y:Z

    if-nez v2, :cond_67

    iget-object v2, v1, Lab0;->o:Landroid/view/View;

    if-eqz v2, :cond_64

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v2

    if-nez v2, :cond_50

    goto :goto_64

    :cond_50
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_54
    if-ge v0, v1, :cond_67

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    check-cast v2, Lza0;

    iget-object v2, v2, Lza0;->a:Lw13;

    invoke-virtual {v2}, Ljq2;->show()V

    goto :goto_54

    :cond_64
    :goto_64
    invoke-virtual {v1}, Lab0;->dismiss()V

    :cond_67
    return-void

    :pswitch_68
    check-cast v1, Lfg;

    iget-object p0, v1, Lfg;->G:Landroidx/appcompat/widget/AppCompatSpinner;

    sget-object v0, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_83

    iget-object v0, v1, Lfg;->E:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result p0

    if-eqz p0, :cond_83

    invoke-virtual {v1}, Lfg;->r()V

    invoke-virtual {v1}, Ljq2;->show()V

    goto :goto_86

    :cond_83
    invoke-virtual {v1}, Ljq2;->dismiss()V

    :goto_86
    return-void

    :pswitch_87
    check-cast v1, Landroidx/appcompat/widget/AppCompatSpinner;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatSpinner;->getInternalPopup()Lhg;

    move-result-object v0

    invoke-interface {v0}, Lhg;->a()Z

    move-result v0

    if-nez v0, :cond_a0

    iget-object v0, v1, Landroidx/appcompat/widget/AppCompatSpinner;->f:Lhg;

    invoke-static {v1}, Lzf;->b(Landroid/view/View;)I

    move-result v2

    invoke-static {v1}, Lzf;->a(Landroid/view/View;)I

    move-result v3

    invoke-interface {v0, v2, v3}, Lhg;->k(II)V

    :cond_a0
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_a9

    invoke-static {v0, p0}, Lyf;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_a9
    return-void

    :pswitch_data_aa
    .packed-switch 0x0
        :pswitch_87
        :pswitch_68
        :pswitch_28
    .end packed-switch
.end method
