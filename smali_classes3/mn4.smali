.class public final synthetic Lmn4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/tiktok/appevents/TTAppEventLogger;


# direct methods
.method public synthetic constructor <init>(Lcom/tiktok/appevents/TTAppEventLogger;B)V
    .registers 3

    iput-byte p2, p0, Lmn4;->a:B

    iput-object p1, p0, Lmn4;->b:Lcom/tiktok/appevents/TTAppEventLogger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lmn4;->a:B

    iget-object p0, p0, Lmn4;->b:Lcom/tiktok/appevents/TTAppEventLogger;

    packed-switch v0, :pswitch_data_14

    invoke-static {p0}, Lcom/tiktok/appevents/TTAppEventLogger;->e(Lcom/tiktok/appevents/TTAppEventLogger;)V

    return-void

    :pswitch_b
    invoke-static {p0}, Lcom/tiktok/appevents/TTAppEventLogger;->c(Lcom/tiktok/appevents/TTAppEventLogger;)V

    return-void

    :pswitch_f
    invoke-static {p0}, Lcom/tiktok/appevents/TTAppEventLogger;->j(Lcom/tiktok/appevents/TTAppEventLogger;)V

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_f
        :pswitch_b
    .end packed-switch
.end method
