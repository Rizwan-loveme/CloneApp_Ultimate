.class public final synthetic Ldf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Ldf;->a:B

    iput-object p1, p0, Ldf;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .registers 2

    iget-byte v0, p0, Ldf;->a:B

    iget-object p0, p0, Ldf;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_2c

    check-cast p0, Lcom/vungle/ads/internal/ui/l;

    invoke-static {p0}, Lcom/vungle/ads/internal/ui/l;->b(Lcom/vungle/ads/internal/ui/l;)V

    return-void

    :pswitch_d
    check-cast p0, Lcom/mbridge/msdk/config/activity/backdispatcher/b;

    invoke-interface {p0}, Lcom/mbridge/msdk/config/activity/backdispatcher/b;->a()V

    return-void

    :pswitch_13
    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_19
    check-cast p0, Lto1;

    invoke-interface {p0}, Lto1;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1f
    check-cast p0, Lcom/ironsource/sdk/controller/ControllerActivity;

    invoke-static {p0}, Lcom/ironsource/sdk/controller/ControllerActivity;->b(Lcom/ironsource/sdk/controller/ControllerActivity;)V

    return-void

    :pswitch_25
    check-cast p0, Llf;

    invoke-virtual {p0}, Llf;->D()Z

    return-void

    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_25
        :pswitch_1f
        :pswitch_19
        :pswitch_13
        :pswitch_d
    .end packed-switch
.end method
