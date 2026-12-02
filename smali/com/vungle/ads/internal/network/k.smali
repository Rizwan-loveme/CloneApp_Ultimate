.class public final Lcom/vungle/ads/internal/network/k;
.super Lc14;


# instance fields
.field public final a:Ls03;

.field public final b:J


# direct methods
.method public constructor <init>(Ls03;J)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/network/k;->a:Ls03;

    iput-wide p2, p0, Lcom/vungle/ads/internal/network/k;->b:J

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .registers 3

    iget-wide v0, p0, Lcom/vungle/ads/internal/network/k;->b:J

    return-wide v0
.end method

.method public final contentType()Ls03;
    .registers 1

    iget-object p0, p0, Lcom/vungle/ads/internal/network/k;->a:Ls03;

    return-object p0
.end method

.method public final source()Ldx;
    .registers 2

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot read raw response body of a converted body."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
