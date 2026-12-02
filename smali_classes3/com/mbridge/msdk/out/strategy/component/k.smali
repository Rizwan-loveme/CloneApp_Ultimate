.class public final synthetic Lcom/mbridge/msdk/out/strategy/component/k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/mbridge/msdk/config/manager/callback/c;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/mbridge/msdk/config/manager/callback/c;Ljava/lang/Object;IB)V
    .registers 5

    iput-byte p4, p0, Lcom/mbridge/msdk/out/strategy/component/k;->a:B

    iput-object p1, p0, Lcom/mbridge/msdk/out/strategy/component/k;->b:Lcom/mbridge/msdk/config/manager/callback/c;

    iput-object p2, p0, Lcom/mbridge/msdk/out/strategy/component/k;->c:Ljava/lang/Object;

    iput p3, p0, Lcom/mbridge/msdk/out/strategy/component/k;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-byte v0, p0, Lcom/mbridge/msdk/out/strategy/component/k;->a:B

    iget v1, p0, Lcom/mbridge/msdk/out/strategy/component/k;->d:I

    iget-object v2, p0, Lcom/mbridge/msdk/out/strategy/component/k;->c:Ljava/lang/Object;

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/k;->b:Lcom/mbridge/msdk/config/manager/callback/c;

    packed-switch v0, :pswitch_data_24

    check-cast p0, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;

    check-cast v2, Ljava/util/List;

    invoke-static {p0, v2, v1}, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;->f(Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;Ljava/util/List;I)V

    return-void

    :pswitch_13
    check-cast p0, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;

    check-cast v2, Lcom/mbridge/msdk/out/MBridgeIds;

    invoke-static {p0, v2, v1}, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;->g(Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;Lcom/mbridge/msdk/out/MBridgeIds;I)V

    return-void

    :pswitch_1b
    check-cast p0, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;

    check-cast v2, Lcom/mbridge/msdk/out/MBridgeIds;

    invoke-static {p0, v2, v1}, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;->b(Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;Lcom/mbridge/msdk/out/MBridgeIds;I)V

    return-void

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_13
    .end packed-switch
.end method
