.class public final synthetic Lvn5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/vungle/ads/internal/ui/x;

.field public final synthetic c:Landroid/webkit/WebView;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/internal/ui/x;Landroid/webkit/WebView;B)V
    .registers 4

    iput-byte p3, p0, Lvn5;->a:B

    iput-object p1, p0, Lvn5;->b:Lcom/vungle/ads/internal/ui/x;

    iput-object p2, p0, Lvn5;->c:Landroid/webkit/WebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-byte v0, p0, Lvn5;->a:B

    iget-object v1, p0, Lvn5;->c:Landroid/webkit/WebView;

    iget-object p0, p0, Lvn5;->b:Lcom/vungle/ads/internal/ui/x;

    packed-switch v0, :pswitch_data_16

    invoke-static {p0, v1}, Lcom/vungle/ads/internal/ui/x;->a(Lcom/vungle/ads/internal/ui/x;Landroid/webkit/WebView;)V

    return-void

    :pswitch_d
    invoke-static {p0, v1}, Lcom/vungle/ads/internal/ui/x;->c(Lcom/vungle/ads/internal/ui/x;Landroid/webkit/WebView;)V

    return-void

    :pswitch_11
    invoke-static {p0, v1}, Lcom/vungle/ads/internal/ui/x;->b(Lcom/vungle/ads/internal/ui/x;Landroid/webkit/WebView;)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_11
        :pswitch_d
    .end packed-switch
.end method
