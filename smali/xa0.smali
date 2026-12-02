.class public final Lxa0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lxa0;->a:B

    iput-object p1, p0, Lxa0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lx37;)V
    .registers 3

    const/4 v0, 0x3

    iput-byte v0, p0, Lxa0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lxa0;->b:Ljava/lang/Object;

    return-void
.end method

.method private final a(Landroid/view/View;)V
    .registers 2

    return-void
.end method

.method private final b(Landroid/view/View;)V
    .registers 2

    return-void
.end method

.method private final c(Landroid/view/View;)V
    .registers 2

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .registers 4

    iget-byte v0, p0, Lxa0;->a:B

    iget-object v1, p0, Lxa0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_18

    check-cast v1, Lx37;

    invoke-virtual {v1, p1}, Lx37;->l(Landroid/view/View;)V

    :pswitch_c
    return-void

    :pswitch_d
    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object p0, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-static {v1}, Ll75;->c(Landroid/view/View;)V

    :pswitch_17
    return-void

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_17
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 4

    iget-byte v0, p0, Lxa0;->a:B

    iget-object v1, p0, Lxa0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_62

    check-cast v1, Lx37;

    iget-object p0, v1, Lx37;->b:Ljava/lang/Object;

    check-cast p0, Luu7;

    if-eqz p0, :cond_27

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p0

    if-eqz p0, :cond_24

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    iget-object p1, v1, Lx37;->b:Ljava/lang/Object;

    check-cast p1, Luu7;

    invoke-virtual {p0, p1}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_24
    const/4 p0, 0x0

    iput-object p0, v1, Lx37;->b:Ljava/lang/Object;

    :cond_27
    return-void

    :pswitch_28
    check-cast v1, Luf4;

    iget-object v0, v1, Luf4;->o:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, v1, Luf4;->o:Landroid/view/ViewTreeObserver;

    :cond_3a
    iget-object v0, v1, Luf4;->o:Landroid/view/ViewTreeObserver;

    iget-object v1, v1, Luf4;->i:Lxf;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_41
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :pswitch_44
    return-void

    :pswitch_45
    check-cast v1, Lab0;

    iget-object v0, v1, Lab0;->x:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_5e

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_57

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, v1, Lab0;->x:Landroid/view/ViewTreeObserver;

    :cond_57
    iget-object v0, v1, Lab0;->x:Landroid/view/ViewTreeObserver;

    iget-object v1, v1, Lab0;->i:Lxf;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_5e
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :pswitch_data_62
    .packed-switch 0x0
        :pswitch_45
        :pswitch_44
        :pswitch_28
    .end packed-switch
.end method
