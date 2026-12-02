.class public final synthetic Lcom/mbridge/msdk/out/strategy/component/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;

.field public final synthetic c:Lcom/mbridge/msdk/out/Campaign;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;Lcom/mbridge/msdk/out/Campaign;Ljava/lang/String;B)V
    .registers 5

    iput-byte p4, p0, Lcom/mbridge/msdk/out/strategy/component/h;->a:B

    iput-object p1, p0, Lcom/mbridge/msdk/out/strategy/component/h;->b:Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;

    iput-object p2, p0, Lcom/mbridge/msdk/out/strategy/component/h;->c:Lcom/mbridge/msdk/out/Campaign;

    iput-object p3, p0, Lcom/mbridge/msdk/out/strategy/component/h;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-byte v0, p0, Lcom/mbridge/msdk/out/strategy/component/h;->a:B

    iget-object v1, p0, Lcom/mbridge/msdk/out/strategy/component/h;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/mbridge/msdk/out/strategy/component/h;->c:Lcom/mbridge/msdk/out/Campaign;

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/h;->b:Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;

    packed-switch v0, :pswitch_data_1c

    invoke-static {p0, v2, v1}, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;->b(Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;Lcom/mbridge/msdk/out/Campaign;Ljava/lang/String;)V

    return-void

    :pswitch_f
    invoke-static {p0, v2, v1}, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;->d(Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;Lcom/mbridge/msdk/out/Campaign;Ljava/lang/String;)V

    return-void

    :pswitch_13
    invoke-static {p0, v2, v1}, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;->e(Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;Lcom/mbridge/msdk/out/Campaign;Ljava/lang/String;)V

    return-void

    :pswitch_17
    invoke-static {p0, v2, v1}, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;->h(Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;Lcom/mbridge/msdk/out/Campaign;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_17
        :pswitch_13
        :pswitch_f
    .end packed-switch
.end method
