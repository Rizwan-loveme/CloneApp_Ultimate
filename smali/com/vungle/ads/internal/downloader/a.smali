.class public abstract Lcom/vungle/ads/internal/downloader/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/vungle/ads/internal/downloader/c;)Z
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/vungle/ads/internal/downloader/c;->b()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1e

    invoke-virtual {p0}, Lcom/vungle/ads/internal/downloader/c;->c()I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_1d

    const/16 v0, 0x198

    if-eq p0, v0, :cond_1d

    const/16 v0, 0x1f4

    if-eq p0, v0, :cond_1d

    packed-switch p0, :pswitch_data_20

    goto :goto_1e

    :cond_1d
    :pswitch_1d
    return v1

    :cond_1e
    :goto_1e
    const/4 p0, 0x0

    return p0

    :pswitch_data_20
    .packed-switch 0x1f6
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
    .end packed-switch
.end method
