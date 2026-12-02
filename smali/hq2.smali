.class public final Lhq2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljq2;


# direct methods
.method public synthetic constructor <init>(Ljq2;B)V
    .registers 3

    iput-byte p2, p0, Lhq2;->a:B

    iput-object p1, p0, Lhq2;->b:Ljq2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-byte v0, p0, Lhq2;->a:B

    iget-object p0, p0, Lhq2;->b:Ljq2;

    packed-switch v0, :pswitch_data_42

    iget-object v0, p0, Ljq2;->c:Lj41;

    if-eqz v0, :cond_34

    sget-object v1, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, p0, Ljq2;->c:Lj41;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getCount()I

    move-result v0

    iget-object v1, p0, Ljq2;->c:Lj41;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-le v0, v1, :cond_34

    iget-object v0, p0, Ljq2;->c:Lj41;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget v1, p0, Ljq2;->m:I

    if-gt v0, v1, :cond_34

    iget-object v0, p0, Ljq2;->z:Ltf;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    invoke-virtual {p0}, Ljq2;->show()V

    :cond_34
    return-void

    :pswitch_35
    iget-object p0, p0, Ljq2;->c:Lj41;

    if-eqz p0, :cond_40

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lj41;->setListSelectionHidden(Z)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_40
    return-void

    nop

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_35
    .end packed-switch
.end method
