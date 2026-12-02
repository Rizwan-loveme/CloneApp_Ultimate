.class public Lcom/bytedance/sdk/openadsdk/fpz/kgy/rz;
.super Ljava/lang/Object;


# static fields
.field public static ahm:I = 0x6

.field public static kgy:Z = false

.field public static rz:Ljava/lang/String; = "engaged_view"


# direct methods
.method public static ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 1

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/fpz/kgy/rz;->rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;

    move-result-object p0

    if-nez p0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;->ahm()V

    return-void
.end method

.method public static kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 1

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/fpz/kgy/rz;->rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;

    move-result-object p0

    if-nez p0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;->kgy()V

    return-void
.end method

.method public static kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;I)V
    .registers 3

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/fpz/kgy/rz;->rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;

    move-result-object p0

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;->rz()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_10

    :cond_d
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;->kgy(I)V

    :cond_10
    :goto_10
    return-void
.end method

.method public static kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Z)V
    .registers 3

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/fpz/kgy/rz;->rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;

    move-result-object p0

    if-eqz p0, :cond_19

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;->rz()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_19

    :cond_d
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;->kgy(Z)V

    if-eqz p1, :cond_14

    const/4 p1, 0x4

    goto :goto_16

    :cond_14
    const/16 p1, 0x8

    :goto_16
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;->kgy(I)V

    :cond_19
    :goto_19
    return-void
.end method

.method private static rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;
    .registers 2

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->kii()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_e

    :cond_9
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->db()Lcom/bytedance/sdk/openadsdk/fpz/kgy/ahm;

    move-result-object p0

    return-object p0

    :cond_e
    :goto_e
    const/4 p0, 0x0

    return-object p0
.end method
