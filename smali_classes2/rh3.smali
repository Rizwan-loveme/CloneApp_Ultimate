.class public final Lrh3;
.super Lcom/google/android/gms/ads/formats/NativeAd$Image;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:D


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .registers 4

    invoke-direct {p0}, Lcom/google/android/gms/ads/formats/NativeAd$Image;-><init>()V

    iput-object p1, p0, Lrh3;->a:Landroid/net/Uri;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lrh3;->b:D

    return-void
.end method


# virtual methods
.method public final getDrawable()Landroid/graphics/drawable/Drawable;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getScale()D
    .registers 3

    iget-wide v0, p0, Lrh3;->b:D

    return-wide v0
.end method

.method public final getUri()Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, Lrh3;->a:Landroid/net/Uri;

    return-object p0
.end method
