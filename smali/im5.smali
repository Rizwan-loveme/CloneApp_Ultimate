.class public final synthetic Lim5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/vungle/ads/internal/presenter/r;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/internal/presenter/r;B)V
    .registers 3

    iput-byte p2, p0, Lim5;->a:B

    iput-object p1, p0, Lim5;->b:Lcom/vungle/ads/internal/presenter/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lim5;->a:B

    iget-object p0, p0, Lim5;->b:Lcom/vungle/ads/internal/presenter/r;

    packed-switch v0, :pswitch_data_14

    invoke-static {p0}, Lcom/vungle/ads/internal/presenter/r;->d(Lcom/vungle/ads/internal/presenter/r;)V

    return-void

    :pswitch_b
    invoke-static {p0}, Lcom/vungle/ads/internal/presenter/r;->e(Lcom/vungle/ads/internal/presenter/r;)V

    return-void

    :pswitch_f
    invoke-static {p0}, Lcom/vungle/ads/internal/presenter/r;->c(Lcom/vungle/ads/internal/presenter/r;)V

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_f
        :pswitch_b
    .end packed-switch
.end method
