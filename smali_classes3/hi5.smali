.class public final synthetic Lhi5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/mbridge/msdk/config/component/midi/monitor/a;


# direct methods
.method public synthetic constructor <init>(Lcom/mbridge/msdk/config/component/midi/monitor/a;B)V
    .registers 3

    iput-byte p2, p0, Lhi5;->a:B

    iput-object p1, p0, Lhi5;->b:Lcom/mbridge/msdk/config/component/midi/monitor/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lhi5;->a:B

    iget-object p0, p0, Lhi5;->b:Lcom/mbridge/msdk/config/component/midi/monitor/a;

    packed-switch v0, :pswitch_data_10

    invoke-static {p0}, Lcom/mbridge/msdk/config/component/midi/monitor/a;->b(Lcom/mbridge/msdk/config/component/midi/monitor/a;)V

    return-void

    :pswitch_b
    invoke-static {p0}, Lcom/mbridge/msdk/config/component/midi/monitor/a;->a(Lcom/mbridge/msdk/config/component/midi/monitor/a;)V

    return-void

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
