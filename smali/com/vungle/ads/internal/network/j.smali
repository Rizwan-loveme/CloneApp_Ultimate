.class public final Lcom/vungle/ads/internal/network/j;
.super Lc14;


# instance fields
.field public final a:Lc14;

.field public final b:Ldx;

.field public c:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Lc14;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/network/j;->a:Lc14;

    invoke-virtual {p1}, Lc14;->source()Ldx;

    move-result-object p1

    new-instance v0, Lcom/vungle/ads/internal/network/i;

    invoke-direct {v0, p0, p1}, Lcom/vungle/ads/internal/network/i;-><init>(Lcom/vungle/ads/internal/network/j;Ldx;)V

    new-instance p1, Llt3;

    invoke-direct {p1, v0}, Llt3;-><init>(Ltd4;)V

    iput-object p1, p0, Lcom/vungle/ads/internal/network/j;->b:Ldx;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    iget-object p0, p0, Lcom/vungle/ads/internal/network/j;->c:Ljava/io/IOException;

    if-nez p0, :cond_5

    return-void

    :cond_5
    throw p0
.end method

.method public final a(Ljava/io/IOException;)V
    .registers 2

    iput-object p1, p0, Lcom/vungle/ads/internal/network/j;->c:Ljava/io/IOException;

    return-void
.end method

.method public final close()V
    .registers 1

    iget-object p0, p0, Lcom/vungle/ads/internal/network/j;->a:Lc14;

    invoke-virtual {p0}, Lc14;->close()V

    return-void
.end method

.method public final contentLength()J
    .registers 3

    iget-object p0, p0, Lcom/vungle/ads/internal/network/j;->a:Lc14;

    invoke-virtual {p0}, Lc14;->contentLength()J

    move-result-wide v0

    return-wide v0
.end method

.method public final contentType()Ls03;
    .registers 1

    iget-object p0, p0, Lcom/vungle/ads/internal/network/j;->a:Lc14;

    invoke-virtual {p0}, Lc14;->contentType()Ls03;

    move-result-object p0

    return-object p0
.end method

.method public final source()Ldx;
    .registers 1

    iget-object p0, p0, Lcom/vungle/ads/internal/network/j;->b:Ldx;

    return-object p0
.end method
