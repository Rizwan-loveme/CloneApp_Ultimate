.class public final Lcom/unity3d/ads/core/domain/AwaitInitialization$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unity3d/ads/core/domain/AwaitInitialization;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic invoke$default(Lcom/unity3d/ads/core/domain/AwaitInitialization;JLdn0;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 6

    if-nez p5, :cond_10

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_b

    const-wide p1, 0x7fffffffffffffffL

    :cond_b
    invoke-interface {p0, p1, p2, p3}, Lcom/unity3d/ads/core/domain/AwaitInitialization;->invoke(JLdn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_10
    const-string p0, "Super calls with default arguments not supported in this target, function: invoke"

    invoke-static {p0}, Lc41;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
