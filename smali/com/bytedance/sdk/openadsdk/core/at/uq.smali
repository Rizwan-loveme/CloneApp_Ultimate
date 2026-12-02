.class public Lcom/bytedance/sdk/openadsdk/core/at/uq;
.super Ljava/lang/Object;


# direct methods
.method public static kgy()V
    .registers 5

    :try_start_0
    const-string v0, "tt_ugen_layout"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    sget v0, Lcom/bytedance/adsdk/ugeno/yoga/YogaNative;->a:I
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_8

    return-void

    :catchall_8
    move-exception v0

    const-string v1, "UuAkgS29fc6WT/tUjgOhOkI="

    const/16 v2, 0x4a

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDQ=="

    const-string v4, "bskomyqyYNOoT9tNiQM="

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static kgy(Landroid/content/Context;)V
    .registers 4

    invoke-static {}, Lcom/bytedance/adsdk/ugeno/noq;->kgy()Lcom/bytedance/adsdk/ugeno/noq;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/at/uq$1;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/at/uq$1;-><init>()V

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/at/ahm;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/core/at/ahm;-><init>()V

    invoke-virtual {v0, p0, v1, v2}, Lcom/bytedance/adsdk/ugeno/noq;->kgy(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/core/rz;Lcom/bytedance/adsdk/ugeno/ahm;)V

    invoke-static {}, Lcom/bytedance/adsdk/ugeno/noq;->kgy()Lcom/bytedance/adsdk/ugeno/noq;

    move-result-object p0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/at/uq$2;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/at/uq$2;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/noq;->kgy(Lcom/bytedance/adsdk/ugeno/ct/gf;)V

    invoke-static {}, Lcom/bytedance/adsdk/ugeno/noq;->kgy()Lcom/bytedance/adsdk/ugeno/noq;

    move-result-object p0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/at/uq$3;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/at/uq$3;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/noq;->kgy(Lcom/bytedance/adsdk/ugeno/ct/rz;)V

    invoke-static {}, Lcom/bytedance/adsdk/ugeno/noq;->kgy()Lcom/bytedance/adsdk/ugeno/noq;

    move-result-object p0

    new-instance v0, Lcom/bytedance/adsdk/kgy/ct;

    invoke-direct {v0}, Lcom/bytedance/adsdk/kgy/ct;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/noq;->kgy(Lcom/bytedance/adsdk/ugeno/uq/kgy;)V

    invoke-static {}, Lcom/bytedance/adsdk/ugeno/noq;->kgy()Lcom/bytedance/adsdk/ugeno/noq;

    move-result-object p0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/at/kgy;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/at/kgy;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/noq;->kgy(Lcom/bytedance/adsdk/ugeno/kgy;)V

    return-void
.end method
