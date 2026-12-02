.class public final synthetic Leb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/vungle/ads/internal/executor/j;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/internal/executor/j;B)V
    .registers 3

    iput-byte p2, p0, Leb;->a:B

    iput-object p1, p0, Leb;->b:Lcom/vungle/ads/internal/executor/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Leb;->a:B

    iget-object p0, p0, Leb;->b:Lcom/vungle/ads/internal/executor/j;

    packed-switch v0, :pswitch_data_18

    invoke-static {p0}, Lcom/vungle/ads/internal/executor/j;->b(Lcom/vungle/ads/internal/executor/j;)V

    return-void

    :pswitch_b
    invoke-static {p0}, Lcom/vungle/ads/internal/executor/j;->a(Lcom/vungle/ads/internal/executor/j;)V

    return-void

    :pswitch_f
    invoke-static {p0}, Lcom/vungle/ads/internal/executor/j;->c(Lcom/vungle/ads/internal/executor/j;)V

    return-void

    :pswitch_13
    invoke-static {p0}, Lcom/vungle/ads/internal/AnalyticsClient;->a(Lcom/vungle/ads/internal/executor/j;)V

    return-void

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_13
        :pswitch_f
        :pswitch_b
    .end packed-switch
.end method
