.class public final Lcom/vungle/ads/internal/network/i;
.super Lbm1;


# instance fields
.field public final synthetic a:Lcom/vungle/ads/internal/network/j;


# direct methods
.method public constructor <init>(Lcom/vungle/ads/internal/network/j;Ldx;)V
    .registers 3

    iput-object p1, p0, Lcom/vungle/ads/internal/network/i;->a:Lcom/vungle/ads/internal/network/j;

    invoke-direct {p0, p2}, Lbm1;-><init>(Ltd4;)V

    return-void
.end method


# virtual methods
.method public final read(Lsw;J)J
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    invoke-super {p0, p1, p2, p3}, Lbm1;->read(Lsw;J)J

    move-result-wide p0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_7} :catch_8

    return-wide p0

    :catch_8
    move-exception p1

    iget-object p0, p0, Lcom/vungle/ads/internal/network/i;->a:Lcom/vungle/ads/internal/network/j;

    invoke-virtual {p0, p1}, Lcom/vungle/ads/internal/network/j;->a(Ljava/io/IOException;)V

    throw p1
.end method
