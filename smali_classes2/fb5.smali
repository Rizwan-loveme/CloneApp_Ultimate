.class public final Lfb5;
.super Lcom/google/android/gms/ads/formats/NativeAd$Image;


# instance fields
.field public a:Landroid/net/Uri;


# virtual methods
.method public final getDrawable()Landroid/graphics/drawable/Drawable;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getScale()D
    .registers 3

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    return-wide v0
.end method

.method public final getUri()Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, Lfb5;->a:Landroid/net/Uri;

    return-object p0
.end method
