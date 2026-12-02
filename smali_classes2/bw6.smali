.class public final synthetic Lbw6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnv6;


# direct methods
.method public synthetic constructor <init>(Lnv6;B)V
    .registers 3

    iput-byte p2, p0, Lbw6;->a:B

    iput-object p1, p0, Lbw6;->b:Lnv6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-byte v0, p0, Lbw6;->a:B

    iget-object p0, p0, Lbw6;->b:Lnv6;

    packed-switch v0, :pswitch_data_2e

    invoke-interface {p0}, Lnv6;->t()V

    return-void

    :pswitch_b
    invoke-interface {p0}, Lnv6;->destroy()V

    return-void

    :pswitch_f
    new-instance v0, Lfj;

    invoke-direct {v0}, Lvb4;-><init>()V

    const-string v1, "onSdkImpression"

    invoke-interface {p0, v1, v0}, Lnk6;->e(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_1a
    invoke-interface {p0}, Lnv6;->destroy()V

    return-void

    :pswitch_1e
    invoke-interface {p0}, Lnv6;->onResume()V

    return-void

    :pswitch_22
    invoke-interface {p0}, Lnv6;->onPause()V

    return-void

    :pswitch_26
    invoke-interface {p0}, Lnv6;->destroy()V

    return-void

    :pswitch_2a
    invoke-interface {p0}, Lnv6;->destroy()V

    return-void

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_26
        :pswitch_22
        :pswitch_1e
        :pswitch_1a
        :pswitch_f
        :pswitch_b
    .end packed-switch
.end method
