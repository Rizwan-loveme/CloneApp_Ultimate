.class public final Lcom/bytedance/sdk/openadsdk/utils/wl;
.super Ljava/lang/Object;


# direct methods
.method public static kgy()Ljava/lang/String;
    .registers 4

    const-string v0, "tt_ver"

    const-string v1, "old"

    const-string v2, "8.3.0.4"

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpp/uq/kgy;->ahm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpp/uq/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    return-object v2

    :cond_14
    return-object v3
.end method
