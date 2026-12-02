.class public final Lcom/unity3d/ads/core/extensions/TimeExtensionsKt;
.super Ljava/lang/Object;


# direct methods
.method public static final elapsedMillis(Lvq4;)D
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lvq4;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lu41;->h(J)D

    move-result-wide v0

    return-wide v0
.end method
