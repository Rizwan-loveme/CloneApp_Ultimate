.class public final synthetic Lcom/mbridge/msdk/out/strategy/component/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;

.field public final synthetic c:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;Ljava/io/Serializable;B)V
    .registers 4

    iput-byte p3, p0, Lcom/mbridge/msdk/out/strategy/component/i;->a:B

    iput-object p1, p0, Lcom/mbridge/msdk/out/strategy/component/i;->b:Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;

    iput-object p2, p0, Lcom/mbridge/msdk/out/strategy/component/i;->c:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-byte v0, p0, Lcom/mbridge/msdk/out/strategy/component/i;->a:B

    iget-object v1, p0, Lcom/mbridge/msdk/out/strategy/component/i;->c:Ljava/io/Serializable;

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/i;->b:Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;

    packed-switch v0, :pswitch_data_16

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {p0, v1}, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;->i(Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;Ljava/lang/Throwable;)V

    return-void

    :pswitch_f
    check-cast v1, Lcom/mbridge/msdk/out/Campaign;

    invoke-static {p0, v1}, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;->c(Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;Lcom/mbridge/msdk/out/Campaign;)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
