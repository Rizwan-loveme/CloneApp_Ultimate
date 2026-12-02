.class public final synthetic Ltf3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ltf3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 3

    iget-byte p0, p0, Ltf3;->a:B

    packed-switch p0, :pswitch_data_24

    invoke-static {p2, p1}, Lcom/applovin/impl/f2;->I(Landroid/view/MotionEvent;Landroid/view/View;)Z

    move-result p0

    return p0

    :pswitch_a
    invoke-static {p2, p1}, Lcom/applovin/impl/d2;->F(Landroid/view/MotionEvent;Landroid/view/View;)Z

    move-result p0

    return p0

    :pswitch_f
    invoke-static {p2, p1}, Lcom/applovin/impl/adview/b;->c(Landroid/view/MotionEvent;Landroid/view/View;)Z

    move-result p0

    return p0

    :pswitch_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    if-nez p0, :cond_22

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_22
    const/4 p0, 0x0

    return p0

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_14
        :pswitch_f
        :pswitch_a
    .end packed-switch
.end method
