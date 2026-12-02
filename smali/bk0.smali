.class public final synthetic Lbk0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Lcom/vungle/ads/internal/downloader/t;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/internal/downloader/t;Ljava/util/Map;)V
    .registers 4

    const/4 v0, 0x0

    iput-byte v0, p0, Lbk0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbk0;->c:Lcom/vungle/ads/internal/downloader/t;

    iput-object p2, p0, Lbk0;->b:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;Lcom/vungle/ads/internal/downloader/t;)V
    .registers 4

    const/4 v0, 0x1

    iput-byte v0, p0, Lbk0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbk0;->b:Ljava/util/Map;

    iput-object p2, p0, Lbk0;->c:Lcom/vungle/ads/internal/downloader/t;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lbk0;->a:B

    packed-switch v0, :pswitch_data_16

    iget-object v0, p0, Lbk0;->b:Ljava/util/Map;

    iget-object p0, p0, Lbk0;->c:Lcom/vungle/ads/internal/downloader/t;

    invoke-static {v0, p0}, Lcom/vungle/ads/internal/ConfigManager;->a(Ljava/util/Map;Lcom/vungle/ads/internal/downloader/t;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lbk0;->c:Lcom/vungle/ads/internal/downloader/t;

    iget-object p0, p0, Lbk0;->b:Ljava/util/Map;

    invoke-static {v0, p0}, Lcom/vungle/ads/internal/ConfigManager;->a(Lcom/vungle/ads/internal/downloader/t;Ljava/util/Map;)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
