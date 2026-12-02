.class public Lcom/bytedance/sdk/openadsdk/core/at/rz/ahm$kgy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/at/rz/ahm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "kgy"
.end annotation


# direct methods
.method public static kgy(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Z)Lcom/bytedance/sdk/openadsdk/core/at/rz/rz;
    .registers 4

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/model/xh;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Z)V

    return-object v0

    :cond_c
    const/4 p0, 0x0

    return-object p0
.end method
