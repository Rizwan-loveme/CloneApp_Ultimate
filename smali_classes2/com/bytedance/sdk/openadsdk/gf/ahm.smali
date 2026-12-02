.class public Lcom/bytedance/sdk/openadsdk/gf/ahm;
.super Ljava/lang/Object;


# direct methods
.method public static kgy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/gf/rz;
    .registers 2

    const-string v0, "net"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    sget-object p0, Lcom/bytedance/sdk/openadsdk/gf/uq;->kgy:Lcom/bytedance/sdk/openadsdk/gf/rz;

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method
