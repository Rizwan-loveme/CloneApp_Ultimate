.class public final synthetic Lcom/mbridge/msdk/out/strategy/component/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;

.field public final synthetic c:Lcom/mbridge/msdk/out/MBridgeIds;


# direct methods
.method public synthetic constructor <init>(Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;Lcom/mbridge/msdk/out/MBridgeIds;B)V
    .registers 4

    iput-byte p3, p0, Lcom/mbridge/msdk/out/strategy/component/e;->a:B

    iput-object p1, p0, Lcom/mbridge/msdk/out/strategy/component/e;->b:Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;

    iput-object p2, p0, Lcom/mbridge/msdk/out/strategy/component/e;->c:Lcom/mbridge/msdk/out/MBridgeIds;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-byte v0, p0, Lcom/mbridge/msdk/out/strategy/component/e;->a:B

    iget-object v1, p0, Lcom/mbridge/msdk/out/strategy/component/e;->c:Lcom/mbridge/msdk/out/MBridgeIds;

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/e;->b:Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;

    packed-switch v0, :pswitch_data_22

    invoke-static {p0, v1}, Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;->e(Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;Lcom/mbridge/msdk/out/MBridgeIds;)V

    return-void

    :pswitch_d
    invoke-static {p0, v1}, Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;->c(Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;Lcom/mbridge/msdk/out/MBridgeIds;)V

    return-void

    :pswitch_11
    invoke-static {p0, v1}, Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;->h(Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;Lcom/mbridge/msdk/out/MBridgeIds;)V

    return-void

    :pswitch_15
    invoke-static {p0, v1}, Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;->f(Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;Lcom/mbridge/msdk/out/MBridgeIds;)V

    return-void

    :pswitch_19
    invoke-static {p0, v1}, Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;->d(Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;Lcom/mbridge/msdk/out/MBridgeIds;)V

    return-void

    :pswitch_1d
    invoke-static {p0, v1}, Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;->g(Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;Lcom/mbridge/msdk/out/MBridgeIds;)V

    return-void

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_19
        :pswitch_15
        :pswitch_11
        :pswitch_d
    .end packed-switch
.end method
