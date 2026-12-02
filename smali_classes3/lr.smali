.class public final synthetic Llr;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mbridge/msdk/config/manager/callback/a;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;


# direct methods
.method public synthetic constructor <init>(Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;Ljava/lang/String;B)V
    .registers 4

    iput-byte p3, p0, Llr;->a:B

    iput-object p1, p0, Llr;->c:Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;

    iput-object p2, p0, Llr;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .registers 4

    iget-byte v0, p0, Llr;->a:B

    iget-object v1, p0, Llr;->b:Ljava/lang/String;

    iget-object p0, p0, Llr;->c:Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;

    packed-switch v0, :pswitch_data_16

    check-cast p0, Lcom/mbridge/msdk/out/strategy/component/BidComponentStrategy;

    invoke-static {p0, v1, p1}, Lcom/mbridge/msdk/out/strategy/component/BidComponentStrategy;->a(Lcom/mbridge/msdk/out/strategy/component/BidComponentStrategy;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_f
    check-cast p0, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;

    invoke-static {p0, v1, p1}, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;->b(Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
