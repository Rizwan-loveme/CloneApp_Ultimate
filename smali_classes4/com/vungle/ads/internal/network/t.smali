.class public final Lcom/vungle/ads/internal/network/t;
.super Lcy3;


# instance fields
.field public final synthetic a:Lcy3;

.field public final synthetic b:Lsw;


# direct methods
.method public constructor <init>(Lcy3;Lsw;)V
    .registers 3

    iput-object p1, p0, Lcom/vungle/ads/internal/network/t;->a:Lcy3;

    iput-object p2, p0, Lcom/vungle/ads/internal/network/t;->b:Lsw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .registers 3

    iget-object p0, p0, Lcom/vungle/ads/internal/network/t;->b:Lsw;

    iget-wide v0, p0, Lsw;->b:J

    return-wide v0
.end method

.method public final contentType()Ls03;
    .registers 1

    iget-object p0, p0, Lcom/vungle/ads/internal/network/t;->a:Lcy3;

    invoke-virtual {p0}, Lcy3;->contentType()Ls03;

    move-result-object p0

    return-object p0
.end method

.method public final writeTo(Lcx;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/vungle/ads/internal/network/t;->b:Lsw;

    invoke-virtual {p0}, Lsw;->t()Lpy;

    move-result-object p0

    invoke-interface {p1, p0}, Lcx;->b(Lpy;)Lcx;

    return-void
.end method
