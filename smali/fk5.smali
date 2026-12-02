.class public final synthetic Lfk5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/mediation/adapter/MaxAdapter$OnCompletionListener;
.implements Lcom/ironsource/fg;
.implements Lcom/applovin/impl/x4$b;
.implements Lcom/ironsource/D;
.implements Lxc3;
.implements Lcom/vungle/ads/internal/ui/view/b;
.implements Lcom/ironsource/Jc;
.implements Lcom/applovin/impl/c4$a;
.implements Lcom/applovin/impl/v0$c;
.implements Lsp1;
.implements Lcom/applovin/impl/w3$b;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lfk5;->a:B

    iput-object p1, p0, Lfk5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/ironsource/B;Lcom/ironsource/H;)Lcom/ironsource/A;
    .registers 4

    iget-byte v0, p0, Lfk5;->a:B

    iget-object p0, p0, Lfk5;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_16

    check-cast p0, Lcom/ironsource/u6;

    invoke-static {p0, p1, p2}, Lcom/ironsource/u6;->c(Lcom/ironsource/u6;Lcom/ironsource/B;Lcom/ironsource/H;)Lcom/ironsource/A;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p0, Lcom/ironsource/kc;

    invoke-static {p0, p1, p2}, Lcom/ironsource/kc;->l(Lcom/ironsource/kc;Lcom/ironsource/B;Lcom/ironsource/H;)Lcom/ironsource/A;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_16
    .packed-switch 0x4
        :pswitch_e
    .end packed-switch
.end method

.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lfk5;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    check-cast p1, Ljava/lang/Long;

    invoke-static {p0, p1}, Lcom/applovin/impl/y3;->c(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public a(FF)V
    .registers 3

    iget-object p0, p0, Lfk5;->b:Ljava/lang/Object;

    check-cast p0, Lcom/vungle/ads/internal/ui/view/m;

    invoke-static {p0, p1, p2}, Lcom/vungle/ads/internal/ui/view/m;->a(Lcom/vungle/ads/internal/ui/view/m;FF)V

    return-void
.end method

.method public a(I)V
    .registers 2

    iget-object p0, p0, Lfk5;->b:Ljava/lang/Object;

    check-cast p0, Lcom/applovin/impl/r5;

    invoke-virtual {p0, p1}, Lcom/applovin/impl/q5;->a(I)V

    return-void
.end method

.method public a(Lcom/applovin/impl/v0$b;)V
    .registers 2

    iget-object p0, p0, Lfk5;->b:Ljava/lang/Object;

    check-cast p0, Lcom/applovin/impl/v0;

    invoke-static {p0, p1}, Lcom/applovin/impl/v0;->a(Lcom/applovin/impl/v0;Lcom/applovin/impl/v0$b;)V

    return-void
.end method

.method public a(Lto1;)V
    .registers 3

    iget-byte v0, p0, Lfk5;->a:B

    iget-object p0, p0, Lfk5;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_14

    check-cast p0, Landroid/os/Handler;

    invoke-static {p0, p1}, Lcom/ironsource/gg;->f(Landroid/os/Handler;Lto1;)V

    return-void

    :pswitch_d
    check-cast p0, Lcom/ironsource/environment/thread/b;

    invoke-static {p0, p1}, Lcom/ironsource/gg;->d(Lcom/ironsource/environment/thread/b;Lto1;)V

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0x1
        :pswitch_d
    .end packed-switch
.end method

.method public a(Z)V
    .registers 2

    iget-object p0, p0, Lfk5;->b:Ljava/lang/Object;

    check-cast p0, Lcom/ironsource/o9;

    invoke-static {p0, p1}, Lcom/ironsource/o9;->b(Lcom/ironsource/o9;Z)V

    return-void
.end method

.method public a(ZLjava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    iget-byte v0, p0, Lfk5;->a:B

    iget-object p0, p0, Lfk5;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_28

    check-cast p0, Lcom/applovin/impl/y1;

    check-cast p2, Ljava/lang/Void;

    check-cast p3, Ljava/lang/Void;

    invoke-static {p0, p1, p2, p3}, Lcom/applovin/impl/y1;->l(Lcom/applovin/impl/y1;ZLjava/lang/Void;Ljava/lang/Void;)V

    return-void

    :sswitch_11
    check-cast p0, Lcom/applovin/impl/x4$a;

    invoke-static {p0, p1, p2, p3}, Lcom/applovin/impl/x4;->b(Lcom/applovin/impl/x4$a;ZLjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :sswitch_17
    check-cast p0, Ljava/lang/Runnable;

    invoke-static {p0, p1, p2, p3}, Lcom/applovin/impl/x4;->c(Ljava/lang/Runnable;ZLjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :sswitch_1d
    check-cast p0, Lcom/applovin/impl/h6;

    check-cast p2, Lcom/applovin/impl/t2;

    check-cast p3, Ljava/lang/Exception;

    invoke-static {p0, p1, p2, p3}, Lcom/applovin/impl/h6;->e(Lcom/applovin/impl/h6;ZLcom/applovin/impl/t2;Ljava/lang/Exception;)V

    return-void

    nop

    :sswitch_data_28
    .sparse-switch
        0x3 -> :sswitch_1d
        0xc -> :sswitch_17
        0xd -> :sswitch_11
    .end sparse-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lfk5;->b:Ljava/lang/Object;

    check-cast p0, Lcom/applovin/impl/v7;

    check-cast p1, Lcom/applovin/impl/m5;

    invoke-static {p0, p1}, Lcom/applovin/impl/v7;->e1(Lcom/applovin/impl/v7;Lcom/applovin/impl/m5;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public m(Landroid/view/View;Ldf5;)Ldf5;
    .registers 3

    iget-object p0, p0, Lfk5;->b:Ljava/lang/Object;

    check-cast p0, Lcom/vungle/ads/internal/ui/l;

    invoke-static {p0, p1, p2}, Lcom/vungle/ads/internal/ui/l;->a(Lcom/vungle/ads/internal/ui/l;Landroid/view/View;Ldf5;)Ldf5;

    move-result-object p0

    return-object p0
.end method

.method public onCompletion(Lcom/applovin/mediation/adapter/MaxAdapter$InitializationStatus;Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lfk5;->b:Ljava/lang/Object;

    check-cast p0, Lcom/applovin/impl/x4;

    invoke-static {p0, p1, p2}, Lcom/applovin/impl/mediation/f;->b(Lcom/applovin/impl/x4;Lcom/applovin/mediation/adapter/MaxAdapter$InitializationStatus;Ljava/lang/String;)V

    return-void
.end method
