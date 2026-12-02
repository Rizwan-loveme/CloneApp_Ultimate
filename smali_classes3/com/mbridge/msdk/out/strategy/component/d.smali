.class public final synthetic Lcom/mbridge/msdk/out/strategy/component/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$1;

.field public final synthetic c:Lcom/mbridge/msdk/out/MBridgeIds;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$1;Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;B)V
    .registers 5

    iput-byte p4, p0, Lcom/mbridge/msdk/out/strategy/component/d;->a:B

    iput-object p1, p0, Lcom/mbridge/msdk/out/strategy/component/d;->b:Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$1;

    iput-object p2, p0, Lcom/mbridge/msdk/out/strategy/component/d;->c:Lcom/mbridge/msdk/out/MBridgeIds;

    iput-object p3, p0, Lcom/mbridge/msdk/out/strategy/component/d;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-byte v0, p0, Lcom/mbridge/msdk/out/strategy/component/d;->a:B

    iget-object v1, p0, Lcom/mbridge/msdk/out/strategy/component/d;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/mbridge/msdk/out/strategy/component/d;->c:Lcom/mbridge/msdk/out/MBridgeIds;

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/d;->b:Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$1;

    packed-switch v0, :pswitch_data_14

    invoke-static {p0, v2, v1}, Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$1;->h(Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$1;Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;)V

    return-void

    :pswitch_f
    invoke-static {p0, v2, v1}, Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$1;->f(Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$1;Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
