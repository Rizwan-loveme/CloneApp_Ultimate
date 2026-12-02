.class public final synthetic Lm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lto1;


# direct methods
.method public synthetic constructor <init>(Lto1;B)V
    .registers 3

    iput-byte p2, p0, Lm;->a:B

    iput-object p1, p0, Lm;->b:Lto1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lm;->a:B

    iget-object p0, p0, Lm;->b:Lto1;

    packed-switch v0, :pswitch_data_1c

    invoke-static {p0}, Lcom/vungle/ads/internal/util/y;->b(Lto1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, Lcom/ironsource/wb;->g(Lto1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, Lcom/ironsource/gg;->c(Lto1;)V

    return-void

    :pswitch_13
    invoke-static {p0}, Lcom/ironsource/gg;->e(Lto1;)V

    return-void

    :pswitch_17
    invoke-static {p0}, Lcom/ironsource/A;->m(Lto1;)V

    return-void

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_17
        :pswitch_13
        :pswitch_f
        :pswitch_b
    .end packed-switch
.end method
