.class public final synthetic Llw0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnl4;


# direct methods
.method public synthetic constructor <init>(Lnl4;B)V
    .registers 3

    iput-byte p2, p0, Llw0;->a:B

    iput-object p1, p0, Llw0;->b:Lnl4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Llw0;->a:B

    iget-object p0, p0, Llw0;->b:Lnl4;

    packed-switch v0, :pswitch_data_12

    iget-object p0, p0, Lnl4;->f:Lt50;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lt50;->cancel(Z)Z

    return-void

    :pswitch_e
    invoke-virtual {p0}, Lnl4;->c()V

    return-void

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
