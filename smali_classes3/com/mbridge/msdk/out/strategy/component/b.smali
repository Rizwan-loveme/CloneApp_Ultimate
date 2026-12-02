.class public final synthetic Lcom/mbridge/msdk/out/strategy/component/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/mbridge/msdk/out/MBridgeIds;

.field public final synthetic c:Lcom/mbridge/msdk/config/manager/callback/c;

.field public final synthetic d:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Lcom/mbridge/msdk/config/manager/callback/c;Lcom/mbridge/msdk/out/MBridgeIds;Ljava/io/Serializable;B)V
    .registers 5

    iput-byte p4, p0, Lcom/mbridge/msdk/out/strategy/component/b;->a:B

    iput-object p1, p0, Lcom/mbridge/msdk/out/strategy/component/b;->c:Lcom/mbridge/msdk/config/manager/callback/c;

    iput-object p2, p0, Lcom/mbridge/msdk/out/strategy/component/b;->b:Lcom/mbridge/msdk/out/MBridgeIds;

    iput-object p3, p0, Lcom/mbridge/msdk/out/strategy/component/b;->d:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-byte v0, p0, Lcom/mbridge/msdk/out/strategy/component/b;->a:B

    iget-object v1, p0, Lcom/mbridge/msdk/out/strategy/component/b;->d:Ljava/io/Serializable;

    iget-object v2, p0, Lcom/mbridge/msdk/out/strategy/component/b;->b:Lcom/mbridge/msdk/out/MBridgeIds;

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/b;->c:Lcom/mbridge/msdk/config/manager/callback/c;

    packed-switch v0, :pswitch_data_2c

    check-cast p0, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v2, v1}, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;->a(Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;)V

    return-void

    :pswitch_13
    check-cast p0, Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;

    check-cast v1, Lcom/mbridge/msdk/out/RewardInfo;

    invoke-static {p0, v2, v1}, Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;->a(Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$2;Lcom/mbridge/msdk/out/MBridgeIds;Lcom/mbridge/msdk/out/RewardInfo;)V

    return-void

    :pswitch_1b
    check-cast p0, Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$1;

    check-cast v1, Lcom/mbridge/msdk/out/RewardInfo;

    invoke-static {p0, v2, v1}, Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$1;->b(Lcom/mbridge/msdk/out/strategy/component/BaseVideoComponentStrategy$1;Lcom/mbridge/msdk/out/MBridgeIds;Lcom/mbridge/msdk/out/RewardInfo;)V

    return-void

    :pswitch_23
    check-cast p0, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy$1;

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v2, v1}, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy$1;->h(Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy$1;Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_23
        :pswitch_1b
        :pswitch_13
    .end packed-switch
.end method
