.class public final Lcom/unity3d/ads/core/extensions/FlowExtensionsKt;
.super Ljava/lang/Object;


# direct methods
.method public static final timeoutAfter(Laj1;JZLjp1;)Laj1;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Laj1;",
            "JZ",
            "Ljp1;",
            ")",
            "Laj1;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/unity3d/ads/core/extensions/FlowExtensionsKt$timeoutAfter$1;

    const/4 v6, 0x0

    move-object v5, p0

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/unity3d/ads/core/extensions/FlowExtensionsKt$timeoutAfter$1;-><init>(JZLjp1;Laj1;Ldn0;)V

    new-instance p0, Ldc0;

    sget-object v4, Luw;->a:Luw;

    const/4 v5, 0x0

    sget-object v2, Lr71;->a:Lr71;

    const/4 v3, -0x2

    move-object v1, v0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Ldc0;-><init>(Ljava/lang/Object;Lsn0;ILuw;B)V

    return-object v0
.end method

.method public static synthetic timeoutAfter$default(Laj1;JZLjp1;ILjava/lang/Object;)Laj1;
    .registers 7

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_5

    const/4 p3, 0x1

    :cond_5
    invoke-static {p0, p1, p2, p3, p4}, Lcom/unity3d/ads/core/extensions/FlowExtensionsKt;->timeoutAfter(Laj1;JZLjp1;)Laj1;

    move-result-object p0

    return-object p0
.end method
