.class public final synthetic Lii5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mbridge/msdk/config/component/status/a;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lii5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/mbridge/msdk/config/component/base/d;)V
    .registers 2

    iget-byte p0, p0, Lii5;->a:B

    packed-switch p0, :pswitch_data_e

    invoke-static {p1}, Lcom/mbridge/msdk/config/activity/b;->b(Lcom/mbridge/msdk/config/component/base/d;)V

    return-void

    :pswitch_9
    invoke-static {p1}, Lcom/mbridge/msdk/system/a;->d(Lcom/mbridge/msdk/config/component/base/d;)V

    return-void

    nop

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch
.end method
