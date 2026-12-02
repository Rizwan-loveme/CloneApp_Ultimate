.class public final synthetic Lmr;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mbridge/msdk/config/manager/callback/a;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;


# direct methods
.method public synthetic constructor <init>(Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;B)V
    .registers 3

    iput-byte p2, p0, Lmr;->a:B

    iput-object p1, p0, Lmr;->b:Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .registers 3

    iget-byte v0, p0, Lmr;->a:B

    iget-object p0, p0, Lmr;->b:Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;

    packed-switch v0, :pswitch_data_14

    check-cast p0, Lcom/mbridge/msdk/out/strategy/component/ComponentStrategy;

    invoke-static {p0, p1}, Lcom/mbridge/msdk/out/strategy/component/ComponentStrategy;->a(Lcom/mbridge/msdk/out/strategy/component/ComponentStrategy;Ljava/util/Map;)V

    return-void

    :pswitch_d
    check-cast p0, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;

    invoke-static {p0, p1}, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;->a(Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;Ljava/util/Map;)V

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
