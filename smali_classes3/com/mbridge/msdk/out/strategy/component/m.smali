.class public final synthetic Lcom/mbridge/msdk/out/strategy/component/m;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;

.field public final synthetic c:Lcom/mbridge/msdk/out/MBridgeIds;


# direct methods
.method public synthetic constructor <init>(Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;Lcom/mbridge/msdk/out/MBridgeIds;B)V
    .registers 4

    iput-byte p3, p0, Lcom/mbridge/msdk/out/strategy/component/m;->a:B

    iput-object p1, p0, Lcom/mbridge/msdk/out/strategy/component/m;->b:Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;

    iput-object p2, p0, Lcom/mbridge/msdk/out/strategy/component/m;->c:Lcom/mbridge/msdk/out/MBridgeIds;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-byte v0, p0, Lcom/mbridge/msdk/out/strategy/component/m;->a:B

    iget-object v1, p0, Lcom/mbridge/msdk/out/strategy/component/m;->c:Lcom/mbridge/msdk/out/MBridgeIds;

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/m;->b:Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;

    packed-switch v0, :pswitch_data_12

    invoke-static {p0, v1}, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;->e(Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;Lcom/mbridge/msdk/out/MBridgeIds;)V

    return-void

    :pswitch_d
    invoke-static {p0, v1}, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;->d(Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;Lcom/mbridge/msdk/out/MBridgeIds;)V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
