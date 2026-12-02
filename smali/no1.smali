.class public final synthetic Lno1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;B)V
    .registers 3

    iput-byte p2, p0, Lno1;->a:B

    iput-object p1, p0, Lno1;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lno1;->a:B

    iget-object p0, p0, Lno1;->b:Landroid/view/View;

    packed-switch v0, :pswitch_data_32

    invoke-static {p0}, Lcom/ironsource/d3$a;->h(Landroid/view/View;)V

    return-void

    :pswitch_b
    sget-object v0, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    const v0, 0x7f08014c

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    :pswitch_14
    sget-object v0, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    const v0, 0x7f08014d

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    :pswitch_1d
    sget-object v0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->d:Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_26
    sget-object v0, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Ll75;->c(Landroid/view/View;)V

    return-void

    :pswitch_2c
    sget-object v0, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Ll75;->c(Landroid/view/View;)V

    return-void

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_26
        :pswitch_1d
        :pswitch_14
        :pswitch_b
    .end packed-switch
.end method
