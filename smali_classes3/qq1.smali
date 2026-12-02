.class public final synthetic Lqq1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lqq1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .registers 2

    iget-byte p0, p0, Lqq1;->a:B

    check-cast p1, Ljava/lang/String;

    packed-switch p0, :pswitch_data_1c

    invoke-static {p1}, Lcom/mbridge/msdk/config/component/wei/WeiCpt;->h(Ljava/lang/String;)V

    return-void

    :pswitch_b
    const-string p0, "true"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1a

    const-string p0, "GameActivity"

    const-string p1, "LSBridge not detected by onPageFinished - may indicate shouldInterceptRequest bypass on this device"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1a
    return-void

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
